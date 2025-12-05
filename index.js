const http = require('http');
const PORT = process.env.PORT || 3000;
const server = http.createServer((req,res)=>{
  res.end('Hello from Docker practice\\n');
});
server.listen(PORT, ()=> console.log('listening', PORT));

