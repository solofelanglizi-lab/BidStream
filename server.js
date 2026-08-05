const express=require('express');
const app=express();
const PORT=3000
// This lets us reas JSON data
app.use(express.json());
//Test route - when you go to localhost:3000
app.get('/',(req, res)=> {
  res.send(;BidStream backend is running!');
});
//Start the server 
app.listen(PORT, () => {
  console.log(Server running on http://local
});
