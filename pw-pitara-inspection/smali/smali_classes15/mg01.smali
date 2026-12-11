.class public final Lmg01;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 49

    .line 1
    sget-object v0, Lzww;->c:Landroidx/compose/ui/text/j;

    .line 2
    .line 3
    new-instance v1, Lkotlin/Pair;

    .line 4
    .line 5
    const-string v2, "b"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v4, "strong"

    .line 13
    .line 14
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lzww;->d:Landroidx/compose/ui/text/j;

    .line 18
    .line 19
    new-instance v5, Lkotlin/Pair;

    .line 20
    .line 21
    const-string v6, "i"

    .line 22
    .line 23
    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v7, Lkotlin/Pair;

    .line 27
    .line 28
    const-string v8, "em"

    .line 29
    .line 30
    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v8, Lzww;->e:Landroidx/compose/ui/text/j;

    .line 34
    .line 35
    new-instance v9, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v10, "u"

    .line 38
    .line 39
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v11, Lkotlin/Pair;

    .line 43
    .line 44
    const-string v12, "ins"

    .line 45
    .line 46
    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v12, Lzww;->f:Landroidx/compose/ui/text/j;

    .line 50
    .line 51
    new-instance v13, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v14, "s"

    .line 54
    .line 55
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v15, Lkotlin/Pair;

    .line 59
    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    const-string v1, "strike"

    .line 63
    .line 64
    invoke-direct {v15, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lkotlin/Pair;

    .line 68
    .line 69
    move-object/from16 v17, v3

    .line 70
    .line 71
    const-string v3, "del"

    .line 72
    .line 73
    invoke-direct {v1, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lzww;->g:Landroidx/compose/ui/text/j;

    .line 77
    .line 78
    move-object/from16 v18, v1

    .line 79
    .line 80
    new-instance v1, Lkotlin/Pair;

    .line 81
    .line 82
    move-object/from16 v19, v5

    .line 83
    .line 84
    const-string v5, "sub"

    .line 85
    .line 86
    invoke-direct {v1, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v20, v1

    .line 90
    .line 91
    sget-object v1, Lzww;->h:Landroidx/compose/ui/text/j;

    .line 92
    .line 93
    move-object/from16 v21, v7

    .line 94
    .line 95
    new-instance v7, Lkotlin/Pair;

    .line 96
    .line 97
    move-object/from16 v22, v9

    .line 98
    .line 99
    const-string v9, "sup"

    .line 100
    .line 101
    invoke-direct {v7, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v23, v7

    .line 105
    .line 106
    sget-object v7, Lzww;->i:Landroidx/compose/ui/text/j;

    .line 107
    .line 108
    move-object/from16 v24, v11

    .line 109
    .line 110
    new-instance v11, Lkotlin/Pair;

    .line 111
    .line 112
    move-object/from16 v25, v13

    .line 113
    .line 114
    const-string v13, "mark"

    .line 115
    .line 116
    invoke-direct {v11, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v26, v11

    .line 120
    .line 121
    sget-object v11, Lzww;->j:Landroidx/compose/ui/text/j;

    .line 122
    .line 123
    move-object/from16 v27, v15

    .line 124
    .line 125
    new-instance v15, Lkotlin/Pair;

    .line 126
    .line 127
    move-object/from16 v28, v7

    .line 128
    .line 129
    const-string v7, "small"

    .line 130
    .line 131
    invoke-direct {v15, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v29, v15

    .line 135
    .line 136
    sget-object v15, Lzww;->k:Landroidx/compose/ui/text/j;

    .line 137
    .line 138
    move-object/from16 v30, v7

    .line 139
    .line 140
    new-instance v7, Lkotlin/Pair;

    .line 141
    .line 142
    move-object/from16 v31, v11

    .line 143
    .line 144
    const-string v11, "h1"

    .line 145
    .line 146
    invoke-direct {v7, v11, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v32, v7

    .line 150
    .line 151
    sget-object v7, Lzww;->l:Landroidx/compose/ui/text/j;

    .line 152
    .line 153
    move-object/from16 v33, v11

    .line 154
    .line 155
    new-instance v11, Lkotlin/Pair;

    .line 156
    .line 157
    move-object/from16 v34, v15

    .line 158
    .line 159
    const-string v15, "h2"

    .line 160
    .line 161
    invoke-direct {v11, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v35, v11

    .line 165
    .line 166
    sget-object v11, Lzww;->m:Landroidx/compose/ui/text/j;

    .line 167
    .line 168
    move-object/from16 v36, v7

    .line 169
    .line 170
    new-instance v7, Lkotlin/Pair;

    .line 171
    .line 172
    move-object/from16 v37, v15

    .line 173
    .line 174
    const-string v15, "h3"

    .line 175
    .line 176
    invoke-direct {v7, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v38, v7

    .line 180
    .line 181
    sget-object v7, Lzww;->n:Landroidx/compose/ui/text/j;

    .line 182
    .line 183
    move-object/from16 v39, v11

    .line 184
    .line 185
    new-instance v11, Lkotlin/Pair;

    .line 186
    .line 187
    move-object/from16 v40, v15

    .line 188
    .line 189
    const-string v15, "h4"

    .line 190
    .line 191
    invoke-direct {v11, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v41, v11

    .line 195
    .line 196
    sget-object v11, Lzww;->o:Landroidx/compose/ui/text/j;

    .line 197
    .line 198
    move-object/from16 v42, v7

    .line 199
    .line 200
    new-instance v7, Lkotlin/Pair;

    .line 201
    .line 202
    move-object/from16 v43, v15

    .line 203
    .line 204
    const-string v15, "h5"

    .line 205
    .line 206
    invoke-direct {v7, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v44, v7

    .line 210
    .line 211
    sget-object v7, Lzww;->p:Landroidx/compose/ui/text/j;

    .line 212
    .line 213
    move-object/from16 v45, v11

    .line 214
    .line 215
    new-instance v11, Lkotlin/Pair;

    .line 216
    .line 217
    move-object/from16 v46, v15

    .line 218
    .line 219
    const-string v15, "h6"

    .line 220
    .line 221
    invoke-direct {v11, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v47, v11

    .line 225
    .line 226
    const/16 v11, 0x13

    .line 227
    .line 228
    new-array v11, v11, [Lkotlin/Pair;

    .line 229
    .line 230
    const/16 v48, 0x0

    .line 231
    .line 232
    aput-object v16, v11, v48

    .line 233
    .line 234
    const/16 v16, 0x1

    .line 235
    .line 236
    aput-object v17, v11, v16

    .line 237
    .line 238
    const/16 v17, 0x2

    .line 239
    .line 240
    aput-object v19, v11, v17

    .line 241
    .line 242
    const/16 v19, 0x3

    .line 243
    .line 244
    aput-object v21, v11, v19

    .line 245
    .line 246
    const/16 v21, 0x4

    .line 247
    .line 248
    aput-object v22, v11, v21

    .line 249
    .line 250
    const/16 v22, 0x5

    .line 251
    .line 252
    aput-object v24, v11, v22

    .line 253
    .line 254
    const/16 v24, 0x6

    .line 255
    .line 256
    aput-object v25, v11, v24

    .line 257
    .line 258
    const/16 v25, 0x7

    .line 259
    .line 260
    aput-object v27, v11, v25

    .line 261
    .line 262
    const/16 v27, 0x8

    .line 263
    .line 264
    aput-object v18, v11, v27

    .line 265
    .line 266
    const/16 v18, 0x9

    .line 267
    .line 268
    aput-object v20, v11, v18

    .line 269
    .line 270
    const/16 v20, 0xa

    .line 271
    .line 272
    aput-object v23, v11, v20

    .line 273
    .line 274
    const/16 v23, 0xb

    .line 275
    .line 276
    aput-object v26, v11, v23

    .line 277
    .line 278
    const/16 v26, 0xc

    .line 279
    .line 280
    aput-object v29, v11, v26

    .line 281
    .line 282
    const/16 v29, 0xd

    .line 283
    .line 284
    aput-object v32, v11, v29

    .line 285
    .line 286
    move-object/from16 v32, v11

    .line 287
    .line 288
    const/16 v11, 0xe

    .line 289
    .line 290
    aput-object v35, v32, v11

    .line 291
    .line 292
    const/16 v35, 0xf

    .line 293
    .line 294
    aput-object v38, v32, v35

    .line 295
    .line 296
    const/16 v35, 0x10

    .line 297
    .line 298
    aput-object v41, v32, v35

    .line 299
    .line 300
    const/16 v35, 0x11

    .line 301
    .line 302
    aput-object v44, v32, v35

    .line 303
    .line 304
    const/16 v35, 0x12

    .line 305
    .line 306
    aput-object v47, v32, v35

    .line 307
    .line 308
    invoke-static/range {v32 .. v32}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 309
    .line 310
    .line 311
    move-result-object v32

    .line 312
    sput-object v32, Lmg01;->a:Ljava/lang/Object;

    .line 313
    .line 314
    new-instance v11, Lkotlin/Pair;

    .line 315
    .line 316
    invoke-direct {v11, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Lkotlin/Pair;

    .line 320
    .line 321
    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    new-instance v2, Lkotlin/Pair;

    .line 325
    .line 326
    invoke-direct {v2, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance v4, Lkotlin/Pair;

    .line 330
    .line 331
    invoke-direct {v4, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    new-instance v6, Lkotlin/Pair;

    .line 335
    .line 336
    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    new-instance v3, Lkotlin/Pair;

    .line 340
    .line 341
    invoke-direct {v3, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lkotlin/Pair;

    .line 345
    .line 346
    move-object/from16 v5, v28

    .line 347
    .line 348
    invoke-direct {v1, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    new-instance v5, Lkotlin/Pair;

    .line 352
    .line 353
    move-object/from16 v9, v30

    .line 354
    .line 355
    move-object/from16 v8, v31

    .line 356
    .line 357
    invoke-direct {v5, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    new-instance v8, Lkotlin/Pair;

    .line 361
    .line 362
    move-object/from16 v10, v33

    .line 363
    .line 364
    move-object/from16 v9, v34

    .line 365
    .line 366
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    new-instance v9, Lkotlin/Pair;

    .line 370
    .line 371
    move-object/from16 v10, v36

    .line 372
    .line 373
    move-object/from16 v12, v37

    .line 374
    .line 375
    invoke-direct {v9, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    new-instance v10, Lkotlin/Pair;

    .line 379
    .line 380
    move-object/from16 v12, v39

    .line 381
    .line 382
    move-object/from16 v13, v40

    .line 383
    .line 384
    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v12, Lkotlin/Pair;

    .line 388
    .line 389
    move-object/from16 v13, v42

    .line 390
    .line 391
    move-object/from16 v14, v43

    .line 392
    .line 393
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    new-instance v13, Lkotlin/Pair;

    .line 397
    .line 398
    move-object/from16 v28, v0

    .line 399
    .line 400
    move-object/from16 v14, v45

    .line 401
    .line 402
    move-object/from16 v0, v46

    .line 403
    .line 404
    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v0, Lkotlin/Pair;

    .line 408
    .line 409
    invoke-direct {v0, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const/16 v7, 0xe

    .line 413
    .line 414
    new-array v7, v7, [Lkotlin/Pair;

    .line 415
    .line 416
    aput-object v11, v7, v48

    .line 417
    .line 418
    aput-object v28, v7, v16

    .line 419
    .line 420
    aput-object v2, v7, v17

    .line 421
    .line 422
    aput-object v4, v7, v19

    .line 423
    .line 424
    aput-object v6, v7, v21

    .line 425
    .line 426
    aput-object v3, v7, v22

    .line 427
    .line 428
    aput-object v1, v7, v24

    .line 429
    .line 430
    aput-object v5, v7, v25

    .line 431
    .line 432
    aput-object v8, v7, v27

    .line 433
    .line 434
    aput-object v9, v7, v18

    .line 435
    .line 436
    aput-object v10, v7, v20

    .line 437
    .line 438
    aput-object v12, v7, v23

    .line 439
    .line 440
    aput-object v13, v7, v26

    .line 441
    .line 442
    aput-object v0, v7, v29

    .line 443
    .line 444
    invoke-static {v7}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sput-object v0, Lmg01;->b:Ljava/lang/Object;

    .line 449
    .line 450
    return-void
.end method
