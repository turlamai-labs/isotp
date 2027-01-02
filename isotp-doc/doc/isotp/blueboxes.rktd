3764
((3) 0 () 6 ((q lib "isotp/main.rkt") (q 2954 . 19) (q 6626 . 17) (q 7152 . 4) (q 7240 . 4) (q 5405 . 21)) () (h ! (equal) ((c def c (c (? . 0) q tx-state-next-ready-at)) c (? . 5)) ((c def c (c (? . 0) q outcome?)) c (? . 3)) ((c def c (c (? . 0) q config-fd?)) q (2428 . 3)) ((c def c (c (? . 0) q isotp-frame-sequence-number)) c (? . 1)) ((c def c (c (? . 0) q due-frame-ready-at)) c (? . 4)) ((c def c (c (? . 0) q isotp-frame-can-dl)) c (? . 1)) ((c def c (c (? . 0) q make-rx-state)) q (6020 . 3)) ((c def c (c (? . 0) q rx-state-message)) c (? . 2)) ((c def c (c (? . 0) q rx-state)) c (? . 2)) ((c def c (c (? . 0) q struct:isotp-frame)) c (? . 1)) ((c def c (c (? . 0) q outcome-message)) c (? . 3)) ((c def c (c (? . 0) q due-frame-bytes)) c (? . 4)) ((c def c (c (? . 0) q stmin-byte->us)) q (4747 . 3)) ((c def c (c (? . 0) q rx-state-last-activity)) c (? . 2)) ((c def c (c (? . 0) q struct:tx-state)) c (? . 5)) ((c def c (c (? . 0) q isotp-rx-id)) q (2816 . 4)) ((c def c (c (? . 0) q isotp-config?)) q (2393 . 2)) ((c def c (c (? . 0) q tx-state-next-sn)) c (? . 5)) ((c def c (c (? . 0) q stmin-us->byte)) q (4840 . 3)) ((c def c (c (? . 0) q tx-flow-control)) q (5076 . 7)) ((c def c (c (? . 0) q rx-state-phase)) c (? . 2)) ((c def c (c (? . 0) q outcome)) c (? . 3)) ((c def c (c (? . 0) q tx-state-phase)) c (? . 5)) ((c def c (c (? . 0) q tx-state-wait-count)) c (? . 5)) ((c def c (c (? . 0) q start-tx)) q (4932 . 5)) ((c def c (c (? . 0) q ff-frame)) q (4209 . 4)) ((c def c (c (? . 0) q sf-frame)) q (4072 . 3)) ((c def c (c (? . 0) q cf-frame)) q (4441 . 4)) ((c def c (c (? . 0) q rx-state-total)) c (? . 2)) ((c def c (c (? . 0) q tx-state-granted-stmin-us)) c (? . 5)) ((c def c (c (? . 0) q ff-frame/escape)) q (4317 . 4)) ((c def c (c (? . 0) q isotp-frame)) c (? . 1)) ((c def c (c (? . 0) q struct:outcome)) c (? . 3)) ((c def c (c (? . 0) q struct:rx-state)) c (? . 2)) ((c def c (c (? . 0) q isotp-frame-stmin-us)) c (? . 1)) ((c def c (c (? . 0) q isotp-frame-data)) c (? . 1)) ((c def c (c (? . 0) q isotp-frame-block-size)) c (? . 1)) ((c def c (c (? . 0) q rx-state-received)) c (? . 2)) ((c def c (c (? . 0) q make-isotp-config)) q (0 . 42)) ((c def c (c (? . 0) q outcome-status)) c (? . 3)) ((c def c (c (? . 0) q tx-state-fc-wait-start)) c (? . 5)) ((c def c (c (? . 0) q rx-state-cf-since-fc)) c (? . 2)) ((c def c (c (? . 0) q isotp-frame-type)) c (? . 1)) ((c def c (c (? . 0) q tx-state-message)) c (? . 5)) ((c def c (c (? . 0) q sf-frame/escape)) q (4137 . 3)) ((c def c (c (? . 0) q struct:due-frame)) c (? . 4)) ((c def c (c (? . 0) q due-frame)) c (? . 4)) ((c def c (c (? . 0) q fc-frame)) q (4541 . 5)) ((c def c (c (? . 0) q tx-state-block-left)) c (? . 5)) ((c def c (c (? . 0) q tx-state-offset)) c (? . 5)) ((c def c (c (? . 0) q rx-state-chunks)) c (? . 2)) ((c def c (c (? . 0) q rx-tick)) q (6389 . 8)) ((c def c (c (? . 0) q rx-state-expected-sn)) c (? . 2)) ((c def c (c (? . 0) q config-data-capacity)) q (2582 . 3)) ((c def c (c (? . 0) q due-frame?)) c (? . 4)) ((c def c (c (? . 0) q tx-tick)) q (5259 . 5)) ((c def c (c (? . 0) q isotp-frame->bytes)) q (3779 . 7)) ((c def c (c (? . 0) q isotp-tx-id)) q (2678 . 4)) ((c def c (c (? . 0) q tx-state-payload)) c (? . 5)) ((c def c (c (? . 0) q isotp-frame-escape?)) c (? . 1)) ((c def c (c (? . 0) q rx-frame)) q (6092 . 9)) ((c def c (c (? . 0) q isotp-frame-flow-status)) c (? . 1)) ((c def c (c (? . 0) q config-prefix-size)) q (2496 . 3)) ((c def c (c (? . 0) q bytes->isotp-frame)) q (3630 . 4)) ((c def c (c (? . 0) q isotp-frame?)) c (? . 1)) ((c def c (c (? . 0) q tx-state?)) c (? . 5)) ((c def c (c (? . 0) q tx-state)) c (? . 5)) ((c def c (c (? . 0) q isotp-frame-raw-stmin)) c (? . 1)) ((c def c (c (? . 0) q rx-state?)) c (? . 2))))
procedure
(make-isotp-config [#:addressing addressing               
                    #:tx-id tx-id                         
                    #:rx-id rx-id                         
                    #:target-address target-address       
                    #:source-address source-address       
                    #:address-extension address-extension 
                    #:physical-id physical-id             
                    #:functional-id functional-id         
                    #:frame-size frame-size               
                    #:block-size block-size               
                    #:stmin-ms stmin-ms                   
                    #:stmin-us stmin-us                   
                    #:n-bs n-bs                           
                    #:n-cr n-cr                           
                    #:wait-limit wait-limit               
                    #:max-payload max-payload             
                    #:rx-buffer-size rx-buffer-size       
                    #:tx-padding tx-padding               
                    #:rx-padding rx-padding])             
 -> isotp-config?
  addressing : (or/c 'normal-11 'normal-29 'normal-fixed-29
                     'extended-11 'extended-29 'mixed-11 'mixed-29)
             = 'normal-11
  tx-id : (or/c #f exact-nonnegative-integer?) = #f
  rx-id : (or/c #f exact-nonnegative-integer?) = #f
  target-address : (or/c #f (integer-in 0 255)) = #f
  source-address : (or/c #f (integer-in 0 255)) = #f
  address-extension : (or/c #f (integer-in 0 255)) = #f
  physical-id : (or/c #f exact-nonnegative-integer?) = #f
  functional-id : (or/c #f exact-nonnegative-integer?) = #f
  frame-size : (integer-in 8 64) = 8
  block-size : (integer-in 0 255) = 8
  stmin-ms : (or/c #f (integer-in 0 127)) = #f
  stmin-us : (or/c #f (integer-in 100 900)) = #f
  n-bs : real? = 1000
  n-cr : real? = 1000
  wait-limit : exact-nonnegative-integer? = 0
  max-payload : exact-nonnegative-integer? = 4095
  rx-buffer-size : exact-nonnegative-integer? = 4095
  tx-padding : (or/c #f (integer-in 0 255)) = #f
  rx-padding : (or/c #f (integer-in 1 64)) = #f
value
isotp-config? : predicate?
procedure
(config-fd? cfg) -> boolean?
  cfg : isotp-config?
procedure
(config-prefix-size cfg) -> (integer-in 0 1)
  cfg : isotp-config?
procedure
(config-data-capacity cfg) -> exact-nonnegative-integer?
  cfg : isotp-config?
procedure
(isotp-tx-id cfg [functional?]) -> exact-nonnegative-integer?
  cfg : isotp-config?
  functional? : boolean? = #f
procedure
(isotp-rx-id cfg [functional?]) -> exact-nonnegative-integer?
  cfg : isotp-config?
  functional? : boolean? = #f
struct
(struct isotp-frame (type
                     data
                     flow-status
                     block-size
                     stmin-us
                     raw-stmin
                     sequence-number
                     escape?
                     can-dl))
  type : symbol?
  data : (or/c #f bytes?)
  flow-status : (or/c #f symbol?)
  block-size : (or/c #f (integer-in 0 255))
  stmin-us : (or/c #f real?)
  raw-stmin : (or/c #f (integer-in 0 255))
  sequence-number : (or/c #f exact-nonnegative-integer?)
  escape? : boolean?
  can-dl : exact-nonnegative-integer?
procedure
(bytes->isotp-frame payload [prefix-size]) -> isotp-frame?
  payload : bytes?
  prefix-size : exact-nonnegative-integer? = 0
procedure
(isotp-frame->bytes  frame                     
                    [#:fill fill               
                     #:pad-byte pad-byte]) -> bytes?
  frame : isotp-frame?
  fill : exact-nonnegative-integer? = 0
  pad-byte : (integer-in 0 255) = 0
procedure
(sf-frame data) -> isotp-frame?
  data : bytes?
procedure
(sf-frame/escape data) -> isotp-frame?
  data : bytes?
procedure
(ff-frame total data) -> isotp-frame?
  total : (integer-in 1 4095)
  data : bytes?
procedure
(ff-frame/escape total data) -> isotp-frame?
  total : (integer-in 4096 4294967295)
  data : bytes?
procedure
(cf-frame sn data) -> isotp-frame?
  sn : (integer-in 0 15)
  data : bytes?
procedure
(fc-frame flow-status block-size stmin-us) -> isotp-frame?
  flow-status : (or/c 'cts 'wait 'overflow)
  block-size : (integer-in 0 255)
  stmin-us : (integer-in 0 900000)
procedure
(stmin-byte->us b) -> exact-nonnegative-integer?
  b : (integer-in 0 255)
procedure
(stmin-us->byte us) -> (integer-in 0 255)
  us : (integer-in 0 900000)
procedure
(start-tx cfg payload now) -> tx-state? (listof due-frame?)
  cfg : isotp-config?
  payload : bytes?
  now : real?
procedure
(tx-flow-control cfg st fc now)
 -> tx-state? (listof due-frame?) outcome?
  cfg : isotp-config?
  st : tx-state?
  fc : isotp-frame?
  now : real?
procedure
(tx-tick cfg st now) -> tx-state? (listof due-frame?) outcome?
  cfg : isotp-config?
  st : tx-state?
  now : real?
struct
(struct tx-state (phase
                  payload
                  offset
                  next-sn
                  block-left
                  next-ready-at
                  fc-wait-start
                  wait-count
                  granted-stmin-us
                  message))
  phase : symbol?
  payload : bytes?
  offset : real?
  next-sn : (integer-in 0 15)
  block-left : real?
  next-ready-at : real?
  fc-wait-start : real?
  wait-count : exact-nonnegative-integer?
  granted-stmin-us : real?
  message : string?
procedure
(make-rx-state cfg) -> rx-state?
  cfg : isotp-config?
procedure
(rx-frame cfg st payload now) -> rx-state?
                                 (or/c #f bytes?)
                                 (or/c #f due-frame?)
                                 outcome?
  cfg : isotp-config?
  st : rx-state?
  payload : bytes?
  now : real?
procedure
(rx-tick cfg st now) -> rx-state?
                        (or/c #f bytes?)
                        (or/c #f due-frame?)
                        outcome?
  cfg : isotp-config?
  st : rx-state?
  now : real?
struct
(struct rx-state (phase
                  total
                  chunks
                  received
                  expected-sn
                  cf-since-fc
                  last-activity
                  message))
  phase : symbol?
  total : (or/c #f exact-nonnegative-integer?)
  chunks : (listof bytes?)
  received : real?
  expected-sn : (integer-in 0 15)
  cf-since-fc : exact-nonnegative-integer?
  last-activity : real?
  message : string?
struct
(struct outcome (status message))
  status : symbol?
  message : string?
struct
(struct due-frame (bytes ready-at))
  bytes : bytes?
  ready-at : real?
