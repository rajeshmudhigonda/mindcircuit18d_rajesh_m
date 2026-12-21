```html
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Rajesh | DevOps Portfolio</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: Arial, sans-serif;
            background: #f4f7fb;
            color: #263238;
            line-height: 1.6;
        }

        header {
            background: linear-gradient(135deg, #064e3b, #16a34a);
            color: white;
            padding: 65px 20px;
            text-align: center;
        }

        header h1 {
            font-size: 42px;
            margin-bottom: 10px;
        }

        header p {
            font-size: 18px;
            margin-bottom: 24px;
        }

        .btn {
            display: inline-block;
            background: white;
            color: #166534;
            text-decoration: none;
            padding: 12px 25px;
            border-radius: 25px;
            font-weight: bold;
            border: none;
            cursor: pointer;
        }

        .btn:hover {
            background: #dcfce7;
            transform: translateY(-2px);
        }

        nav {
            background: #052e16;
            padding: 15px;
            text-align: center;
        }

        nav a {
            color: white;
            text-decoration: none;
            margin: 0 15px;
            font-weight: bold;
        }

        nav a:hover {
            color: #86efac;
        }

        section {
            padding: 45px 20px;
            text-align: center;
        }

        section h2 {
            color: #166534;
            font-size: 28px;
            margin-bottom: 25px;
        }

        .container {
            max-width: 1050px;
            margin: auto;
        }

        .cards {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(230px, 1fr));
            gap: 22px;
        }

        .card {
            background: white;
            padding: 25px;
            border-radius: 14px;
            box-shadow: 0 5px 18px #0000000d;
            border: 1px solid #e2e8f0;
            transition: 0.3s;
        }

        .card:hover {
            transform: translateY(-6px);
            box-shadow: 0 10px 25px #00000015;
        }

        .card h3 {
            color: #15803d;
            margin-bottom: 12px;
        }

        .icon {
            font-size: 35px;
            margin-bottom: 10px;
        }

        .about-text {
            max-width: 700px;
            margin: auto;
            font-size: 17px;
        }

        #contact {
            background: #ecfdf5;
        }

        footer {
            background: #052e16;
            color: white;
            text-align: center;
            padding: 20px;
        }

        @media (max-width: 600px) {
            header h1 {
                font-size: 32px;
            }

            nav a {
                display: inline-block;
                margin: 5px 8px;
            }

            section {
                padding: 30px 15px;
            }
        }
    </style>
</head>

<body>

    <header>
        <h1>Hello, I'm Rajesh</
