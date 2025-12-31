# #!/bin/sh
# export PYTHONPATH="$(pwd):$(pwd)/distiller:$PYTHONPATH"


# python train.py \
# --model ai85cdnet \
# --dataset CarBicycle \
# --confusion \
# --evaluate \
# --exp-load-weights-from "C:/Users/USER/Desktop/TRY MAX78000/ai8x-training/ai8x-training/logs/2025.11.11-010241/CarBicycle-qat8-q.pth.tar" \
# -8 \
# --device MAX78000 "$@"







#!/bin/sh
export PYTHONPATH="$(pwd):$(pwd)/distiller:$PYTHONPATH"

# Switch to evaluation and generate 1 sample for .npy
python train.py \
--model ai85cdnet \
--dataset CarBicycle \
--confusion \
--evaluate \
--exp-load-weights-from "C:/Users/USER/Desktop/TRY MAX78000/ai8x-training/ai8x-training/logs/2025.11.11-010241/CarBicycle-qat8-q.pth.tar" \
-8 \
--device MAX78000 \
--save-sample 1 \
"$@"
