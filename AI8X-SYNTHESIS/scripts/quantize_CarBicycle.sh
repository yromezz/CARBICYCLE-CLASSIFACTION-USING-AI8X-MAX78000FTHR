# # #!/bin/sh

# # LOG_DIRECTORY="D:/KRIZZ/COE187/ai8x-training/logs/2025.10.28-205603"

# # python ../quantize.py "$LOG_DIRECTORY/best.pth.tar" ../trained/ai85-catsdogs-qat8-q.pth.tar --device MAX78000 -v "$@"


# #!/bin/sh

# # Path to your training log folder (from ai8x-training)
# LOG_DIRECTORY="C:\Users\USER\Desktop\TRY MAX78000\ai8x-training\ai8x-training\logs\2025.11.11-010241\2025.11.11-010241.log"

# # Run quantization
# python quantize.py "$LOG_DIRECTORY/best.pth.tar" trained/ai85-CarBicycle-qat8-q.pth.tar --device MAX78000 -v "$@"



# version iii
# #!/bin/sh
# python quantize.py \
# logs/2025.11.11-010241/qat_best.pth.tar \
# logs/2025.11.11-010241/CarBicycle-qat8-q.pth.tar \
# --device MAX78000 -v "$@"

# python quantize.py "C:/Users/USER/Desktop/TRY MAX78000/ai8x-training/ai8x-training/logs/2025.11.11-010241/qat_best.pth.tar" "C:/Users/USER/Desktop/TRY MAX78000/ai8x-training/ai8x-training/logs/2025.11.11-010241/CarBicycle-qat8-q.pth.tar" --device MAX78000 -v "$@"


python quantize.py \
../ai8x-training/logs/2025.11.11-010241/qat_best.pth.tar \
../ai8x-training/logs/2025.11.11-010241/CarBicycle-qat8-q.pth.tar \
--device MAX78000 -v "$@"

