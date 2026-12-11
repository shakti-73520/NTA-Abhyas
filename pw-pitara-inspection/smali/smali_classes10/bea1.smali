.class public final Lbea1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "subject"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x7b4fff59    # -4.1378E-36f

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move v5, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v5

    .line 48
    and-int/lit8 v5, v3, 0x13

    .line 49
    .line 50
    const/16 v7, 0x12

    .line 51
    .line 52
    if-eq v5, v7, :cond_2

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v5, 0x0

    .line 57
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 58
    .line 59
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_12

    .line 64
    .line 65
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    const/high16 v5, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v10, Llqv0;->a:Lu761;

    .line 76
    .line 77
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lhqv0;

    .line 82
    .line 83
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    sget-object v12, Llx6;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    check-cast v13, Lfx6;

    .line 97
    .line 98
    invoke-interface {v13}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    sget v4, Ls4w0;->$stable:I

    .line 103
    .line 104
    invoke-virtual {v13, v14, v4}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lhqv0;

    .line 113
    .line 114
    invoke-static {v4, v14}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v7, v11, v8, v9, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-wide v7, Litj;->k:J

    .line 123
    .line 124
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lhqv0;

    .line 129
    .line 130
    invoke-static {v9, v14, v4, v7, v8}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v21

    .line 134
    and-int/lit8 v3, v3, 0x70

    .line 135
    .line 136
    if-ne v3, v6, :cond_3

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    const/4 v4, 0x0

    .line 141
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-nez v4, :cond_4

    .line 148
    .line 149
    if-ne v7, v8, :cond_5

    .line 150
    .line 151
    :cond_4
    new-instance v7, Lgji;

    .line 152
    .line 153
    const/4 v4, 0x3

    .line 154
    invoke-direct {v7, v1, v4}, Lgji;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    move-object/from16 v25, v7

    .line 161
    .line 162
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    const/16 v26, 0xf

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const/16 v23, 0x0

    .line 169
    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const-string v7, "SubjectCard_SubjectCard_Box_1"

    .line 177
    .line 178
    const/16 v9, 0x30

    .line 179
    .line 180
    invoke-static {v9, v14, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 197
    .line 198
    .line 199
    move-result-wide v16

    .line 200
    ushr-long v18, v16, v6

    .line 201
    .line 202
    move-object v11, v10

    .line 203
    xor-long v9, v16, v18

    .line 204
    .line 205
    long-to-int v9, v9

    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v16, Lswn;->K:Lswn$a;

    .line 215
    .line 216
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 220
    .line 221
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    if-eqz v16, :cond_11

    .line 228
    .line 229
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    if-eqz v16, :cond_6

    .line 237
    .line 238
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_4
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 260
    .line 261
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 265
    .line 266
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v24, v11

    .line 270
    .line 271
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 272
    .line 273
    invoke-static {v14, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    if-ne v3, v6, :cond_7

    .line 277
    .line 278
    const/4 v3, 0x1

    .line 279
    goto :goto_5

    .line 280
    :cond_7
    const/4 v3, 0x0

    .line 281
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-nez v3, :cond_9

    .line 286
    .line 287
    if-ne v4, v8, :cond_8

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_8
    const/4 v3, 0x1

    .line 291
    goto :goto_7

    .line 292
    :cond_9
    :goto_6
    new-instance v4, Lhff0;

    .line 293
    .line 294
    const/4 v3, 0x1

    .line 295
    invoke-direct {v4, v3, v1}, Lhff0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_7
    move-object/from16 v19, v4

    .line 302
    .line 303
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 304
    .line 305
    const/16 v20, 0xf

    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const/high16 v8, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    move-object/from16 v3, v24

    .line 324
    .line 325
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v16

    .line 329
    move/from16 v17, v6

    .line 330
    .line 331
    move-object/from16 v6, v16

    .line 332
    .line 333
    check-cast v6, Lhqv0;

    .line 334
    .line 335
    invoke-static {v6, v14, v4}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 340
    .line 341
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 342
    .line 343
    const/16 v0, 0x30

    .line 344
    .line 345
    invoke-static {v8, v6, v14, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 350
    .line 351
    .line 352
    move-result-wide v18

    .line 353
    ushr-long v24, v18, v17

    .line 354
    .line 355
    xor-long v1, v18, v24

    .line 356
    .line 357
    long-to-int v1, v1

    .line 358
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    if-eqz v6, :cond_10

    .line 371
    .line 372
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_a

    .line 380
    .line 381
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 386
    .line 387
    .line 388
    :goto_8
    invoke-static {v14, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v14, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v14, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lhqv0;

    .line 405
    .line 406
    invoke-static {v0, v14, v15}, Lkny;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lfx6;

    .line 415
    .line 416
    invoke-interface {v1}, Lfx6;->getIndigo()Lkwv0;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1, v14}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 421
    .line 422
    .line 423
    move-result-wide v1

    .line 424
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Lhqv0;

    .line 429
    .line 430
    invoke-static {v4, v14, v0, v1, v2}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 442
    .line 443
    .line 444
    move-result-wide v18

    .line 445
    ushr-long v16, v18, v17

    .line 446
    .line 447
    move-object/from16 v24, v3

    .line 448
    .line 449
    xor-long v2, v18, v16

    .line 450
    .line 451
    long-to-int v2, v2

    .line 452
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    if-eqz v4, :cond_f

    .line 465
    .line 466
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_b

    .line 474
    .line 475
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 476
    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 480
    .line 481
    .line 482
    :goto_9
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v14, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getIcon()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-lez v0, :cond_c

    .line 503
    .line 504
    const v0, 0x712659d8

    .line 505
    .line 506
    .line 507
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getIcon()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    move-object/from16 v3, v24

    .line 519
    .line 520
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Lhqv0;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v14}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    sget-object v9, Lq4p$a;->b:Lq4p$a$a;

    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v18, 0x7d4

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    const/4 v8, 0x0

    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    move-object v0, v12

    .line 553
    const/4 v12, 0x0

    .line 554
    const/4 v13, 0x0

    .line 555
    move-object v1, v15

    .line 556
    move-object v15, v14

    .line 557
    const/4 v14, 0x0

    .line 558
    const/high16 v16, 0x30000

    .line 559
    .line 560
    move-object v2, v1

    .line 561
    const/high16 v1, 0x3f800000    # 1.0f

    .line 562
    .line 563
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 564
    .line 565
    .line 566
    move-object v14, v15

    .line 567
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 568
    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_c
    move-object v0, v12

    .line 572
    move-object v2, v15

    .line 573
    move-object/from16 v3, v24

    .line 574
    .line 575
    const/high16 v1, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const v4, 0x712b311e

    .line 578
    .line 579
    .line 580
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getName()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 588
    .line 589
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    const-string v5, "toUpperCase(...)"

    .line 594
    .line 595
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const/4 v5, 0x2

    .line 599
    invoke-static {v5, v4}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    sget-object v4, Lb67;->a:Lzmw;

    .line 604
    .line 605
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Lx57;

    .line 610
    .line 611
    invoke-interface {v4, v14}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    check-cast v4, Lfx6;

    .line 620
    .line 621
    invoke-interface {v4}, Lfx6;->getIndigo()Lkwv0;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v4, v14}, Lkwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v6

    .line 629
    const/4 v15, 0x0

    .line 630
    const/16 v16, 0x1f1

    .line 631
    .line 632
    const/4 v4, 0x0

    .line 633
    const/4 v9, 0x0

    .line 634
    const/4 v10, 0x0

    .line 635
    const/4 v11, 0x0

    .line 636
    const/4 v12, 0x0

    .line 637
    const/4 v13, 0x0

    .line 638
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 642
    .line 643
    .line 644
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 645
    .line 646
    .line 647
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    check-cast v4, Lhqv0;

    .line 652
    .line 653
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {p0 .. p0}, Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;->getName()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    if-nez v4, :cond_d

    .line 672
    .line 673
    const-string v4, "Unknown"

    .line 674
    .line 675
    :cond_d
    move-object v5, v4

    .line 676
    sget-object v4, Lb67;->a:Lzmw;

    .line 677
    .line 678
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Lx57;

    .line 683
    .line 684
    invoke-interface {v4, v14}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    const/4 v15, 0x0

    .line 689
    const/16 v16, 0x1f5

    .line 690
    .line 691
    const/4 v4, 0x0

    .line 692
    const-wide/16 v6, 0x0

    .line 693
    .line 694
    const/4 v9, 0x0

    .line 695
    const/4 v10, 0x0

    .line 696
    const/4 v11, 0x0

    .line 697
    const/4 v12, 0x0

    .line 698
    const/4 v13, 0x0

    .line 699
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 700
    .line 701
    .line 702
    float-to-double v4, v1

    .line 703
    const-wide/16 v6, 0x0

    .line 704
    .line 705
    cmpl-double v4, v4, v6

    .line 706
    .line 707
    if-lez v4, :cond_e

    .line 708
    .line 709
    :goto_b
    const/4 v4, 0x1

    .line 710
    goto :goto_c

    .line 711
    :cond_e
    const-string v4, "invalid weight; must be greater than zero"

    .line 712
    .line 713
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    goto :goto_b

    .line 717
    :goto_c
    invoke-static {v1, v4, v14}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 718
    .line 719
    .line 720
    sget-object v1, Lgbw;->a:Lkotlin/Lazy;

    .line 721
    .line 722
    sget-object v1, Liuz0;->a:Liuz0;

    .line 723
    .line 724
    const-string v4, "<this>"

    .line 725
    .line 726
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    sget-object v1, Lgbw;->H:Lkotlin/Lazy;

    .line 730
    .line 731
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Lddw;

    .line 736
    .line 737
    const/4 v11, 0x0

    .line 738
    invoke-static {v1, v14, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lfx6;

    .line 747
    .line 748
    invoke-interface {v0}, Lfx6;->getStaticColor()Lc4w0;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {v14}, Lc4w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 756
    .line 757
    .line 758
    move-result-wide v7

    .line 759
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lhqv0;

    .line 764
    .line 765
    invoke-static {v0, v14, v2}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    const/16 v10, 0x38

    .line 770
    .line 771
    const/4 v11, 0x0

    .line 772
    const/4 v5, 0x0

    .line 773
    move-object v9, v14

    .line 774
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 778
    .line 779
    .line 780
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 781
    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 785
    .line 786
    .line 787
    throw v22

    .line 788
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 789
    .line 790
    .line 791
    throw v22

    .line 792
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 793
    .line 794
    .line 795
    throw v22

    .line 796
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 797
    .line 798
    .line 799
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    if-eqz v0, :cond_13

    .line 804
    .line 805
    new-instance v1, Laea1;

    .line 806
    .line 807
    move-object/from16 v2, p0

    .line 808
    .line 809
    move-object/from16 v3, p1

    .line 810
    .line 811
    move/from16 v4, p3

    .line 812
    .line 813
    invoke-direct {v1, v2, v3, v4}, Laea1;-><init>(Lphysicswallah/ai/mentor/domain/models/studymaterial/Category;Lkotlin/jvm/functions/Function0;I)V

    .line 814
    .line 815
    .line 816
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 817
    .line 818
    :cond_13
    return-void
.end method
