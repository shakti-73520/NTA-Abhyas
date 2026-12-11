.class public final synthetic Lh8m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8m0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v14, 0x1

    .line 16
    const/4 v15, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v14

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v15

    .line 23
    :goto_0
    and-int/2addr v0, v14

    .line 24
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v0, Lmqv0;->a:Lu761;

    .line 33
    .line 34
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Liqv0;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v9, 0x0

    .line 48
    const/16 v10, 0xd

    .line 49
    .line 50
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object/from16 v5, v16

    .line 55
    .line 56
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v5, Lmx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lgx6;

    .line 73
    .line 74
    invoke-interface {v6}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6, v4}, Ll4v0;->p(Landroidx/compose/runtime/Composer;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Liqv0;

    .line 87
    .line 88
    invoke-static {v8, v4, v1, v6, v7}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Liqv0;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Liqv0;

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {v1, v6, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 128
    .line 129
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 130
    .line 131
    const/16 v8, 0x30

    .line 132
    .line 133
    invoke-static {v7, v6, v4, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    const/16 v9, 0x20

    .line 142
    .line 143
    ushr-long v9, v7, v9

    .line 144
    .line 145
    xor-long/2addr v7, v9

    .line 146
    long-to-int v7, v7

    .line 147
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v9, Lswn;->K:Lswn$a;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 161
    .line 162
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    const/4 v11, 0x0

    .line 167
    if-eqz v10, :cond_4

    .line 168
    .line 169
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_1

    .line 177
    .line 178
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 183
    .line 184
    .line 185
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 186
    .line 187
    invoke-static {v4, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 191
    .line 192
    invoke-static {v4, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 200
    .line 201
    invoke-static {v4, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 205
    .line 206
    invoke-static {v4, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 210
    .line 211
    invoke-static {v4, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget v1, Lrcx0;->check_your_exam_level:I

    .line 215
    .line 216
    invoke-static {v4, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v6, Lc67;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Ly57;

    .line 227
    .line 228
    invoke-interface {v7}, Ly57;->P()La1f1;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Lgx6;

    .line 237
    .line 238
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v8, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v8

    .line 246
    const/4 v12, 0x0

    .line 247
    const/16 v13, 0x3f1

    .line 248
    .line 249
    move-object v10, v0

    .line 250
    const/4 v0, 0x0

    .line 251
    move-object/from16 v17, v5

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    move-object/from16 v18, v6

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    move-object/from16 v19, v11

    .line 258
    .line 259
    move-object v11, v4

    .line 260
    move-object v4, v7

    .line 261
    const/4 v7, 0x0

    .line 262
    move/from16 v20, v2

    .line 263
    .line 264
    move-wide/from16 v45, v8

    .line 265
    .line 266
    move v9, v3

    .line 267
    move-wide/from16 v2, v45

    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    move/from16 v21, v9

    .line 271
    .line 272
    const/4 v9, 0x0

    .line 273
    move-object/from16 v22, v10

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    move/from16 p1, v14

    .line 277
    .line 278
    move-object/from16 v23, v17

    .line 279
    .line 280
    move-object/from16 v24, v18

    .line 281
    .line 282
    move-object/from16 v14, v22

    .line 283
    .line 284
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    const v0, -0x324f3155

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v11, v15}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object/from16 v0, v24

    .line 295
    .line 296
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Ly57;

    .line 301
    .line 302
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 303
    .line 304
    .line 305
    move-result-object v25

    .line 306
    move-object/from16 v13, v23

    .line 307
    .line 308
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lgx6;

    .line 313
    .line 314
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v26

    .line 322
    const/16 v43, 0x0

    .line 323
    .line 324
    const v44, 0xfffffe

    .line 325
    .line 326
    .line 327
    const-wide/16 v28, 0x0

    .line 328
    .line 329
    const/16 v30, 0x0

    .line 330
    .line 331
    const/16 v31, 0x0

    .line 332
    .line 333
    const/16 v32, 0x0

    .line 334
    .line 335
    const-wide/16 v33, 0x0

    .line 336
    .line 337
    const/16 v35, 0x0

    .line 338
    .line 339
    const/16 v36, 0x0

    .line 340
    .line 341
    const/16 v37, 0x0

    .line 342
    .line 343
    const/16 v38, 0x0

    .line 344
    .line 345
    const-wide/16 v39, 0x0

    .line 346
    .line 347
    const/16 v41, 0x0

    .line 348
    .line 349
    const/16 v42, 0x0

    .line 350
    .line 351
    invoke-static/range {v25 .. v44}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 356
    .line 357
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    :try_start_0
    const-string v3, "I will analyse your progress \n after"

    .line 362
    .line 363
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Ly57;

    .line 376
    .line 377
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    :try_start_1
    const-string v3, " Each Chapter"

    .line 388
    .line 389
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->e(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    const/16 v3, 0xa

    .line 393
    .line 394
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Ly57;

    .line 405
    .line 406
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 407
    .line 408
    .line 409
    move-result-object v25

    .line 410
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lgx6;

    .line 415
    .line 416
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v26

    .line 424
    const/16 v43, 0x0

    .line 425
    .line 426
    const v44, 0xfffffe

    .line 427
    .line 428
    .line 429
    const-wide/16 v28, 0x0

    .line 430
    .line 431
    const/16 v30, 0x0

    .line 432
    .line 433
    const/16 v31, 0x0

    .line 434
    .line 435
    const/16 v32, 0x0

    .line 436
    .line 437
    const-wide/16 v33, 0x0

    .line 438
    .line 439
    const/16 v35, 0x0

    .line 440
    .line 441
    const/16 v36, 0x0

    .line 442
    .line 443
    const/16 v37, 0x0

    .line 444
    .line 445
    const/16 v38, 0x0

    .line 446
    .line 447
    const-wide/16 v39, 0x0

    .line 448
    .line 449
    const/16 v41, 0x0

    .line 450
    .line 451
    const/16 v42, 0x0

    .line 452
    .line 453
    invoke-static/range {v25 .. v44}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 458
    .line 459
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    :try_start_2
    const-string v4, "and identify your "

    .line 464
    .line 465
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ly57;

    .line 476
    .line 477
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    :try_start_3
    const-string v0, "Exam Level"

    .line 488
    .line 489
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Ljava/lang/Appendable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v2, v11}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Liqv0;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 509
    .line 510
    .line 511
    move-result v18

    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/16 v21, 0xd

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    new-instance v5, Leke1;

    .line 525
    .line 526
    const/4 v2, 0x3

    .line 527
    invoke-direct {v5, v2}, Leke1;-><init>(I)V

    .line 528
    .line 529
    .line 530
    move-object v4, v11

    .line 531
    const/4 v11, 0x0

    .line 532
    const/16 v12, 0x3ec

    .line 533
    .line 534
    const-wide/16 v2, 0x0

    .line 535
    .line 536
    move-object v10, v4

    .line 537
    const/4 v4, 0x0

    .line 538
    const/4 v6, 0x0

    .line 539
    const/4 v7, 0x0

    .line 540
    const/4 v8, 0x0

    .line 541
    const/4 v9, 0x0

    .line 542
    move/from16 p2, v15

    .line 543
    .line 544
    move-object/from16 v15, v16

    .line 545
    .line 546
    invoke-static/range {v0 .. v12}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 547
    .line 548
    .line 549
    move-object v11, v10

    .line 550
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lgx6;

    .line 555
    .line 556
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0, v11}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v30

    .line 564
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lgx6;

    .line 569
    .line 570
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0, v11}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 575
    .line 576
    .line 577
    move-result-wide v32

    .line 578
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 583
    .line 584
    if-ne v0, v1, :cond_2

    .line 585
    .line 586
    sget-object v0, Lzx81;->a:Lzx81;

    .line 587
    .line 588
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v26

    .line 592
    sget v29, Lp2x0;->ic_goal_flag:I

    .line 593
    .line 594
    new-instance v25, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 595
    .line 596
    const v34, 0x3f333333    # 0.7f

    .line 597
    .line 598
    .line 599
    const/16 v35, 0x0

    .line 600
    .line 601
    const/16 v27, 0x0

    .line 602
    .line 603
    const/16 v28, 0x0

    .line 604
    .line 605
    invoke-direct/range {v25 .. v35}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;-><init>(Ljava/lang/String;FFIJJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v0, v25

    .line 609
    .line 610
    sget v29, Lp2x0;->ic_final_goal_flag:I

    .line 611
    .line 612
    new-instance v25, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 613
    .line 614
    const v34, 0x3e99999a    # 0.3f

    .line 615
    .line 616
    .line 617
    move-object/from16 v6, p0

    .line 618
    .line 619
    iget-object v2, v6, Lh8m0;->a:Ljava/lang/String;

    .line 620
    .line 621
    move-object/from16 v26, v2

    .line 622
    .line 623
    invoke-direct/range {v25 .. v35}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;-><init>(Ljava/lang/String;FFIJJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 624
    .line 625
    .line 626
    const/4 v2, 0x2

    .line 627
    new-array v2, v2, [Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 628
    .line 629
    aput-object v0, v2, p2

    .line 630
    .line 631
    aput-object v25, v2, p1

    .line 632
    .line 633
    invoke-static {v2}, Landroidx/compose/runtime/g;->g([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    goto :goto_2

    .line 641
    :cond_2
    move-object/from16 v6, p0

    .line 642
    .line 643
    :goto_2
    move-object v7, v0

    .line 644
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 645
    .line 646
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 647
    .line 648
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    if-ne v2, v1, :cond_3

    .line 653
    .line 654
    new-instance v2, Lk8m0;

    .line 655
    .line 656
    const/4 v1, 0x0

    .line 657
    invoke-direct {v2, v7, v1}, Lk8m0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 664
    .line 665
    invoke-static {v11, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    const/high16 v9, 0x3f800000    # 1.0f

    .line 669
    .line 670
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Liqv0;

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-static {v11}, Liqv0;->m0(Landroidx/compose/runtime/Composer;)F

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Liqv0;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    const/4 v1, 0x5

    .line 705
    const-wide/16 v2, 0x0

    .line 706
    .line 707
    move-object v4, v11

    .line 708
    invoke-static/range {v0 .. v5}, Lu3w0;->d(FIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Lgx6;

    .line 717
    .line 718
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v1, v11}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 723
    .line 724
    .line 725
    move-result-wide v1

    .line 726
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Liqv0;

    .line 731
    .line 732
    invoke-static {v3, v11, v0, v1, v2}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Liqv0;

    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Liqv0;

    .line 754
    .line 755
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v11}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    invoke-static {v0, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Liqv0;

    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-static {v11}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    check-cast v2, Liqv0;

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    invoke-static {v1, v2}, Lxau;->a(FF)J

    .line 793
    .line 794
    .line 795
    move-result-wide v1

    .line 796
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    check-cast v3, Liqv0;

    .line 801
    .line 802
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    check-cast v4, Liqv0;

    .line 814
    .line 815
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    invoke-static {v3, v4}, Lxau;->a(FF)J

    .line 823
    .line 824
    .line 825
    move-result-wide v3

    .line 826
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Liqv0;

    .line 831
    .line 832
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-static {v11}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    check-cast v8, Liqv0;

    .line 844
    .line 845
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v11}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    invoke-static {v5, v8}, Lxau;->a(FF)J

    .line 853
    .line 854
    .line 855
    move-result-wide v9

    .line 856
    const/4 v13, 0x0

    .line 857
    const/16 v14, 0x11c

    .line 858
    .line 859
    move-wide v5, v1

    .line 860
    const/4 v2, 0x0

    .line 861
    move-object v1, v7

    .line 862
    move-wide v7, v3

    .line 863
    const/4 v3, 0x0

    .line 864
    const/4 v4, 0x0

    .line 865
    move-object v12, v11

    .line 866
    const/4 v11, 0x0

    .line 867
    invoke-static/range {v0 .. v14}, Lknc0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 868
    .line 869
    .line 870
    move-object v11, v12

    .line 871
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 872
    .line 873
    .line 874
    goto :goto_3

    .line 875
    :catchall_0
    move-exception v0

    .line 876
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 877
    .line 878
    .line 879
    throw v0

    .line 880
    :catchall_1
    move-exception v0

    .line 881
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 882
    .line 883
    .line 884
    throw v0

    .line 885
    :catchall_2
    move-exception v0

    .line 886
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 887
    .line 888
    .line 889
    throw v0

    .line 890
    :catchall_3
    move-exception v0

    .line 891
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 892
    .line 893
    .line 894
    throw v0

    .line 895
    :cond_4
    move-object v1, v11

    .line 896
    invoke-static {}, Lqbn;->c()V

    .line 897
    .line 898
    .line 899
    throw v1

    .line 900
    :cond_5
    move-object v11, v4

    .line 901
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 902
    .line 903
    .line 904
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 905
    .line 906
    return-object v0
.end method
