$numb = 6
$factorial = 1
for ($i = 1; $i -le $numb; $i++) {
$factorial = $factorial * $i
}
write-host $factorial