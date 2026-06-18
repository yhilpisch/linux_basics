#
# Simple Tick Data Client
#
import zmq
import json

context = zmq.Context()
socket = context.socket(zmq.SUB)
socket.connect('tcp://104.248.135.0:5555')  # ajust IP address
socket.setsockopt_string(zmq.SUBSCRIBE, '')

while True:
    msg = socket.recv_string()
    data = json.loads(msg)
    print(data)
