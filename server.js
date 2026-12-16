const http = require("http");
const port = process.env.PORT || 3000;
http.createServer((_, res) => {
  res.writeHead(200, { "Content-Type": "text/plain" });
  res.end("hello from stacker, preview smoke (I7, run 4)\n");
}).listen(port, () => console.log("listening on " + port));
