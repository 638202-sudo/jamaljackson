<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Play 
</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>
    <header>
        <h1>Welcome to the Mazean.com Gaming Hub</h1>
        <p>A multiplayer laser FPS game you can play directly in your browser!</p>
    </header>

    <main>
        <div class="game-container">
            <!-- The iframe will embed the game directly from its source. -->
            <!-- Note: This only works if the game's server allows embedding. -->
            <iframe
                id="mazean-game"
                src="
"
                frameborder="0"
                allowfullscreen
            ></iframe>
        </div>
        <div class="instructions">
            <h2>How to Play</h2>
            <p>Use the WASD keys to move and your mouse to aim and shoot. Enter the arena and take down your rivals!</p>
            <a href="
" target="_blank" class="button">Visit Official Site</a>
        </div>
    </main>

    <footer>
        <p>&copy; 2025 Mazean.com Fan Site</p>
    </footer>
</body>
</html>
    font-family: Arial, sans-serif;
    background-color: #1a1a1a;
    color: #e0e0e0;
    margin: 0;
    padding: 0;
    text-align: center;
}

/* Header and navigation styling */
header {
    padding: 20px;
    background-color: #333;
    border-bottom: 2px solid #555;
}

header h1 {
    margin: 0;
    color: #fff;
}

/* Main content area */
main {
    padding: 20px;
}

/* Game container for the iframe */
.game-container {
    width: 90%;
    max-width: 1200px;
    margin: 20px auto;
    background: #000;
    border: 3px solid #ff5722; /* Accent color */
    box-shadow: 0 0 20px rgba(255, 87, 34, 0.5);
    aspect-ratio: 16 / 9; /* Standard widescreen aspect ratio */
}

/* Styling for the iframe itself */
iframe {
    width: 100%;
    height: 100%;
    display: block;
}

/* Instructions and text sections */
.instructions {
    margin-top: 30px;
    padding: 20px;
    background: #222;
    border-radius: 8px;
    max-width: 800px;
    margin-left: auto;
    margin-right: auto;
}

.instructions h2 {
    color: #ff5722;
}

.instructions p {
    line-height: 1.6;
}

/* Button styling */
.button {
    display: inline-block;
    padding: 10px 20px;
    margin-top: 15px;
    background-color: #ff5722;
    color: #fff;
    text-decoration: none;
    border-radius: 5px;
    font-weight: bold;
    transition: background-color 0.3s ease;
}

.button:hover {
    background-color: #e64a19;
}

/* Footer styling */
footer {
    padding: 15px;
    background-color: #333;
    border-top: 1px solid #555;
    margin-top: 40px;
}
