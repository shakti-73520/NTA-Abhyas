.class public final Lne91;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const v0, 0x1eb3aa76

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p3, v0

    .line 25
    .line 26
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    and-int/lit8 v4, v0, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 49
    .line 50
    invoke-interface {v10, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_d

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    const/high16 v6, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    sget-object v11, Llqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    check-cast v12, Lhqv0;

    .line 73
    .line 74
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    sget-object v15, Llx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    check-cast v16, Lfx6;

    .line 88
    .line 89
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget v6, Ls4w0;->$stable:I

    .line 94
    .line 95
    invoke-virtual {v3, v10, v6}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lhqv0;

    .line 104
    .line 105
    invoke-static {v3, v10}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v9, v12, v7, v8, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-wide v6, Litj;->k:J

    .line 114
    .line 115
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lhqv0;

    .line 120
    .line 121
    invoke-static {v8, v10, v3, v6, v7}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v19

    .line 125
    and-int/lit8 v3, v0, 0x70

    .line 126
    .line 127
    if-ne v3, v5, :cond_3

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    const/4 v3, 0x0

    .line 132
    :goto_3
    and-int/lit8 v6, v0, 0xe

    .line 133
    .line 134
    if-ne v6, v2, :cond_4

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    const/4 v2, 0x0

    .line 139
    :goto_4
    or-int/2addr v2, v3

    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 147
    .line 148
    if-ne v3, v2, :cond_6

    .line 149
    .line 150
    :cond_5
    new-instance v3, Lub0;

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    invoke-direct {v3, v2, v13, v1}, Lub0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    move-object/from16 v23, v3

    .line 160
    .line 161
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    const/16 v24, 0xf

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v3, "StudyMaterialHomeScreen_ExamCard_Box_1"

    .line 176
    .line 177
    const/16 v6, 0x30

    .line 178
    .line 179
    invoke-static {v6, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    ushr-long v18, v7, v5

    .line 200
    .line 201
    xor-long v7, v7, v18

    .line 202
    .line 203
    long-to-int v7, v7

    .line 204
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v9, Lswn;->K:Lswn$a;

    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 218
    .line 219
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    if-eqz v12, :cond_c

    .line 226
    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_7

    .line 235
    .line 236
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 241
    .line 242
    .line 243
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 244
    .line 245
    invoke-static {v10, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 249
    .line 250
    invoke-static {v10, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 258
    .line 259
    invoke-static {v10, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 263
    .line 264
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    move/from16 v19, v5

    .line 268
    .line 269
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 270
    .line 271
    invoke-static {v10, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    const/high16 v2, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    move-object/from16 v6, v16

    .line 285
    .line 286
    check-cast v6, Lhqv0;

    .line 287
    .line 288
    invoke-static {v6, v10, v2}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string v6, "StudyMaterialHomeScreen_ExamCard_Row_1"

    .line 293
    .line 294
    move/from16 v28, v0

    .line 295
    .line 296
    const/16 v0, 0x30

    .line 297
    .line 298
    invoke-static {v0, v10, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 303
    .line 304
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 305
    .line 306
    invoke-static {v13, v6, v10, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 311
    .line 312
    .line 313
    move-result-wide v20

    .line 314
    ushr-long v22, v20, v19

    .line 315
    .line 316
    xor-long v13, v20, v22

    .line 317
    .line 318
    long-to-int v6, v13

    .line 319
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    if-eqz v14, :cond_b

    .line 332
    .line 333
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    if-eqz v14, :cond_8

    .line 341
    .line 342
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 347
    .line 348
    .line 349
    :goto_6
    invoke-static {v10, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v10, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v10, v8, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v10, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lhqv0;

    .line 366
    .line 367
    invoke-static {v0, v10, v4}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lfx6;

    .line 376
    .line 377
    invoke-interface {v2}, Lfx6;->getIndigo()Lkwv0;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2, v10}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v13

    .line 385
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Lhqv0;

    .line 390
    .line 391
    invoke-static {v2, v10, v0, v13, v14}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 403
    .line 404
    .line 405
    move-result-wide v13

    .line 406
    ushr-long v16, v13, v19

    .line 407
    .line 408
    xor-long v13, v13, v16

    .line 409
    .line 410
    long-to-int v6, v13

    .line 411
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    if-eqz v14, :cond_a

    .line 424
    .line 425
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 429
    .line 430
    .line 431
    move-result v14

    .line 432
    if-eqz v14, :cond_9

    .line 433
    .line 434
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 439
    .line 440
    .line 441
    :goto_7
    invoke-static {v10, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v10, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v6, v10, v8, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 454
    .line 455
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v2, "toUpperCase(...)"

    .line 460
    .line 461
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const/4 v2, 0x2

    .line 465
    invoke-static {v2, v0}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v16

    .line 469
    sget-object v0, Lb67;->a:Lzmw;

    .line 470
    .line 471
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lx57;

    .line 476
    .line 477
    invoke-interface {v2, v10}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 478
    .line 479
    .line 480
    move-result-object v19

    .line 481
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Lfx6;

    .line 486
    .line 487
    invoke-interface {v2}, Lfx6;->getIndigo()Lkwv0;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v2, v10}, Lkwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v17

    .line 495
    const/16 v26, 0x0

    .line 496
    .line 497
    const/16 v27, 0x1f1

    .line 498
    .line 499
    move-object v2, v15

    .line 500
    const/4 v15, 0x0

    .line 501
    const/16 v20, 0x0

    .line 502
    .line 503
    const/16 v21, 0x0

    .line 504
    .line 505
    const/16 v22, 0x0

    .line 506
    .line 507
    const/16 v23, 0x0

    .line 508
    .line 509
    const/16 v24, 0x0

    .line 510
    .line 511
    move-object/from16 v25, v10

    .line 512
    .line 513
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Lhqv0;

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v10, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lx57;

    .line 544
    .line 545
    invoke-interface {v0, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lfx6;

    .line 554
    .line 555
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sget v2, Le7w0;->$stable:I

    .line 560
    .line 561
    invoke-virtual {v0, v10, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 562
    .line 563
    .line 564
    move-result-wide v2

    .line 565
    shl-int/lit8 v0, v28, 0x3

    .line 566
    .line 567
    and-int/lit8 v11, v0, 0x70

    .line 568
    .line 569
    const/16 v12, 0x1f1

    .line 570
    .line 571
    const/4 v0, 0x0

    .line 572
    const/4 v5, 0x0

    .line 573
    const/4 v6, 0x0

    .line 574
    const/4 v7, 0x0

    .line 575
    const/4 v8, 0x0

    .line 576
    const/4 v9, 0x0

    .line 577
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 584
    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 588
    .line 589
    .line 590
    throw v18

    .line 591
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 592
    .line 593
    .line 594
    throw v18

    .line 595
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 596
    .line 597
    .line 598
    throw v18

    .line 599
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 600
    .line 601
    .line 602
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eqz v0, :cond_e

    .line 607
    .line 608
    new-instance v2, Lpd91;

    .line 609
    .line 610
    move-object/from16 v13, p1

    .line 611
    .line 612
    move/from16 v14, p3

    .line 613
    .line 614
    invoke-direct {v2, v1, v13, v14}, Lpd91;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 615
    .line 616
    .line 617
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 618
    .line 619
    :cond_e
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llv41;Lk44;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Llv41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lk44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v9, p8

    .line 18
    .line 19
    move-object/from16 v10, p9

    .line 20
    .line 21
    move/from16 v11, p11

    .line 22
    .line 23
    const-string v0, "onCloseClick"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "state"

    .line 29
    .line 30
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "selectedExam"

    .line 34
    .line 35
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onExamChange"

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "onShowSearchScreen"

    .line 44
    .line 45
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "sharedTransitionScope"

    .line 49
    .line 50
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "animatedVisibilityScope"

    .line 54
    .line 55
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x60dc3ef3

    .line 59
    .line 60
    .line 61
    move-object/from16 v12, p10

    .line 62
    .line 63
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    and-int/lit8 v12, v11, 0x6

    .line 68
    .line 69
    if-nez v12, :cond_1

    .line 70
    .line 71
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_0

    .line 76
    .line 77
    const/4 v12, 0x4

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v12, 0x2

    .line 80
    :goto_0
    or-int/2addr v12, v11

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v12, v11

    .line 83
    :goto_1
    and-int/lit8 v14, v11, 0x30

    .line 84
    .line 85
    const/16 v36, 0x20

    .line 86
    .line 87
    if-nez v14, :cond_3

    .line 88
    .line 89
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-eqz v14, :cond_2

    .line 94
    .line 95
    move/from16 v14, v36

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/16 v14, 0x10

    .line 99
    .line 100
    :goto_2
    or-int/2addr v12, v14

    .line 101
    :cond_3
    and-int/lit16 v14, v11, 0x180

    .line 102
    .line 103
    if-nez v14, :cond_5

    .line 104
    .line 105
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_4

    .line 110
    .line 111
    const/16 v14, 0x100

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    const/16 v14, 0x80

    .line 115
    .line 116
    :goto_3
    or-int/2addr v12, v14

    .line 117
    :cond_5
    and-int/lit16 v14, v11, 0xc00

    .line 118
    .line 119
    if-nez v14, :cond_7

    .line 120
    .line 121
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_6

    .line 126
    .line 127
    const/16 v14, 0x800

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    const/16 v14, 0x400

    .line 131
    .line 132
    :goto_4
    or-int/2addr v12, v14

    .line 133
    :cond_7
    and-int/lit16 v14, v11, 0x6000

    .line 134
    .line 135
    if-nez v14, :cond_9

    .line 136
    .line 137
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_8

    .line 142
    .line 143
    const/16 v14, 0x4000

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    const/16 v14, 0x2000

    .line 147
    .line 148
    :goto_5
    or-int/2addr v12, v14

    .line 149
    :cond_9
    const/high16 v14, 0x30000

    .line 150
    .line 151
    and-int/2addr v14, v11

    .line 152
    if-nez v14, :cond_b

    .line 153
    .line 154
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_a

    .line 159
    .line 160
    const/high16 v14, 0x20000

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    const/high16 v14, 0x10000

    .line 164
    .line 165
    :goto_6
    or-int/2addr v12, v14

    .line 166
    :cond_b
    const/high16 v14, 0x180000

    .line 167
    .line 168
    and-int/2addr v14, v11

    .line 169
    if-nez v14, :cond_d

    .line 170
    .line 171
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    if-eqz v14, :cond_c

    .line 176
    .line 177
    const/high16 v14, 0x100000

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_c
    const/high16 v14, 0x80000

    .line 181
    .line 182
    :goto_7
    or-int/2addr v12, v14

    .line 183
    :cond_d
    const/high16 v14, 0xc00000

    .line 184
    .line 185
    and-int/2addr v14, v11

    .line 186
    if-nez v14, :cond_f

    .line 187
    .line 188
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_e

    .line 193
    .line 194
    const/high16 v14, 0x800000

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_e
    const/high16 v14, 0x400000

    .line 198
    .line 199
    :goto_8
    or-int/2addr v12, v14

    .line 200
    :cond_f
    const/high16 v14, 0x6000000

    .line 201
    .line 202
    and-int/2addr v14, v11

    .line 203
    if-nez v14, :cond_11

    .line 204
    .line 205
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_10

    .line 210
    .line 211
    const/high16 v14, 0x4000000

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_10
    const/high16 v14, 0x2000000

    .line 215
    .line 216
    :goto_9
    or-int/2addr v12, v14

    .line 217
    :cond_11
    const/high16 v14, 0x30000000

    .line 218
    .line 219
    and-int/2addr v14, v11

    .line 220
    if-nez v14, :cond_13

    .line 221
    .line 222
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-eqz v14, :cond_12

    .line 227
    .line 228
    const/high16 v14, 0x20000000

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_12
    const/high16 v14, 0x10000000

    .line 232
    .line 233
    :goto_a
    or-int/2addr v12, v14

    .line 234
    :cond_13
    move/from16 v37, v12

    .line 235
    .line 236
    const v12, 0x12492493

    .line 237
    .line 238
    .line 239
    and-int v12, v37, v12

    .line 240
    .line 241
    const v14, 0x12492492

    .line 242
    .line 243
    .line 244
    if-eq v12, v14, :cond_14

    .line 245
    .line 246
    const/4 v12, 0x1

    .line 247
    goto :goto_b

    .line 248
    :cond_14
    const/4 v12, 0x0

    .line 249
    :goto_b
    and-int/lit8 v14, v37, 0x1

    .line 250
    .line 251
    invoke-interface {v0, v14, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-eqz v12, :cond_3e

    .line 256
    .line 257
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 258
    .line 259
    const-string v12, "StudyMaterialHomeScreen_MainContent_Box_2"

    .line 260
    .line 261
    const/16 v14, 0x36

    .line 262
    .line 263
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 264
    .line 265
    invoke-static {v14, v0, v4, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    const/high16 v11, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 276
    .line 277
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 288
    .line 289
    .line 290
    move-result-wide v18

    .line 291
    ushr-long v20, v18, v36

    .line 292
    .line 293
    xor-long v5, v18, v20

    .line 294
    .line 295
    long-to-int v5, v5

    .line 296
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v0, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    sget-object v13, Lswn;->K:Lswn$a;

    .line 305
    .line 306
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 310
    .line 311
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 312
    .line 313
    .line 314
    move-result-object v18

    .line 315
    const/16 v39, 0x0

    .line 316
    .line 317
    if-eqz v18, :cond_3d

    .line 318
    .line 319
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 323
    .line 324
    .line 325
    move-result v18

    .line 326
    if-eqz v18, :cond_15

    .line 327
    .line 328
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    :goto_c
    move/from16 v18, v5

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 335
    .line 336
    .line 337
    goto :goto_c

    .line 338
    :goto_d
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 339
    .line 340
    invoke-static {v0, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 344
    .line 345
    invoke-static {v0, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 353
    .line 354
    invoke-static {v0, v6, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 358
    .line 359
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 363
    .line 364
    invoke-static {v0, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    const/high16 v12, 0x3f800000    # 1.0f

    .line 368
    .line 369
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    sget-object v12, Llx6;->a:Lzmw;

    .line 374
    .line 375
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v19

    .line 379
    check-cast v19, Lfx6;

    .line 380
    .line 381
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    move-object/from16 v40, v11

    .line 386
    .line 387
    sget v11, Lewv0;->$stable:I

    .line 388
    .line 389
    invoke-virtual {v7, v0, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v9

    .line 393
    sget-object v7, Llly0;->a:Llly0$a;

    .line 394
    .line 395
    invoke-static {v15, v9, v10, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 400
    .line 401
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-static {v10, v15, v0, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 409
    .line 410
    .line 411
    move-result-wide v19

    .line 412
    ushr-long v21, v19, v36

    .line 413
    .line 414
    move-object/from16 v23, v7

    .line 415
    .line 416
    xor-long v7, v19, v21

    .line 417
    .line 418
    long-to-int v7, v7

    .line 419
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 428
    .line 429
    .line 430
    move-result-object v19

    .line 431
    if-eqz v19, :cond_3c

    .line 432
    .line 433
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 437
    .line 438
    .line 439
    move-result v19

    .line 440
    if-eqz v19, :cond_16

    .line 441
    .line 442
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 443
    .line 444
    .line 445
    goto :goto_e

    .line 446
    :cond_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 447
    .line 448
    .line 449
    :goto_e
    invoke-static {v0, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v7, v0, v2, v0, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v0, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    const/high16 v1, 0x3f800000    # 1.0f

    .line 462
    .line 463
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lfx6;

    .line 472
    .line 473
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v1, v0, v11}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v8

    .line 481
    move-object/from16 v1, v23

    .line 482
    .line 483
    invoke-static {v7, v8, v9, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    const/4 v8, 0x0

    .line 488
    invoke-static {v10, v15, v0, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 493
    .line 494
    .line 495
    move-result-wide v19

    .line 496
    ushr-long v21, v19, v36

    .line 497
    .line 498
    move-object/from16 v41, v10

    .line 499
    .line 500
    move v8, v11

    .line 501
    xor-long v10, v19, v21

    .line 502
    .line 503
    long-to-int v10, v10

    .line 504
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 513
    .line 514
    .line 515
    move-result-object v19

    .line 516
    if-eqz v19, :cond_3b

    .line 517
    .line 518
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 522
    .line 523
    .line 524
    move-result v19

    .line 525
    if-eqz v19, :cond_17

    .line 526
    .line 527
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 532
    .line 533
    .line 534
    :goto_f
    invoke-static {v0, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v10, v0, v2, v0, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 544
    .line 545
    .line 546
    const v7, -0x9ee18bd

    .line 547
    .line 548
    .line 549
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 550
    .line 551
    .line 552
    const/high16 v7, 0x3f800000    # 1.0f

    .line 553
    .line 554
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    check-cast v7, Lfx6;

    .line 563
    .line 564
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-virtual {v7, v0, v8}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 569
    .line 570
    .line 571
    move-result-wide v10

    .line 572
    invoke-static {v9, v10, v11, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    sget-object v7, Llqv0;->a:Lu761;

    .line 577
    .line 578
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    check-cast v9, Lhqv0;

    .line 583
    .line 584
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    check-cast v10, Lhqv0;

    .line 596
    .line 597
    invoke-static {v10, v0, v1, v9}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 602
    .line 603
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 604
    .line 605
    const/16 v11, 0x30

    .line 606
    .line 607
    invoke-static {v10, v9, v0, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 608
    .line 609
    .line 610
    move-result-object v9

    .line 611
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 612
    .line 613
    .line 614
    move-result-wide v10

    .line 615
    ushr-long v19, v10, v36

    .line 616
    .line 617
    xor-long v10, v10, v19

    .line 618
    .line 619
    long-to-int v10, v10

    .line 620
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 629
    .line 630
    .line 631
    move-result-object v19

    .line 632
    if-eqz v19, :cond_3a

    .line 633
    .line 634
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 635
    .line 636
    .line 637
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 638
    .line 639
    .line 640
    move-result v19

    .line 641
    if-eqz v19, :cond_18

    .line 642
    .line 643
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 644
    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 648
    .line 649
    .line 650
    :goto_10
    invoke-static {v0, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v10, v0, v2, v0, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v0, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    sget-object v1, Lgbw;->a:Lkotlin/Lazy;

    .line 663
    .line 664
    sget-object v1, Liuz0;->a:Liuz0;

    .line 665
    .line 666
    const-string v9, "<this>"

    .line 667
    .line 668
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    sget-object v10, Lgbw;->a:Lkotlin/Lazy;

    .line 672
    .line 673
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    check-cast v10, Lddw;

    .line 678
    .line 679
    const/4 v11, 0x0

    .line 680
    invoke-static {v10, v0, v11}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    check-cast v11, Lfx6;

    .line 689
    .line 690
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    invoke-virtual {v11, v0, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 695
    .line 696
    .line 697
    move-result-wide v19

    .line 698
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    check-cast v11, Lhqv0;

    .line 703
    .line 704
    invoke-static {v11, v0, v4}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 705
    .line 706
    .line 707
    move-result-object v21

    .line 708
    and-int/lit8 v11, v37, 0xe

    .line 709
    .line 710
    move-object/from16 v27, v10

    .line 711
    .line 712
    const/4 v10, 0x4

    .line 713
    if-ne v11, v10, :cond_19

    .line 714
    .line 715
    const/4 v10, 0x1

    .line 716
    goto :goto_11

    .line 717
    :cond_19
    const/4 v10, 0x0

    .line 718
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    move/from16 p10, v10

    .line 723
    .line 724
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 725
    .line 726
    if-nez p10, :cond_1b

    .line 727
    .line 728
    if-ne v11, v10, :cond_1a

    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_1a
    move-object/from16 p10, v1

    .line 732
    .line 733
    move-object/from16 v28, v12

    .line 734
    .line 735
    move-object/from16 v1, p0

    .line 736
    .line 737
    goto :goto_13

    .line 738
    :cond_1b
    :goto_12
    new-instance v11, Ls1h;

    .line 739
    .line 740
    move-object/from16 p10, v1

    .line 741
    .line 742
    move-object/from16 v28, v12

    .line 743
    .line 744
    const/4 v12, 0x1

    .line 745
    move-object/from16 v1, p0

    .line 746
    .line 747
    invoke-direct {v11, v1, v12}, Ls1h;-><init>(Ljava/lang/Object;I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :goto_13
    move-object/from16 v25, v11

    .line 754
    .line 755
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 756
    .line 757
    const/16 v26, 0xf

    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    const/16 v23, 0x0

    .line 762
    .line 763
    const/16 v24, 0x0

    .line 764
    .line 765
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v11

    .line 769
    const/16 v12, 0x4000

    .line 770
    .line 771
    const/16 v18, 0x30

    .line 772
    .line 773
    move-wide/from16 v45, v19

    .line 774
    .line 775
    move-object/from16 v20, v15

    .line 776
    .line 777
    move-wide/from16 v15, v45

    .line 778
    .line 779
    const/high16 v21, 0x20000

    .line 780
    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    move-object/from16 v22, v13

    .line 784
    .line 785
    const-string v13, "Back"

    .line 786
    .line 787
    move-object v1, v14

    .line 788
    move-object v14, v11

    .line 789
    move-object v11, v1

    .line 790
    move-object/from16 v17, v0

    .line 791
    .line 792
    move-object/from16 v42, v20

    .line 793
    .line 794
    move-object/from16 v0, v22

    .line 795
    .line 796
    move-object/from16 v12, v27

    .line 797
    .line 798
    move-object/from16 v1, v28

    .line 799
    .line 800
    invoke-static/range {v12 .. v19}, Lhs60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v12, v17

    .line 804
    .line 805
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    check-cast v13, Lhqv0;

    .line 810
    .line 811
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 815
    .line 816
    .line 817
    move-result v13

    .line 818
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    invoke-static {v12, v13}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 823
    .line 824
    .line 825
    sget-object v13, Lic71;->a:Lkotlin/Lazy;

    .line 826
    .line 827
    sget-object v13, Lqvz0;->a:Lqvz0;

    .line 828
    .line 829
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    sget-object v14, Lic71;->i0:Lkotlin/Lazy;

    .line 833
    .line 834
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v14

    .line 838
    check-cast v14, Ldz81;

    .line 839
    .line 840
    const/4 v15, 0x0

    .line 841
    invoke-static {v14, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v14

    .line 845
    sget-object v15, Lb67;->a:Lzmw;

    .line 846
    .line 847
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v15

    .line 851
    check-cast v15, Lx57;

    .line 852
    .line 853
    invoke-interface {v15, v12}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 854
    .line 855
    .line 856
    move-result-object v31

    .line 857
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v15

    .line 861
    check-cast v15, Lfx6;

    .line 862
    .line 863
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 864
    .line 865
    .line 866
    move-result-object v15

    .line 867
    invoke-virtual {v15, v12, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 868
    .line 869
    .line 870
    move-result-wide v15

    .line 871
    const/16 v34, 0x0

    .line 872
    .line 873
    const v35, 0xfffa

    .line 874
    .line 875
    .line 876
    move-object/from16 v17, v13

    .line 877
    .line 878
    const/4 v13, 0x0

    .line 879
    move-object/from16 v32, v12

    .line 880
    .line 881
    move-object v12, v14

    .line 882
    move-wide v14, v15

    .line 883
    move-object/from16 v18, v17

    .line 884
    .line 885
    const-wide/16 v16, 0x0

    .line 886
    .line 887
    move-object/from16 v19, v18

    .line 888
    .line 889
    const/16 v18, 0x0

    .line 890
    .line 891
    move-object/from16 v20, v19

    .line 892
    .line 893
    const/16 v19, 0x0

    .line 894
    .line 895
    move-object/from16 v22, v20

    .line 896
    .line 897
    const-wide/16 v20, 0x0

    .line 898
    .line 899
    move-object/from16 v23, v22

    .line 900
    .line 901
    const/16 v22, 0x0

    .line 902
    .line 903
    move-object/from16 v24, v23

    .line 904
    .line 905
    const/16 v23, 0x0

    .line 906
    .line 907
    move-object/from16 v26, v24

    .line 908
    .line 909
    const-wide/16 v24, 0x0

    .line 910
    .line 911
    move-object/from16 v27, v26

    .line 912
    .line 913
    const/16 v26, 0x0

    .line 914
    .line 915
    move-object/from16 v28, v27

    .line 916
    .line 917
    const/16 v27, 0x0

    .line 918
    .line 919
    move-object/from16 v29, v28

    .line 920
    .line 921
    const/16 v28, 0x0

    .line 922
    .line 923
    move-object/from16 v30, v29

    .line 924
    .line 925
    const/16 v29, 0x0

    .line 926
    .line 927
    move-object/from16 v33, v30

    .line 928
    .line 929
    const/16 v30, 0x0

    .line 930
    .line 931
    move-object/from16 v43, v33

    .line 932
    .line 933
    const/16 v33, 0x0

    .line 934
    .line 935
    move-object/from16 v44, v43

    .line 936
    .line 937
    invoke-static/range {v12 .. v35}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v12, v32

    .line 941
    .line 942
    const/high16 v13, 0x3f800000    # 1.0f

    .line 943
    .line 944
    float-to-double v14, v13

    .line 945
    const-wide/16 v16, 0x0

    .line 946
    .line 947
    cmpl-double v22, v14, v16

    .line 948
    .line 949
    const-string v23, "invalid weight; must be greater than zero"

    .line 950
    .line 951
    if-lez v22, :cond_1c

    .line 952
    .line 953
    :goto_14
    const/4 v14, 0x1

    .line 954
    goto :goto_15

    .line 955
    :cond_1c
    invoke-static/range {v23 .. v23}, Lsx70;->a(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    goto :goto_14

    .line 959
    :goto_15
    invoke-static {v13, v14, v12}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 960
    .line 961
    .line 962
    if-eqz p3, :cond_20

    .line 963
    .line 964
    const v13, 0x2c51f829

    .line 965
    .line 966
    .line 967
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 968
    .line 969
    .line 970
    invoke-static {}, Lgbw;->b()Lddw;

    .line 971
    .line 972
    .line 973
    move-result-object v13

    .line 974
    const/4 v15, 0x0

    .line 975
    invoke-static {v13, v12, v15}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 976
    .line 977
    .line 978
    move-result-object v13

    .line 979
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v14

    .line 983
    check-cast v14, Lfx6;

    .line 984
    .line 985
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 986
    .line 987
    .line 988
    move-result-object v14

    .line 989
    invoke-virtual {v14, v12, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 990
    .line 991
    .line 992
    move-result-wide v15

    .line 993
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    check-cast v8, Lhqv0;

    .line 998
    .line 999
    invoke-static {v8, v12, v4}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v24

    .line 1003
    const/high16 v8, 0x1c00000

    .line 1004
    .line 1005
    and-int v8, v37, v8

    .line 1006
    .line 1007
    const/high16 v14, 0x800000

    .line 1008
    .line 1009
    if-ne v8, v14, :cond_1d

    .line 1010
    .line 1011
    const/4 v8, 0x1

    .line 1012
    goto :goto_16

    .line 1013
    :cond_1d
    const/4 v8, 0x0

    .line 1014
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v14

    .line 1018
    if-nez v8, :cond_1f

    .line 1019
    .line 1020
    if-ne v14, v10, :cond_1e

    .line 1021
    .line 1022
    goto :goto_17

    .line 1023
    :cond_1e
    move-object/from16 v8, p7

    .line 1024
    .line 1025
    move-object/from16 v17, v13

    .line 1026
    .line 1027
    goto :goto_18

    .line 1028
    :cond_1f
    :goto_17
    new-instance v14, Lod91;

    .line 1029
    .line 1030
    move-object/from16 v8, p7

    .line 1031
    .line 1032
    move-object/from16 v17, v13

    .line 1033
    .line 1034
    const/4 v13, 0x0

    .line 1035
    invoke-direct {v14, v8, v13}, Lod91;-><init>(Ljava/lang/Object;I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :goto_18
    move-object/from16 v28, v14

    .line 1042
    .line 1043
    check-cast v28, Lkotlin/jvm/functions/Function0;

    .line 1044
    .line 1045
    const/16 v29, 0xf

    .line 1046
    .line 1047
    const/16 v25, 0x0

    .line 1048
    .line 1049
    const/16 v26, 0x0

    .line 1050
    .line 1051
    const/16 v27, 0x0

    .line 1052
    .line 1053
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v13

    .line 1057
    shr-int/lit8 v14, v37, 0x15

    .line 1058
    .line 1059
    and-int/lit8 v8, v14, 0x70

    .line 1060
    .line 1061
    or-int/lit16 v8, v8, 0xc00

    .line 1062
    .line 1063
    and-int/lit16 v14, v14, 0x380

    .line 1064
    .line 1065
    or-int/2addr v8, v14

    .line 1066
    move-object/from16 v14, p8

    .line 1067
    .line 1068
    move-object/from16 v25, v7

    .line 1069
    .line 1070
    move-object/from16 v7, p9

    .line 1071
    .line 1072
    invoke-static {v13, v14, v7, v12, v8}, Lt711;->a(Landroidx/compose/ui/Modifier;Llv41;Lk44;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    const/16 v18, 0x30

    .line 1077
    .line 1078
    const/16 v19, 0x0

    .line 1079
    .line 1080
    const-string v13, "Search"

    .line 1081
    .line 1082
    move-object/from16 v14, v17

    .line 1083
    .line 1084
    move-object/from16 v17, v12

    .line 1085
    .line 1086
    move-object v12, v14

    .line 1087
    move-object v14, v8

    .line 1088
    invoke-static/range {v12 .. v19}, Lhs60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v12, v17

    .line 1092
    .line 1093
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_19

    .line 1097
    :cond_20
    move-object/from16 v25, v7

    .line 1098
    .line 1099
    move-object/from16 v7, p9

    .line 1100
    .line 1101
    const v8, 0x2c5d5459

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1108
    .line 1109
    .line 1110
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1111
    .line 1112
    .line 1113
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1114
    .line 1115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1116
    .line 1117
    .line 1118
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1119
    .line 1120
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v8

    .line 1124
    move-object/from16 v13, v40

    .line 1125
    .line 1126
    const/4 v15, 0x0

    .line 1127
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v13

    .line 1131
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1132
    .line 1133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v14

    .line 1137
    ushr-long v16, v14, v36

    .line 1138
    .line 1139
    xor-long v14, v14, v16

    .line 1140
    .line 1141
    long-to-int v14, v14

    .line 1142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v15

    .line 1146
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v16

    .line 1154
    if-eqz v16, :cond_39

    .line 1155
    .line 1156
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v16

    .line 1163
    if-eqz v16, :cond_21

    .line 1164
    .line 1165
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_1a

    .line 1169
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1170
    .line 1171
    .line 1172
    :goto_1a
    invoke-static {v12, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v12, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v14, v12, v2, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v12, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v8, p10

    .line 1185
    .line 1186
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    sget-object v13, Lgbw;->I:Lkotlin/Lazy;

    .line 1190
    .line 1191
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v13

    .line 1195
    check-cast v13, Lddw;

    .line 1196
    .line 1197
    const/4 v15, 0x0

    .line 1198
    invoke-static {v13, v12, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v13

    .line 1202
    sget-object v14, Ll8c;->a:Ll8c;

    .line 1203
    .line 1204
    invoke-virtual {v14, v4}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v14

    .line 1208
    const v15, 0x3dcccccd    # 0.1f

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v14, v15}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v14

    .line 1215
    sget-object v15, Lq4p;->a:Lq4p$a;

    .line 1216
    .line 1217
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    sget-object v16, Lq4p$a;->b:Lq4p$a$a;

    .line 1221
    .line 1222
    const/16 v20, 0x6038

    .line 1223
    .line 1224
    const/16 v21, 0x68

    .line 1225
    .line 1226
    move-object/from16 v32, v12

    .line 1227
    .line 1228
    move-object v12, v13

    .line 1229
    const/4 v13, 0x0

    .line 1230
    const/4 v15, 0x0

    .line 1231
    const/16 v17, 0x0

    .line 1232
    .line 1233
    const/16 v18, 0x0

    .line 1234
    .line 1235
    move-object/from16 v19, v32

    .line 1236
    .line 1237
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v12, v19

    .line 1241
    .line 1242
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getAllExams()Ljava/util/List;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v13

    .line 1246
    const/high16 v14, 0x380000

    .line 1247
    .line 1248
    and-int v14, v37, v14

    .line 1249
    .line 1250
    const/high16 v15, 0x100000

    .line 1251
    .line 1252
    if-ne v14, v15, :cond_22

    .line 1253
    .line 1254
    const/4 v14, 0x1

    .line 1255
    goto :goto_1b

    .line 1256
    :cond_22
    const/4 v14, 0x0

    .line 1257
    :goto_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v15

    .line 1261
    if-nez v14, :cond_24

    .line 1262
    .line 1263
    if-ne v15, v10, :cond_23

    .line 1264
    .line 1265
    goto :goto_1c

    .line 1266
    :cond_23
    move-object/from16 v14, p6

    .line 1267
    .line 1268
    goto :goto_1d

    .line 1269
    :cond_24
    :goto_1c
    new-instance v15, Lz2e0;

    .line 1270
    .line 1271
    move-object/from16 v14, p6

    .line 1272
    .line 1273
    const/4 v7, 0x1

    .line 1274
    invoke-direct {v15, v14, v7}, Lz2e0;-><init>(Ljava/lang/Object;I)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    :goto_1d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1281
    .line 1282
    shr-int/lit8 v7, v37, 0x6

    .line 1283
    .line 1284
    and-int/lit8 v7, v7, 0xe

    .line 1285
    .line 1286
    move-object/from16 v14, p2

    .line 1287
    .line 1288
    invoke-static {v14, v13, v15, v12, v7}, Lw4y;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->isLoading()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v7

    .line 1301
    if-eqz v7, :cond_27

    .line 1302
    .line 1303
    const v7, 0x56f4fb51

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1307
    .line 1308
    .line 1309
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1310
    .line 1311
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1316
    .line 1317
    const/4 v15, 0x0

    .line 1318
    invoke-static {v10, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v10

    .line 1322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v15

    .line 1326
    ushr-long v17, v15, v36

    .line 1327
    .line 1328
    xor-long v13, v15, v17

    .line 1329
    .line 1330
    long-to-int v13, v13

    .line 1331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v14

    .line 1335
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v7

    .line 1339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v15

    .line 1343
    if-eqz v15, :cond_26

    .line 1344
    .line 1345
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v15

    .line 1352
    if-eqz v15, :cond_25

    .line 1353
    .line 1354
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_1e

    .line 1358
    :cond_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1359
    .line 1360
    .line 1361
    :goto_1e
    invoke-static {v12, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v12, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v13, v12, v2, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    check-cast v1, Lfx6;

    .line 1378
    .line 1379
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    sget v7, Lv1w0;->$stable:I

    .line 1384
    .line 1385
    invoke-virtual {v1, v12, v7}, Lv1w0;->getPrimary_600(Landroidx/compose/runtime/Composer;I)J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v16

    .line 1389
    const/4 v14, 0x0

    .line 1390
    const/16 v15, 0x1d

    .line 1391
    .line 1392
    move-object/from16 v32, v12

    .line 1393
    .line 1394
    const/4 v12, 0x0

    .line 1395
    const/4 v13, 0x0

    .line 1396
    const-wide/16 v18, 0x0

    .line 1397
    .line 1398
    const/16 v21, 0x0

    .line 1399
    .line 1400
    move-object/from16 v20, v32

    .line 1401
    .line 1402
    invoke-static/range {v12 .. v21}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v12, v20

    .line 1406
    .line 1407
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1408
    .line 1409
    .line 1410
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v7, p4

    .line 1414
    .line 1415
    move-object/from16 v10, p5

    .line 1416
    .line 1417
    goto/16 :goto_28

    .line 1418
    .line 1419
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1420
    .line 1421
    .line 1422
    throw v39

    .line 1423
    :cond_27
    const v1, 0x56f9fb09

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1427
    .line 1428
    .line 1429
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1430
    .line 1431
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    move-object/from16 v7, v41

    .line 1436
    .line 1437
    move-object/from16 v13, v42

    .line 1438
    .line 1439
    const/4 v15, 0x0

    .line 1440
    invoke-static {v7, v13, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v7

    .line 1444
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v13

    .line 1448
    ushr-long v15, v13, v36

    .line 1449
    .line 1450
    xor-long/2addr v13, v15

    .line 1451
    long-to-int v13, v13

    .line 1452
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v14

    .line 1456
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v15

    .line 1464
    if-eqz v15, :cond_38

    .line 1465
    .line 1466
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v15

    .line 1473
    if-eqz v15, :cond_28

    .line 1474
    .line 1475
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_1f

    .line 1479
    :cond_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1480
    .line 1481
    .line 1482
    :goto_1f
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v12, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v13, v12, v2, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1492
    .line 1493
    .line 1494
    if-lez v22, :cond_29

    .line 1495
    .line 1496
    goto :goto_20

    .line 1497
    :cond_29
    invoke-static/range {v23 .. v23}, Lsx70;->a(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    :goto_20
    new-instance v1, Lwnb0;

    .line 1501
    .line 1502
    const/4 v7, 0x1

    .line 1503
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1504
    .line 1505
    invoke-direct {v1, v13, v7}, Lwnb0;-><init>(FZ)V

    .line 1506
    .line 1507
    .line 1508
    move-object/from16 v13, p1

    .line 1509
    .line 1510
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v14

    .line 1514
    const v15, 0xe000

    .line 1515
    .line 1516
    .line 1517
    and-int v15, v37, v15

    .line 1518
    .line 1519
    const/16 v7, 0x4000

    .line 1520
    .line 1521
    if-ne v15, v7, :cond_2a

    .line 1522
    .line 1523
    const/4 v7, 0x1

    .line 1524
    goto :goto_21

    .line 1525
    :cond_2a
    const/4 v7, 0x0

    .line 1526
    :goto_21
    or-int/2addr v7, v14

    .line 1527
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v14

    .line 1531
    if-nez v7, :cond_2c

    .line 1532
    .line 1533
    if-ne v14, v10, :cond_2b

    .line 1534
    .line 1535
    goto :goto_22

    .line 1536
    :cond_2b
    move-object/from16 v7, p4

    .line 1537
    .line 1538
    goto :goto_23

    .line 1539
    :cond_2c
    :goto_22
    new-instance v14, Lld91;

    .line 1540
    .line 1541
    move-object/from16 v7, p4

    .line 1542
    .line 1543
    invoke-direct {v14, v13, v7}, Lld91;-><init>(Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Lkotlin/jvm/functions/Function1;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    :goto_23
    move-object/from16 v21, v14

    .line 1550
    .line 1551
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 1552
    .line 1553
    const/16 v23, 0x0

    .line 1554
    .line 1555
    const/16 v24, 0x1fe

    .line 1556
    .line 1557
    const/4 v13, 0x0

    .line 1558
    const/4 v14, 0x0

    .line 1559
    const/4 v15, 0x0

    .line 1560
    const/16 v16, 0x0

    .line 1561
    .line 1562
    const/16 v17, 0x0

    .line 1563
    .line 1564
    const/16 v18, 0x0

    .line 1565
    .line 1566
    const/16 v19, 0x0

    .line 1567
    .line 1568
    const/16 v20, 0x0

    .line 1569
    .line 1570
    move-object/from16 v22, v12

    .line 1571
    .line 1572
    move-object v12, v1

    .line 1573
    invoke-static/range {v12 .. v24}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1574
    .line 1575
    .line 1576
    move-object/from16 v12, v22

    .line 1577
    .line 1578
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getBanners()Ljava/util/List;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    check-cast v1, Ljava/util/Collection;

    .line 1583
    .line 1584
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1585
    .line 1586
    .line 1587
    move-result v1

    .line 1588
    if-nez v1, :cond_30

    .line 1589
    .line 1590
    const v1, -0x330fc41c

    .line 1591
    .line 1592
    .line 1593
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getBanners()Ljava/util/List;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    const/high16 v13, 0x70000

    .line 1601
    .line 1602
    and-int v13, v37, v13

    .line 1603
    .line 1604
    const/high16 v14, 0x20000

    .line 1605
    .line 1606
    if-ne v13, v14, :cond_2d

    .line 1607
    .line 1608
    const/16 v38, 0x1

    .line 1609
    .line 1610
    goto :goto_24

    .line 1611
    :cond_2d
    const/16 v38, 0x0

    .line 1612
    .line 1613
    :goto_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v13

    .line 1617
    if-nez v38, :cond_2f

    .line 1618
    .line 1619
    if-ne v13, v10, :cond_2e

    .line 1620
    .line 1621
    goto :goto_25

    .line 1622
    :cond_2e
    move-object/from16 v10, p5

    .line 1623
    .line 1624
    goto :goto_26

    .line 1625
    :cond_2f
    :goto_25
    new-instance v13, Lmd91;

    .line 1626
    .line 1627
    move-object/from16 v10, p5

    .line 1628
    .line 1629
    invoke-direct {v13, v10}, Lmd91;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1630
    .line 1631
    .line 1632
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    :goto_26
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1636
    .line 1637
    const/4 v15, 0x0

    .line 1638
    invoke-static {v15, v12, v1, v13}, Lgq6;->a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1639
    .line 1640
    .line 1641
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1642
    .line 1643
    .line 1644
    goto :goto_27

    .line 1645
    :cond_30
    move-object/from16 v10, p5

    .line 1646
    .line 1647
    const v1, -0x3307f347    # -1.3004948E8f

    .line 1648
    .line 1649
    .line 1650
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1654
    .line 1655
    .line 1656
    :goto_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1657
    .line 1658
    .line 1659
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1660
    .line 1661
    .line 1662
    :goto_28
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getError()Ljava/lang/Throwable;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v1

    .line 1666
    if-nez v1, :cond_31

    .line 1667
    .line 1668
    const v0, 0x570fd60c

    .line 1669
    .line 1670
    .line 1671
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1672
    .line 1673
    .line 1674
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1675
    .line 1676
    .line 1677
    goto/16 :goto_2d

    .line 1678
    .line 1679
    :cond_31
    const v1, 0x570fd60d

    .line 1680
    .line 1681
    .line 1682
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1683
    .line 1684
    .line 1685
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1686
    .line 1687
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1692
    .line 1693
    const/4 v15, 0x0

    .line 1694
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v13

    .line 1698
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1699
    .line 1700
    .line 1701
    move-result-wide v14

    .line 1702
    ushr-long v16, v14, v36

    .line 1703
    .line 1704
    xor-long v14, v14, v16

    .line 1705
    .line 1706
    long-to-int v14, v14

    .line 1707
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v15

    .line 1711
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v16

    .line 1719
    if-eqz v16, :cond_37

    .line 1720
    .line 1721
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1722
    .line 1723
    .line 1724
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v16

    .line 1728
    if-eqz v16, :cond_32

    .line 1729
    .line 1730
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_29

    .line 1734
    :cond_32
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1735
    .line 1736
    .line 1737
    :goto_29
    invoke-static {v12, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-static {v12, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-static {v14, v12, v2, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1747
    .line 1748
    .line 1749
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1750
    .line 1751
    sget-object v13, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1752
    .line 1753
    const/16 v14, 0x36

    .line 1754
    .line 1755
    invoke-static {v13, v1, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1760
    .line 1761
    .line 1762
    move-result-wide v13

    .line 1763
    ushr-long v15, v13, v36

    .line 1764
    .line 1765
    xor-long/2addr v13, v15

    .line 1766
    long-to-int v13, v13

    .line 1767
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v14

    .line 1771
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v15

    .line 1775
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v16

    .line 1779
    if-eqz v16, :cond_36

    .line 1780
    .line 1781
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1782
    .line 1783
    .line 1784
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v16

    .line 1788
    if-eqz v16, :cond_33

    .line 1789
    .line 1790
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_2a

    .line 1794
    :cond_33
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1795
    .line 1796
    .line 1797
    :goto_2a
    invoke-static {v12, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v12, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v13, v12, v2, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1804
    .line 1805
    .line 1806
    invoke-static {v12, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getError()Ljava/lang/Throwable;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    instance-of v0, v0, Lphysicswallah/ai/mentor/core/AIError$a;

    .line 1814
    .line 1815
    if-nez v0, :cond_34

    .line 1816
    .line 1817
    const v0, 0x512a4e73

    .line 1818
    .line 1819
    .line 1820
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1821
    .line 1822
    .line 1823
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    sget-object v0, Lgbw;->J:Lkotlin/Lazy;

    .line 1827
    .line 1828
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    check-cast v0, Lddw;

    .line 1833
    .line 1834
    const/4 v15, 0x0

    .line 1835
    invoke-static {v0, v12, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    move-object/from16 v1, v25

    .line 1840
    .line 1841
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    check-cast v2, Lhqv0;

    .line 1846
    .line 1847
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1848
    .line 1849
    .line 1850
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1851
    .line 1852
    .line 1853
    move-result v20

    .line 1854
    const/16 v21, 0x7

    .line 1855
    .line 1856
    const/16 v17, 0x0

    .line 1857
    .line 1858
    const/16 v18, 0x0

    .line 1859
    .line 1860
    const/16 v19, 0x0

    .line 1861
    .line 1862
    move-object/from16 v16, v4

    .line 1863
    .line 1864
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v14

    .line 1868
    move-object/from16 v2, v16

    .line 1869
    .line 1870
    const/16 v20, 0x38

    .line 1871
    .line 1872
    const/16 v21, 0x78

    .line 1873
    .line 1874
    const/4 v13, 0x0

    .line 1875
    const/4 v15, 0x0

    .line 1876
    const/16 v16, 0x0

    .line 1877
    .line 1878
    const/16 v18, 0x0

    .line 1879
    .line 1880
    move-object/from16 v19, v12

    .line 1881
    .line 1882
    move-object v12, v0

    .line 1883
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1884
    .line 1885
    .line 1886
    move-object/from16 v12, v19

    .line 1887
    .line 1888
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1889
    .line 1890
    .line 1891
    goto :goto_2b

    .line 1892
    :cond_34
    move-object v2, v4

    .line 1893
    move-object/from16 v1, v25

    .line 1894
    .line 1895
    const v0, 0x513011bc

    .line 1896
    .line 1897
    .line 1898
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1899
    .line 1900
    .line 1901
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1902
    .line 1903
    .line 1904
    :goto_2b
    invoke-virtual/range {p1 .. p1}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getError()Ljava/lang/Throwable;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    instance-of v0, v0, Lphysicswallah/ai/mentor/core/AIError$a;

    .line 1909
    .line 1910
    if-eqz v0, :cond_35

    .line 1911
    .line 1912
    const v0, 0x5131b2c8

    .line 1913
    .line 1914
    .line 1915
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1916
    .line 1917
    .line 1918
    move-object/from16 v0, v44

    .line 1919
    .line 1920
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1921
    .line 1922
    .line 1923
    sget-object v0, Lic71;->g0:Lkotlin/Lazy;

    .line 1924
    .line 1925
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    check-cast v0, Ldz81;

    .line 1930
    .line 1931
    const/4 v15, 0x0

    .line 1932
    invoke-static {v0, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v0

    .line 1936
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_2c

    .line 1940
    :cond_35
    move-object/from16 v0, v44

    .line 1941
    .line 1942
    const/4 v15, 0x0

    .line 1943
    const v3, 0x51338b4a

    .line 1944
    .line 1945
    .line 1946
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1950
    .line 1951
    .line 1952
    sget-object v0, Lic71;->e0:Lkotlin/Lazy;

    .line 1953
    .line 1954
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    check-cast v0, Ldz81;

    .line 1959
    .line 1960
    invoke-static {v0, v12, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1965
    .line 1966
    .line 1967
    :goto_2c
    sget-object v3, Lbvg1;->b:Lu761;

    .line 1968
    .line 1969
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v3

    .line 1973
    check-cast v3, Lxug1;

    .line 1974
    .line 1975
    iget-object v3, v3, Lxug1;->f:La1f1;

    .line 1976
    .line 1977
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    check-cast v1, Lhqv0;

    .line 1982
    .line 1983
    invoke-static {v1, v12, v2}, Ll6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v13

    .line 1987
    new-instance v1, Leke1;

    .line 1988
    .line 1989
    const/4 v2, 0x3

    .line 1990
    invoke-direct {v1, v2}, Leke1;-><init>(I)V

    .line 1991
    .line 1992
    .line 1993
    const/16 v34, 0x0

    .line 1994
    .line 1995
    const v35, 0xfdfc

    .line 1996
    .line 1997
    .line 1998
    const-wide/16 v14, 0x0

    .line 1999
    .line 2000
    const-wide/16 v16, 0x0

    .line 2001
    .line 2002
    const/16 v18, 0x0

    .line 2003
    .line 2004
    const/16 v19, 0x0

    .line 2005
    .line 2006
    const-wide/16 v20, 0x0

    .line 2007
    .line 2008
    const/16 v22, 0x0

    .line 2009
    .line 2010
    const-wide/16 v24, 0x0

    .line 2011
    .line 2012
    const/16 v26, 0x0

    .line 2013
    .line 2014
    const/16 v27, 0x0

    .line 2015
    .line 2016
    const/16 v28, 0x0

    .line 2017
    .line 2018
    const/16 v29, 0x0

    .line 2019
    .line 2020
    const/16 v30, 0x0

    .line 2021
    .line 2022
    const/16 v33, 0x0

    .line 2023
    .line 2024
    move-object/from16 v23, v1

    .line 2025
    .line 2026
    move-object/from16 v31, v3

    .line 2027
    .line 2028
    move-object/from16 v32, v12

    .line 2029
    .line 2030
    move-object v12, v0

    .line 2031
    invoke-static/range {v12 .. v35}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 2032
    .line 2033
    .line 2034
    move-object/from16 v12, v32

    .line 2035
    .line 2036
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 2037
    .line 2038
    .line 2039
    :goto_2d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2040
    .line 2041
    .line 2042
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2043
    .line 2044
    .line 2045
    goto :goto_2e

    .line 2046
    :cond_36
    invoke-static {}, Lqbn;->c()V

    .line 2047
    .line 2048
    .line 2049
    throw v39

    .line 2050
    :cond_37
    invoke-static {}, Lqbn;->c()V

    .line 2051
    .line 2052
    .line 2053
    throw v39

    .line 2054
    :cond_38
    invoke-static {}, Lqbn;->c()V

    .line 2055
    .line 2056
    .line 2057
    throw v39

    .line 2058
    :cond_39
    invoke-static {}, Lqbn;->c()V

    .line 2059
    .line 2060
    .line 2061
    throw v39

    .line 2062
    :cond_3a
    invoke-static {}, Lqbn;->c()V

    .line 2063
    .line 2064
    .line 2065
    throw v39

    .line 2066
    :cond_3b
    invoke-static {}, Lqbn;->c()V

    .line 2067
    .line 2068
    .line 2069
    throw v39

    .line 2070
    :cond_3c
    invoke-static {}, Lqbn;->c()V

    .line 2071
    .line 2072
    .line 2073
    throw v39

    .line 2074
    :cond_3d
    invoke-static {}, Lqbn;->c()V

    .line 2075
    .line 2076
    .line 2077
    throw v39

    .line 2078
    :cond_3e
    move-object v12, v0

    .line 2079
    move-object v7, v5

    .line 2080
    move-object v10, v6

    .line 2081
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 2082
    .line 2083
    .line 2084
    :goto_2e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v12

    .line 2088
    if-eqz v12, :cond_3f

    .line 2089
    .line 2090
    new-instance v0, Lnd91;

    .line 2091
    .line 2092
    move-object/from16 v1, p0

    .line 2093
    .line 2094
    move-object/from16 v2, p1

    .line 2095
    .line 2096
    move-object/from16 v3, p2

    .line 2097
    .line 2098
    move/from16 v4, p3

    .line 2099
    .line 2100
    move-object/from16 v8, p7

    .line 2101
    .line 2102
    move-object/from16 v9, p8

    .line 2103
    .line 2104
    move/from16 v11, p11

    .line 2105
    .line 2106
    move-object v5, v7

    .line 2107
    move-object v6, v10

    .line 2108
    move-object/from16 v7, p6

    .line 2109
    .line 2110
    move-object/from16 v10, p9

    .line 2111
    .line 2112
    invoke-direct/range {v0 .. v11}, Lnd91;-><init>(Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llv41;Lk44;I)V

    .line 2113
    .line 2114
    .line 2115
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2116
    .line 2117
    :cond_3f
    return-void
.end method

.method public static final c(Luh91;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Luh91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onCloseClick"

    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onViewClick"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onDownloadClick"

    .line 25
    .line 26
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7b7f80a0

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p8

    .line 33
    .line 34
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p9, v0

    .line 48
    .line 49
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const/16 v2, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v2

    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v5

    .line 75
    move/from16 v5, p3

    .line 76
    .line 77
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    const/16 v6, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v6

    .line 89
    move-object/from16 v6, p4

    .line 90
    .line 91
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    const/16 v9, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v9, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v9

    .line 103
    move-object/from16 v9, p5

    .line 104
    .line 105
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    const/high16 v10, 0x20000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/high16 v10, 0x10000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v0, v10

    .line 117
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_6

    .line 122
    .line 123
    const/high16 v10, 0x100000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const/high16 v10, 0x80000

    .line 127
    .line 128
    :goto_6
    or-int/2addr v0, v10

    .line 129
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_7

    .line 134
    .line 135
    const/high16 v10, 0x800000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/high16 v10, 0x400000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v0, v10

    .line 141
    const v10, 0x492493

    .line 142
    .line 143
    .line 144
    and-int/2addr v10, v0

    .line 145
    const v11, 0x492492

    .line 146
    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const/4 v14, 0x1

    .line 150
    if-eq v10, v11, :cond_8

    .line 151
    .line 152
    move v10, v14

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    move v10, v12

    .line 155
    :goto_8
    and-int/lit8 v11, v0, 0x1

    .line 156
    .line 157
    invoke-interface {v13, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_18

    .line 162
    .line 163
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v10, p9, 0x1

    .line 167
    .line 168
    if-eqz v10, :cond_a

    .line 169
    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_9

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    :cond_a
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 181
    .line 182
    .line 183
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    invoke-virtual {v1}, Lov90;->getViewState()Lp461;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v10, v13, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 198
    .line 199
    if-ne v10, v11, :cond_b

    .line 200
    .line 201
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    check-cast v10, Lfti0;

    .line 211
    .line 212
    sget-object v9, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 213
    .line 214
    move v15, v14

    .line 215
    const/4 v14, 0x6

    .line 216
    move/from16 v17, v15

    .line 217
    .line 218
    const/16 v15, 0xe

    .line 219
    .line 220
    move-object/from16 v18, v10

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    move-object/from16 v19, v11

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    move/from16 v20, v12

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    move/from16 v17, v0

    .line 230
    .line 231
    move-object/from16 v3, v18

    .line 232
    .line 233
    move-object/from16 v0, v19

    .line 234
    .line 235
    invoke-static/range {v9 .. v15}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    move-object v14, v13

    .line 240
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-ne v9, v0, :cond_c

    .line 245
    .line 246
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 247
    .line 248
    invoke-static {v9, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_c
    move-object v10, v9

    .line 256
    check-cast v10, Lkqp;

    .line 257
    .line 258
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;

    .line 263
    .line 264
    invoke-virtual {v9}, Lphysicswallah/ai/mentor/ui/studymaterial/StudyMaterialViewState;->getSelectedExam()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-nez v12, :cond_d

    .line 273
    .line 274
    move-object v9, v2

    .line 275
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    if-ne v12, v0, :cond_e

    .line 280
    .line 281
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    check-cast v12, Lfti0;

    .line 291
    .line 292
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    or-int/2addr v13, v15

    .line 301
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    const/4 v2, 0x0

    .line 306
    if-nez v13, :cond_f

    .line 307
    .line 308
    if-ne v15, v0, :cond_10

    .line 309
    .line 310
    :cond_f
    new-instance v15, Lde91;

    .line 311
    .line 312
    invoke-direct {v15, v1, v9, v2}, Lde91;-><init>(Luh91;Ljava/lang/String;Lhap;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    invoke-static {v14, v9, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-nez v15, :cond_11

    .line 334
    .line 335
    if-ne v2, v0, :cond_12

    .line 336
    .line 337
    :cond_11
    new-instance v2, Lee91;

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    invoke-direct {v2, v1, v15}, Lee91;-><init>(Luh91;Lhap;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 347
    .line 348
    invoke-static {v14, v13, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    if-nez v13, :cond_14

    .line 364
    .line 365
    if-ne v15, v0, :cond_13

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_13
    const/4 v13, 0x0

    .line 369
    goto :goto_b

    .line 370
    :cond_14
    :goto_a
    new-instance v15, Lfe91;

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    invoke-direct {v15, v11, v3, v13}, Lfe91;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lhap;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :goto_b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 380
    .line 381
    invoke-static {v14, v2, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    and-int/lit8 v2, v17, 0x70

    .line 385
    .line 386
    const/16 v15, 0x20

    .line 387
    .line 388
    if-ne v2, v15, :cond_15

    .line 389
    .line 390
    const/4 v2, 0x1

    .line 391
    goto :goto_c

    .line 392
    :cond_15
    const/4 v2, 0x0

    .line 393
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    if-nez v2, :cond_17

    .line 398
    .line 399
    if-ne v15, v0, :cond_16

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_16
    const/4 v0, 0x1

    .line 403
    goto :goto_e

    .line 404
    :cond_17
    :goto_d
    new-instance v15, Ly6t0;

    .line 405
    .line 406
    const/4 v0, 0x1

    .line 407
    invoke-direct {v15, v0, v7, v12}, Ly6t0;-><init>(ILur10;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 414
    .line 415
    const/4 v2, 0x6

    .line 416
    const/4 v13, 0x0

    .line 417
    invoke-static {v0, v15, v2, v14, v13}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Lsd91;

    .line 421
    .line 422
    move-object v2, v8

    .line 423
    move v8, v5

    .line 424
    move-object v5, v2

    .line 425
    move-object v2, v1

    .line 426
    move-object v13, v3

    .line 427
    move-object v3, v9

    .line 428
    move-object v1, v12

    .line 429
    move-object/from16 v12, v16

    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    move-object/from16 v9, p5

    .line 433
    .line 434
    invoke-direct/range {v0 .. v13}, Lsd91;-><init>(Lfti0;Luh91;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lfti0;)V

    .line 435
    .line 436
    .line 437
    move-object v3, v11

    .line 438
    const v1, -0x389ff822

    .line 439
    .line 440
    .line 441
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const/16 v1, 0x30

    .line 446
    .line 447
    invoke-static {v15, v0, v14, v1}, Lvv41;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Llqv0;->a:Lu761;

    .line 451
    .line 452
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lhqv0;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v14}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lhqv0;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lhqv0;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    const/16 v2, 0xc

    .line 492
    .line 493
    const/4 v4, 0x0

    .line 494
    invoke-static {v1, v0, v4, v4, v2}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    new-instance v0, Ltd91;

    .line 499
    .line 500
    move-object/from16 v1, p0

    .line 501
    .line 502
    move-object v2, v10

    .line 503
    move-object v5, v12

    .line 504
    move-object v4, v13

    .line 505
    invoke-direct/range {v0 .. v5}, Ltd91;-><init>(Luh91;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lfti0;)V

    .line 506
    .line 507
    .line 508
    const v1, -0x6ce7aab2

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const v15, 0x30000206

    .line 516
    .line 517
    .line 518
    const/16 v16, 0x1ca

    .line 519
    .line 520
    const/4 v2, 0x0

    .line 521
    const/4 v4, 0x0

    .line 522
    move-object v5, v7

    .line 523
    const-wide/16 v7, 0x0

    .line 524
    .line 525
    const-wide/16 v9, 0x0

    .line 526
    .line 527
    const-wide/16 v11, 0x0

    .line 528
    .line 529
    sget-object v13, Li0n;->a:Lthl;

    .line 530
    .line 531
    invoke-static/range {v1 .. v16}, Lejh0;->a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 532
    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_18
    move-object v14, v13

    .line 536
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 537
    .line 538
    .line 539
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    if-eqz v10, :cond_19

    .line 544
    .line 545
    new-instance v0, Lud91;

    .line 546
    .line 547
    move-object/from16 v1, p0

    .line 548
    .line 549
    move-object/from16 v2, p1

    .line 550
    .line 551
    move-object/from16 v3, p2

    .line 552
    .line 553
    move/from16 v4, p3

    .line 554
    .line 555
    move-object/from16 v5, p4

    .line 556
    .line 557
    move-object/from16 v6, p5

    .line 558
    .line 559
    move-object/from16 v7, p6

    .line 560
    .line 561
    move-object/from16 v8, p7

    .line 562
    .line 563
    move/from16 v9, p9

    .line 564
    .line 565
    invoke-direct/range {v0 .. v9}, Lud91;-><init>(Luh91;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 566
    .line 567
    .line 568
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 569
    .line 570
    :cond_19
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Luh91;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luh91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "exams"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onSubjectClick"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onBackClick"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "viewModel"

    .line 25
    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x687642ad

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p5

    .line 33
    .line 34
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v15

    .line 38
    or-int/lit8 v0, p6, 0x6

    .line 39
    .line 40
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_0
    or-int/2addr v0, v1

    .line 52
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    move v1, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_1
    or-int/2addr v0, v1

    .line 65
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    const/16 v1, 0x800

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v1, 0x400

    .line 75
    .line 76
    :goto_2
    or-int/2addr v0, v1

    .line 77
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const/16 v1, 0x4000

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v1, 0x2000

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v1

    .line 89
    and-int/lit16 v1, v0, 0x2493

    .line 90
    .line 91
    const/16 v7, 0x2492

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x1

    .line 95
    if-eq v1, v7, :cond_4

    .line 96
    .line 97
    move v1, v9

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move v1, v8

    .line 100
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 101
    .line 102
    invoke-interface {v15, v7, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    sget-object v1, Llx6;->a:Lzmw;

    .line 111
    .line 112
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lfx6;

    .line 117
    .line 118
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget v10, Lewv0;->$stable:I

    .line 123
    .line 124
    invoke-virtual {v7, v15, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    new-instance v7, Lqc0;

    .line 129
    .line 130
    invoke-direct {v7, v9}, Lqc0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    const v13, 0x48182e69

    .line 134
    .line 135
    .line 136
    invoke-static {v13, v7, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    new-instance v13, Lc59;

    .line 141
    .line 142
    invoke-direct {v13, v4, v9}, Lc59;-><init>(Lur10;I)V

    .line 143
    .line 144
    .line 145
    const v14, -0x5d150bd9

    .line 146
    .line 147
    .line 148
    invoke-static {v14, v13, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const/16 v16, 0x186

    .line 153
    .line 154
    const/16 v17, 0x6a

    .line 155
    .line 156
    move v14, v6

    .line 157
    move-object v6, v7

    .line 158
    const/4 v7, 0x0

    .line 159
    move/from16 v18, v9

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    move/from16 v20, v8

    .line 163
    .line 164
    move/from16 v19, v10

    .line 165
    .line 166
    move-wide v10, v11

    .line 167
    move-object v8, v13

    .line 168
    const-wide/16 v12, 0x0

    .line 169
    .line 170
    move/from16 v21, v14

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    move/from16 v4, v19

    .line 174
    .line 175
    move/from16 v3, v21

    .line 176
    .line 177
    invoke-static/range {v6 .. v17}, Llh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lfx6;

    .line 185
    .line 186
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, v15, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    sget-object v1, Llly0;->a:Llly0$a;

    .line 195
    .line 196
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 197
    .line 198
    invoke-static {v4, v6, v7, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sget-object v1, Llqv0;->a:Lu761;

    .line 203
    .line 204
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lhqv0;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    new-instance v8, Lf3p0;

    .line 218
    .line 219
    invoke-direct {v8, v4, v4, v4, v4}, Lf3p0;-><init>(FFFF)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 223
    .line 224
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lhqv0;

    .line 229
    .line 230
    invoke-static {v1, v15}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    and-int/lit16 v0, v0, 0x380

    .line 239
    .line 240
    if-ne v0, v3, :cond_5

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    const/16 v18, 0x0

    .line 244
    .line 245
    :goto_5
    or-int v0, v1, v18

    .line 246
    .line 247
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    or-int/2addr v0, v1

    .line 252
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-nez v0, :cond_7

    .line 257
    .line 258
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 259
    .line 260
    if-ne v1, v0, :cond_6

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_6
    move-object/from16 v3, p2

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_7
    :goto_6
    new-instance v1, Lbe91;

    .line 267
    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    const/4 v0, 0x0

    .line 271
    invoke-direct {v1, v2, v3, v5, v0}, Lbe91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :goto_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/16 v18, 0x1ea

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const/4 v11, 0x0

    .line 286
    const/4 v12, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    move-object/from16 v16, v15

    .line 290
    .line 291
    move-object v15, v1

    .line 292
    invoke-static/range {v6 .. v18}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v15, v16

    .line 296
    .line 297
    const-string v0, "Select your Exam"

    .line 298
    .line 299
    move-object v1, v0

    .line 300
    goto :goto_8

    .line 301
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, p0

    .line 305
    .line 306
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    if-eqz v7, :cond_9

    .line 311
    .line 312
    new-instance v0, Lce91;

    .line 313
    .line 314
    move-object/from16 v4, p3

    .line 315
    .line 316
    move/from16 v6, p6

    .line 317
    .line 318
    invoke-direct/range {v0 .. v6}, Lce91;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Luh91;I)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    :cond_9
    return-void
.end method
