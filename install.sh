cd Desktop && git clone https://github.com/hoovi1234/Video-Encode-PREBUILT.git vid-encode -y

cd vid-encode && cd 'Video Encode 2' && g++ main.cpp lodepng.cpp -o video_encode.bin $(pkg-config --cflags opencv5 2>/dev/null || pkg-config --cflags opencv4 2>/dev/null || pkg-config --cflags opencv 2>/dev/null) -lopencv_core -lopencv_imgcodecs -lopencv_videoio -lavcodec -lavformat -lavutil -lswscale
