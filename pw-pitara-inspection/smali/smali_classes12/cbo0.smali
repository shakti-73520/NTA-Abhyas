.class public final Lcbo0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcbo0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcbo0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcbo0;->a:Lcbo0;

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lcbo0;->b:F

    .line 12
    .line 13
    const/16 v0, 0x118

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lcbo0;->c:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, Lcbo0;->d:F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lcbo0;->e:F

    .line 25
    .line 26
    return-void
.end method

.method public static c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;
    .locals 144
    .param p36    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p36

    .line 2
    .line 3
    move/from16 v1, p37

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Litj;->l:J

    .line 10
    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p0

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-wide v2, Litj;->l:J

    .line 20
    .line 21
    move-wide v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v7, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sget-wide v2, Litj;->l:J

    .line 30
    .line 31
    move-wide v9, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-wide/from16 v9, p4

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    sget-wide v2, Litj;->l:J

    .line 40
    .line 41
    move-wide v11, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-wide/from16 v11, p6

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    sget-wide v2, Litj;->l:J

    .line 50
    .line 51
    move-wide v13, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-wide/from16 v13, p8

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    sget-wide v2, Litj;->l:J

    .line 60
    .line 61
    move-wide v15, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-wide/from16 v15, p10

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    sget-wide v2, Litj;->l:J

    .line 70
    .line 71
    move-wide/from16 v17, v2

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_6
    move-wide/from16 v17, p12

    .line 75
    .line 76
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 77
    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    sget-wide v2, Litj;->l:J

    .line 81
    .line 82
    move-wide/from16 v19, v2

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_7
    move-wide/from16 v19, p14

    .line 86
    .line 87
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 88
    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    sget-wide v2, Litj;->l:J

    .line 92
    .line 93
    move-wide/from16 v21, v2

    .line 94
    .line 95
    goto :goto_8

    .line 96
    :cond_8
    move-wide/from16 v21, p16

    .line 97
    .line 98
    :goto_8
    sget-wide v23, Litj;->l:J

    .line 99
    .line 100
    and-int/lit16 v2, v1, 0x2000

    .line 101
    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    move-wide/from16 v30, v23

    .line 105
    .line 106
    goto :goto_9

    .line 107
    :cond_9
    move-wide/from16 v30, p22

    .line 108
    .line 109
    :goto_9
    and-int/lit16 v2, v1, 0x4000

    .line 110
    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    move-wide/from16 v32, v23

    .line 114
    .line 115
    goto :goto_a

    .line 116
    :cond_a
    move-wide/from16 v32, p24

    .line 117
    .line 118
    :goto_a
    const/high16 v2, 0x200000

    .line 119
    .line 120
    and-int/2addr v2, v1

    .line 121
    if-eqz v2, :cond_b

    .line 122
    .line 123
    move-wide/from16 v46, v23

    .line 124
    .line 125
    goto :goto_b

    .line 126
    :cond_b
    move-wide/from16 v46, p26

    .line 127
    .line 128
    :goto_b
    const/high16 v2, 0x800000

    .line 129
    .line 130
    and-int/2addr v2, v1

    .line 131
    if-eqz v2, :cond_c

    .line 132
    .line 133
    move-wide/from16 v50, v23

    .line 134
    .line 135
    goto :goto_c

    .line 136
    :cond_c
    move-wide/from16 v50, p28

    .line 137
    .line 138
    :goto_c
    const/high16 v2, 0x1000000

    .line 139
    .line 140
    and-int/2addr v2, v1

    .line 141
    if-eqz v2, :cond_d

    .line 142
    .line 143
    move-wide/from16 v52, v23

    .line 144
    .line 145
    goto :goto_d

    .line 146
    :cond_d
    move-wide/from16 v52, p30

    .line 147
    .line 148
    :goto_d
    const/high16 v2, 0x2000000

    .line 149
    .line 150
    and-int/2addr v2, v1

    .line 151
    if-eqz v2, :cond_e

    .line 152
    .line 153
    move-wide/from16 v54, v23

    .line 154
    .line 155
    goto :goto_e

    .line 156
    :cond_e
    move-wide/from16 v54, p32

    .line 157
    .line 158
    :goto_e
    const/high16 v2, 0x4000000

    .line 159
    .line 160
    and-int/2addr v1, v2

    .line 161
    if-eqz v1, :cond_f

    .line 162
    .line 163
    move-wide/from16 v56, v23

    .line 164
    .line 165
    goto :goto_f

    .line 166
    :cond_f
    move-wide/from16 v56, p34

    .line 167
    .line 168
    :goto_f
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 169
    .line 170
    sget-object v1, Lavj;->a:Lu761;

    .line 171
    .line 172
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lwuj;

    .line 177
    .line 178
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    iget-object v2, v1, Lwuj;->i0:Ljne1;

    .line 181
    .line 182
    if-nez v2, :cond_10

    .line 183
    .line 184
    const v2, 0x1745d472

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    goto :goto_11

    .line 195
    :cond_10
    const v3, 0x1745d473

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Li0f1;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lg0f1;

    .line 208
    .line 209
    iget-object v4, v2, Ljne1;->k:Lg0f1;

    .line 210
    .line 211
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_11

    .line 216
    .line 217
    goto :goto_10

    .line 218
    :cond_11
    invoke-static {v2, v3}, Ljne1;->b(Ljne1;Lg0f1;)Ljne1;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v1, Lwuj;->i0:Ljne1;

    .line 223
    .line 224
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    :goto_11
    if-nez v2, :cond_12

    .line 228
    .line 229
    const v2, -0x6a979da7

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    new-instance v58, Ljne1;

    .line 236
    .line 237
    sget-object v2, Loco0;->p:Lxuj;

    .line 238
    .line 239
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v59

    .line 243
    sget-object v2, Loco0;->v:Lxuj;

    .line 244
    .line 245
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v61

    .line 249
    sget-object v2, Loco0;->c:Lxuj;

    .line 250
    .line 251
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    move-wide/from16 p0, v5

    .line 256
    .line 257
    const v5, 0x3ec28f5c    # 0.38f

    .line 258
    .line 259
    .line 260
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 261
    .line 262
    .line 263
    move-result-wide v63

    .line 264
    sget-object v3, Loco0;->j:Lxuj;

    .line 265
    .line 266
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v65

    .line 270
    sget-wide v67, Litj;->k:J

    .line 271
    .line 272
    sget-object v3, Loco0;->a:Lxuj;

    .line 273
    .line 274
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v75

    .line 278
    sget-object v3, Loco0;->i:Lxuj;

    .line 279
    .line 280
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v77

    .line 284
    sget-object v3, Li0f1;->a:Lzmw;

    .line 285
    .line 286
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object/from16 v79, v3

    .line 291
    .line 292
    check-cast v79, Lg0f1;

    .line 293
    .line 294
    sget-object v3, Loco0;->s:Lxuj;

    .line 295
    .line 296
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v80

    .line 300
    sget-object v3, Loco0;->B:Lxuj;

    .line 301
    .line 302
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v82

    .line 306
    sget-object v3, Loco0;->f:Lxuj;

    .line 307
    .line 308
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    const v6, 0x3df5c28f    # 0.12f

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v4, v6}, Litj;->c(JF)J

    .line 316
    .line 317
    .line 318
    move-result-wide v84

    .line 319
    sget-object v3, Loco0;->m:Lxuj;

    .line 320
    .line 321
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v86

    .line 325
    sget-object v3, Loco0;->r:Lxuj;

    .line 326
    .line 327
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v88

    .line 331
    sget-object v3, Loco0;->A:Lxuj;

    .line 332
    .line 333
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v90

    .line 337
    sget-object v3, Loco0;->e:Lxuj;

    .line 338
    .line 339
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 344
    .line 345
    .line 346
    move-result-wide v92

    .line 347
    sget-object v3, Loco0;->l:Lxuj;

    .line 348
    .line 349
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v94

    .line 353
    sget-object v3, Loco0;->u:Lxuj;

    .line 354
    .line 355
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v96

    .line 359
    sget-object v3, Loco0;->D:Lxuj;

    .line 360
    .line 361
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v98

    .line 365
    sget-object v3, Loco0;->h:Lxuj;

    .line 366
    .line 367
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 372
    .line 373
    .line 374
    move-result-wide v100

    .line 375
    sget-object v3, Loco0;->o:Lxuj;

    .line 376
    .line 377
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v102

    .line 381
    sget-object v3, Loco0;->q:Lxuj;

    .line 382
    .line 383
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v104

    .line 387
    sget-object v3, Loco0;->z:Lxuj;

    .line 388
    .line 389
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v106

    .line 393
    sget-object v3, Loco0;->d:Lxuj;

    .line 394
    .line 395
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v3

    .line 399
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 400
    .line 401
    .line 402
    move-result-wide v108

    .line 403
    sget-object v3, Loco0;->k:Lxuj;

    .line 404
    .line 405
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v110

    .line 409
    sget-object v3, Loco0;->w:Lxuj;

    .line 410
    .line 411
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v112

    .line 415
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v114

    .line 419
    move-wide/from16 p2, v7

    .line 420
    .line 421
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v6

    .line 425
    invoke-static {v6, v7, v5}, Litj;->c(JF)J

    .line 426
    .line 427
    .line 428
    move-result-wide v116

    .line 429
    invoke-static {v1, v3}, Lavj;->c(Lwuj;Lxuj;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v118

    .line 433
    sget-object v2, Loco0;->t:Lxuj;

    .line 434
    .line 435
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v120

    .line 439
    sget-object v2, Loco0;->C:Lxuj;

    .line 440
    .line 441
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v122

    .line 445
    sget-object v2, Loco0;->g:Lxuj;

    .line 446
    .line 447
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v2

    .line 451
    invoke-static {v2, v3, v5}, Litj;->c(JF)J

    .line 452
    .line 453
    .line 454
    move-result-wide v124

    .line 455
    sget-object v2, Loco0;->n:Lxuj;

    .line 456
    .line 457
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 458
    .line 459
    .line 460
    move-result-wide v126

    .line 461
    sget-object v2, Loco0;->x:Lxuj;

    .line 462
    .line 463
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v128

    .line 467
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v130

    .line 471
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v3

    .line 475
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 476
    .line 477
    .line 478
    move-result-wide v132

    .line 479
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v134

    .line 483
    sget-object v2, Loco0;->y:Lxuj;

    .line 484
    .line 485
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 486
    .line 487
    .line 488
    move-result-wide v136

    .line 489
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v138

    .line 493
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 494
    .line 495
    .line 496
    move-result-wide v3

    .line 497
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 498
    .line 499
    .line 500
    move-result-wide v140

    .line 501
    invoke-static {v1, v2}, Lavj;->c(Lwuj;Lxuj;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v142

    .line 505
    move-wide/from16 v69, v67

    .line 506
    .line 507
    move-wide/from16 v71, v67

    .line 508
    .line 509
    move-wide/from16 v73, v67

    .line 510
    .line 511
    invoke-direct/range {v58 .. v143}, Ljne1;-><init>(JJJJJJJJJJLg0f1;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v2, v58

    .line 515
    .line 516
    iput-object v2, v1, Lwuj;->i0:Ljne1;

    .line 517
    .line 518
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 519
    .line 520
    .line 521
    :goto_12
    move-object v4, v2

    .line 522
    goto :goto_13

    .line 523
    :cond_12
    move-wide/from16 p0, v5

    .line 524
    .line 525
    move-wide/from16 p2, v7

    .line 526
    .line 527
    const v1, -0x6a9a946d

    .line 528
    .line 529
    .line 530
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 534
    .line 535
    .line 536
    goto :goto_12

    .line 537
    :goto_13
    const/16 v25, 0x0

    .line 538
    .line 539
    move-wide/from16 v34, v23

    .line 540
    .line 541
    move-wide/from16 v36, v23

    .line 542
    .line 543
    move-wide/from16 v38, v23

    .line 544
    .line 545
    move-wide/from16 v40, v23

    .line 546
    .line 547
    move-wide/from16 v42, v23

    .line 548
    .line 549
    move-wide/from16 v44, v23

    .line 550
    .line 551
    move-wide/from16 v48, v23

    .line 552
    .line 553
    move-wide/from16 v58, v23

    .line 554
    .line 555
    move-wide/from16 v60, v23

    .line 556
    .line 557
    move-wide/from16 v62, v23

    .line 558
    .line 559
    move-wide/from16 v64, v23

    .line 560
    .line 561
    move-wide/from16 v66, v23

    .line 562
    .line 563
    move-wide/from16 v68, v23

    .line 564
    .line 565
    move-wide/from16 v70, v23

    .line 566
    .line 567
    move-wide/from16 v72, v23

    .line 568
    .line 569
    move-wide/from16 v74, v23

    .line 570
    .line 571
    move-wide/from16 v76, v23

    .line 572
    .line 573
    move-wide/from16 v78, v23

    .line 574
    .line 575
    move-wide/from16 v80, v23

    .line 576
    .line 577
    move-wide/from16 v82, v23

    .line 578
    .line 579
    move-wide/from16 v84, v23

    .line 580
    .line 581
    move-wide/from16 v86, v23

    .line 582
    .line 583
    move-wide/from16 v88, v23

    .line 584
    .line 585
    move-wide/from16 v5, p0

    .line 586
    .line 587
    move-wide/from16 v7, p2

    .line 588
    .line 589
    move-wide/from16 v26, p18

    .line 590
    .line 591
    move-wide/from16 v28, p20

    .line 592
    .line 593
    invoke-virtual/range {v4 .. v89}, Ljne1;->a(JJJJJJJJJJLg0f1;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Ljne1;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0
.end method


# virtual methods
.method public final a(ZZLhb80;Landroidx/compose/ui/Modifier;Ljne1;Lqp41;FFLandroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p3    # Lhb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljne1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    const v0, 0x3db82288

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p9

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v10

    .line 34
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v5

    .line 46
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v5

    .line 58
    and-int/lit8 v5, v11, 0x8

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    or-int/lit16 v1, v1, 0xc00

    .line 63
    .line 64
    :cond_3
    move-object/from16 v8, p4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    and-int/lit16 v8, v10, 0xc00

    .line 68
    .line 69
    if-nez v8, :cond_3

    .line 70
    .line 71
    move-object/from16 v8, p4

    .line 72
    .line 73
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_5

    .line 78
    .line 79
    const/16 v9, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const/16 v9, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v1, v9

    .line 85
    :goto_4
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_6

    .line 90
    .line 91
    const/16 v9, 0x4000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v9, 0x2000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v1, v9

    .line 97
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_7

    .line 102
    .line 103
    const/high16 v9, 0x20000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    const/high16 v9, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v1, v9

    .line 109
    const/high16 v9, 0x180000

    .line 110
    .line 111
    and-int/2addr v9, v10

    .line 112
    if-nez v9, :cond_a

    .line 113
    .line 114
    and-int/lit8 v9, v11, 0x40

    .line 115
    .line 116
    if-nez v9, :cond_8

    .line 117
    .line 118
    move/from16 v9, p7

    .line 119
    .line 120
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_9

    .line 125
    .line 126
    const/high16 v12, 0x100000

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    move/from16 v9, p7

    .line 130
    .line 131
    :cond_9
    const/high16 v12, 0x80000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v1, v12

    .line 134
    goto :goto_8

    .line 135
    :cond_a
    move/from16 v9, p7

    .line 136
    .line 137
    :goto_8
    const/high16 v12, 0xc00000

    .line 138
    .line 139
    and-int/2addr v12, v10

    .line 140
    if-nez v12, :cond_d

    .line 141
    .line 142
    and-int/lit16 v12, v11, 0x80

    .line 143
    .line 144
    if-nez v12, :cond_b

    .line 145
    .line 146
    move/from16 v12, p8

    .line 147
    .line 148
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_c

    .line 153
    .line 154
    const/high16 v13, 0x800000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_b
    move/from16 v12, p8

    .line 158
    .line 159
    :cond_c
    const/high16 v13, 0x400000

    .line 160
    .line 161
    :goto_9
    or-int/2addr v1, v13

    .line 162
    goto :goto_a

    .line 163
    :cond_d
    move/from16 v12, p8

    .line 164
    .line 165
    :goto_a
    const v13, 0x2492493

    .line 166
    .line 167
    .line 168
    and-int/2addr v13, v1

    .line 169
    const v14, 0x2492492

    .line 170
    .line 171
    .line 172
    if-eq v13, v14, :cond_e

    .line 173
    .line 174
    const/4 v13, 0x1

    .line 175
    goto :goto_b

    .line 176
    :cond_e
    const/4 v13, 0x0

    .line 177
    :goto_b
    and-int/lit8 v14, v1, 0x1

    .line 178
    .line 179
    invoke-interface {v0, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_1c

    .line 184
    .line 185
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 186
    .line 187
    .line 188
    and-int/lit8 v13, v10, 0x1

    .line 189
    .line 190
    const v14, -0x1c00001

    .line 191
    .line 192
    .line 193
    const v16, -0x380001

    .line 194
    .line 195
    .line 196
    if-eqz v13, :cond_13

    .line 197
    .line 198
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_f

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v5, v11, 0x40

    .line 209
    .line 210
    if-eqz v5, :cond_10

    .line 211
    .line 212
    and-int v1, v1, v16

    .line 213
    .line 214
    :cond_10
    and-int/lit16 v5, v11, 0x80

    .line 215
    .line 216
    if-eqz v5, :cond_11

    .line 217
    .line 218
    and-int/2addr v1, v14

    .line 219
    :cond_11
    move-object v5, v8

    .line 220
    move v8, v9

    .line 221
    :cond_12
    move v9, v12

    .line 222
    goto :goto_f

    .line 223
    :cond_13
    :goto_c
    if-eqz v5, :cond_14

    .line 224
    .line 225
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_14
    move-object v5, v8

    .line 229
    :goto_d
    and-int/lit8 v8, v11, 0x40

    .line 230
    .line 231
    if-eqz v8, :cond_15

    .line 232
    .line 233
    and-int v1, v1, v16

    .line 234
    .line 235
    sget v8, Lcbo0;->e:F

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_15
    move v8, v9

    .line 239
    :goto_e
    and-int/lit16 v9, v11, 0x80

    .line 240
    .line 241
    if-eqz v9, :cond_12

    .line 242
    .line 243
    and-int/2addr v1, v14

    .line 244
    sget v9, Lcbo0;->d:F

    .line 245
    .line 246
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 247
    .line 248
    .line 249
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 250
    .line 251
    shr-int/lit8 v1, v1, 0x6

    .line 252
    .line 253
    and-int/lit8 v1, v1, 0xe

    .line 254
    .line 255
    invoke-static {v4, v0, v1}, Lgy00;->a(Lhb80;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    sget v12, Luqe1;->a:F

    .line 270
    .line 271
    invoke-virtual {v6, v2, v3, v1}, Ljne1;->c(ZZZ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v12

    .line 275
    sget-object v14, Lygi0;->d:Lygi0;

    .line 276
    .line 277
    move-object v15, v14

    .line 278
    invoke-static {v15, v0}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    if-eqz v2, :cond_16

    .line 283
    .line 284
    move/from16 p4, v1

    .line 285
    .line 286
    const v1, -0x63cef6df

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v18, 0xc

    .line 295
    .line 296
    move-object v1, v15

    .line 297
    const/4 v15, 0x0

    .line 298
    move-object/from16 v16, v0

    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    invoke-static/range {v12 .. v18}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    move-object/from16 v13, v16

    .line 306
    .line 307
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 308
    .line 309
    .line 310
    :goto_10
    move-object/from16 v19, v12

    .line 311
    .line 312
    goto :goto_11

    .line 313
    :cond_16
    move/from16 p4, v1

    .line 314
    .line 315
    move-object v1, v15

    .line 316
    move-wide v14, v12

    .line 317
    move-object v13, v0

    .line 318
    const/4 v0, 0x0

    .line 319
    const v12, -0x63cdbb6c

    .line 320
    .line 321
    .line 322
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    new-instance v12, Litj;

    .line 326
    .line 327
    invoke-direct {v12, v14, v15}, Litj;-><init>(J)V

    .line 328
    .line 329
    .line 330
    invoke-static {v12, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    goto :goto_10

    .line 338
    :goto_11
    sget-object v12, Lygi0;->b:Lygi0;

    .line 339
    .line 340
    invoke-static {v12, v13}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    if-eqz v2, :cond_18

    .line 345
    .line 346
    const v14, -0x63caf6c8

    .line 347
    .line 348
    .line 349
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v16, v13

    .line 353
    .line 354
    move-object v13, v12

    .line 355
    if-eqz p4, :cond_17

    .line 356
    .line 357
    move v12, v8

    .line 358
    goto :goto_12

    .line 359
    :cond_17
    move v12, v9

    .line 360
    :goto_12
    const/16 v17, 0x0

    .line 361
    .line 362
    const/16 v18, 0xc

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    invoke-static/range {v12 .. v18}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    move-object/from16 v13, v16

    .line 371
    .line 372
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    goto :goto_13

    .line 376
    :cond_18
    const v12, -0x63c82f99

    .line 377
    .line 378
    .line 379
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    .line 381
    .line 382
    new-instance v12, Ltau;

    .line 383
    .line 384
    invoke-direct {v12, v9}, Ltau;-><init>(F)V

    .line 385
    .line 386
    .line 387
    invoke-static {v12, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 392
    .line 393
    .line 394
    :goto_13
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    check-cast v12, Ltau;

    .line 399
    .line 400
    iget v12, v12, Ltau;->a:F

    .line 401
    .line 402
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    check-cast v14, Litj;

    .line 407
    .line 408
    iget-wide v14, v14, Litj;->a:J

    .line 409
    .line 410
    invoke-static {v14, v15, v12}, Ljzb;->a(JF)Lizb;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-static {v12, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 415
    .line 416
    .line 417
    move-result-object v19

    .line 418
    if-nez v2, :cond_19

    .line 419
    .line 420
    iget-wide v14, v6, Ljne1;->g:J

    .line 421
    .line 422
    goto :goto_14

    .line 423
    :cond_19
    if-eqz v3, :cond_1a

    .line 424
    .line 425
    iget-wide v14, v6, Ljne1;->h:J

    .line 426
    .line 427
    goto :goto_14

    .line 428
    :cond_1a
    if-eqz p4, :cond_1b

    .line 429
    .line 430
    iget-wide v14, v6, Ljne1;->e:J

    .line 431
    .line 432
    goto :goto_14

    .line 433
    :cond_1b
    iget-wide v14, v6, Ljne1;->f:J

    .line 434
    .line 435
    :goto_14
    invoke-static {v1, v13}, Lq5u;->f(Lygi0;Landroidx/compose/runtime/Composer;)Lzg00;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/16 v18, 0xc

    .line 442
    .line 443
    move-object/from16 v16, v13

    .line 444
    .line 445
    move-wide v12, v14

    .line 446
    const/4 v15, 0x0

    .line 447
    move-object v14, v1

    .line 448
    invoke-static/range {v12 .. v18}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 449
    .line 450
    .line 451
    move-result-object v21

    .line 452
    move-object/from16 v13, v16

    .line 453
    .line 454
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lizb;

    .line 459
    .line 460
    invoke-static {v5, v1, v7}, Lzyb;->a(Landroidx/compose/ui/Modifier;Lizb;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    new-instance v20, Lcbo0$a;

    .line 465
    .line 466
    const-string v24, "getValue()Ljava/lang/Object;"

    .line 467
    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    const-class v22, Ld461;

    .line 471
    .line 472
    const-string v23, "value"

    .line 473
    .line 474
    invoke-direct/range {v20 .. v25}, Llhu0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v12, v20

    .line 478
    .line 479
    new-instance v14, Lepe1$a;

    .line 480
    .line 481
    invoke-direct {v14, v12}, Lepe1$a;-><init>(Lghu0;)V

    .line 482
    .line 483
    .line 484
    new-instance v12, Lwpe1;

    .line 485
    .line 486
    invoke-direct {v12, v7, v14}, Lwpe1;-><init>(Lqp41;Lepe1$a;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v12}, Lr5v;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v1, v13, v0}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 494
    .line 495
    .line 496
    goto :goto_15

    .line 497
    :cond_1c
    move-object v13, v0

    .line 498
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 499
    .line 500
    .line 501
    move-object v5, v8

    .line 502
    move v8, v9

    .line 503
    move v9, v12

    .line 504
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    if-eqz v12, :cond_1d

    .line 509
    .line 510
    new-instance v0, Labo0;

    .line 511
    .line 512
    move-object/from16 v1, p0

    .line 513
    .line 514
    invoke-direct/range {v0 .. v11}, Labo0;-><init>(Lcbo0;ZZLhb80;Landroidx/compose/ui/Modifier;Ljne1;Lqp41;FFII)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 518
    .line 519
    :cond_1d
    return-void
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLbjk1;Lhb80;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljne1;Ld3p0;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lbjk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lhb80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljne1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v0, p16

    move/from16 v1, p17

    const v3, -0x67408512

    move-object/from16 v4, p15

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    move-object/from16 v12, p2

    if-nez v8, :cond_3

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p3

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v4, v15

    goto :goto_4

    :cond_5
    move/from16 v8, p3

    :goto_4
    and-int/lit16 v15, v0, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v15, :cond_7

    move/from16 v15, p4

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_6

    move/from16 v18, v17

    goto :goto_5

    :cond_6
    move/from16 v18, v16

    :goto_5
    or-int v4, v4, v18

    goto :goto_6

    :cond_7
    move/from16 v15, p4

    :goto_6
    and-int/lit16 v5, v0, 0x6000

    const/16 v18, 0x2000

    if-nez v5, :cond_9

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_7

    :cond_8
    move/from16 v5, v18

    :goto_7
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    const/high16 v20, 0x10000

    if-nez v5, :cond_b

    move-object/from16 v5, p6

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x20000

    goto :goto_8

    :cond_a
    move/from16 v21, v20

    :goto_8
    or-int v4, v4, v21

    goto :goto_9

    :cond_b
    move-object/from16 v5, p6

    :goto_9
    const/high16 v21, 0x180000

    and-int v21, v0, v21

    move/from16 v11, p7

    if-nez v21, :cond_d

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v22, 0x80000

    :goto_a
    or-int v4, v4, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v23, v0, v22

    if-nez v23, :cond_f

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v23, 0x400000

    :goto_b
    or-int v4, v4, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v0, v23

    move-object/from16 v13, p9

    if-nez v23, :cond_11

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_10

    const/high16 v24, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v24, 0x2000000

    :goto_c
    or-int v4, v4, v24

    :cond_11
    const/high16 v24, 0x30000000

    and-int v24, v0, v24

    move-object/from16 v14, p10

    if-nez v24, :cond_13

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v25, 0x10000000

    :goto_d
    or-int v4, v4, v25

    :cond_13
    move-object/from16 v10, p11

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v26, 0x4

    goto :goto_e

    :cond_14
    const/16 v26, 0x2

    :goto_e
    const/high16 v27, 0xd80000

    or-int v27, v27, v26

    and-int/lit16 v7, v1, 0x800

    const/4 v0, 0x0

    if-eqz v7, :cond_15

    const v7, 0xd80030

    or-int v7, v26, v7

    goto :goto_10

    :cond_15
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    const/16 v19, 0x20

    goto :goto_f

    :cond_16
    const/16 v19, 0x10

    :goto_f
    or-int v7, v27, v19

    :goto_10
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_17

    or-int/lit16 v0, v7, 0x180

    goto :goto_12

    :cond_17
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_18

    const/16 v23, 0x100

    goto :goto_11

    :cond_18
    const/16 v23, 0x80

    :goto_11
    or-int v0, v7, v23

    :goto_12
    and-int/lit16 v7, v1, 0x2000

    if-eqz v7, :cond_19

    or-int/lit16 v0, v0, 0xc00

    :goto_13
    move-object/from16 v7, p12

    goto :goto_14

    :cond_19
    const/4 v7, 0x0

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v0, v0, v16

    goto :goto_13

    :goto_14
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

    const/16 v18, 0x4000

    :cond_1b
    or-int v0, v0, v18

    or-int v0, v0, v20

    const v16, 0x12492493

    move/from16 v17, v0

    and-int v0, v4, v16

    const v1, 0x12492492

    const/16 v16, 0x1

    if-ne v0, v1, :cond_1d

    const v0, 0x492493

    and-int v0, v17, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_1c

    goto :goto_15

    :cond_1c
    const/4 v0, 0x0

    goto :goto_16

    :cond_1d
    :goto_15
    move/from16 v0, v16

    :goto_16
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v3, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, p16, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_17

    .line 2
    :cond_1e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    and-int v0, v17, v1

    move-object/from16 v1, p13

    goto :goto_18

    .line 3
    :cond_1f
    :goto_17
    sget v0, Luqe1;->a:F

    move/from16 v18, v1

    .line 4
    new-instance v1, Lf3p0;

    invoke-direct {v1, v0, v0, v0, v0}, Lf3p0;-><init>(FFFF)V

    and-int v0, v17, v18

    .line 5
    :goto_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    and-int/lit8 v5, v4, 0xe

    move/from16 p13, v0

    const/4 v0, 0x4

    if-ne v5, v0, :cond_20

    move/from16 v0, v16

    goto :goto_19

    :cond_20
    const/4 v0, 0x0

    :goto_19
    const p15, 0xe000

    and-int v5, v4, p15

    move/from16 v18, v0

    const/16 v0, 0x4000

    if-ne v5, v0, :cond_21

    goto :goto_1a

    :cond_21
    const/16 v16, 0x0

    :goto_1a
    or-int v0, v18, v16

    .line 6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_22

    .line 7
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v5, v0, :cond_23

    .line 8
    :cond_22
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {v0, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, Lbjk1;->a(Landroidx/compose/ui/text/AnnotatedString;)Lbdg1;

    move-result-object v5

    .line 9
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_23
    check-cast v5, Lbdg1;

    .line 11
    iget-object v0, v5, Lbdg1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 12
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 13
    sget-object v10, Lyve1;->b:Lyve1;

    .line 14
    new-instance v13, Lure1$b;

    const/4 v5, 0x0

    invoke-direct {v13, v5}, Lure1$b;-><init>(I)V

    if-nez v9, :cond_24

    const v5, 0x72dc957c

    .line 15
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v16, v0

    const/4 v0, 0x0

    goto :goto_1b

    :cond_24
    const v5, 0x72dc957d

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance v5, Ldbo0;

    invoke-direct {v5, v9}, Ldbo0;-><init>(Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v16, v0

    const v0, -0x570185d2

    invoke-static {v0, v5, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1b
    shl-int/lit8 v5, v4, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/lit8 v5, v5, 0x6

    move-object/from16 v17, v0

    shr-int/lit8 v0, v4, 0x9

    const/high16 v18, 0x70000

    and-int v18, v0, v18

    or-int v5, v5, v18

    const/high16 v18, 0x380000

    and-int v19, v0, v18

    or-int v5, v5, v19

    shl-int/lit8 v19, p13, 0x15

    const/high16 v20, 0x1c00000

    and-int v20, v19, v20

    or-int v5, v5, v20

    const/high16 v20, 0xe000000

    and-int v20, v19, v20

    or-int v5, v5, v20

    const/high16 v20, 0x70000000

    and-int v19, v19, v20

    or-int v26, v5, v19

    shr-int/lit8 v5, p13, 0x9

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v19, v4, 0x6

    and-int/lit8 v19, v19, 0x70

    or-int v5, v5, v19

    move-object/from16 v19, v1

    and-int/lit16 v1, v4, 0x380

    or-int/2addr v1, v5

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v4, 0x3

    and-int v1, v1, p15

    or-int/2addr v0, v1

    shl-int/lit8 v1, p13, 0x6

    and-int v1, v1, v18

    or-int/2addr v0, v1

    or-int v27, v0, v22

    move-object/from16 v21, p6

    move-object/from16 v24, p14

    move-object/from16 v25, v3

    move-object/from16 v23, v7

    move/from16 v20, v11

    move/from16 v18, v15

    move-object/from16 v11, v16

    move-object/from16 v22, v19

    move-object/from16 v15, p9

    move/from16 v19, v8

    move-object/from16 v16, v14

    move-object/from16 v14, v17

    move-object/from16 v17, p11

    .line 16
    invoke-static/range {v10 .. v27}, Luqe1;->a(Lyve1;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lure1$b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLhb80;Ld3p0;Ljne1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v19, v22

    move-object/from16 v14, v19

    goto :goto_1c

    :cond_25
    move-object/from16 v25, v3

    .line 17
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v14, p13

    .line 18
    :goto_1c
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v1, v0

    new-instance v0, Lbbo0;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lbbo0;-><init>(Lcbo0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLbjk1;Lhb80;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljne1;Ld3p0;Lthl;II)V

    move-object/from16 v1, v28

    .line 19
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_26
    return-void
.end method
