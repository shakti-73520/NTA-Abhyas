.class public final Lh7g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzvl0;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzvl0;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const v2, 0x106d201b

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v8

    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v3

    .line 52
    and-int/lit16 v3, v2, 0x93

    .line 53
    .line 54
    const/16 v4, 0x92

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v3, v4, :cond_3

    .line 59
    .line 60
    move v3, v11

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v12

    .line 63
    :goto_3
    and-int/2addr v2, v11

    .line 64
    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_9

    .line 69
    .line 70
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v2, Llx6;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object/from16 v22, v2

    .line 79
    .line 80
    check-cast v22, Lfx6;

    .line 81
    .line 82
    sget-object v2, Llqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lhqv0;

    .line 89
    .line 90
    sget-object v3, Lb67;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    move-object v13, v3

    .line 97
    check-cast v13, Lx57;

    .line 98
    .line 99
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    const/high16 v3, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-interface/range {v22 .. v22}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget v7, Ls4w0;->$stable:I

    .line 119
    .line 120
    const/16 p3, 0x20

    .line 121
    .line 122
    invoke-virtual {v5, v15, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    invoke-static {v15, v4, v2, v10, v11}, Lj56;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v5, 0x0

    .line 143
    const/16 v7, 0xf

    .line 144
    .line 145
    move v4, v3

    .line 146
    const/4 v3, 0x0

    .line 147
    move v10, v4

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 167
    .line 168
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 169
    .line 170
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/16 v5, 0x30

    .line 179
    .line 180
    invoke-static {v4, v3, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    ushr-long v17, v4, p3

    .line 189
    .line 190
    xor-long v4, v4, v17

    .line 191
    .line 192
    long-to-int v4, v4

    .line 193
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v7, Lswn;->K:Lswn$a;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 207
    .line 208
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    if-eqz v11, :cond_8

    .line 215
    .line 216
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_4

    .line 224
    .line 225
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 230
    .line 231
    .line 232
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 233
    .line 234
    invoke-static {v15, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 238
    .line 239
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 247
    .line 248
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 252
    .line 253
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 257
    .line 258
    invoke-static {v15, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    invoke-static {v2, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface/range {v22 .. v22}, Lfx6;->getElevationColor()Letv0;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    move-object/from16 v20, v10

    .line 286
    .line 287
    invoke-virtual {v14, v15}, Letv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    sget-object v14, Llly0;->a:Llly0$a;

    .line 292
    .line 293
    invoke-static {v2, v9, v10, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 298
    .line 299
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 304
    .line 305
    .line 306
    move-result-wide v23

    .line 307
    ushr-long v25, v23, p3

    .line 308
    .line 309
    xor-long v0, v23, v25

    .line 310
    .line 311
    long-to-int v0, v0

    .line 312
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    if-eqz v10, :cond_7

    .line 325
    .line 326
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    if-eqz v10, :cond_5

    .line 334
    .line 335
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 340
    .line 341
    .line 342
    :goto_5
    invoke-static {v15, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v15, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v15, v5, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v0, v20

    .line 352
    .line 353
    invoke-static {v15, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const/4 v1, 0x2

    .line 361
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    move-object v3, v13

    .line 366
    invoke-interface {v3, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget v1, Le7w0;->$stable:I

    .line 375
    .line 376
    invoke-virtual {v0, v15, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v11

    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    const/16 v21, 0x1f1

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    const/4 v14, 0x0

    .line 386
    move-object/from16 v19, v15

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    const/4 v0, 0x1

    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const/16 v17, 0x0

    .line 393
    .line 394
    const/high16 v4, 0x3f800000    # 1.0f

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v15, v19

    .line 402
    .line 403
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v2, p0

    .line 407
    .line 408
    iget-object v10, v2, Lzvl0;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-interface {v3, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v3, v15, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v11

    .line 422
    float-to-double v0, v4

    .line 423
    const-wide/16 v17, 0x0

    .line 424
    .line 425
    cmpl-double v0, v0, v17

    .line 426
    .line 427
    if-lez v0, :cond_6

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_6
    const-string v0, "invalid weight; must be greater than zero"

    .line 431
    .line 432
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :goto_6
    new-instance v9, Lwnb0;

    .line 436
    .line 437
    const/4 v0, 0x1

    .line 438
    invoke-direct {v9, v4, v0}, Lwnb0;-><init>(FZ)V

    .line 439
    .line 440
    .line 441
    const/high16 v20, 0x1b0000

    .line 442
    .line 443
    const/16 v21, 0x190

    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    move-object/from16 v19, v15

    .line 447
    .line 448
    const/4 v15, 0x2

    .line 449
    const/16 v16, 0x2

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v15, v19

    .line 459
    .line 460
    invoke-static {}, Lebw;->b()Lddw;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-interface/range {v22 .. v22}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget v1, Lewv0;->$stable:I

    .line 469
    .line 470
    invoke-virtual {v0, v15, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v11

    .line 474
    sget-object v10, Lhwo0;->a:Lhwo0;

    .line 475
    .line 476
    const/16 v16, 0x30

    .line 477
    .line 478
    const/16 v17, 0x38

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-static/range {v9 .. v17}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 482
    .line 483
    .line 484
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 489
    .line 490
    .line 491
    throw v17

    .line 492
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 493
    .line 494
    .line 495
    throw v17

    .line 496
    :cond_9
    move-object v2, v0

    .line 497
    move-object/from16 v19, v15

    .line 498
    .line 499
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 500
    .line 501
    .line 502
    :goto_7
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_a

    .line 507
    .line 508
    new-instance v1, Lb7g1;

    .line 509
    .line 510
    move/from16 v3, p1

    .line 511
    .line 512
    invoke-direct {v1, v2, v3, v6, v8}, Lb7g1;-><init>(Lzvl0;ILkotlin/jvm/functions/Function0;I)V

    .line 513
    .line 514
    .line 515
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 516
    .line 517
    :cond_a
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 25
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "chapters"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onChapterClicked"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x36bfd4a6    # 5.716999E-6f

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p0, v0

    .line 36
    .line 37
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v2

    .line 61
    and-int/lit16 v2, v0, 0x493

    .line 62
    .line 63
    const/16 v8, 0x492

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    if-eq v2, v8, :cond_3

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v2, v10

    .line 71
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 72
    .line 73
    invoke-interface {v15, v8, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_e

    .line 78
    .line 79
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    sget-object v2, Llx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lfx6;

    .line 88
    .line 89
    sget-object v8, Llqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Lhqv0;

    .line 96
    .line 97
    const/high16 v11, 0x3f800000    # 1.0f

    .line 98
    .line 99
    move-object/from16 v12, p2

    .line 100
    .line 101
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const-string v14, "Tp2ChapterListContent_Tp2ChapterListContent_Column_1"

    .line 106
    .line 107
    const/16 p1, 0x20

    .line 108
    .line 109
    const/16 v6, 0x30

    .line 110
    .line 111
    invoke-static {v6, v15, v13, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 116
    .line 117
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 123
    .line 124
    invoke-static {v13, v14, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v16

    .line 132
    ushr-long v18, v16, p1

    .line 133
    .line 134
    move-object/from16 v20, v2

    .line 135
    .line 136
    xor-long v1, v16, v18

    .line 137
    .line 138
    long-to-int v1, v1

    .line 139
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v16, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v17

    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    if-eqz v17, :cond_d

    .line 161
    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    if-eqz v17, :cond_4

    .line 170
    .line 171
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 176
    .line 177
    .line 178
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 179
    .line 180
    invoke-static {v15, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 184
    .line 185
    invoke-static {v15, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 193
    .line 194
    invoke-static {v15, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 198
    .line 199
    invoke-static {v15, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 203
    .line 204
    invoke-static {v15, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    const v6, 0x3f5d2704

    .line 208
    .line 209
    .line 210
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 214
    .line 215
    if-eqz v5, :cond_7

    .line 216
    .line 217
    const v0, 0x3f5cd84d

    .line 218
    .line 219
    .line 220
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 228
    .line 229
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 234
    .line 235
    .line 236
    move-result-wide v16

    .line 237
    ushr-long v21, v16, p1

    .line 238
    .line 239
    xor-long v11, v16, v21

    .line 240
    .line 241
    long-to-int v11, v11

    .line 242
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    if-eqz v16, :cond_6

    .line 255
    .line 256
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    if-eqz v16, :cond_5

    .line 264
    .line 265
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 270
    .line 271
    .line 272
    :goto_5
    invoke-static {v15, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v15, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v11, v15, v2, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v15, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-interface/range {v20 .. v20}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget v1, Lv1w0;->$stable:I

    .line 289
    .line 290
    invoke-virtual {v0, v15, v1}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v11

    .line 294
    invoke-static {v8, v15, v6}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    const/4 v9, 0x0

    .line 299
    const/16 v10, 0x3c

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    const/4 v7, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    const-wide/16 v13, 0x0

    .line 305
    .line 306
    invoke-static/range {v6 .. v16}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_9

    .line 319
    .line 320
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 321
    .line 322
    .line 323
    throw v18

    .line 324
    :cond_7
    const v12, 0x3f619c52

    .line 325
    .line 326
    .line 327
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    const/4 v11, 0x0

    .line 345
    const/4 v10, 0x2

    .line 346
    invoke-static {v12, v8, v11, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 358
    .line 359
    .line 360
    move-result-wide v21

    .line 361
    ushr-long v23, v21, p1

    .line 362
    .line 363
    xor-long v11, v21, v23

    .line 364
    .line 365
    long-to-int v11, v11

    .line 366
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 375
    .line 376
    .line 377
    move-result-object v21

    .line 378
    if-eqz v21, :cond_c

    .line 379
    .line 380
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 384
    .line 385
    .line 386
    move-result v18

    .line 387
    if-eqz v18, :cond_8

    .line 388
    .line 389
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 394
    .line 395
    .line 396
    :goto_7
    invoke-static {v15, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v15, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v11, v15, v2, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v15, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    const/high16 v1, 0x3f800000    # 1.0f

    .line 409
    .line 410
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    const/4 v11, 0x0

    .line 419
    const/16 v12, 0xd

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    const/4 v10, 0x0

    .line 423
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    invoke-static {v15}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    const/4 v8, 0x5

    .line 444
    const/4 v9, 0x0

    .line 445
    invoke-static {v9, v2, v9, v7, v8}, Liz90;->d(FFFFI)Lf3p0;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    and-int/lit16 v0, v0, 0x380

    .line 454
    .line 455
    const/16 v7, 0x100

    .line 456
    .line 457
    if-ne v0, v7, :cond_9

    .line 458
    .line 459
    const/16 v16, 0x1

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_9
    const/16 v16, 0x0

    .line 463
    .line 464
    :goto_8
    or-int v0, v2, v16

    .line 465
    .line 466
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-nez v0, :cond_a

    .line 471
    .line 472
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 473
    .line 474
    if-ne v2, v0, :cond_b

    .line 475
    .line 476
    :cond_a
    new-instance v2, Ly6g1;

    .line 477
    .line 478
    invoke-direct {v2, v3, v4}, Ly6g1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 485
    .line 486
    const/4 v12, 0x0

    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const/16 v18, 0x1ea

    .line 490
    .line 491
    const/4 v7, 0x0

    .line 492
    move v0, v9

    .line 493
    const/4 v9, 0x0

    .line 494
    const/4 v11, 0x0

    .line 495
    move/from16 v21, v12

    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v13, 0x0

    .line 499
    const/4 v14, 0x0

    .line 500
    move-object/from16 v16, v1

    .line 501
    .line 502
    move v1, v0

    .line 503
    move-object v0, v6

    .line 504
    move-object/from16 v6, v16

    .line 505
    .line 506
    move-object/from16 v16, v15

    .line 507
    .line 508
    move-object v15, v2

    .line 509
    move/from16 v2, v21

    .line 510
    .line 511
    invoke-static/range {v6 .. v18}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v15, v16

    .line 515
    .line 516
    sget-object v6, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 517
    .line 518
    sget-object v7, Ll8c;->a:Ll8c;

    .line 519
    .line 520
    invoke-virtual {v7, v0, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v1, v2, v15, v0}, Ld1c;->a(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_6

    .line 531
    .line 532
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 533
    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 537
    .line 538
    .line 539
    throw v18

    .line 540
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 541
    .line 542
    .line 543
    throw v18

    .line 544
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 545
    .line 546
    .line 547
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    if-eqz v6, :cond_f

    .line 552
    .line 553
    new-instance v0, Lz6g1;

    .line 554
    .line 555
    move/from16 v1, p0

    .line 556
    .line 557
    move-object/from16 v2, p2

    .line 558
    .line 559
    invoke-direct/range {v0 .. v5}, Lz6g1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 560
    .line 561
    .line 562
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 563
    .line 564
    :cond_f
    return-void
.end method
