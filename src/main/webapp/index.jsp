<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>ASHOK 3D Fire</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    height: 100vh;
    display: flex;
    justify-content: center;
    align-items: center;
    overflow: hidden;
    background: radial-gradient(circle, #330000, #000000);
}

h1 {
    font-size: 10rem;
    font-family: Impact, sans-serif;
    text-transform: uppercase;
    color: #fff;

    /* 3D depth */
    text-shadow:
        0 1px 0 #ccc,
        0 2px 0 #c9c9c9,
        0 3px 0 #bbb,
        0 4px 0 #b9b9b9,
        0 5px 0 #aaa,
        0 6px 1px rgba(0,0,0,.3),
        0 0 10px #ff4500,
        0 0 20px #ff6600,
        0 0 40px #ff3300,
        0 0 80px #ff0000;

    animation: fire 1.5s infinite alternate;
}

@keyframes fire {
    0% {
        text-shadow:
            0 1px 0 #ccc,
            0 2px 0 #c9c9c9,
            0 3px 0 #bbb,
            0 4px 0 #b9b9b9,
            0 5px 0 #aaa,
            0 0 20px #ff4500,
            0 0 40px #ff6600,
            0 0 60px #ff0000;
    }

    100% {
        text-shadow:
            0 1px 0 #ccc,
            0 2px 0 #c9c9c9,
            0 3px 0 #bbb,
            0 4px 0 #b9b9b9,
            0 5px 0 #aaa,
            0 0 30px #ff6600,
            0 0 60px #ff3300,
            0 0 100px #ff0000,
            0 0 150px #ff9900;
    }
}
</style>
</head>

<body>
    <h1>Nambula     AWS and Devops Engineer</h1>
</body>
</html>
