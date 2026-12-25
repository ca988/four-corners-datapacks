execute as @a[scores={book=1..}] run function kit:book/give
scoreboard players enable @a book
scoreboard players set @a book 0