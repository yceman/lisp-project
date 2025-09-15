(defsystem "lisp-project"
  :version "0.0.1"
  :author ""
  :license ""
  :depends-on ()
  :components ((:module "src"
                :components
                ((:file "main"))))
  :description ""
  :in-order-to ((test-op (test-op "lisp-project/tests"))))

(defsystem "lisp-project/tests"
  :author ""
  :license ""
  :depends-on ("lisp-project"
               "rove")
  :components ((:module "tests"
                :components
                ((:file "main"))))
  :description "Test system for lisp-project"
  :perform (test-op (op c) (symbol-call :rove :run c)))
