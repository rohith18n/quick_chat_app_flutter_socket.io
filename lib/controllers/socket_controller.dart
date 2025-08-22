import 'package:socket_io_client/socket_io_client.dart' as IO;

class SocketManager {
  static final SocketManager _instance = SocketManager._internal();
  late IO.Socket socket;

  factory SocketManager() {
    return _instance;
  }

  SocketManager._internal() {
    socket = IO.io('https://quick-nodejs-mongodb-socket-io.onrender.com', <String, dynamic>{
      'transports': ['websocket'],
    });
    // socket = IO.io('http://192.168.29.121:4000', <String, dynamic>{
    //   'transports': ['websocket'],
    // });
  }
}
