(defpackage lisp-project/tests/main
  (:use :cl
        :lisp-project
        :rove))
(in-package :lisp-project/tests/main)

;; NOTE: To run this test file, execute `(asdf:test-system :lisp-project)' in your Lisp.

(deftest test-target-1
  (testing "should (= 1 1) to be true"
    (ok (= 1 1))))
