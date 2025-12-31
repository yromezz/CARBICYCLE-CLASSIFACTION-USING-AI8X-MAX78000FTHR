



# #!/bin/sh
# # Generate C code for MAX78000 from CarBicycle quantized model

# DEVICE="MAX78000"
# TARGET="sdk/Examples/$DEVICE/CNN"
# COMMON_ARGS="--device $DEVICE --timer 0 --display-checkpoint --verbose"

# # Paths to input files
# CHECKPOINT="../ai8x-training/logs/2025.11.11-010241/CarBicycle-qat8-q.pth.tar"
# SAMPLE="../ai8x-training/logs/2025.12.22-204923/sample_carbicycle.npy"
# YAML="networks/CarBicycle-hwc.yaml"  # <-- updated path

# # Run synthesis
# python ai8xize.py \
#     --test-dir $TARGET \
#     --prefix CarBicycle \
#     --checkpoint-file $CHECKPOINT \
#     --config-file $YAML \
#     --sample-input $SAMPLE \
#     --fifo \
#     --softmax \
#     $COMMON_ARGS "$@"





#!/bin/sh
# Device and target folder
DEVICE="MAX78000"
TARGET="C:/MaximSDK/Examples/MAX78000/CNN"   # <- changed to your preferred folder

# Common arguments for ai8xize.py
COMMON_ARGS="--device $DEVICE --timer 0 --display-checkpoint --verbose"

# Run synthesis
python ai8xize.py \
    --test-dir $TARGET \
    --prefix CarBicycle \
    --checkpoint-file ../ai8x-training/logs/2025.11.11-010241/CarBicycle-qat8-q.pth.tar \
    --config-file ../ai8x-training/networks/CarBicycle-hwc.yaml \
    --fifo --softmax $COMMON_ARGS "$@"












#!/bin/sh
# Generate C code for MAX78000 from CarBicycle quantized model

DEVICE="MAX78000"
TARGET="C:/MaximSDK/Examples/MAX78000/CNN"
COMMON_ARGS="--device $DEVICE --timer 0 --display-checkpoint --verbose"

# Paths to input files
CHECKPOINT="../ai8x-training/logs/2025.11.11-010241/CarBicycle-qat8-q.pth.tar"
SAMPLE="../ai8x-training/logs/2025.12.22-204923/sample_carbicycle.npy"
YAML="networks/CarBicycle-hwc.yaml"  # <-- updated path

# Run synthesis
python ai8xize.py \
    --test-dir $TARGET \
    --prefix CarBicycle \
    --checkpoint-file $CHECKPOINT \
    --config-file $YAML \
    --sample-input $SAMPLE \
    --fifo \
    --softmax \
    $COMMON_ARGS "$@"