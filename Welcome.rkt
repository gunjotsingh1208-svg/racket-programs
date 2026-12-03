#lang racket
(define (welcome name)
 (displayln "welcome to Middlesex University")
 (string-append "hello" name))
(welcome "Gunjot")


(define (goodbye name)
(string-append "Goodbye" name))

(goodbye " Gunjot")
