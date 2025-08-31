const express = require('express');
const os = require('os');
const app = express();
const port = process.env.PORT || 3000;

app.get('/', (req, res) => {
  res.send({
    message: 'Hello from Node.js in Docker on AWS EC2!',
    host: os.hostname(),
    time: new Date().toISOString()
  });
});

app.get('/health', (req, res) => res.status(200).send('ok'));

app.listen(port, '0.0.0.0', () => {
  console.log(`Server listening on port ${port}`);
});
