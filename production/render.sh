set -eo pipefail
export OPENBLAS_NUM_THREADS=1 OMP_NUM_THREADS=1
for MOV in "$@";do
 export MOV
 printf '%s\n' 0 1 2 3 4 5 | xargs -P 2 -n 1 python perform.py
 python room.py > m$MOV/mix.log
 ffmpeg -hide_banner -nostats -i m$MOV/full.wav -filter:a 'ebur128=peak=true:framelog=verbose' -f null - 2>&1 | tail -14 | tee m$MOV/loud
done
