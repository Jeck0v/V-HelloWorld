import net.http

struct MyHandler {}

fn (h MyHandler) handle(req http.Request) http.Response {
	return http.Response{
		body: 'Hello from V HTTP'
		header: http.new_header()
	}
}

fn main() {
	mut server := http.Server{
		addr: ':8080'
		handler: MyHandler{}
	}
	server.listen_and_serve()
}
