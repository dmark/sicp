#lang sicp
(define (square x) (* x x))
(square 9)

(define (sum-of-squares x y)
  (+ (square x) (square y)))
(sum-of-squares 7 9)
