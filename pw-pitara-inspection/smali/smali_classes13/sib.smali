.class public final synthetic Lsib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsib;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lsib;->b:Z

    iput-object p3, p0, Lsib;->c:Ljava/lang/String;

    iput-object p4, p0, Lsib;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-boolean v1, v0, Lsib;->b:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const v2, 0x4e132dd7    # 6.1731373E8f

    .line 38
    .line 39
    .line 40
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lmqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Liqv0;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const v2, 0x4e1331f7    # 6.1738131E8f

    .line 63
    .line 64
    .line 65
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lmqv0;->a:Lu761;

    .line 69
    .line 70
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Liqv0;

    .line 75
    .line 76
    invoke-static {v2, v12}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_1
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const v3, 0x4e133cdf    # 6.1756E8f

    .line 83
    .line 84
    .line 85
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Lmx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lgx6;

    .line 95
    .line 96
    invoke-static {v3, v12}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const v3, 0x4e13445a    # 6.1768256E8f

    .line 102
    .line 103
    .line 104
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lmx6;->a:Lzmw;

    .line 108
    .line 109
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lgx6;

    .line 114
    .line 115
    invoke-static {v3, v12}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    :goto_2
    sget-object v15, Lmqv0;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Liqv0;

    .line 126
    .line 127
    invoke-static {v5, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v6, v0, Lsib;->a:Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    invoke-static {v6, v2, v3, v4, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Liqv0;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Liqv0;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v2, v4, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 168
    .line 169
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 175
    .line 176
    const/16 v5, 0x36

    .line 177
    .line 178
    invoke-static {v3, v4, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    const/16 v4, 0x20

    .line 187
    .line 188
    ushr-long v8, v6, v4

    .line 189
    .line 190
    xor-long/2addr v6, v8

    .line 191
    long-to-int v4, v6

    .line 192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v7, Lswn;->K:Lswn$a;

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    if-eqz v8, :cond_5

    .line 212
    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-eqz v8, :cond_3

    .line 221
    .line 222
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Lsib;->c:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v3, v0, Lsib;->d:Ljava/lang/String;

    .line 261
    .line 262
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 263
    .line 264
    if-eqz v1, :cond_4

    .line 265
    .line 266
    const v1, -0x29d8bb96

    .line 267
    .line 268
    .line 269
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lc67;->a:Lzmw;

    .line 273
    .line 274
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Ly57;

    .line 279
    .line 280
    invoke-interface {v6}, Ly57;->P()La1f1;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    sget-object v7, Lmx6;->a:Lzmw;

    .line 285
    .line 286
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Lgx6;

    .line 291
    .line 292
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v8, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v8

    .line 300
    const-string v10, "BookFreeClassScreen_PickTimeSlot_PWCText_10"

    .line 301
    .line 302
    invoke-static {v5, v12, v4, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    const/high16 v13, 0xdb0000

    .line 307
    .line 308
    const/16 v14, 0x310

    .line 309
    .line 310
    move v11, v5

    .line 311
    move-object v5, v6

    .line 312
    const/4 v6, 0x0

    .line 313
    move-object/from16 v16, v7

    .line 314
    .line 315
    const/4 v7, 0x1

    .line 316
    move-object/from16 v17, v4

    .line 317
    .line 318
    move-wide/from16 v24, v8

    .line 319
    .line 320
    move-object v9, v3

    .line 321
    move-wide/from16 v3, v24

    .line 322
    .line 323
    const/4 v8, 0x1

    .line 324
    move-object/from16 v18, v9

    .line 325
    .line 326
    const/4 v9, 0x2

    .line 327
    move-object/from16 v19, v1

    .line 328
    .line 329
    move-object v1, v10

    .line 330
    const/4 v10, 0x0

    .line 331
    move/from16 v20, v11

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    move-object/from16 v21, v16

    .line 335
    .line 336
    move-object/from16 v0, v17

    .line 337
    .line 338
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Liqv0;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v1, v19

    .line 362
    .line 363
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Ly57;

    .line 368
    .line 369
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    move-object/from16 v1, v21

    .line 374
    .line 375
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lgx6;

    .line 380
    .line 381
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v3

    .line 389
    const-string v1, "BookFreeClassScreen_PickTimeSlot_PWCText_11"

    .line 390
    .line 391
    const/16 v2, 0x36

    .line 392
    .line 393
    invoke-static {v2, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object/from16 v2, v18

    .line 398
    .line 399
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_4

    .line 406
    .line 407
    :cond_4
    move-object v1, v2

    .line 408
    move-object/from16 v18, v3

    .line 409
    .line 410
    move-object v0, v4

    .line 411
    move v2, v5

    .line 412
    const v3, -0x29caada6

    .line 413
    .line 414
    .line 415
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    sget-object v3, Lc67;->a:Lzmw;

    .line 419
    .line 420
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Ly57;

    .line 425
    .line 426
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    sget-object v4, Lmx6;->a:Lzmw;

    .line 431
    .line 432
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    check-cast v6, Lgx6;

    .line 437
    .line 438
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v6, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v6

    .line 446
    const-string v8, "BookFreeClassScreen_PickTimeSlot_PWCText_12"

    .line 447
    .line 448
    invoke-static {v2, v12, v0, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    const/high16 v13, 0xdb0000

    .line 453
    .line 454
    const/16 v14, 0x310

    .line 455
    .line 456
    move-object v9, v4

    .line 457
    move-wide/from16 v24, v6

    .line 458
    .line 459
    move-object v7, v3

    .line 460
    move-wide/from16 v3, v24

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    move-object v10, v7

    .line 464
    const/4 v7, 0x1

    .line 465
    move/from16 v20, v2

    .line 466
    .line 467
    move-object v2, v1

    .line 468
    move-object v1, v8

    .line 469
    const/4 v8, 0x1

    .line 470
    move-object v11, v9

    .line 471
    const/4 v9, 0x2

    .line 472
    move-object/from16 v16, v10

    .line 473
    .line 474
    const/4 v10, 0x0

    .line 475
    move-object/from16 v17, v11

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    move-object/from16 v22, v16

    .line 479
    .line 480
    move-object/from16 v23, v17

    .line 481
    .line 482
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Liqv0;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v7, v22

    .line 506
    .line 507
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Ly57;

    .line 512
    .line 513
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    move-object/from16 v9, v23

    .line 518
    .line 519
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    check-cast v1, Lgx6;

    .line 524
    .line 525
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v3

    .line 533
    const-string v1, "BookFreeClassScreen_PickTimeSlot_PWCText_13"

    .line 534
    .line 535
    const/16 v2, 0x36

    .line 536
    .line 537
    invoke-static {v2, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const/4 v7, 0x1

    .line 542
    const/4 v9, 0x2

    .line 543
    move-object/from16 v2, v18

    .line 544
    .line 545
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 549
    .line 550
    .line 551
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 556
    .line 557
    .line 558
    const/4 v0, 0x0

    .line 559
    throw v0

    .line 560
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 561
    .line 562
    .line 563
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v0
.end method
