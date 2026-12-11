.class public final enum Lqza1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqza1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lqza1;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lqza1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum d:Lqza1;

.field public static final synthetic e:[Lqza1;

.field public static final synthetic f:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 69

    .line 1
    new-instance v0, Lqza1;

    .line 2
    .line 3
    const-string v1, "English"

    .line 4
    .line 5
    const-string v2, "en"

    .line 6
    .line 7
    const-string v3, "ENGLISH"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lqza1;

    .line 14
    .line 15
    const-string v2, "\u0939\u093f\u0928\u094d\u0926\u0940"

    .line 16
    .line 17
    const-string v3, "hi"

    .line 18
    .line 19
    const-string v5, "HINDI"

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-direct {v1, v5, v6, v2, v3}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lqza1;

    .line 26
    .line 27
    const-string v3, "Espa\u00f1ol"

    .line 28
    .line 29
    const-string v5, "es"

    .line 30
    .line 31
    const-string v7, "SPANISH"

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    invoke-direct {v2, v7, v8, v3, v5}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lqza1;

    .line 38
    .line 39
    const-string v5, "Fran\u00e7ais"

    .line 40
    .line 41
    const-string v7, "fr"

    .line 42
    .line 43
    const-string v9, "FRENCH"

    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    invoke-direct {v3, v9, v10, v5, v7}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lqza1;

    .line 50
    .line 51
    const-string v7, "Deutsch"

    .line 52
    .line 53
    const-string v9, "de"

    .line 54
    .line 55
    const-string v11, "GERMAN"

    .line 56
    .line 57
    const/4 v12, 0x4

    .line 58
    invoke-direct {v5, v11, v12, v7, v9}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lqza1;

    .line 62
    .line 63
    const-string v9, "\u4e2d\u6587"

    .line 64
    .line 65
    const-string v11, "zh"

    .line 66
    .line 67
    const-string v13, "CHINESE"

    .line 68
    .line 69
    const/4 v14, 0x5

    .line 70
    invoke-direct {v7, v13, v14, v9, v11}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lqza1;

    .line 74
    .line 75
    const-string v11, "\u65e5\u672c\u8a9e"

    .line 76
    .line 77
    const-string v13, "ja"

    .line 78
    .line 79
    const-string v15, "JAPANESE"

    .line 80
    .line 81
    move/from16 v16, v4

    .line 82
    .line 83
    const/4 v4, 0x6

    .line 84
    invoke-direct {v9, v15, v4, v11, v13}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lqza1;

    .line 88
    .line 89
    const-string v13, "\ud55c\uad6d\uc5b4"

    .line 90
    .line 91
    const-string v15, "ko"

    .line 92
    .line 93
    move/from16 v17, v4

    .line 94
    .line 95
    const-string v4, "KOREAN"

    .line 96
    .line 97
    move/from16 v18, v6

    .line 98
    .line 99
    const/4 v6, 0x7

    .line 100
    invoke-direct {v11, v4, v6, v13, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lqza1;

    .line 104
    .line 105
    const-string v13, "Portugu\u00eas"

    .line 106
    .line 107
    const-string v15, "pt"

    .line 108
    .line 109
    move/from16 v19, v6

    .line 110
    .line 111
    const-string v6, "PORTUGUESE"

    .line 112
    .line 113
    move/from16 v20, v8

    .line 114
    .line 115
    const/16 v8, 0x8

    .line 116
    .line 117
    invoke-direct {v4, v6, v8, v13, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lqza1;

    .line 121
    .line 122
    const-string v13, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    .line 123
    .line 124
    const-string v15, "ru"

    .line 125
    .line 126
    move/from16 v21, v8

    .line 127
    .line 128
    const-string v8, "RUSSIAN"

    .line 129
    .line 130
    move/from16 v22, v10

    .line 131
    .line 132
    const/16 v10, 0x9

    .line 133
    .line 134
    invoke-direct {v6, v8, v10, v13, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v8, Lqza1;

    .line 138
    .line 139
    const-string v13, "\u0627\u0644\u0639\u0631\u0628\u064a\u0629"

    .line 140
    .line 141
    const-string v15, "ar"

    .line 142
    .line 143
    move/from16 v23, v10

    .line 144
    .line 145
    const-string v10, "ARABIC"

    .line 146
    .line 147
    move/from16 v24, v12

    .line 148
    .line 149
    const/16 v12, 0xa

    .line 150
    .line 151
    invoke-direct {v8, v10, v12, v13, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Lqza1;

    .line 155
    .line 156
    const-string v13, "\u0ba4\u0bae\u0bbf\u0bb4\u0bcd"

    .line 157
    .line 158
    const-string v15, "ta"

    .line 159
    .line 160
    move/from16 v25, v12

    .line 161
    .line 162
    const-string v12, "TAMIL"

    .line 163
    .line 164
    move/from16 v26, v14

    .line 165
    .line 166
    const/16 v14, 0xb

    .line 167
    .line 168
    invoke-direct {v10, v12, v14, v13, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v12, Lqza1;

    .line 172
    .line 173
    const-string v13, "\u0c24\u0c46\u0c32\u0c41\u0c17\u0c41"

    .line 174
    .line 175
    const-string v15, "te"

    .line 176
    .line 177
    move/from16 v27, v14

    .line 178
    .line 179
    const-string v14, "TELUGU"

    .line 180
    .line 181
    move-object/from16 v28, v0

    .line 182
    .line 183
    const/16 v0, 0xc

    .line 184
    .line 185
    invoke-direct {v12, v14, v0, v13, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v13, Lqza1;

    .line 189
    .line 190
    const-string v14, "\u0c95\u0ca8\u0ccd\u0ca8\u0ca1"

    .line 191
    .line 192
    const-string v15, "kn"

    .line 193
    .line 194
    move/from16 v29, v0

    .line 195
    .line 196
    const-string v0, "KANNADA"

    .line 197
    .line 198
    move-object/from16 v30, v1

    .line 199
    .line 200
    const/16 v1, 0xd

    .line 201
    .line 202
    invoke-direct {v13, v0, v1, v14, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lqza1;

    .line 206
    .line 207
    const-string v14, "\u0d2e\u0d32\u0d2f\u0d3e\u0d33\u0d02"

    .line 208
    .line 209
    const-string v15, "ml"

    .line 210
    .line 211
    move/from16 v31, v1

    .line 212
    .line 213
    const-string v1, "MALAYALAM"

    .line 214
    .line 215
    move-object/from16 v32, v2

    .line 216
    .line 217
    const/16 v2, 0xe

    .line 218
    .line 219
    invoke-direct {v0, v1, v2, v14, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lqza1;

    .line 223
    .line 224
    const-string v14, "\u09ac\u09be\u0982\u09b2\u09be"

    .line 225
    .line 226
    const-string v15, "bn"

    .line 227
    .line 228
    move/from16 v33, v2

    .line 229
    .line 230
    const-string v2, "BENGALI"

    .line 231
    .line 232
    move-object/from16 v34, v0

    .line 233
    .line 234
    const/16 v0, 0xf

    .line 235
    .line 236
    invoke-direct {v1, v2, v0, v14, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lqza1;

    .line 240
    .line 241
    const-string v14, "\u092e\u0930\u093e\u0920\u0940"

    .line 242
    .line 243
    const-string v15, "mr"

    .line 244
    .line 245
    move/from16 v35, v0

    .line 246
    .line 247
    const-string v0, "MARATHI"

    .line 248
    .line 249
    move-object/from16 v36, v1

    .line 250
    .line 251
    const/16 v1, 0x10

    .line 252
    .line 253
    invoke-direct {v2, v0, v1, v14, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lqza1;

    .line 257
    .line 258
    const-string v14, "\u0a97\u0ac1\u0a9c\u0ab0\u0abe\u0aa4\u0ac0"

    .line 259
    .line 260
    const-string v15, "gu"

    .line 261
    .line 262
    move/from16 v37, v1

    .line 263
    .line 264
    const-string v1, "GUJARATI"

    .line 265
    .line 266
    move-object/from16 v38, v2

    .line 267
    .line 268
    const/16 v2, 0x11

    .line 269
    .line 270
    invoke-direct {v0, v1, v2, v14, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Lqza1;

    .line 274
    .line 275
    const-string v14, "\u0a2a\u0a70\u0a1c\u0a3e\u0a2c\u0a40"

    .line 276
    .line 277
    const-string v15, "pa"

    .line 278
    .line 279
    move/from16 v39, v2

    .line 280
    .line 281
    const-string v2, "PUNJABI"

    .line 282
    .line 283
    move-object/from16 v40, v0

    .line 284
    .line 285
    const/16 v0, 0x12

    .line 286
    .line 287
    invoke-direct {v1, v2, v0, v14, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Lqza1;

    .line 291
    .line 292
    const-string v14, "\u0627\u0631\u062f\u0648"

    .line 293
    .line 294
    const-string v15, "ur"

    .line 295
    .line 296
    move/from16 v41, v0

    .line 297
    .line 298
    const-string v0, "URDU"

    .line 299
    .line 300
    move-object/from16 v42, v1

    .line 301
    .line 302
    const/16 v1, 0x13

    .line 303
    .line 304
    invoke-direct {v2, v0, v1, v14, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Lqza1;

    .line 308
    .line 309
    const-string v14, "Italiano"

    .line 310
    .line 311
    const-string v15, "it"

    .line 312
    .line 313
    move/from16 v43, v1

    .line 314
    .line 315
    const-string v1, "ITALIAN"

    .line 316
    .line 317
    move-object/from16 v44, v2

    .line 318
    .line 319
    const/16 v2, 0x14

    .line 320
    .line 321
    invoke-direct {v0, v1, v2, v14, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lqza1;

    .line 325
    .line 326
    const-string v14, "Nederlands"

    .line 327
    .line 328
    const-string v15, "nl"

    .line 329
    .line 330
    move/from16 v45, v2

    .line 331
    .line 332
    const-string v2, "DUTCH"

    .line 333
    .line 334
    move-object/from16 v46, v0

    .line 335
    .line 336
    const/16 v0, 0x15

    .line 337
    .line 338
    invoke-direct {v1, v2, v0, v14, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v2, Lqza1;

    .line 342
    .line 343
    const-string v14, "Svenska"

    .line 344
    .line 345
    const-string v15, "sv"

    .line 346
    .line 347
    move/from16 v47, v0

    .line 348
    .line 349
    const-string v0, "SWEDISH"

    .line 350
    .line 351
    move-object/from16 v48, v1

    .line 352
    .line 353
    const/16 v1, 0x16

    .line 354
    .line 355
    invoke-direct {v2, v0, v1, v14, v15}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Lqza1;

    .line 359
    .line 360
    const-string v1, "Norsk"

    .line 361
    .line 362
    const-string v14, "no"

    .line 363
    .line 364
    const-string v15, "NORWEGIAN"

    .line 365
    .line 366
    move-object/from16 v49, v2

    .line 367
    .line 368
    const/16 v2, 0x17

    .line 369
    .line 370
    invoke-direct {v0, v15, v2, v1, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Lqza1;

    .line 374
    .line 375
    const-string v2, "Dansk"

    .line 376
    .line 377
    const-string v14, "da"

    .line 378
    .line 379
    const-string v15, "DANISH"

    .line 380
    .line 381
    move-object/from16 v50, v0

    .line 382
    .line 383
    const/16 v0, 0x18

    .line 384
    .line 385
    invoke-direct {v1, v15, v0, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Lqza1;

    .line 389
    .line 390
    const-string v2, "Suomi"

    .line 391
    .line 392
    const-string v14, "fi"

    .line 393
    .line 394
    const-string v15, "FINNISH"

    .line 395
    .line 396
    move-object/from16 v51, v1

    .line 397
    .line 398
    const/16 v1, 0x19

    .line 399
    .line 400
    invoke-direct {v0, v15, v1, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Lqza1;

    .line 404
    .line 405
    const-string v2, "Polski"

    .line 406
    .line 407
    const-string v14, "pl"

    .line 408
    .line 409
    const-string v15, "POLISH"

    .line 410
    .line 411
    move-object/from16 v52, v0

    .line 412
    .line 413
    const/16 v0, 0x1a

    .line 414
    .line 415
    invoke-direct {v1, v15, v0, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lqza1;

    .line 419
    .line 420
    const-string v2, "T\u00fcrk\u00e7e"

    .line 421
    .line 422
    const-string v14, "tr"

    .line 423
    .line 424
    const-string v15, "TURKISH"

    .line 425
    .line 426
    move-object/from16 v53, v1

    .line 427
    .line 428
    const/16 v1, 0x1b

    .line 429
    .line 430
    invoke-direct {v0, v15, v1, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lqza1;

    .line 434
    .line 435
    const-string v2, "\u010ce\u0161tina"

    .line 436
    .line 437
    const-string v14, "cs"

    .line 438
    .line 439
    const-string v15, "CZECH"

    .line 440
    .line 441
    move-object/from16 v54, v0

    .line 442
    .line 443
    const/16 v0, 0x1c

    .line 444
    .line 445
    invoke-direct {v1, v15, v0, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    new-instance v0, Lqza1;

    .line 449
    .line 450
    const-string v2, "\u0395\u03bb\u03bb\u03b7\u03bd\u03b9\u03ba\u03ac"

    .line 451
    .line 452
    const-string v14, "el"

    .line 453
    .line 454
    const-string v15, "GREEK"

    .line 455
    .line 456
    move-object/from16 v55, v1

    .line 457
    .line 458
    const/16 v1, 0x1d

    .line 459
    .line 460
    invoke-direct {v0, v15, v1, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lqza1;

    .line 464
    .line 465
    const-string v2, "Magyar"

    .line 466
    .line 467
    const-string v14, "hu"

    .line 468
    .line 469
    const-string v15, "HUNGARIAN"

    .line 470
    .line 471
    move-object/from16 v56, v0

    .line 472
    .line 473
    const/16 v0, 0x1e

    .line 474
    .line 475
    invoke-direct {v1, v15, v0, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-instance v0, Lqza1;

    .line 479
    .line 480
    const-string v2, "Rom\u00e2n\u0103"

    .line 481
    .line 482
    const-string v14, "ro"

    .line 483
    .line 484
    const-string v15, "ROMANIAN"

    .line 485
    .line 486
    move-object/from16 v57, v1

    .line 487
    .line 488
    const/16 v1, 0x1f

    .line 489
    .line 490
    invoke-direct {v0, v15, v1, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lqza1;

    .line 494
    .line 495
    const-string v2, "Sloven\u010dina"

    .line 496
    .line 497
    const-string v14, "sk"

    .line 498
    .line 499
    const-string v15, "SLOVAK"

    .line 500
    .line 501
    move-object/from16 v58, v0

    .line 502
    .line 503
    const/16 v0, 0x20

    .line 504
    .line 505
    invoke-direct {v1, v15, v0, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Lqza1;

    .line 509
    .line 510
    const-string v2, "\u0423\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u0430"

    .line 511
    .line 512
    const-string v14, "uk"

    .line 513
    .line 514
    const-string v15, "UKRAINIAN"

    .line 515
    .line 516
    move-object/from16 v59, v1

    .line 517
    .line 518
    const/16 v1, 0x21

    .line 519
    .line 520
    invoke-direct {v0, v15, v1, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v1, Lqza1;

    .line 524
    .line 525
    const-string v2, "\u0e44\u0e17\u0e22"

    .line 526
    .line 527
    const-string v14, "th"

    .line 528
    .line 529
    const-string v15, "THAI"

    .line 530
    .line 531
    move-object/from16 v60, v0

    .line 532
    .line 533
    const/16 v0, 0x22

    .line 534
    .line 535
    invoke-direct {v1, v15, v0, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    new-instance v0, Lqza1;

    .line 539
    .line 540
    const-string v2, "Ti\u1ebfng Vi\u1ec7t"

    .line 541
    .line 542
    const-string v14, "vi"

    .line 543
    .line 544
    const-string v15, "VIETNAMESE"

    .line 545
    .line 546
    move-object/from16 v61, v1

    .line 547
    .line 548
    const/16 v1, 0x23

    .line 549
    .line 550
    invoke-direct {v0, v15, v1, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Lqza1;

    .line 554
    .line 555
    const-string v2, "Bahasa Indonesia"

    .line 556
    .line 557
    const-string v14, "id"

    .line 558
    .line 559
    const-string v15, "INDONESIAN"

    .line 560
    .line 561
    move-object/from16 v62, v0

    .line 562
    .line 563
    const/16 v0, 0x24

    .line 564
    .line 565
    invoke-direct {v1, v15, v0, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-instance v0, Lqza1;

    .line 569
    .line 570
    const-string v2, "Bahasa Melayu"

    .line 571
    .line 572
    const-string v14, "ms"

    .line 573
    .line 574
    const-string v15, "MALAY"

    .line 575
    .line 576
    move-object/from16 v63, v1

    .line 577
    .line 578
    const/16 v1, 0x25

    .line 579
    .line 580
    invoke-direct {v0, v15, v1, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    new-instance v1, Lqza1;

    .line 584
    .line 585
    const-string v2, "Filipino"

    .line 586
    .line 587
    const-string v14, "fil"

    .line 588
    .line 589
    const-string v15, "FILIPINO"

    .line 590
    .line 591
    move-object/from16 v64, v0

    .line 592
    .line 593
    const/16 v0, 0x26

    .line 594
    .line 595
    invoke-direct {v1, v15, v0, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    new-instance v0, Lqza1;

    .line 599
    .line 600
    const-string v2, "\u05e2\u05d1\u05e8\u05d9\u05ea"

    .line 601
    .line 602
    const-string v14, "he"

    .line 603
    .line 604
    const-string v15, "HEBREW"

    .line 605
    .line 606
    move-object/from16 v65, v1

    .line 607
    .line 608
    const/16 v1, 0x27

    .line 609
    .line 610
    invoke-direct {v0, v15, v1, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    new-instance v1, Lqza1;

    .line 614
    .line 615
    const-string v2, "\u0641\u0627\u0631\u0633\u06cc"

    .line 616
    .line 617
    const-string v14, "fa"

    .line 618
    .line 619
    const-string v15, "PERSIAN"

    .line 620
    .line 621
    move-object/from16 v66, v0

    .line 622
    .line 623
    const/16 v0, 0x28

    .line 624
    .line 625
    invoke-direct {v1, v15, v0, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    new-instance v0, Lqza1;

    .line 629
    .line 630
    const-string v2, "Kiswahili"

    .line 631
    .line 632
    const-string v14, "sw"

    .line 633
    .line 634
    const-string v15, "SWAHILI"

    .line 635
    .line 636
    move-object/from16 v67, v1

    .line 637
    .line 638
    const/16 v1, 0x29

    .line 639
    .line 640
    invoke-direct {v0, v15, v1, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    new-instance v1, Lqza1;

    .line 644
    .line 645
    const-string v2, "Unknown"

    .line 646
    .line 647
    const-string v14, "und"

    .line 648
    .line 649
    const-string v15, "UNKNOWN"

    .line 650
    .line 651
    move-object/from16 v68, v0

    .line 652
    .line 653
    const/16 v0, 0x2a

    .line 654
    .line 655
    invoke-direct {v1, v15, v0, v2, v14}, Lqza1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    sput-object v1, Lqza1;->d:Lqza1;

    .line 659
    .line 660
    const/16 v0, 0x2b

    .line 661
    .line 662
    new-array v0, v0, [Lqza1;

    .line 663
    .line 664
    aput-object v28, v0, v16

    .line 665
    .line 666
    aput-object v30, v0, v18

    .line 667
    .line 668
    aput-object v32, v0, v20

    .line 669
    .line 670
    aput-object v3, v0, v22

    .line 671
    .line 672
    aput-object v5, v0, v24

    .line 673
    .line 674
    aput-object v7, v0, v26

    .line 675
    .line 676
    aput-object v9, v0, v17

    .line 677
    .line 678
    aput-object v11, v0, v19

    .line 679
    .line 680
    aput-object v4, v0, v21

    .line 681
    .line 682
    aput-object v6, v0, v23

    .line 683
    .line 684
    aput-object v8, v0, v25

    .line 685
    .line 686
    aput-object v10, v0, v27

    .line 687
    .line 688
    aput-object v12, v0, v29

    .line 689
    .line 690
    aput-object v13, v0, v31

    .line 691
    .line 692
    aput-object v34, v0, v33

    .line 693
    .line 694
    aput-object v36, v0, v35

    .line 695
    .line 696
    aput-object v38, v0, v37

    .line 697
    .line 698
    aput-object v40, v0, v39

    .line 699
    .line 700
    aput-object v42, v0, v41

    .line 701
    .line 702
    aput-object v44, v0, v43

    .line 703
    .line 704
    aput-object v46, v0, v45

    .line 705
    .line 706
    aput-object v48, v0, v47

    .line 707
    .line 708
    const/16 v2, 0x16

    .line 709
    .line 710
    aput-object v49, v0, v2

    .line 711
    .line 712
    const/16 v2, 0x17

    .line 713
    .line 714
    aput-object v50, v0, v2

    .line 715
    .line 716
    const/16 v2, 0x18

    .line 717
    .line 718
    aput-object v51, v0, v2

    .line 719
    .line 720
    const/16 v2, 0x19

    .line 721
    .line 722
    aput-object v52, v0, v2

    .line 723
    .line 724
    const/16 v2, 0x1a

    .line 725
    .line 726
    aput-object v53, v0, v2

    .line 727
    .line 728
    const/16 v2, 0x1b

    .line 729
    .line 730
    aput-object v54, v0, v2

    .line 731
    .line 732
    const/16 v2, 0x1c

    .line 733
    .line 734
    aput-object v55, v0, v2

    .line 735
    .line 736
    const/16 v2, 0x1d

    .line 737
    .line 738
    aput-object v56, v0, v2

    .line 739
    .line 740
    const/16 v2, 0x1e

    .line 741
    .line 742
    aput-object v57, v0, v2

    .line 743
    .line 744
    const/16 v2, 0x1f

    .line 745
    .line 746
    aput-object v58, v0, v2

    .line 747
    .line 748
    const/16 v2, 0x20

    .line 749
    .line 750
    aput-object v59, v0, v2

    .line 751
    .line 752
    const/16 v2, 0x21

    .line 753
    .line 754
    aput-object v60, v0, v2

    .line 755
    .line 756
    const/16 v2, 0x22

    .line 757
    .line 758
    aput-object v61, v0, v2

    .line 759
    .line 760
    const/16 v2, 0x23

    .line 761
    .line 762
    aput-object v62, v0, v2

    .line 763
    .line 764
    const/16 v2, 0x24

    .line 765
    .line 766
    aput-object v63, v0, v2

    .line 767
    .line 768
    const/16 v2, 0x25

    .line 769
    .line 770
    aput-object v64, v0, v2

    .line 771
    .line 772
    const/16 v2, 0x26

    .line 773
    .line 774
    aput-object v65, v0, v2

    .line 775
    .line 776
    const/16 v2, 0x27

    .line 777
    .line 778
    aput-object v66, v0, v2

    .line 779
    .line 780
    const/16 v2, 0x28

    .line 781
    .line 782
    aput-object v67, v0, v2

    .line 783
    .line 784
    const/16 v2, 0x29

    .line 785
    .line 786
    aput-object v68, v0, v2

    .line 787
    .line 788
    const/16 v2, 0x2a

    .line 789
    .line 790
    aput-object v1, v0, v2

    .line 791
    .line 792
    sput-object v0, Lqza1;->e:[Lqza1;

    .line 793
    .line 794
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    sput-object v0, Lqza1;->f:Lihx;

    .line 799
    .line 800
    new-instance v0, Lqza1$a;

    .line 801
    .line 802
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 803
    .line 804
    .line 805
    sput-object v0, Lqza1;->c:Lqza1$a;

    .line 806
    .line 807
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lqza1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lqza1;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqza1;
    .locals 1

    .line 1
    const-class v0, Lqza1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqza1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqza1;
    .locals 1

    .line 1
    sget-object v0, Lqza1;->e:[Lqza1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqza1;

    .line 8
    .line 9
    return-object v0
.end method
