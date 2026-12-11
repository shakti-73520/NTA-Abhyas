.class public final Lgi41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v0, -0x37626b98    # -322723.25f

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p5

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v0, v6, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 33
    .line 34
    const/16 v19, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    move/from16 v7, v19

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v7

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v3, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v7, v6, 0x180

    .line 56
    .line 57
    move-object/from16 v14, p2

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v7

    .line 89
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 90
    .line 91
    const/16 v8, 0x492

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    const/4 v15, 0x0

    .line 95
    if-eq v7, v8, :cond_8

    .line 96
    .line 97
    move v7, v9

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    move v7, v15

    .line 100
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 101
    .line 102
    invoke-interface {v11, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_e

    .line 107
    .line 108
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    const/high16 v7, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v15, v11, v9}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/16 v9, 0xe

    .line 121
    .line 122
    invoke-static {v7, v8, v9}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget v8, Lbzw0;->gray_white:I

    .line 127
    .line 128
    invoke-static {v11, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    sget-object v10, Llly0;->a:Llly0$a;

    .line 133
    .line 134
    invoke-static {v7, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 139
    .line 140
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 146
    .line 147
    invoke-static {v8, v9, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    ushr-long v12, v9, v19

    .line 156
    .line 157
    xor-long/2addr v9, v12

    .line 158
    long-to-int v9, v9

    .line 159
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v12, Lswn;->K:Lswn$a;

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    if-eqz v13, :cond_d

    .line 181
    .line 182
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_9

    .line 190
    .line 191
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v11, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v11, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    const/16 v7, 0x8

    .line 228
    .line 229
    int-to-float v7, v7

    .line 230
    const/4 v8, 0x6

    .line 231
    invoke-static {v7, v11, v8}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 232
    .line 233
    .line 234
    const/16 v9, 0x18

    .line 235
    .line 236
    int-to-float v9, v9

    .line 237
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 238
    .line 239
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    const/4 v12, 0x3

    .line 244
    int-to-float v13, v12

    .line 245
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    sget v13, Lbzw0;->stroke_medium:I

    .line 250
    .line 251
    invoke-static {v11, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v12

    .line 255
    const/16 v8, 0x14

    .line 256
    .line 257
    int-to-float v8, v8

    .line 258
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-static {v9, v12, v13, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 267
    .line 268
    invoke-static {v9, v8}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x6

    .line 274
    move/from16 v22, v7

    .line 275
    .line 276
    move-object v7, v8

    .line 277
    const/4 v8, 0x0

    .line 278
    move-object/from16 v17, v9

    .line 279
    .line 280
    move-object/from16 v21, v10

    .line 281
    .line 282
    const-wide/16 v9, 0x0

    .line 283
    .line 284
    move-object/from16 v2, v17

    .line 285
    .line 286
    move-object/from16 v5, v21

    .line 287
    .line 288
    const/4 v15, 0x6

    .line 289
    invoke-static/range {v7 .. v13}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 290
    .line 291
    .line 292
    const/16 v7, 0x1c

    .line 293
    .line 294
    int-to-float v7, v7

    .line 295
    invoke-static {v7, v11, v15}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    const/16 v8, 0x32

    .line 299
    .line 300
    int-to-float v8, v8

    .line 301
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {v2, v8}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    sget v8, Ly1x0;->information_icon_sheet:I

    .line 310
    .line 311
    const/4 v10, 0x0

    .line 312
    invoke-static {v8, v11, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    move/from16 v16, v15

    .line 317
    .line 318
    const/16 v15, 0x38

    .line 319
    .line 320
    move/from16 v12, v16

    .line 321
    .line 322
    const/16 v16, 0x78

    .line 323
    .line 324
    move v13, v7

    .line 325
    move-object v7, v8

    .line 326
    const-string v8, ""

    .line 327
    .line 328
    move/from16 v18, v10

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    move-object v14, v11

    .line 332
    const/4 v11, 0x0

    .line 333
    move/from16 v21, v12

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    move/from16 v23, v13

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    move/from16 v1, v21

    .line 340
    .line 341
    move/from16 v21, v0

    .line 342
    .line 343
    move/from16 v0, v23

    .line 344
    .line 345
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    move-object v11, v14

    .line 349
    const/16 v7, 0xa

    .line 350
    .line 351
    int-to-float v7, v7

    .line 352
    invoke-static {v7, v11, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 353
    .line 354
    .line 355
    const/16 v8, 0x10

    .line 356
    .line 357
    int-to-float v8, v8

    .line 358
    const/4 v9, 0x0

    .line 359
    const/4 v10, 0x2

    .line 360
    invoke-static {v5, v8, v9, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-static {v2, v12}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    sget-object v12, Lz0p0;->h:Lz0p0;

    .line 369
    .line 370
    sget v13, Lbzw0;->text_heading:I

    .line 371
    .line 372
    move v15, v7

    .line 373
    move-object v7, v10

    .line 374
    invoke-static {v14, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v10

    .line 378
    move/from16 v16, v13

    .line 379
    .line 380
    new-instance v13, Leke1;

    .line 381
    .line 382
    const/4 v1, 0x3

    .line 383
    invoke-direct {v13, v1}, Leke1;-><init>(I)V

    .line 384
    .line 385
    .line 386
    and-int/lit8 v9, v21, 0x70

    .line 387
    .line 388
    or-int/lit16 v9, v9, 0x6000

    .line 389
    .line 390
    const/16 v18, 0xc4

    .line 391
    .line 392
    move/from16 v17, v9

    .line 393
    .line 394
    const/16 v23, 0x0

    .line 395
    .line 396
    const/4 v9, 0x0

    .line 397
    move/from16 v24, v16

    .line 398
    .line 399
    move-object/from16 v16, v14

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    move/from16 v25, v15

    .line 403
    .line 404
    const/4 v15, 0x0

    .line 405
    move v1, v8

    .line 406
    move/from16 v6, v23

    .line 407
    .line 408
    move/from16 v4, v24

    .line 409
    .line 410
    move-object v8, v3

    .line 411
    move/from16 v3, v25

    .line 412
    .line 413
    invoke-static/range {v7 .. v18}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v11, v16

    .line 417
    .line 418
    const/4 v12, 0x6

    .line 419
    invoke-static {v3, v11, v12}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 420
    .line 421
    .line 422
    const/4 v10, 0x2

    .line 423
    invoke-static {v5, v1, v6, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v2, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    sget-object v12, Lz0p0;->o:Lz0p0;

    .line 432
    .line 433
    invoke-static {v11, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    new-instance v13, Leke1;

    .line 438
    .line 439
    const/4 v4, 0x3

    .line 440
    invoke-direct {v13, v4}, Leke1;-><init>(I)V

    .line 441
    .line 442
    .line 443
    shr-int/lit8 v4, v21, 0x3

    .line 444
    .line 445
    and-int/lit8 v4, v4, 0x70

    .line 446
    .line 447
    or-int/lit16 v4, v4, 0x6000

    .line 448
    .line 449
    move-object/from16 v8, p2

    .line 450
    .line 451
    move/from16 v17, v4

    .line 452
    .line 453
    move-wide v10, v2

    .line 454
    invoke-static/range {v7 .. v18}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v11, v16

    .line 458
    .line 459
    const/16 v2, 0xc

    .line 460
    .line 461
    int-to-float v2, v2

    .line 462
    const/4 v12, 0x6

    .line 463
    invoke-static {v2, v11, v12}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 464
    .line 465
    .line 466
    const v3, -0x3381c177    # -6.6648612E7f

    .line 467
    .line 468
    .line 469
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v3, p3

    .line 473
    .line 474
    check-cast v3, Ljava/lang/Iterable;

    .line 475
    .line 476
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_c

    .line 485
    .line 486
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Ljava/lang/String;

    .line 491
    .line 492
    const/4 v15, 0x2

    .line 493
    invoke-static {v5, v1, v6, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 498
    .line 499
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 500
    .line 501
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    invoke-static {v8, v9, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 512
    .line 513
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 514
    .line 515
    .line 516
    move-result-wide v9

    .line 517
    ushr-long v12, v9, v19

    .line 518
    .line 519
    xor-long/2addr v9, v12

    .line 520
    long-to-int v9, v9

    .line 521
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    sget-object v12, Lswn;->K:Lswn$a;

    .line 530
    .line 531
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 535
    .line 536
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    if-eqz v13, :cond_b

    .line 541
    .line 542
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    if-eqz v13, :cond_a

    .line 550
    .line 551
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 552
    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 556
    .line 557
    .line 558
    :goto_9
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 559
    .line 560
    invoke-static {v11, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 564
    .line 565
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 573
    .line 574
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 578
    .line 579
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 580
    .line 581
    .line 582
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 583
    .line 584
    invoke-static {v11, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    const-wide/high16 v7, 0x4023000000000000L    # 9.5

    .line 588
    .line 589
    double-to-float v7, v7

    .line 590
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    sget v7, Ly1x0;->ip_stars:I

    .line 595
    .line 596
    const/4 v8, 0x0

    .line 597
    invoke-static {v7, v11, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    sget v10, Lbzw0;->gray_800:I

    .line 602
    .line 603
    invoke-static {v11, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 604
    .line 605
    .line 606
    move-result-wide v12

    .line 607
    move-object/from16 v16, v11

    .line 608
    .line 609
    move-wide v10, v12

    .line 610
    const/16 v13, 0x1b8

    .line 611
    .line 612
    const/4 v14, 0x0

    .line 613
    move/from16 v27, v8

    .line 614
    .line 615
    const-string v8, ""

    .line 616
    .line 617
    move-object/from16 v12, v16

    .line 618
    .line 619
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 620
    .line 621
    .line 622
    move-object v11, v12

    .line 623
    const/16 v25, 0x0

    .line 624
    .line 625
    const/16 v26, 0xe

    .line 626
    .line 627
    const/16 v23, 0x0

    .line 628
    .line 629
    const/16 v24, 0x0

    .line 630
    .line 631
    move-object/from16 v21, v5

    .line 632
    .line 633
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    sget-object v12, Lz0p0;->r:Lz0p0;

    .line 638
    .line 639
    sget v5, Lbzw0;->text_heading:I

    .line 640
    .line 641
    invoke-static {v11, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v8

    .line 645
    const/16 v17, 0x6006

    .line 646
    .line 647
    const/16 v18, 0xe4

    .line 648
    .line 649
    move-object/from16 v16, v11

    .line 650
    .line 651
    move-wide v10, v8

    .line 652
    const/4 v9, 0x0

    .line 653
    const/4 v13, 0x0

    .line 654
    move v5, v15

    .line 655
    const/4 v15, 0x0

    .line 656
    move-object v8, v4

    .line 657
    invoke-static/range {v7 .. v18}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v11, v16

    .line 661
    .line 662
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 663
    .line 664
    .line 665
    const/4 v12, 0x6

    .line 666
    invoke-static {v2, v11, v12}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v5, v21

    .line 670
    .line 671
    goto/16 :goto_8

    .line 672
    .line 673
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 674
    .line 675
    .line 676
    throw v20

    .line 677
    :cond_c
    const/4 v12, 0x6

    .line 678
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 679
    .line 680
    .line 681
    invoke-static {v0, v11, v12}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 685
    .line 686
    .line 687
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 688
    .line 689
    goto :goto_a

    .line 690
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 691
    .line 692
    .line 693
    throw v20

    .line 694
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 695
    .line 696
    .line 697
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    if-eqz v7, :cond_f

    .line 702
    .line 703
    new-instance v0, Lei41;

    .line 704
    .line 705
    move-object/from16 v1, p0

    .line 706
    .line 707
    move-object/from16 v2, p1

    .line 708
    .line 709
    move-object/from16 v3, p2

    .line 710
    .line 711
    move-object/from16 v4, p3

    .line 712
    .line 713
    move-object/from16 v5, p4

    .line 714
    .line 715
    move/from16 v6, p6

    .line 716
    .line 717
    invoke-direct/range {v0 .. v6}, Lei41;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    .line 718
    .line 719
    .line 720
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 721
    .line 722
    :cond_f
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 25

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const v0, 0x360c25ba

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v0, v2, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    move-object/from16 v11, p4

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 52
    .line 53
    move-object/from16 v12, p5

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v2, 0xc00

    .line 70
    .line 71
    if-nez v4, :cond_7

    .line 72
    .line 73
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_6

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v4

    .line 85
    :cond_7
    and-int/lit16 v4, v0, 0x493

    .line 86
    .line 87
    const/16 v6, 0x492

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    const/4 v8, 0x0

    .line 91
    if-eq v4, v6, :cond_8

    .line 92
    .line 93
    move v4, v7

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move v4, v8

    .line 96
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 97
    .line 98
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_b

    .line 103
    .line 104
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    const/high16 v4, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v8, v13, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const/16 v7, 0xe

    .line 117
    .line 118
    invoke-static {v4, v6, v7}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget v6, Lbzw0;->gray_white:I

    .line 123
    .line 124
    invoke-static {v13, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    sget-object v6, Llly0;->a:Llly0$a;

    .line 129
    .line 130
    invoke-static {v4, v9, v10, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 135
    .line 136
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 142
    .line 143
    invoke-static {v6, v9, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    ushr-long v16, v8, v5

    .line 152
    .line 153
    xor-long v8, v8, v16

    .line 154
    .line 155
    long-to-int v5, v8

    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v9, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-eqz v10, :cond_a

    .line 176
    .line 177
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_9

    .line 185
    .line 186
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    .line 192
    .line 193
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 194
    .line 195
    invoke-static {v13, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 199
    .line 200
    invoke-static {v13, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 208
    .line 209
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 213
    .line 214
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 218
    .line 219
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    const/16 v4, 0x8

    .line 223
    .line 224
    int-to-float v4, v4

    .line 225
    const/4 v5, 0x6

    .line 226
    invoke-static {v4, v13, v5}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 227
    .line 228
    .line 229
    const/16 v4, 0x18

    .line 230
    .line 231
    int-to-float v4, v4

    .line 232
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 233
    .line 234
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    const/4 v8, 0x3

    .line 239
    int-to-float v9, v8

    .line 240
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget v9, Lbzw0;->stroke_medium:I

    .line 245
    .line 246
    invoke-static {v13, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    const/16 v5, 0x14

    .line 251
    .line 252
    int-to-float v5, v5

    .line 253
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v4, v9, v10, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 262
    .line 263
    invoke-static {v5, v4}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x6

    .line 269
    move-object/from16 v16, v5

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    move-object/from16 v18, v6

    .line 273
    .line 274
    move/from16 v17, v7

    .line 275
    .line 276
    const-wide/16 v6, 0x0

    .line 277
    .line 278
    move-object v8, v13

    .line 279
    move-object/from16 v13, v16

    .line 280
    .line 281
    move-object/from16 v15, v18

    .line 282
    .line 283
    const/4 v14, 0x6

    .line 284
    invoke-static/range {v4 .. v10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    const/16 v4, 0x1c

    .line 288
    .line 289
    int-to-float v4, v4

    .line 290
    invoke-static {v4, v8, v14}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    const/16 v5, 0x32

    .line 294
    .line 295
    int-to-float v5, v5

    .line 296
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v13, v5}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    shr-int/lit8 v5, v0, 0x9

    .line 305
    .line 306
    and-int/lit8 v5, v5, 0xe

    .line 307
    .line 308
    invoke-static {v1, v8, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const/16 v12, 0x38

    .line 313
    .line 314
    move-object v7, v13

    .line 315
    const/16 v13, 0x78

    .line 316
    .line 317
    move v9, v4

    .line 318
    move-object v4, v5

    .line 319
    const-string v5, ""

    .line 320
    .line 321
    move-object v10, v7

    .line 322
    const/4 v7, 0x0

    .line 323
    move-object v11, v8

    .line 324
    const/4 v8, 0x0

    .line 325
    move/from16 v17, v9

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    move-object/from16 v18, v10

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    move/from16 v20, v17

    .line 332
    .line 333
    move-object/from16 v19, v18

    .line 334
    .line 335
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 336
    .line 337
    .line 338
    const/16 v4, 0xa

    .line 339
    .line 340
    int-to-float v4, v4

    .line 341
    invoke-static {v4, v11, v14}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    const/16 v5, 0x10

    .line 345
    .line 346
    int-to-float v5, v5

    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v7, 0x2

    .line 349
    invoke-static {v15, v5, v6, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    move-object/from16 v9, v19

    .line 354
    .line 355
    invoke-static {v9, v8}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    move-object v10, v9

    .line 360
    sget-object v9, Lz0p0;->h:Lz0p0;

    .line 361
    .line 362
    sget v12, Lbzw0;->text_heading:I

    .line 363
    .line 364
    move v13, v4

    .line 365
    move/from16 v16, v7

    .line 366
    .line 367
    move-object v4, v8

    .line 368
    invoke-static {v11, v12}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v7

    .line 372
    move-object/from16 v18, v10

    .line 373
    .line 374
    new-instance v10, Leke1;

    .line 375
    .line 376
    const/4 v6, 0x3

    .line 377
    invoke-direct {v10, v6}, Leke1;-><init>(I)V

    .line 378
    .line 379
    .line 380
    and-int/lit8 v6, v0, 0x70

    .line 381
    .line 382
    or-int/lit16 v6, v6, 0x6000

    .line 383
    .line 384
    move-object/from16 v17, v15

    .line 385
    .line 386
    const/16 v15, 0xc4

    .line 387
    .line 388
    move/from16 v19, v14

    .line 389
    .line 390
    move v14, v6

    .line 391
    const/4 v6, 0x0

    .line 392
    move/from16 v21, v13

    .line 393
    .line 394
    move-object v13, v11

    .line 395
    const/4 v11, 0x0

    .line 396
    move/from16 v22, v12

    .line 397
    .line 398
    const/4 v12, 0x0

    .line 399
    move/from16 v23, v0

    .line 400
    .line 401
    move v2, v5

    .line 402
    move-object/from16 v24, v17

    .line 403
    .line 404
    move-object/from16 v16, v18

    .line 405
    .line 406
    move/from16 v0, v19

    .line 407
    .line 408
    move/from16 v1, v21

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    move-object/from16 v5, p4

    .line 412
    .line 413
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    move-object v11, v13

    .line 417
    invoke-static {v1, v11, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v15, v24

    .line 421
    .line 422
    const/4 v7, 0x2

    .line 423
    invoke-static {v15, v2, v3, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object/from16 v10, v16

    .line 428
    .line 429
    invoke-static {v10, v1}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    sget-object v9, Lz0p0;->o:Lz0p0;

    .line 434
    .line 435
    move/from16 v1, v22

    .line 436
    .line 437
    invoke-static {v11, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v7

    .line 441
    new-instance v10, Leke1;

    .line 442
    .line 443
    const/4 v6, 0x3

    .line 444
    invoke-direct {v10, v6}, Leke1;-><init>(I)V

    .line 445
    .line 446
    .line 447
    shr-int/lit8 v1, v23, 0x3

    .line 448
    .line 449
    and-int/lit8 v1, v1, 0x70

    .line 450
    .line 451
    or-int/lit16 v14, v1, 0x6000

    .line 452
    .line 453
    const/16 v15, 0xc4

    .line 454
    .line 455
    const/4 v6, 0x0

    .line 456
    const/4 v11, 0x0

    .line 457
    move-object/from16 v5, p5

    .line 458
    .line 459
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    move-object v11, v13

    .line 463
    move/from16 v9, v20

    .line 464
    .line 465
    invoke-static {v9, v11, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 473
    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    throw v0

    .line 477
    :cond_b
    move-object v11, v13

    .line 478
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 479
    .line 480
    .line 481
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    if-eqz v7, :cond_c

    .line 486
    .line 487
    new-instance v0, Lfi41;

    .line 488
    .line 489
    move/from16 v1, p0

    .line 490
    .line 491
    move/from16 v2, p1

    .line 492
    .line 493
    move-object/from16 v3, p3

    .line 494
    .line 495
    move-object/from16 v4, p4

    .line 496
    .line 497
    move-object/from16 v5, p5

    .line 498
    .line 499
    move-object/from16 v6, p6

    .line 500
    .line 501
    invoke-direct/range {v0 .. v6}, Lfi41;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 505
    .line 506
    :cond_c
    return-void
.end method
