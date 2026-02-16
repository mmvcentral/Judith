;-| AI activation |----------------------------------------------------
[Command]
name = "AI1"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI2"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI3"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI4"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI5"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI6"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI7"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI8"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI9"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI10"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI11"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI12"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI13"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI14"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI15"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1

[Command]
name = "AI16"     ;Required (do not remove)
command = U,U,U,U,U,U,U,U,D,D,D,D,D,D,D
time = 1




;-| Super Motions |----------------------------------------------------

[Command]
name = "DBDBz"     ;Required (do not remove)
command = $D, DB, B, D, DB, B, z
time = 30

[Command]
name = "DBDBc"     ;Required (do not remove)
command = $D, DB, B, D, DB, B, c
time = 30

[Command]
name = "DBDBx"     ;Required (do not remove)
command = $D, DB, B, D, DB, B, x
time = 30


[Command]
name = "DFDFz"     ;Required (do not remove)
command = $D, DF, F, D, DF, F, z
time = 30

[Command]
name = "DFDFx"     ;Required (do not remove)
command = $D, DF, F, D, DF, F, x
time = 30

[Command]
name = "DFDFy"     ;Required (do not remove)
command = $D, DF, F, D, DF, F, y
time = 30


[Command]
name = "DFDFc"     ;Required (do not remove)
command = $D, DF, F, D, DF, F, c
time = 30


[Command]
name = "DFDFb"     ;Required (do not remove)
command = $D, DF, F, D, DF, F, b
time = 30


[Command]
name = "DFDFa"     ;Required (do not remove)
command = $D, DF, F, D, DF, F, a
time = 30


;-| Special Motions |--------------------------------------------------

[Command]
name = "DFa"     ;Required (do not remove)
command = $D, DF, F , a
time = 15

[Command]
name = "DFb"     ;Required (do not remove)
command = $D, DF, F , b
time = 15

[Command]
name = "DFc"     ;Required (do not remove)
command = $D, DF, F , c
time = 15

[Command]
name = "DFx"     ;Required (do not remove)
command = $D, DF, F , x
time = 15

[Command]
name = "DFy"     ;Required (do not remove)
command = $D, DF, F , y
time = 15

[Command]
name = "DFz"     ;Required (do not remove)
command = $D, DF, F , z
time = 15


[Command]
name = "BFx"     ;Required (do not remove)
command = $D, DB, B , x
time = 15

[Command]
name = "BFy"     ;Required (do not remove)
command = $D, DB, B , y
time = 15

[Command]
name = "BFz"     ;Required (do not remove)
command = $D, DB, B , z
time = 15



;-| Double Tap |-------------------------------------------------------
[Command]
name = "FF"     ;Required (do not remove)
command = F, F
time = 10

[Command]
name = "BB"     ;Required (do not remove)
command = B, B
time = 10

;-| 2/3 Button Combination |-------------------------------------------
[Command]
name = "recovery";Required (do not remove)
command = x+y
time = 1

[Command]
name = "GGcancel";Required (do not remove)
command = c+z
time = 5

;-| Dir + Button |-----------------------------------------------------
[Command]
name = "superjump"
command = ~D, U

[Command]
name = "superjump"
command = ~DF, U

[Command]
name = "superjump"
command = ~DB, U

[Command]
name = "superjump"
command = ~D, UF

[Command]
name = "superjump"
command = ~D, UB

[Command]
name = "superjump"
command = ~DB, UF

[Command]
name = "superjump"
command = ~DF, UF



[Command]
name = "fwd_x"
command = /$F,x
time = 1

[Command]
name = "back_x"
command = /$B,x
time = 1

[Command]
name = "fwd_y"
command = /$F,y
time = 1

[Command]
name = "back_y"
command = /$B,y
time = 1


[Command]
name = "fwd_z"
command = /$F,z
time = 1

[Command]
name = "fwd_b"
command = /$F,b
time = 1


[Command]
name = "fwd_c"
command = /$F,c
time = 1


[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

;-| Single Button |----------------------------------------------------
[Command]
name = "a"
command = a
time = 1

[Command]
name = "b"
command = b
time = 1

[Command]
name = "c"
command = c
time = 1

[Command]
name = "x"
command = x
time = 1

[Command]
name = "y"
command = y
time = 1

[Command]
name = "z"
command = z
time = 1

[Command]
name = "start"
command = s
time = 1

;-| Hold Dir |---------------------------------------------------------
[Command]
name = "holdfwd";Required (do not remove)
command = /$F
time = 1

[Command]
name = "holdback";Required (do not remove)
command = /$B
time = 1

[Command]
name = "holdup" ;Required (do not remove)
command = /$U
time = 1

[Command]
name = "holddown";Required (do not remove)
command = /$D
time = 1

;----------------------------------------------------------------------
[Statedef -1]

[State -1, light punch]
type = ChangeState
value = 123456
triggerall = command = "GGcancel"
triggerall = power > 1000
triggerall = statetype != A
trigger1 = MoveHit
trigger2 = projhit = 1

[State -1, light punch]
type = ChangeState
value = 123457
triggerall = command = "GGcancel"
triggerall = power > 1000
triggerall = statetype = A
trigger1 = MoveHit
trigger2 = projhit = 1


[State -1, AI activation1]
type = varset
trigger1 = command = "AI1"
trigger2 = command = "AI2"
trigger3 = command = "AI3"
trigger4 = command = "AI4"
trigger5 = command = "AI5"
trigger6 = command = "AI6"
trigger7 = command = "AI7"
trigger8 = command = "AI8"
trigger9 = command = "AI9"
trigger10 = command = "AI10"
trigger11 = command = "AI11"
trigger12 = command = "AI12"
trigger13 = command = "AI13"
trigger14 = command = "AI14"
trigger15 = command = "AI15"
trigger16 = command = "AI16"
v = 20
value = 1


[State -1, light punch]
type = ChangeState
value = 908
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = power > 1000
triggerall = command = "DBDBz"
trigger1 = statetype = A
trigger1 = ctrl

trigger2 = stateno = 400
trigger2 = MoveContact

trigger3 = stateno = 410
trigger3 = MoveContact

trigger4 = stateno = 420
trigger4 = MoveContact

trigger5= stateno = 430
trigger5= MoveContact

trigger6= stateno = 440
trigger6= MoveContact

trigger7= stateno = 450
trigger7= MoveContact


[State -1, light punch]
type = ChangeState
value = 6660
triggerall = command = "DFDFa"
triggerall = power > 4000
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact

trigger5= stateno = 340
trigger5 = Animelem = 12 , > 0
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 340
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact


[State -1, light punch]
type = ChangeState
value = 2500
triggerall = command = "DFDFc"
triggerall = power > 2000
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = Animelem = 12 , > 0
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact

trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 210
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact


[State -1, light punch]
type = ChangeState
value = 4010
triggerall = command = "DFDFb"
triggerall = power > 1000
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = Animelem = 12 , > 0
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact

trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 210
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact

trigger15= stateno = 4000


[State -1, light punch]
type = ChangeState
value = 4000
triggerall = command = "DFDFy"
triggerall = power > 2000
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = Animelem = 12 , > 0
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact

trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 210
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact



[State -1, light punch]
type = ChangeState
value = 1030
triggerall = command = "DFDFx"
triggerall = power > 2000
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = Animelem = 12 , > 0
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact

trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 210
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact



[State -1, light punch]
type = ChangeState
value = 3000

triggerall = command = "DFDFz"
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = power > 1000
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = Animelem = 12 , > 0
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact

trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 210
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact


[State -1, Stand Strong Punch]
type = ChangeState
value = 6661
triggerall = command = "DBDBc"
triggerall = power = 5000
triggerall = statetype = S
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = Animelem = 12 , > 0
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact

trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 210
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact

[State -1, Stand Strong Punch]
type = ChangeState
value = 4050
triggerall = command = "DBDBz"
triggerall = power = 5000
triggerall = statetype = S
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact

trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 210
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact


[State -1, Stand Strong Punch]
type = ChangeState
value = 800
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = statetype = S
triggerall = command = "fwd_z"
triggerall = command != "holddown"
triggerall = ctrl
triggerall = p2bodydist X < 30
triggerall = p2movetype != H
triggerall = stateno != 100
trigger1 = p2statetype = S
trigger2 = p2statetype = C

[State -1, light punch]
type = ChangeState
value = 900
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "DFz"
trigger1 = statetype = A
trigger1 = ctrl

trigger2 = stateno = 400
trigger2 = MoveContact

trigger3 = stateno = 410
trigger3 = MoveContact

trigger4 = stateno = 420
trigger4 = MoveContact

trigger5= stateno = 430
trigger5= MoveContact

trigger6= stateno = 440
trigger6= MoveContact

trigger7= stateno = 450
trigger7= MoveContact

[State -1, light punch]
type = ChangeState
value = 902
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "DFy"
trigger1 = statetype = A
trigger1 = ctrl

trigger2 = stateno = 400
trigger2 = MoveContact

trigger3 = stateno = 410
trigger3 = MoveContact

trigger4 = stateno = 420
trigger4 = MoveContact

trigger5= stateno = 430
trigger5= MoveContact

trigger6= stateno = 440
trigger6= MoveContact

trigger7= stateno = 450
trigger7= MoveContact

[State -1, light punch]
type = ChangeState
value = 903
triggerall = command = "DFx"
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype = A
trigger1 = ctrl

trigger2 = stateno = 400
trigger2 = MoveContact

trigger3 = stateno = 410
trigger3 = MoveContact

trigger4 = stateno = 420
trigger4 = MoveContact

trigger5= stateno = 430
trigger5= MoveContact

trigger6= stateno = 440
trigger6= MoveContact

trigger7= stateno = 450
trigger7= MoveContact


[State -1, light punch]
type = ChangeState
value = 1250
triggerall = command = "DFc"
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact

trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 210
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact


[State -1, light punch]
type = ChangeState
value = 1252
triggerall = command = "DFb"
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact

trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 210
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact

[State -1, light punch]
type = ChangeState
value = 1254
triggerall = command = "DFa"
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact

trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 210
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact


[State -1, light punch]
type = ChangeState
value = 1010
triggerall = command = "DFx"
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact

trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 340
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact
[State -1, light punch]
type = ChangeState
value = 1011
triggerall = command = "DFy"
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact

trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 210
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact
[State -1, light punch]
type = ChangeState
value = 1012
triggerall = command = "DFz"
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact


trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 210
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact
[State -1, light punch]
type = ChangeState
value = 1000
triggerall = command = "BFz"
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact


trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 340
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact
[State -1, light punch]
type = ChangeState
value = 1002
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "BFy"
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact

trigger5= stateno = 340
trigger5= MoveContact

trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 210
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact

[State -1, light punch]
type = ChangeState
value = 1004
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "BFx"
trigger1 = statetype != A
trigger1 = ctrl

trigger2 = stateno = 230
trigger2 = MoveContact

trigger3 = stateno = 220
trigger3 = MoveContact

trigger4 = stateno = 280
trigger4 = MoveContact


trigger5= stateno = 340
trigger5= MoveContact


trigger6= stateno = 210
trigger6= MoveContact

trigger7= stateno = 210
trigger7= MoveContact

trigger8= stateno = 250
trigger8= MoveContact

trigger9= stateno = 260
trigger9= MoveContact

trigger10= stateno = 270
trigger10= MoveContact

trigger11= stateno = 310
trigger11= MoveContact

trigger12= stateno = 320
trigger12= MoveContact

trigger13= stateno = 330
trigger13= MoveContact

trigger14= stateno = 350
trigger14= MoveContact

[State -1, Run Fwd]
type = ChangeState
value = 102
triggerall = var(20) = 0 && Alive = 1 
triggerall = command = "FF"
triggerall = statetype = A
triggerall = ctrl
triggerall = pos Y <= -30
trigger1 = stateno = 50
trigger2 = stateno = 999

[State -1, Run Fwd]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

[State -1, Run Back]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

[State -1, Run Back]
type = ChangeState
value = 999
triggerall = var(20) = 0 && Alive = 1
trigger1 = command = "superjump"
trigger1 = statetype != A
trigger1 = ctrl


[State -1, Taunt]
type = ChangeState
value = 192;195
triggerall = command = "start"
trigger1 = statetype = S
trigger1 = ctrl

[State -1, light punch]
type = ChangeState
value = 1255
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "fwd_b"
trigger1 = statetype = S
trigger1 = ctrl

[State -1, back_light punch]
type = ChangeState
value = 200
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "back_x"
trigger1 = statetype = S
trigger1 = ctrl

[State -1, light Fwd_punch]
type = ChangeState
value = 210
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "x"
trigger1 = statetype = S
trigger1 = ctrl

[State -1, light Fwd_punch]
type = ChangeState
value = 250
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "back_y"
trigger1 = statetype = S
trigger1 = ctrl


[State -1, light Fwd_punch]
type = ChangeState
value = 220
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "y"
trigger1 = statetype = S
trigger1 = ctrl

trigger2 = stateno = 210
trigger2 = MoveContact
trigger2 = palno = 4



[State -1, light punch]
type = ChangeState
value = 240
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "fwd_z"
trigger1 = statetype = S
trigger1 = ctrl


[State -1, light punch]
type = ChangeState
value = 230
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "z"
trigger1 = statetype = S
trigger1 = ctrl

trigger2 = stateno = 220
trigger2 = MoveContact
trigger2 = palno = 4



[State -1, light punch]
type = ChangeState
value = 260
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "c"
trigger1 = statetype = S
trigger1 = ctrl

trigger2 = stateno = 280
trigger2 = MoveContact
trigger2 = palno = 4



[State -1, light punch]
type = ChangeState
value = 270
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "a"
trigger1 = statetype = S
trigger1 = ctrl

[State -1, light punch]
type = ChangeState
value = 280
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "b"
trigger1 = statetype = S
trigger1 = ctrl

trigger2 = stateno = 270
trigger2 = MoveContact
trigger2 = palno = 4




[State -1, light punch]
type = ChangeState
value = 300
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "a"
trigger1 = statetype = C
trigger1 = ctrl

[State -1, light punch]
type = ChangeState
value = 320
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "b"
trigger1 = statetype = C
trigger1 = ctrl

trigger2 = stateno = 300
trigger2 = MoveContact
trigger2 = palno = 4




[State -1, light punch]
type = ChangeState
value = 310
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "c"
trigger1 = statetype = C
trigger1 = ctrl

trigger2 = stateno = 320
trigger2 = MoveContact
trigger2 = palno = 4




[State -1, light punch]
type = ChangeState
value = 330
triggerall = command = "x"
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype = C
trigger1 = ctrl

[State -1, light punch]
type = ChangeState
value = 340
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "z"
trigger1 = statetype = C
trigger1 = ctrl

trigger2 = stateno = 350
trigger2 = MoveContact
trigger2 = palno = 4



[State -1, light punch]
type = ChangeState
value = 350
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "y"
trigger1 = statetype = C
trigger1 = ctrl

trigger2 = stateno = 330
trigger2 = MoveContact
trigger2 = palno = 4



[State -1, light punch]
type = ChangeState
value = 400
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl

trigger2 = stateno = 430
trigger2 = MoveContact
trigger2 = palno = 4



[State -1, light punch]
type = ChangeState
value = 410
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "z"
trigger1 = statetype = A
trigger1 = ctrl

trigger2 = stateno = 400
trigger2 = MoveContact
trigger2 = palno = 4




[State -1, light punch]
type = ChangeState
value = 430
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl

trigger2 = stateno = 400
trigger2 = MoveContact
trigger2 = palno = 4



[State -1, light punch]
type = ChangeState
value = 420
triggerall = command = "c"
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype = A
trigger1 = ctrl

trigger2 = stateno = 450
trigger2 = MoveContact
trigger2 = palno = 4



[State -1, light punch]
type = ChangeState
value = 440
triggerall = command = "a"
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype = A
trigger1 = ctrl

[State -1, light punch]
type = ChangeState
value = 450
triggerall = command = "b"
triggerall = var(20) = 0 && Alive = 1 ;AI trigger used
trigger1 = statetype = A
trigger1 = ctrl

trigger2 = stateno = 440
trigger2 = MoveContact
trigger2 = palno = 4

[State -1]
type = ChangeState
value = 8000
triggerall = statetype = L
triggerall = (Anim = 5110)||(Anim = 5111)
triggerall = time > 0 && Alive = 1
trigger1 = command = "holdback"
trigger2 = command = "holdfwd"
