.class public Lorg/apache/commons/net/telnet/TelnetOption;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APPROXIMATE_MESSAGE_SIZE:I = 0x4

.field public static final AUTHENTICATION:I = 0x25

.field public static final BINARY:I = 0x0

.field public static final BYTE_MACRO:I = 0x13

.field public static final DATA_ENTRY_TERMINAL:I = 0x14

.field public static final ECHO:I = 0x1

.field public static final ENCRYPTION:I = 0x26

.field public static final END_OF_RECORD:I = 0x19

.field public static final EXTENDED_ASCII:I = 0x11

.field public static final EXTENDED_OPTIONS_LIST:I = 0xff

.field private static final FIRST_OPTION:I = 0x0

.field public static final FORCE_LOGOUT:I = 0x12

.field private static final LAST_OPTION:I = 0xff

.field public static final LINEMODE:I = 0x22

.field public static final MAX_OPTION_VALUE:I = 0xff

.field public static final NEGOTIATE_CARRIAGE_RETURN:I = 0xa

.field public static final NEGOTIATE_FORMFEED:I = 0xd

.field public static final NEGOTIATE_HORIZONTAL_TAB:I = 0xc

.field public static final NEGOTIATE_HORIZONTAL_TAB_STOP:I = 0xb

.field public static final NEGOTIATE_LINEFEED:I = 0x10

.field public static final NEGOTIATE_OUTPUT_LINE_WIDTH:I = 0x8

.field public static final NEGOTIATE_OUTPUT_PAGE_SIZE:I = 0x9

.field public static final NEGOTIATE_VERTICAL_TAB:I = 0xf

.field public static final NEGOTIATE_VERTICAL_TAB_STOP:I = 0xe

.field public static final NEW_ENVIRONMENT_VARIABLES:I = 0x27

.field public static final OLD_ENVIRONMENT_VARIABLES:I = 0x24

.field public static final OUTPUT_MARKING:I = 0x1b

.field public static final PREPARE_TO_RECONNECT:I = 0x2

.field public static final REGIME_3270:I = 0x1d

.field public static final REMOTE_CONTROLLED_TRANSMISSION:I = 0x7

.field public static final REMOTE_FLOW_CONTROL:I = 0x21

.field public static final SEND_LOCATION:I = 0x17

.field public static final STATUS:I = 0x5

.field public static final SUPDUP:I = 0x15

.field public static final SUPDUP_OUTPUT:I = 0x16

.field public static final SUPPRESS_GO_AHEAD:I = 0x3

.field public static final TACACS_USER_IDENTIFICATION:I = 0x1a

.field public static final TERMINAL_LOCATION_NUMBER:I = 0x1c

.field public static final TERMINAL_SPEED:I = 0x20

.field public static final TERMINAL_TYPE:I = 0x18

.field public static final TIMING_MARK:I = 0x6

.field public static final WINDOW_SIZE:I = 0x1f

.field public static final X3_PAD:I = 0x1e

.field public static final X_DISPLAY_LOCATION:I = 0x23

.field private static final optionString:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "BINARY"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const-string v1, "ECHO"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string v1, "RCP"

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const-string v1, "SUPPRESS GO AHEAD"

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const-string v1, "NAME"

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const-string v1, "STATUS"

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const-string v1, "TIMING MARK"

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const-string v1, "RCTE"

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    const-string v1, "NAOL"

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    const-string v1, "NAOP"

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const-string v1, "NAOCRD"

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    const-string v1, "NAOHTS"

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    const-string v1, "NAOHTD"

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    const-string v1, "NAOFFD"

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    const-string v1, "NAOVTS"

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    const-string v1, "NAOVTD"

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    const-string v1, "NAOLFD"

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    const-string v1, "EXTEND ASCII"

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    const-string v1, "LOGOUT"

    .line 106
    .line 107
    const/16 v2, 0x12

    .line 108
    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    const-string v1, "BYTE MACRO"

    .line 112
    .line 113
    const/16 v2, 0x13

    .line 114
    .line 115
    aput-object v1, v0, v2

    .line 116
    .line 117
    const-string v1, "DATA ENTRY TERMINAL"

    .line 118
    .line 119
    const/16 v2, 0x14

    .line 120
    .line 121
    aput-object v1, v0, v2

    .line 122
    .line 123
    const-string v1, "SUPDUP"

    .line 124
    .line 125
    const/16 v2, 0x15

    .line 126
    .line 127
    aput-object v1, v0, v2

    .line 128
    .line 129
    const-string v1, "SUPDUP OUTPUT"

    .line 130
    .line 131
    const/16 v2, 0x16

    .line 132
    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    const-string v1, "SEND LOCATION"

    .line 136
    .line 137
    const/16 v2, 0x17

    .line 138
    .line 139
    aput-object v1, v0, v2

    .line 140
    .line 141
    const-string v1, "TERMINAL TYPE"

    .line 142
    .line 143
    const/16 v2, 0x18

    .line 144
    .line 145
    aput-object v1, v0, v2

    .line 146
    .line 147
    const-string v1, "END OF RECORD"

    .line 148
    .line 149
    const/16 v2, 0x19

    .line 150
    .line 151
    aput-object v1, v0, v2

    .line 152
    .line 153
    const-string v1, "TACACS UID"

    .line 154
    .line 155
    const/16 v2, 0x1a

    .line 156
    .line 157
    aput-object v1, v0, v2

    .line 158
    .line 159
    const-string v1, "OUTPUT MARKING"

    .line 160
    .line 161
    const/16 v2, 0x1b

    .line 162
    .line 163
    aput-object v1, v0, v2

    .line 164
    .line 165
    const-string v1, "TTYLOC"

    .line 166
    .line 167
    const/16 v2, 0x1c

    .line 168
    .line 169
    aput-object v1, v0, v2

    .line 170
    .line 171
    const-string v1, "3270 REGIME"

    .line 172
    .line 173
    const/16 v2, 0x1d

    .line 174
    .line 175
    aput-object v1, v0, v2

    .line 176
    .line 177
    const-string v1, "X.3 PAD"

    .line 178
    .line 179
    const/16 v2, 0x1e

    .line 180
    .line 181
    aput-object v1, v0, v2

    .line 182
    .line 183
    const-string v1, "NAWS"

    .line 184
    .line 185
    const/16 v2, 0x1f

    .line 186
    .line 187
    aput-object v1, v0, v2

    .line 188
    .line 189
    const-string v1, "TSPEED"

    .line 190
    .line 191
    const/16 v2, 0x20

    .line 192
    .line 193
    aput-object v1, v0, v2

    .line 194
    .line 195
    const-string v1, "LFLOW"

    .line 196
    .line 197
    const/16 v2, 0x21

    .line 198
    .line 199
    aput-object v1, v0, v2

    .line 200
    .line 201
    const-string v1, "LINEMODE"

    .line 202
    .line 203
    const/16 v2, 0x22

    .line 204
    .line 205
    aput-object v1, v0, v2

    .line 206
    .line 207
    const-string v1, "XDISPLOC"

    .line 208
    .line 209
    const/16 v2, 0x23

    .line 210
    .line 211
    aput-object v1, v0, v2

    .line 212
    .line 213
    const-string v1, "OLD-ENVIRON"

    .line 214
    .line 215
    const/16 v2, 0x24

    .line 216
    .line 217
    aput-object v1, v0, v2

    .line 218
    .line 219
    const-string v1, "AUTHENTICATION"

    .line 220
    .line 221
    const/16 v2, 0x25

    .line 222
    .line 223
    aput-object v1, v0, v2

    .line 224
    .line 225
    const-string v1, "ENCRYPT"

    .line 226
    .line 227
    const/16 v2, 0x26

    .line 228
    .line 229
    aput-object v1, v0, v2

    .line 230
    .line 231
    const-string v1, "NEW-ENVIRON"

    .line 232
    .line 233
    const/16 v2, 0x27

    .line 234
    .line 235
    aput-object v1, v0, v2

    .line 236
    .line 237
    const-string v1, "TN3270E"

    .line 238
    .line 239
    const/16 v2, 0x28

    .line 240
    .line 241
    aput-object v1, v0, v2

    .line 242
    .line 243
    const-string v1, "XAUTH"

    .line 244
    .line 245
    const/16 v2, 0x29

    .line 246
    .line 247
    aput-object v1, v0, v2

    .line 248
    .line 249
    const-string v1, "CHARSET"

    .line 250
    .line 251
    const/16 v2, 0x2a

    .line 252
    .line 253
    aput-object v1, v0, v2

    .line 254
    .line 255
    const-string v1, "RSP"

    .line 256
    .line 257
    const/16 v2, 0x2b

    .line 258
    .line 259
    aput-object v1, v0, v2

    .line 260
    .line 261
    const-string v1, "Com Port Control"

    .line 262
    .line 263
    const/16 v2, 0x2c

    .line 264
    .line 265
    aput-object v1, v0, v2

    .line 266
    .line 267
    const-string v1, "Suppress Local Echo"

    .line 268
    .line 269
    const/16 v2, 0x2d

    .line 270
    .line 271
    aput-object v1, v0, v2

    .line 272
    .line 273
    const-string v1, "Start TLS"

    .line 274
    .line 275
    const/16 v2, 0x2e

    .line 276
    .line 277
    aput-object v1, v0, v2

    .line 278
    .line 279
    const-string v1, "KERMIT"

    .line 280
    .line 281
    const/16 v2, 0x2f

    .line 282
    .line 283
    aput-object v1, v0, v2

    .line 284
    .line 285
    const-string v1, "SEND-URL"

    .line 286
    .line 287
    const/16 v2, 0x30

    .line 288
    .line 289
    aput-object v1, v0, v2

    .line 290
    .line 291
    const-string v1, "FORWARD_X"

    .line 292
    .line 293
    const/16 v2, 0x31

    .line 294
    .line 295
    aput-object v1, v0, v2

    .line 296
    .line 297
    const/16 v1, 0x32

    .line 298
    .line 299
    const-string v2, ""

    .line 300
    .line 301
    aput-object v2, v0, v1

    .line 302
    .line 303
    const/16 v1, 0x33

    .line 304
    .line 305
    aput-object v2, v0, v1

    .line 306
    .line 307
    const/16 v1, 0x34

    .line 308
    .line 309
    aput-object v2, v0, v1

    .line 310
    .line 311
    const/16 v1, 0x35

    .line 312
    .line 313
    aput-object v2, v0, v1

    .line 314
    .line 315
    const/16 v1, 0x36

    .line 316
    .line 317
    aput-object v2, v0, v1

    .line 318
    .line 319
    const/16 v1, 0x37

    .line 320
    .line 321
    aput-object v2, v0, v1

    .line 322
    .line 323
    const/16 v1, 0x38

    .line 324
    .line 325
    aput-object v2, v0, v1

    .line 326
    .line 327
    const/16 v1, 0x39

    .line 328
    .line 329
    aput-object v2, v0, v1

    .line 330
    .line 331
    const/16 v1, 0x3a

    .line 332
    .line 333
    aput-object v2, v0, v1

    .line 334
    .line 335
    const/16 v1, 0x3b

    .line 336
    .line 337
    aput-object v2, v0, v1

    .line 338
    .line 339
    const/16 v1, 0x3c

    .line 340
    .line 341
    aput-object v2, v0, v1

    .line 342
    .line 343
    const/16 v1, 0x3d

    .line 344
    .line 345
    aput-object v2, v0, v1

    .line 346
    .line 347
    const/16 v1, 0x3e

    .line 348
    .line 349
    aput-object v2, v0, v1

    .line 350
    .line 351
    const/16 v1, 0x3f

    .line 352
    .line 353
    aput-object v2, v0, v1

    .line 354
    .line 355
    const/16 v1, 0x40

    .line 356
    .line 357
    aput-object v2, v0, v1

    .line 358
    .line 359
    const/16 v1, 0x41

    .line 360
    .line 361
    aput-object v2, v0, v1

    .line 362
    .line 363
    const/16 v1, 0x42

    .line 364
    .line 365
    aput-object v2, v0, v1

    .line 366
    .line 367
    const/16 v1, 0x43

    .line 368
    .line 369
    aput-object v2, v0, v1

    .line 370
    .line 371
    const/16 v1, 0x44

    .line 372
    .line 373
    aput-object v2, v0, v1

    .line 374
    .line 375
    const/16 v1, 0x45

    .line 376
    .line 377
    aput-object v2, v0, v1

    .line 378
    .line 379
    const/16 v1, 0x46

    .line 380
    .line 381
    aput-object v2, v0, v1

    .line 382
    .line 383
    const/16 v1, 0x47

    .line 384
    .line 385
    aput-object v2, v0, v1

    .line 386
    .line 387
    const/16 v1, 0x48

    .line 388
    .line 389
    aput-object v2, v0, v1

    .line 390
    .line 391
    const/16 v1, 0x49

    .line 392
    .line 393
    aput-object v2, v0, v1

    .line 394
    .line 395
    const/16 v1, 0x4a

    .line 396
    .line 397
    aput-object v2, v0, v1

    .line 398
    .line 399
    const/16 v1, 0x4b

    .line 400
    .line 401
    aput-object v2, v0, v1

    .line 402
    .line 403
    const/16 v1, 0x4c

    .line 404
    .line 405
    aput-object v2, v0, v1

    .line 406
    .line 407
    const/16 v1, 0x4d

    .line 408
    .line 409
    aput-object v2, v0, v1

    .line 410
    .line 411
    const/16 v1, 0x4e

    .line 412
    .line 413
    aput-object v2, v0, v1

    .line 414
    .line 415
    const/16 v1, 0x4f

    .line 416
    .line 417
    aput-object v2, v0, v1

    .line 418
    .line 419
    const/16 v1, 0x50

    .line 420
    .line 421
    aput-object v2, v0, v1

    .line 422
    .line 423
    const/16 v1, 0x51

    .line 424
    .line 425
    aput-object v2, v0, v1

    .line 426
    .line 427
    const/16 v1, 0x52

    .line 428
    .line 429
    aput-object v2, v0, v1

    .line 430
    .line 431
    const/16 v1, 0x53

    .line 432
    .line 433
    aput-object v2, v0, v1

    .line 434
    .line 435
    const/16 v1, 0x54

    .line 436
    .line 437
    aput-object v2, v0, v1

    .line 438
    .line 439
    const/16 v1, 0x55

    .line 440
    .line 441
    aput-object v2, v0, v1

    .line 442
    .line 443
    const/16 v1, 0x56

    .line 444
    .line 445
    aput-object v2, v0, v1

    .line 446
    .line 447
    const/16 v1, 0x57

    .line 448
    .line 449
    aput-object v2, v0, v1

    .line 450
    .line 451
    const/16 v1, 0x58

    .line 452
    .line 453
    aput-object v2, v0, v1

    .line 454
    .line 455
    const/16 v1, 0x59

    .line 456
    .line 457
    aput-object v2, v0, v1

    .line 458
    .line 459
    const/16 v1, 0x5a

    .line 460
    .line 461
    aput-object v2, v0, v1

    .line 462
    .line 463
    const/16 v1, 0x5b

    .line 464
    .line 465
    aput-object v2, v0, v1

    .line 466
    .line 467
    const/16 v1, 0x5c

    .line 468
    .line 469
    aput-object v2, v0, v1

    .line 470
    .line 471
    const/16 v1, 0x5d

    .line 472
    .line 473
    aput-object v2, v0, v1

    .line 474
    .line 475
    const/16 v1, 0x5e

    .line 476
    .line 477
    aput-object v2, v0, v1

    .line 478
    .line 479
    const/16 v1, 0x5f

    .line 480
    .line 481
    aput-object v2, v0, v1

    .line 482
    .line 483
    const/16 v1, 0x60

    .line 484
    .line 485
    aput-object v2, v0, v1

    .line 486
    .line 487
    const/16 v1, 0x61

    .line 488
    .line 489
    aput-object v2, v0, v1

    .line 490
    .line 491
    const/16 v1, 0x62

    .line 492
    .line 493
    aput-object v2, v0, v1

    .line 494
    .line 495
    const/16 v1, 0x63

    .line 496
    .line 497
    aput-object v2, v0, v1

    .line 498
    .line 499
    const/16 v1, 0x64

    .line 500
    .line 501
    aput-object v2, v0, v1

    .line 502
    .line 503
    const/16 v1, 0x65

    .line 504
    .line 505
    aput-object v2, v0, v1

    .line 506
    .line 507
    const/16 v1, 0x66

    .line 508
    .line 509
    aput-object v2, v0, v1

    .line 510
    .line 511
    const/16 v1, 0x67

    .line 512
    .line 513
    aput-object v2, v0, v1

    .line 514
    .line 515
    const/16 v1, 0x68

    .line 516
    .line 517
    aput-object v2, v0, v1

    .line 518
    .line 519
    const/16 v1, 0x69

    .line 520
    .line 521
    aput-object v2, v0, v1

    .line 522
    .line 523
    const/16 v1, 0x6a

    .line 524
    .line 525
    aput-object v2, v0, v1

    .line 526
    .line 527
    const/16 v1, 0x6b

    .line 528
    .line 529
    aput-object v2, v0, v1

    .line 530
    .line 531
    const/16 v1, 0x6c

    .line 532
    .line 533
    aput-object v2, v0, v1

    .line 534
    .line 535
    const/16 v1, 0x6d

    .line 536
    .line 537
    aput-object v2, v0, v1

    .line 538
    .line 539
    const/16 v1, 0x6e

    .line 540
    .line 541
    aput-object v2, v0, v1

    .line 542
    .line 543
    const/16 v1, 0x6f

    .line 544
    .line 545
    aput-object v2, v0, v1

    .line 546
    .line 547
    const/16 v1, 0x70

    .line 548
    .line 549
    aput-object v2, v0, v1

    .line 550
    .line 551
    const/16 v1, 0x71

    .line 552
    .line 553
    aput-object v2, v0, v1

    .line 554
    .line 555
    const/16 v1, 0x72

    .line 556
    .line 557
    aput-object v2, v0, v1

    .line 558
    .line 559
    const/16 v1, 0x73

    .line 560
    .line 561
    aput-object v2, v0, v1

    .line 562
    .line 563
    const/16 v1, 0x74

    .line 564
    .line 565
    aput-object v2, v0, v1

    .line 566
    .line 567
    const/16 v1, 0x75

    .line 568
    .line 569
    aput-object v2, v0, v1

    .line 570
    .line 571
    const/16 v1, 0x76

    .line 572
    .line 573
    aput-object v2, v0, v1

    .line 574
    .line 575
    const/16 v1, 0x77

    .line 576
    .line 577
    aput-object v2, v0, v1

    .line 578
    .line 579
    const/16 v1, 0x78

    .line 580
    .line 581
    aput-object v2, v0, v1

    .line 582
    .line 583
    const/16 v1, 0x79

    .line 584
    .line 585
    aput-object v2, v0, v1

    .line 586
    .line 587
    const/16 v1, 0x7a

    .line 588
    .line 589
    aput-object v2, v0, v1

    .line 590
    .line 591
    const/16 v1, 0x7b

    .line 592
    .line 593
    aput-object v2, v0, v1

    .line 594
    .line 595
    const/16 v1, 0x7c

    .line 596
    .line 597
    aput-object v2, v0, v1

    .line 598
    .line 599
    const/16 v1, 0x7d

    .line 600
    .line 601
    aput-object v2, v0, v1

    .line 602
    .line 603
    const/16 v1, 0x7e

    .line 604
    .line 605
    aput-object v2, v0, v1

    .line 606
    .line 607
    const/16 v1, 0x7f

    .line 608
    .line 609
    aput-object v2, v0, v1

    .line 610
    .line 611
    const/16 v1, 0x80

    .line 612
    .line 613
    aput-object v2, v0, v1

    .line 614
    .line 615
    const/16 v1, 0x81

    .line 616
    .line 617
    aput-object v2, v0, v1

    .line 618
    .line 619
    const/16 v1, 0x82

    .line 620
    .line 621
    aput-object v2, v0, v1

    .line 622
    .line 623
    const/16 v1, 0x83

    .line 624
    .line 625
    aput-object v2, v0, v1

    .line 626
    .line 627
    const/16 v1, 0x84

    .line 628
    .line 629
    aput-object v2, v0, v1

    .line 630
    .line 631
    const/16 v1, 0x85

    .line 632
    .line 633
    aput-object v2, v0, v1

    .line 634
    .line 635
    const/16 v1, 0x86

    .line 636
    .line 637
    aput-object v2, v0, v1

    .line 638
    .line 639
    const/16 v1, 0x87

    .line 640
    .line 641
    aput-object v2, v0, v1

    .line 642
    .line 643
    const/16 v1, 0x88

    .line 644
    .line 645
    aput-object v2, v0, v1

    .line 646
    .line 647
    const/16 v1, 0x89

    .line 648
    .line 649
    aput-object v2, v0, v1

    .line 650
    .line 651
    const-string v1, "TELOPT PRAGMA LOGON"

    .line 652
    .line 653
    const/16 v3, 0x8a

    .line 654
    .line 655
    aput-object v1, v0, v3

    .line 656
    .line 657
    const-string v1, "TELOPT SSPI LOGON"

    .line 658
    .line 659
    const/16 v3, 0x8b

    .line 660
    .line 661
    aput-object v1, v0, v3

    .line 662
    .line 663
    const-string v1, "TELOPT PRAGMA HEARTBEAT"

    .line 664
    .line 665
    const/16 v3, 0x8c

    .line 666
    .line 667
    aput-object v1, v0, v3

    .line 668
    .line 669
    const/16 v1, 0x8d

    .line 670
    .line 671
    aput-object v2, v0, v1

    .line 672
    .line 673
    const/16 v1, 0x8e

    .line 674
    .line 675
    aput-object v2, v0, v1

    .line 676
    .line 677
    const/16 v1, 0x8f

    .line 678
    .line 679
    aput-object v2, v0, v1

    .line 680
    .line 681
    const/16 v1, 0x90

    .line 682
    .line 683
    aput-object v2, v0, v1

    .line 684
    .line 685
    const/16 v1, 0x91

    .line 686
    .line 687
    aput-object v2, v0, v1

    .line 688
    .line 689
    const/16 v1, 0x92

    .line 690
    .line 691
    aput-object v2, v0, v1

    .line 692
    .line 693
    const/16 v1, 0x93

    .line 694
    .line 695
    aput-object v2, v0, v1

    .line 696
    .line 697
    const/16 v1, 0x94

    .line 698
    .line 699
    aput-object v2, v0, v1

    .line 700
    .line 701
    const/16 v1, 0x95

    .line 702
    .line 703
    aput-object v2, v0, v1

    .line 704
    .line 705
    const/16 v1, 0x96

    .line 706
    .line 707
    aput-object v2, v0, v1

    .line 708
    .line 709
    const/16 v1, 0x97

    .line 710
    .line 711
    aput-object v2, v0, v1

    .line 712
    .line 713
    const/16 v1, 0x98

    .line 714
    .line 715
    aput-object v2, v0, v1

    .line 716
    .line 717
    const/16 v1, 0x99

    .line 718
    .line 719
    aput-object v2, v0, v1

    .line 720
    .line 721
    const/16 v1, 0x9a

    .line 722
    .line 723
    aput-object v2, v0, v1

    .line 724
    .line 725
    const/16 v1, 0x9b

    .line 726
    .line 727
    aput-object v2, v0, v1

    .line 728
    .line 729
    const/16 v1, 0x9c

    .line 730
    .line 731
    aput-object v2, v0, v1

    .line 732
    .line 733
    const/16 v1, 0x9d

    .line 734
    .line 735
    aput-object v2, v0, v1

    .line 736
    .line 737
    const/16 v1, 0x9e

    .line 738
    .line 739
    aput-object v2, v0, v1

    .line 740
    .line 741
    const/16 v1, 0x9f

    .line 742
    .line 743
    aput-object v2, v0, v1

    .line 744
    .line 745
    const/16 v1, 0xa0

    .line 746
    .line 747
    aput-object v2, v0, v1

    .line 748
    .line 749
    const/16 v1, 0xa1

    .line 750
    .line 751
    aput-object v2, v0, v1

    .line 752
    .line 753
    const/16 v1, 0xa2

    .line 754
    .line 755
    aput-object v2, v0, v1

    .line 756
    .line 757
    const/16 v1, 0xa3

    .line 758
    .line 759
    aput-object v2, v0, v1

    .line 760
    .line 761
    const/16 v1, 0xa4

    .line 762
    .line 763
    aput-object v2, v0, v1

    .line 764
    .line 765
    const/16 v1, 0xa5

    .line 766
    .line 767
    aput-object v2, v0, v1

    .line 768
    .line 769
    const/16 v1, 0xa6

    .line 770
    .line 771
    aput-object v2, v0, v1

    .line 772
    .line 773
    const/16 v1, 0xa7

    .line 774
    .line 775
    aput-object v2, v0, v1

    .line 776
    .line 777
    const/16 v1, 0xa8

    .line 778
    .line 779
    aput-object v2, v0, v1

    .line 780
    .line 781
    const/16 v1, 0xa9

    .line 782
    .line 783
    aput-object v2, v0, v1

    .line 784
    .line 785
    const/16 v1, 0xaa

    .line 786
    .line 787
    aput-object v2, v0, v1

    .line 788
    .line 789
    const/16 v1, 0xab

    .line 790
    .line 791
    aput-object v2, v0, v1

    .line 792
    .line 793
    const/16 v1, 0xac

    .line 794
    .line 795
    aput-object v2, v0, v1

    .line 796
    .line 797
    const/16 v1, 0xad

    .line 798
    .line 799
    aput-object v2, v0, v1

    .line 800
    .line 801
    const/16 v1, 0xae

    .line 802
    .line 803
    aput-object v2, v0, v1

    .line 804
    .line 805
    const/16 v1, 0xaf

    .line 806
    .line 807
    aput-object v2, v0, v1

    .line 808
    .line 809
    const/16 v1, 0xb0

    .line 810
    .line 811
    aput-object v2, v0, v1

    .line 812
    .line 813
    const/16 v1, 0xb1

    .line 814
    .line 815
    aput-object v2, v0, v1

    .line 816
    .line 817
    const/16 v1, 0xb2

    .line 818
    .line 819
    aput-object v2, v0, v1

    .line 820
    .line 821
    const/16 v1, 0xb3

    .line 822
    .line 823
    aput-object v2, v0, v1

    .line 824
    .line 825
    const/16 v1, 0xb4

    .line 826
    .line 827
    aput-object v2, v0, v1

    .line 828
    .line 829
    const/16 v1, 0xb5

    .line 830
    .line 831
    aput-object v2, v0, v1

    .line 832
    .line 833
    const/16 v1, 0xb6

    .line 834
    .line 835
    aput-object v2, v0, v1

    .line 836
    .line 837
    const/16 v1, 0xb7

    .line 838
    .line 839
    aput-object v2, v0, v1

    .line 840
    .line 841
    const/16 v1, 0xb8

    .line 842
    .line 843
    aput-object v2, v0, v1

    .line 844
    .line 845
    const/16 v1, 0xb9

    .line 846
    .line 847
    aput-object v2, v0, v1

    .line 848
    .line 849
    const/16 v1, 0xba

    .line 850
    .line 851
    aput-object v2, v0, v1

    .line 852
    .line 853
    const/16 v1, 0xbb

    .line 854
    .line 855
    aput-object v2, v0, v1

    .line 856
    .line 857
    const/16 v1, 0xbc

    .line 858
    .line 859
    aput-object v2, v0, v1

    .line 860
    .line 861
    const/16 v1, 0xbd

    .line 862
    .line 863
    aput-object v2, v0, v1

    .line 864
    .line 865
    const/16 v1, 0xbe

    .line 866
    .line 867
    aput-object v2, v0, v1

    .line 868
    .line 869
    const/16 v1, 0xbf

    .line 870
    .line 871
    aput-object v2, v0, v1

    .line 872
    .line 873
    const/16 v1, 0xc0

    .line 874
    .line 875
    aput-object v2, v0, v1

    .line 876
    .line 877
    const/16 v1, 0xc1

    .line 878
    .line 879
    aput-object v2, v0, v1

    .line 880
    .line 881
    const/16 v1, 0xc2

    .line 882
    .line 883
    aput-object v2, v0, v1

    .line 884
    .line 885
    const/16 v1, 0xc3

    .line 886
    .line 887
    aput-object v2, v0, v1

    .line 888
    .line 889
    const/16 v1, 0xc4

    .line 890
    .line 891
    aput-object v2, v0, v1

    .line 892
    .line 893
    const/16 v1, 0xc5

    .line 894
    .line 895
    aput-object v2, v0, v1

    .line 896
    .line 897
    const/16 v1, 0xc6

    .line 898
    .line 899
    aput-object v2, v0, v1

    .line 900
    .line 901
    const/16 v1, 0xc7

    .line 902
    .line 903
    aput-object v2, v0, v1

    .line 904
    .line 905
    const/16 v1, 0xc8

    .line 906
    .line 907
    aput-object v2, v0, v1

    .line 908
    .line 909
    const/16 v1, 0xc9

    .line 910
    .line 911
    aput-object v2, v0, v1

    .line 912
    .line 913
    const/16 v1, 0xca

    .line 914
    .line 915
    aput-object v2, v0, v1

    .line 916
    .line 917
    const/16 v1, 0xcb

    .line 918
    .line 919
    aput-object v2, v0, v1

    .line 920
    .line 921
    const/16 v1, 0xcc

    .line 922
    .line 923
    aput-object v2, v0, v1

    .line 924
    .line 925
    const/16 v1, 0xcd

    .line 926
    .line 927
    aput-object v2, v0, v1

    .line 928
    .line 929
    const/16 v1, 0xce

    .line 930
    .line 931
    aput-object v2, v0, v1

    .line 932
    .line 933
    const/16 v1, 0xcf

    .line 934
    .line 935
    aput-object v2, v0, v1

    .line 936
    .line 937
    const/16 v1, 0xd0

    .line 938
    .line 939
    aput-object v2, v0, v1

    .line 940
    .line 941
    const/16 v1, 0xd1

    .line 942
    .line 943
    aput-object v2, v0, v1

    .line 944
    .line 945
    const/16 v1, 0xd2

    .line 946
    .line 947
    aput-object v2, v0, v1

    .line 948
    .line 949
    const/16 v1, 0xd3

    .line 950
    .line 951
    aput-object v2, v0, v1

    .line 952
    .line 953
    const/16 v1, 0xd4

    .line 954
    .line 955
    aput-object v2, v0, v1

    .line 956
    .line 957
    const/16 v1, 0xd5

    .line 958
    .line 959
    aput-object v2, v0, v1

    .line 960
    .line 961
    const/16 v1, 0xd6

    .line 962
    .line 963
    aput-object v2, v0, v1

    .line 964
    .line 965
    const/16 v1, 0xd7

    .line 966
    .line 967
    aput-object v2, v0, v1

    .line 968
    .line 969
    const/16 v1, 0xd8

    .line 970
    .line 971
    aput-object v2, v0, v1

    .line 972
    .line 973
    const/16 v1, 0xd9

    .line 974
    .line 975
    aput-object v2, v0, v1

    .line 976
    .line 977
    const/16 v1, 0xda

    .line 978
    .line 979
    aput-object v2, v0, v1

    .line 980
    .line 981
    const/16 v1, 0xdb

    .line 982
    .line 983
    aput-object v2, v0, v1

    .line 984
    .line 985
    const/16 v1, 0xdc

    .line 986
    .line 987
    aput-object v2, v0, v1

    .line 988
    .line 989
    const/16 v1, 0xdd

    .line 990
    .line 991
    aput-object v2, v0, v1

    .line 992
    .line 993
    const/16 v1, 0xde

    .line 994
    .line 995
    aput-object v2, v0, v1

    .line 996
    .line 997
    const/16 v1, 0xdf

    .line 998
    .line 999
    aput-object v2, v0, v1

    .line 1000
    .line 1001
    const/16 v1, 0xe0

    .line 1002
    .line 1003
    aput-object v2, v0, v1

    .line 1004
    .line 1005
    const/16 v1, 0xe1

    .line 1006
    .line 1007
    aput-object v2, v0, v1

    .line 1008
    .line 1009
    const/16 v1, 0xe2

    .line 1010
    .line 1011
    aput-object v2, v0, v1

    .line 1012
    .line 1013
    const/16 v1, 0xe3

    .line 1014
    .line 1015
    aput-object v2, v0, v1

    .line 1016
    .line 1017
    const/16 v1, 0xe4

    .line 1018
    .line 1019
    aput-object v2, v0, v1

    .line 1020
    .line 1021
    const/16 v1, 0xe5

    .line 1022
    .line 1023
    aput-object v2, v0, v1

    .line 1024
    .line 1025
    const/16 v1, 0xe6

    .line 1026
    .line 1027
    aput-object v2, v0, v1

    .line 1028
    .line 1029
    const/16 v1, 0xe7

    .line 1030
    .line 1031
    aput-object v2, v0, v1

    .line 1032
    .line 1033
    const/16 v1, 0xe8

    .line 1034
    .line 1035
    aput-object v2, v0, v1

    .line 1036
    .line 1037
    const/16 v1, 0xe9

    .line 1038
    .line 1039
    aput-object v2, v0, v1

    .line 1040
    .line 1041
    const/16 v1, 0xea

    .line 1042
    .line 1043
    aput-object v2, v0, v1

    .line 1044
    .line 1045
    const/16 v1, 0xeb

    .line 1046
    .line 1047
    aput-object v2, v0, v1

    .line 1048
    .line 1049
    const/16 v1, 0xec

    .line 1050
    .line 1051
    aput-object v2, v0, v1

    .line 1052
    .line 1053
    const/16 v1, 0xed

    .line 1054
    .line 1055
    aput-object v2, v0, v1

    .line 1056
    .line 1057
    const/16 v1, 0xee

    .line 1058
    .line 1059
    aput-object v2, v0, v1

    .line 1060
    .line 1061
    const/16 v1, 0xef

    .line 1062
    .line 1063
    aput-object v2, v0, v1

    .line 1064
    .line 1065
    const/16 v1, 0xf0

    .line 1066
    .line 1067
    aput-object v2, v0, v1

    .line 1068
    .line 1069
    const/16 v1, 0xf1

    .line 1070
    .line 1071
    aput-object v2, v0, v1

    .line 1072
    .line 1073
    const/16 v1, 0xf2

    .line 1074
    .line 1075
    aput-object v2, v0, v1

    .line 1076
    .line 1077
    const/16 v1, 0xf3

    .line 1078
    .line 1079
    aput-object v2, v0, v1

    .line 1080
    .line 1081
    const/16 v1, 0xf4

    .line 1082
    .line 1083
    aput-object v2, v0, v1

    .line 1084
    .line 1085
    const/16 v1, 0xf5

    .line 1086
    .line 1087
    aput-object v2, v0, v1

    .line 1088
    .line 1089
    const/16 v1, 0xf6

    .line 1090
    .line 1091
    aput-object v2, v0, v1

    .line 1092
    .line 1093
    const/16 v1, 0xf7

    .line 1094
    .line 1095
    aput-object v2, v0, v1

    .line 1096
    .line 1097
    const/16 v1, 0xf8

    .line 1098
    .line 1099
    aput-object v2, v0, v1

    .line 1100
    .line 1101
    const/16 v1, 0xf9

    .line 1102
    .line 1103
    aput-object v2, v0, v1

    .line 1104
    .line 1105
    const/16 v1, 0xfa

    .line 1106
    .line 1107
    aput-object v2, v0, v1

    .line 1108
    .line 1109
    const/16 v1, 0xfb

    .line 1110
    .line 1111
    aput-object v2, v0, v1

    .line 1112
    .line 1113
    const/16 v1, 0xfc

    .line 1114
    .line 1115
    aput-object v2, v0, v1

    .line 1116
    .line 1117
    const/16 v1, 0xfd

    .line 1118
    .line 1119
    aput-object v2, v0, v1

    .line 1120
    .line 1121
    const/16 v1, 0xfe

    .line 1122
    .line 1123
    aput-object v2, v0, v1

    .line 1124
    .line 1125
    const-string v1, "Extended-Options-List"

    .line 1126
    .line 1127
    const/16 v2, 0xff

    .line 1128
    .line 1129
    aput-object v1, v0, v2

    .line 1130
    .line 1131
    sput-object v0, Lorg/apache/commons/net/telnet/TelnetOption;->optionString:[Ljava/lang/String;

    .line 1132
    .line 1133
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getOption(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/apache/commons/net/telnet/TelnetOption;->optionString:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object v1, v0, p0

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p0, "UNASSIGNED"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    aget-object p0, v0, p0

    .line 15
    .line 16
    return-object p0
.end method

.method public static final isValidOption(I)Z
    .locals 1

    const/16 v0, 0xff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
