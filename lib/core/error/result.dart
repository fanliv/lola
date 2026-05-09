sealed class Result<T> {}

class Success<T> extends Result<T> {
  final T? data;
  Success({this.data});
}

class Failure<T> extends Result<T> {
  final String message;
  final Exception? exception;
  Failure(this.message, {this.exception});
}
