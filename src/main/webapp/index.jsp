<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Ashok Fire Theme</title>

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
        background: url('https://images.unsplash.com/photo-1514315384763-ba401779410f?auto=format&fit=crop&w=1920&q=80')
                    no-repeat center center;
        background-size: cover;
        overflow: hidden;
    }

    h1 {
        font-size: 120px;
        font-family: Arial, sans-serif;
        color: #fff;
        text-transform: uppercase;
        text-shadow:
            0 0 10px #ff4500,
            0 0 20px #ff4500,
            0 0 40px #ff6600,
            0 0 80px #ff0000,
            0 0 120px #ff0000;
        animation: fireGlow 1.5s infinite alternate;
    }

    @keyframes fireGlow {
        from {
            text-shadow:
                0 0 10px #ff4500,
                0 0 20px #ff4500,
                0 0 40px #ff6600,
                0 0 60px #ff0000;
        }
        to {
            text-shadow:
                0 0 20px #ff6600,
                0 0 40px #ff3300,
                0 0 80px #ff0000,
                0 0 120px #ff6600;
        }
    }
</style>
</head>

<body>
    <h1>Ashok</h1>
</body>
</html>
