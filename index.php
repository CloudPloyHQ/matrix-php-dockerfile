<?php
$marker = @file_get_contents(__DIR__ . '/marker.txt');
echo "<h1>cloudploy-matrix-php-dockerfile</h1>\n";
echo "<p>" . ($marker ? htmlspecialchars(trim($marker)) : 'no marker: not built from the repository Dockerfile') . "</p>\n";
