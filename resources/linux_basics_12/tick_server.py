#
# Simple Tick Data Server
#
import q
import zmq
import json
import time
import random
import datetime
context = zmq.Context()
socket = context.socket(zmq.PUB)
socket.bind('tcp://0.0.0.0:5555')
PRICE = 100.
i = 0
while True:
    i += 1
    PRICE += random.gauss(0, 1) / 2
    TIME = str(datetime.datetime.now())
    data = {'TIME': TIME[:21], 'SYMBOL': 'AAPL', 'PRICE': PRICE}
    print(data)
    socket.send_string(json.dumps(data))
    q(data)
    time.sleep(random.random() * 5)
    # if i % 7 == 0:
    #    q.d()
