With the cap of 500 guesses, I decided to use the most recent guess to hold 2s in place while
holding the letters not in the word in a dictionary. This idea completely backfired as it only
allowed for me to get around 3/4 correct when submitting. I turned the assignment in many times
bug checking and error catching. This enabled easy error checking for me as I found 
my program did not connect to the socket correctly, my algorithm to find the word had a comparison
error, and the algorithm was suboptimal so it used all 500 guesses before finding the answer.
The dictionary idea was flawed so I had to switch to an algorithm which took in all previous guesses
at the time of guessing. To get all the flags I needed for myself, I just printed them two times and
copied them from the gradescope output. I kept trying to write them to the file in my program which
did not work and only wasted my time. My algorithm checks each previous guess to each possible next
guess. If there was a two in a location, that letter is checked with the prospective word to see if it
has that same letter in that spot. If not, that word is not used. If there is a 1 for a letter and
it is not in the prospective word, that word is let go. If there is a zero and there are no other
ones or twos in the guess for that same letter, then that letter can't be in the prospective word,
if it is, the word is let go. The algorithm finds all possible words that fit these parameters after
each guess, then gives one in the array. This runs after every guess and stops once we get the flag.