
all:

	g++ -o hello_cpp main.cpp /home/rishi/64-linux/64bit-c/libcontrolcan.so  -lpthread 

clean:
	rm -f *.o hello
