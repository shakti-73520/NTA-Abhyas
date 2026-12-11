.class public final Lwgg0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/megabattle/MegaBattleModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/battleground/ui/megabattle/MegaBattleModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/battleground/ui/megabattle/MegaBattleModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/ui/megabattle/MegaBattleModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/ui/megabattle/MegaBattleModel;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "state"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onShareClick"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onJoinNowClick"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0xacd7272

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p4

    .line 35
    .line 36
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    and-int/lit8 v0, v5, 0x6

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v6

    .line 54
    :goto_0
    or-int/2addr v0, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v0, v5

    .line 57
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 58
    .line 59
    if-nez v7, :cond_3

    .line 60
    .line 61
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    const/16 v7, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v7

    .line 73
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    const/16 v7, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v7, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v7

    .line 89
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 90
    .line 91
    if-nez v7, :cond_7

    .line 92
    .line 93
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_6

    .line 98
    .line 99
    const/16 v7, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v7, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v7

    .line 105
    :cond_7
    and-int/lit16 v7, v0, 0x493

    .line 106
    .line 107
    const/16 v10, 0x492

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    if-eq v7, v10, :cond_8

    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    move v7, v12

    .line 115
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 116
    .line 117
    invoke-interface {v13, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_23

    .line 122
    .line 123
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getStudentSideProgressStatus()Lgti0;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v7, v13, v12}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v19

    .line 133
    sget-object v7, Llqv0;->a:Lu761;

    .line 134
    .line 135
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lhqv0;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v13}, Lhqv0;->X(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v20

    .line 152
    sget-object v10, Llbw;->a:Lkotlin/Lazy;

    .line 153
    .line 154
    sget-object v10, Lsa50;->b:Lsa50;

    .line 155
    .line 156
    const-string v14, "<this>"

    .line 157
    .line 158
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v15, Llbw;->f0:Lkotlin/Lazy;

    .line 162
    .line 163
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    check-cast v15, Lddw;

    .line 168
    .line 169
    invoke-static {v15, v13, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 170
    .line 171
    .line 172
    move-result-object v21

    .line 173
    sget-object v15, Lq4p;->a:Lq4p$a;

    .line 174
    .line 175
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v24, Lq4p$a;->h:Lq4p$a$b;

    .line 179
    .line 180
    const/16 v26, 0x0

    .line 181
    .line 182
    const/16 v27, 0x36

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    sget v16, Litj;->m:I

    .line 195
    .line 196
    const/16 p4, 0x20

    .line 197
    .line 198
    sget-wide v8, Litj;->b:J

    .line 199
    .line 200
    const/16 v11, 0x3e

    .line 201
    .line 202
    move-object/from16 v18, v14

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    invoke-static {v14, v11, v8, v9, v15}, Lt3w0;->b(FIJLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Lhqv0;

    .line 214
    .line 215
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-static {v8, v9, v14, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v20

    .line 226
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Lhqv0;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v22

    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v25, 0xd

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    const-string v9, "MegaBattleCard_MegaBattleCard_Column_1"

    .line 252
    .line 253
    const/16 v11, 0x30

    .line 254
    .line 255
    invoke-static {v11, v13, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 260
    .line 261
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 262
    .line 263
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 267
    .line 268
    invoke-static {v9, v15, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 273
    .line 274
    .line 275
    move-result-wide v20

    .line 276
    ushr-long v22, v20, p4

    .line 277
    .line 278
    move-object/from16 v25, v15

    .line 279
    .line 280
    xor-long v14, v20, v22

    .line 281
    .line 282
    long-to-int v14, v14

    .line 283
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    sget-object v20, Lswn;->K:Lswn$a;

    .line 292
    .line 293
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move/from16 v20, v14

    .line 297
    .line 298
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 299
    .line 300
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 301
    .line 302
    .line 303
    move-result-object v21

    .line 304
    if-eqz v21, :cond_22

    .line 305
    .line 306
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v21

    .line 313
    if-eqz v21, :cond_9

    .line 314
    .line 315
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_6
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v13, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v13, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v13, v15, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v13, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 347
    .line 348
    invoke-static {v13, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 352
    .line 353
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 354
    .line 355
    const/16 v5, 0x30

    .line 356
    .line 357
    invoke-static {v1, v8, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 362
    .line 363
    .line 364
    move-result-wide v26

    .line 365
    ushr-long v28, v26, p4

    .line 366
    .line 367
    xor-long v2, v26, v28

    .line 368
    .line 369
    long-to-int v2, v2

    .line 370
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 375
    .line 376
    move-object/from16 v23, v8

    .line 377
    .line 378
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 383
    .line 384
    .line 385
    move-result-object v26

    .line 386
    if-eqz v26, :cond_21

    .line 387
    .line 388
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 392
    .line 393
    .line 394
    move-result v26

    .line 395
    if-eqz v26, :cond_a

    .line 396
    .line 397
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 402
    .line 403
    .line 404
    :goto_7
    invoke-static {v13, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v2, v13, v12, v13, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v13, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getNudeText()Loka;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getTeacherSideProgressStatus()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const-string v3, "MISSED"

    .line 425
    .line 426
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    move-object/from16 v21, v6

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    const/4 v8, 0x0

    .line 434
    invoke-static {v8, v1, v2, v13, v6}, Lrka;->b(Landroidx/compose/ui/Modifier;Loka;ZLandroidx/compose/runtime/Composer;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getTotalXpsCanBeEarned()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-lez v1, :cond_b

    .line 442
    .line 443
    const v1, 0x4f0faafa

    .line 444
    .line 445
    .line 446
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lhqv0;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    const/4 v2, 0x2

    .line 463
    const/4 v6, 0x0

    .line 464
    invoke-static {v5, v1, v6, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lhqv0;

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lhqv0;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    sget-object v2, Llx6;->a:Lzmw;

    .line 503
    .line 504
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v22

    .line 508
    check-cast v22, Lfx6;

    .line 509
    .line 510
    invoke-interface/range {v22 .. v22}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    sget v8, Lv1w0;->$stable:I

    .line 515
    .line 516
    move-object/from16 v26, v7

    .line 517
    .line 518
    invoke-virtual {v6, v13, v8}, Lv1w0;->getPrimary_200(Landroidx/compose/runtime/Composer;I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v6

    .line 522
    sget-object v8, Llly0;->a:Llly0$a;

    .line 523
    .line 524
    invoke-static {v1, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v13, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getTotalXpsCanBeEarned()I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Lfx6;

    .line 540
    .line 541
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    sget v6, Lewv0;->$stable:I

    .line 546
    .line 547
    invoke-virtual {v2, v13, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v6

    .line 551
    const/4 v2, 0x0

    .line 552
    invoke-static {v6, v7, v1, v13, v2}, Llcu;->d(JILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    sget-object v1, Lb67;->a:Lzmw;

    .line 557
    .line 558
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    check-cast v1, Lx57;

    .line 563
    .line 564
    invoke-interface {v1, v13}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    const/16 v6, 0x100

    .line 569
    .line 570
    const/16 v16, 0x0

    .line 571
    .line 572
    const/4 v8, 0x1

    .line 573
    const/16 v17, 0xf5

    .line 574
    .line 575
    move/from16 v20, v6

    .line 576
    .line 577
    const/4 v6, 0x0

    .line 578
    move/from16 v28, v8

    .line 579
    .line 580
    move-object/from16 v27, v9

    .line 581
    .line 582
    const-wide/16 v8, 0x0

    .line 583
    .line 584
    move-object/from16 v29, v11

    .line 585
    .line 586
    const/4 v11, 0x0

    .line 587
    move-object/from16 v30, v12

    .line 588
    .line 589
    const/4 v12, 0x0

    .line 590
    move-object/from16 v31, v15

    .line 591
    .line 592
    move-object v15, v13

    .line 593
    const/4 v13, 0x0

    .line 594
    move-object/from16 v32, v14

    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    move-object v4, v10

    .line 598
    move-object v10, v1

    .line 599
    move-object v1, v4

    .line 600
    move/from16 v37, p4

    .line 601
    .line 602
    move/from16 v22, v0

    .line 603
    .line 604
    move v4, v2

    .line 605
    move-object/from16 p4, v3

    .line 606
    .line 607
    move-object/from16 v3, v18

    .line 608
    .line 609
    move-object/from16 v0, v23

    .line 610
    .line 611
    move-object/from16 v2, v26

    .line 612
    .line 613
    move-object/from16 v20, v27

    .line 614
    .line 615
    move-object/from16 v36, v29

    .line 616
    .line 617
    move-object/from16 v34, v30

    .line 618
    .line 619
    move-object/from16 v35, v31

    .line 620
    .line 621
    move-object/from16 v24, v32

    .line 622
    .line 623
    move-object/from16 v23, v21

    .line 624
    .line 625
    invoke-static/range {v6 .. v17}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 626
    .line 627
    .line 628
    move-object v13, v15

    .line 629
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    check-cast v6, Lhqv0;

    .line 634
    .line 635
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    invoke-static {v6, v13, v4}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    sget-object v6, Llbw;->a0:Lkotlin/Lazy;

    .line 649
    .line 650
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    check-cast v6, Lddw;

    .line 655
    .line 656
    invoke-static {v6, v13, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    check-cast v7, Lhqv0;

    .line 665
    .line 666
    invoke-static {v7, v13, v5}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    const/16 v14, 0x38

    .line 671
    .line 672
    const/16 v15, 0x78

    .line 673
    .line 674
    const-string v7, ""

    .line 675
    .line 676
    const/4 v9, 0x0

    .line 677
    const/4 v10, 0x0

    .line 678
    const/4 v11, 0x0

    .line 679
    const/4 v12, 0x0

    .line 680
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 684
    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_b
    move/from16 v37, p4

    .line 688
    .line 689
    move/from16 v22, v0

    .line 690
    .line 691
    move-object/from16 p4, v3

    .line 692
    .line 693
    move-object v2, v7

    .line 694
    move-object/from16 v20, v9

    .line 695
    .line 696
    move-object v1, v10

    .line 697
    move-object/from16 v36, v11

    .line 698
    .line 699
    move-object/from16 v34, v12

    .line 700
    .line 701
    move-object/from16 v24, v14

    .line 702
    .line 703
    move-object/from16 v35, v15

    .line 704
    .line 705
    move-object/from16 v3, v18

    .line 706
    .line 707
    move-object/from16 v0, v23

    .line 708
    .line 709
    const/4 v4, 0x0

    .line 710
    move-object/from16 v23, v21

    .line 711
    .line 712
    const v6, 0x4f1dfaca

    .line 713
    .line 714
    .line 715
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 719
    .line 720
    .line 721
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 722
    .line 723
    .line 724
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    check-cast v6, Lhqv0;

    .line 729
    .line 730
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 734
    .line 735
    .line 736
    move-result v28

    .line 737
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    check-cast v6, Lhqv0;

    .line 742
    .line 743
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {v13}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 747
    .line 748
    .line 749
    move-result v30

    .line 750
    const/16 v31, 0x5

    .line 751
    .line 752
    const/16 v27, 0x0

    .line 753
    .line 754
    const/16 v29, 0x0

    .line 755
    .line 756
    move-object/from16 v26, v5

    .line 757
    .line 758
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    move-object/from16 v6, v26

    .line 763
    .line 764
    const/high16 v7, 0x3f800000    # 1.0f

    .line 765
    .line 766
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 775
    .line 776
    const/16 v9, 0x36

    .line 777
    .line 778
    invoke-static {v8, v0, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 783
    .line 784
    .line 785
    move-result-wide v11

    .line 786
    ushr-long v14, v11, v37

    .line 787
    .line 788
    xor-long/2addr v11, v14

    .line 789
    long-to-int v11, v11

    .line 790
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 791
    .line 792
    .line 793
    move-result-object v12

    .line 794
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 799
    .line 800
    .line 801
    move-result-object v14

    .line 802
    if-eqz v14, :cond_20

    .line 803
    .line 804
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 808
    .line 809
    .line 810
    move-result v14

    .line 811
    if-eqz v14, :cond_c

    .line 812
    .line 813
    move-object/from16 v14, v24

    .line 814
    .line 815
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 816
    .line 817
    .line 818
    :goto_9
    move-object/from16 v15, v23

    .line 819
    .line 820
    goto :goto_a

    .line 821
    :cond_c
    move-object/from16 v14, v24

    .line 822
    .line 823
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 824
    .line 825
    .line 826
    goto :goto_9

    .line 827
    :goto_a
    invoke-static {v13, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v10, v20

    .line 831
    .line 832
    invoke-static {v13, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v12, v34

    .line 836
    .line 837
    move-object/from16 v4, v35

    .line 838
    .line 839
    invoke-static {v11, v13, v12, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v11, v36

    .line 843
    .line 844
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    const/4 v7, 0x6

    .line 852
    move-object/from16 v9, v25

    .line 853
    .line 854
    invoke-static {v8, v9, v13, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 859
    .line 860
    .line 861
    move-result-wide v24

    .line 862
    ushr-long v26, v24, v37

    .line 863
    .line 864
    move-object/from16 v18, v8

    .line 865
    .line 866
    xor-long v8, v24, v26

    .line 867
    .line 868
    long-to-int v8, v8

    .line 869
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 878
    .line 879
    .line 880
    move-result-object v20

    .line 881
    if-eqz v20, :cond_1f

    .line 882
    .line 883
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 884
    .line 885
    .line 886
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 887
    .line 888
    .line 889
    move-result v20

    .line 890
    if-eqz v20, :cond_d

    .line 891
    .line 892
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 893
    .line 894
    .line 895
    goto :goto_b

    .line 896
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 897
    .line 898
    .line 899
    :goto_b
    invoke-static {v13, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v13, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v8, v13, v12, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getName()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    sget-object v5, Lb67;->a:Lzmw;

    .line 916
    .line 917
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    check-cast v8, Lx57;

    .line 922
    .line 923
    invoke-interface {v8, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    sget-object v9, Llx6;->a:Lzmw;

    .line 928
    .line 929
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v20

    .line 933
    check-cast v20, Lfx6;

    .line 934
    .line 935
    move-object/from16 v24, v7

    .line 936
    .line 937
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    move-object/from16 v29, v11

    .line 942
    .line 943
    sget v11, Lewv0;->$stable:I

    .line 944
    .line 945
    invoke-virtual {v7, v13, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 946
    .line 947
    .line 948
    move-result-wide v25

    .line 949
    const/high16 v7, 0x3f000000    # 0.5f

    .line 950
    .line 951
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v20

    .line 955
    const/16 v27, 0x36

    .line 956
    .line 957
    const v17, 0x1b0006

    .line 958
    .line 959
    .line 960
    move-object/from16 v28, v18

    .line 961
    .line 962
    const/16 v18, 0x190

    .line 963
    .line 964
    move/from16 v30, v11

    .line 965
    .line 966
    const/4 v11, 0x0

    .line 967
    move-object/from16 v34, v12

    .line 968
    .line 969
    const/4 v12, 0x2

    .line 970
    move-object/from16 v16, v13

    .line 971
    .line 972
    const/high16 v31, 0x3f800000    # 1.0f

    .line 973
    .line 974
    const/4 v13, 0x2

    .line 975
    move-object/from16 v33, v14

    .line 976
    .line 977
    const/4 v14, 0x0

    .line 978
    move-object/from16 v35, v15

    .line 979
    .line 980
    const/4 v15, 0x0

    .line 981
    move-object/from16 v42, v9

    .line 982
    .line 983
    move-object/from16 v39, v10

    .line 984
    .line 985
    move-object/from16 v41, v29

    .line 986
    .line 987
    move/from16 v43, v30

    .line 988
    .line 989
    move-object/from16 v40, v34

    .line 990
    .line 991
    move-object v10, v8

    .line 992
    move-wide/from16 v8, v25

    .line 993
    .line 994
    move-object/from16 v34, v33

    .line 995
    .line 996
    move/from16 v25, v7

    .line 997
    .line 998
    move-object/from16 v7, v24

    .line 999
    .line 1000
    move-object/from16 v24, v5

    .line 1001
    .line 1002
    move-object v5, v6

    .line 1003
    move-object/from16 v6, v20

    .line 1004
    .line 1005
    move-object/from16 v20, v35

    .line 1006
    .line 1007
    move-object/from16 v35, v4

    .line 1008
    .line 1009
    move-object/from16 v4, v28

    .line 1010
    .line 1011
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v13, v16

    .line 1015
    .line 1016
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v6, Llbw;->i0:Lkotlin/Lazy;

    .line 1020
    .line 1021
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    check-cast v6, Lddw;

    .line 1026
    .line 1027
    const/4 v7, 0x0

    .line 1028
    invoke-static {v6, v13, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v7

    .line 1036
    check-cast v7, Lhqv0;

    .line 1037
    .line 1038
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    const/4 v8, 0x0

    .line 1046
    const/4 v9, 0x1

    .line 1047
    invoke-static {v5, v8, v7, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    const/16 v15, 0x78

    .line 1052
    .line 1053
    const-string v7, ""

    .line 1054
    .line 1055
    const/4 v9, 0x0

    .line 1056
    const/4 v10, 0x0

    .line 1057
    const/4 v11, 0x0

    .line 1058
    const/4 v12, 0x0

    .line 1059
    const/16 v14, 0x38

    .line 1060
    .line 1061
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1062
    .line 1063
    .line 1064
    move/from16 v36, v14

    .line 1065
    .line 1066
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    sget-object v6, Llbw;->g0:Lkotlin/Lazy;

    .line 1070
    .line 1071
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    check-cast v6, Lddw;

    .line 1076
    .line 1077
    const/4 v7, 0x0

    .line 1078
    invoke-static {v6, v13, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v27

    .line 1082
    const/16 v32, 0x0

    .line 1083
    .line 1084
    const/16 v33, 0x3e

    .line 1085
    .line 1086
    const/16 v28, 0x0

    .line 1087
    .line 1088
    const/16 v29, 0x0

    .line 1089
    .line 1090
    const/16 v30, 0x0

    .line 1091
    .line 1092
    const/16 v31, 0x0

    .line 1093
    .line 1094
    move-object/from16 v26, v5

    .line 1095
    .line 1096
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    const/16 v6, 0x36

    .line 1101
    .line 1102
    invoke-static {v4, v0, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v7

    .line 1106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v8

    .line 1110
    ushr-long v10, v8, v37

    .line 1111
    .line 1112
    xor-long/2addr v8, v10

    .line 1113
    long-to-int v8, v8

    .line 1114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v9

    .line 1118
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v10

    .line 1126
    if-eqz v10, :cond_1e

    .line 1127
    .line 1128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v10

    .line 1135
    if-eqz v10, :cond_e

    .line 1136
    .line 1137
    move-object/from16 v10, v34

    .line 1138
    .line 1139
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1140
    .line 1141
    .line 1142
    :goto_c
    move-object/from16 v11, v20

    .line 1143
    .line 1144
    goto :goto_d

    .line 1145
    :cond_e
    move-object/from16 v10, v34

    .line 1146
    .line 1147
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_c

    .line 1151
    :goto_d
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v7, v39

    .line 1155
    .line 1156
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v12, v35

    .line 1160
    .line 1161
    move-object/from16 v9, v40

    .line 1162
    .line 1163
    invoke-static {v8, v13, v9, v13, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v8, v41

    .line 1167
    .line 1168
    invoke-static {v13, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v20, v7

    .line 1172
    .line 1173
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getScheduledDate()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    move-object/from16 v5, v24

    .line 1178
    .line 1179
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v14

    .line 1183
    check-cast v14, Lx57;

    .line 1184
    .line 1185
    invoke-interface {v14, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v14

    .line 1189
    move-object/from16 v15, v42

    .line 1190
    .line 1191
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v16

    .line 1195
    check-cast v16, Lfx6;

    .line 1196
    .line 1197
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    move-object/from16 v35, v11

    .line 1202
    .line 1203
    move/from16 v11, v43

    .line 1204
    .line 1205
    invoke-virtual {v6, v13, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v32

    .line 1209
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    check-cast v6, Lhqv0;

    .line 1214
    .line 1215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 1219
    .line 1220
    .line 1221
    move-result v27

    .line 1222
    const/16 v30, 0x0

    .line 1223
    .line 1224
    const/16 v31, 0xe

    .line 1225
    .line 1226
    const/16 v28, 0x0

    .line 1227
    .line 1228
    const/16 v29, 0x0

    .line 1229
    .line 1230
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    const/16 v27, 0x36

    .line 1235
    .line 1236
    const/16 v17, 0x0

    .line 1237
    .line 1238
    const/16 v18, 0x1f0

    .line 1239
    .line 1240
    const/4 v11, 0x0

    .line 1241
    move-object/from16 v31, v12

    .line 1242
    .line 1243
    const/4 v12, 0x0

    .line 1244
    move-object/from16 v16, v13

    .line 1245
    .line 1246
    const/4 v13, 0x0

    .line 1247
    move-object/from16 v34, v10

    .line 1248
    .line 1249
    move-object v10, v14

    .line 1250
    const/4 v14, 0x0

    .line 1251
    const/4 v15, 0x0

    .line 1252
    move-object/from16 v24, v4

    .line 1253
    .line 1254
    move-object/from16 v48, v8

    .line 1255
    .line 1256
    move-object/from16 v46, v9

    .line 1257
    .line 1258
    move-object/from16 v45, v20

    .line 1259
    .line 1260
    move-object/from16 v47, v31

    .line 1261
    .line 1262
    move-wide/from16 v8, v32

    .line 1263
    .line 1264
    move-object/from16 v44, v35

    .line 1265
    .line 1266
    move-object/from16 v4, v42

    .line 1267
    .line 1268
    move-object/from16 v20, v0

    .line 1269
    .line 1270
    move/from16 v0, v43

    .line 1271
    .line 1272
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 v13, v16

    .line 1276
    .line 1277
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    sget-object v6, Llbw;->h0:Lkotlin/Lazy;

    .line 1281
    .line 1282
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v6

    .line 1286
    check-cast v6, Lddw;

    .line 1287
    .line 1288
    const/4 v7, 0x0

    .line 1289
    invoke-static {v6, v13, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v27

    .line 1293
    const/16 v32, 0x0

    .line 1294
    .line 1295
    const/16 v33, 0x3e

    .line 1296
    .line 1297
    const/16 v28, 0x0

    .line 1298
    .line 1299
    const/16 v29, 0x0

    .line 1300
    .line 1301
    const/16 v30, 0x0

    .line 1302
    .line 1303
    const/16 v31, 0x0

    .line 1304
    .line 1305
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    const/4 v7, 0x3

    .line 1310
    const/4 v8, 0x0

    .line 1311
    invoke-static {v6, v8, v7}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1316
    .line 1317
    .line 1318
    move v6, v7

    .line 1319
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getScheduledTime()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v7

    .line 1323
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v9

    .line 1327
    check-cast v9, Lx57;

    .line 1328
    .line 1329
    invoke-interface {v9, v13}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v10

    .line 1333
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v9

    .line 1337
    check-cast v9, Lfx6;

    .line 1338
    .line 1339
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v9

    .line 1343
    invoke-virtual {v9, v13, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v11

    .line 1347
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v9

    .line 1351
    check-cast v9, Lhqv0;

    .line 1352
    .line 1353
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v13}, Lhqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 1357
    .line 1358
    .line 1359
    move-result v29

    .line 1360
    const/16 v30, 0x0

    .line 1361
    .line 1362
    const/16 v31, 0xb

    .line 1363
    .line 1364
    const/16 v27, 0x0

    .line 1365
    .line 1366
    const/16 v28, 0x0

    .line 1367
    .line 1368
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v9

    .line 1372
    move-object/from16 v38, v8

    .line 1373
    .line 1374
    move-wide/from16 v52, v11

    .line 1375
    .line 1376
    move v12, v6

    .line 1377
    move-object v6, v9

    .line 1378
    move-wide/from16 v8, v52

    .line 1379
    .line 1380
    const/4 v11, 0x0

    .line 1381
    move v14, v12

    .line 1382
    const/4 v12, 0x0

    .line 1383
    const/4 v13, 0x0

    .line 1384
    move v15, v14

    .line 1385
    const/4 v14, 0x0

    .line 1386
    move/from16 v27, v15

    .line 1387
    .line 1388
    const/4 v15, 0x0

    .line 1389
    move-object/from16 v0, v26

    .line 1390
    .line 1391
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v13, v16

    .line 1395
    .line 1396
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1397
    .line 1398
    .line 1399
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v6

    .line 1403
    sget-object v7, Loka;->c:Loka;

    .line 1404
    .line 1405
    if-eq v6, v7, :cond_f

    .line 1406
    .line 1407
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getTeacherSideProgressStatus()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v6

    .line 1411
    move-object/from16 v7, p4

    .line 1412
    .line 1413
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v6

    .line 1417
    if-nez v6, :cond_f

    .line 1418
    .line 1419
    const/4 v11, 0x1

    .line 1420
    goto :goto_e

    .line 1421
    :cond_f
    const/4 v11, 0x0

    .line 1422
    :goto_e
    new-instance v6, Lwgg0$a;

    .line 1423
    .line 1424
    move-object/from16 v7, p1

    .line 1425
    .line 1426
    move-object/from16 v8, p3

    .line 1427
    .line 1428
    invoke-direct {v6, v11, v8, v7}, Lwgg0$a;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/battleground/ui/megabattle/MegaBattleModel;)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v9, Lh380;->a:Lh380$a;

    .line 1432
    .line 1433
    invoke-static {v0, v9, v6}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v14

    .line 1437
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v6

    .line 1441
    check-cast v6, Lhqv0;

    .line 1442
    .line 1443
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1447
    .line 1448
    .line 1449
    move-result v16

    .line 1450
    const/16 v18, 0x0

    .line 1451
    .line 1452
    const/16 v19, 0xd

    .line 1453
    .line 1454
    const/4 v15, 0x0

    .line 1455
    const/16 v17, 0x0

    .line 1456
    .line 1457
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v26

    .line 1461
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    sget-object v6, Llbw;->j0:Lkotlin/Lazy;

    .line 1465
    .line 1466
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v6

    .line 1470
    check-cast v6, Lddw;

    .line 1471
    .line 1472
    const/4 v9, 0x0

    .line 1473
    invoke-static {v6, v13, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v27

    .line 1477
    if-eqz v11, :cond_10

    .line 1478
    .line 1479
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1480
    .line 1481
    goto :goto_f

    .line 1482
    :cond_10
    move/from16 v31, v25

    .line 1483
    .line 1484
    :goto_f
    const/16 v32, 0x0

    .line 1485
    .line 1486
    const/16 v33, 0x2e

    .line 1487
    .line 1488
    const/16 v28, 0x0

    .line 1489
    .line 1490
    const/16 v29, 0x0

    .line 1491
    .line 1492
    const/16 v30, 0x0

    .line 1493
    .line 1494
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v6

    .line 1498
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1499
    .line 1500
    move-object/from16 v10, v20

    .line 1501
    .line 1502
    const/16 v12, 0x36

    .line 1503
    .line 1504
    invoke-static {v9, v10, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v9

    .line 1508
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v14

    .line 1512
    ushr-long v16, v14, v37

    .line 1513
    .line 1514
    xor-long v14, v14, v16

    .line 1515
    .line 1516
    long-to-int v10, v14

    .line 1517
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v14

    .line 1521
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v6

    .line 1525
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v15

    .line 1529
    if-eqz v15, :cond_1d

    .line 1530
    .line 1531
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1532
    .line 1533
    .line 1534
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v15

    .line 1538
    if-eqz v15, :cond_11

    .line 1539
    .line 1540
    move-object/from16 v15, v34

    .line 1541
    .line 1542
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1543
    .line 1544
    .line 1545
    :goto_10
    move/from16 v16, v11

    .line 1546
    .line 1547
    move-object/from16 v11, v44

    .line 1548
    .line 1549
    goto :goto_11

    .line 1550
    :cond_11
    move-object/from16 v15, v34

    .line 1551
    .line 1552
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_10

    .line 1556
    :goto_11
    invoke-static {v13, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1557
    .line 1558
    .line 1559
    move-object/from16 v9, v45

    .line 1560
    .line 1561
    invoke-static {v13, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1562
    .line 1563
    .line 1564
    move-object/from16 v35, v11

    .line 1565
    .line 1566
    move-object/from16 v14, v46

    .line 1567
    .line 1568
    move-object/from16 v11, v47

    .line 1569
    .line 1570
    invoke-static {v10, v13, v14, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v10, v48

    .line 1574
    .line 1575
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v7}, Lcom/battleground/ui/megabattle/MegaBattleModel;->isShowViewResultBtnTxt()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v6

    .line 1582
    sget-object v12, Luvz0;->a:Luvz0;

    .line 1583
    .line 1584
    if-eqz v6, :cond_12

    .line 1585
    .line 1586
    sget-object v6, Lbs81;->a:Lkotlin/Lazy;

    .line 1587
    .line 1588
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    sget-object v6, Lbs81;->f:Lkotlin/Lazy;

    .line 1592
    .line 1593
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v6

    .line 1597
    check-cast v6, Ldz81;

    .line 1598
    .line 1599
    :goto_12
    const/4 v12, 0x0

    .line 1600
    goto :goto_13

    .line 1601
    :cond_12
    sget-object v6, Lgh71;->a:Lkotlin/Lazy;

    .line 1602
    .line 1603
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    sget-object v6, Lgh71;->q0:Lkotlin/Lazy;

    .line 1607
    .line 1608
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v6

    .line 1612
    check-cast v6, Ldz81;

    .line 1613
    .line 1614
    goto :goto_12

    .line 1615
    :goto_13
    invoke-static {v6, v13, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v12

    .line 1623
    check-cast v12, Lx57;

    .line 1624
    .line 1625
    invoke-interface {v12, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v12

    .line 1629
    move-object/from16 p4, v6

    .line 1630
    .line 1631
    if-eqz v16, :cond_13

    .line 1632
    .line 1633
    const v6, -0x29e8532b

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1637
    .line 1638
    .line 1639
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v6

    .line 1643
    check-cast v6, Lfx6;

    .line 1644
    .line 1645
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v6

    .line 1649
    move-object/from16 v31, v11

    .line 1650
    .line 1651
    move/from16 v11, v43

    .line 1652
    .line 1653
    invoke-virtual {v6, v13, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v18

    .line 1657
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1658
    .line 1659
    .line 1660
    const/16 v27, 0x36

    .line 1661
    .line 1662
    goto :goto_15

    .line 1663
    :cond_13
    move-object/from16 v31, v11

    .line 1664
    .line 1665
    move/from16 v11, v43

    .line 1666
    .line 1667
    const v6, -0x29e84c68

    .line 1668
    .line 1669
    .line 1670
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1671
    .line 1672
    .line 1673
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v6

    .line 1677
    check-cast v6, Lfx6;

    .line 1678
    .line 1679
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v6

    .line 1683
    invoke-virtual {v6, v13, v11}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v18

    .line 1687
    goto :goto_14

    .line 1688
    :goto_15
    const/16 v17, 0x0

    .line 1689
    .line 1690
    move-object/from16 v20, v9

    .line 1691
    .line 1692
    move-wide/from16 v8, v18

    .line 1693
    .line 1694
    const/16 v18, 0x1f1

    .line 1695
    .line 1696
    const/4 v6, 0x0

    .line 1697
    move/from16 v43, v11

    .line 1698
    .line 1699
    const/4 v11, 0x0

    .line 1700
    move-object/from16 v29, v10

    .line 1701
    .line 1702
    move-object v10, v12

    .line 1703
    const/4 v12, 0x0

    .line 1704
    move-object/from16 v16, v13

    .line 1705
    .line 1706
    const/4 v13, 0x0

    .line 1707
    move-object/from16 v34, v14

    .line 1708
    .line 1709
    const/4 v14, 0x0

    .line 1710
    move-object/from16 v32, v15

    .line 1711
    .line 1712
    const/4 v15, 0x0

    .line 1713
    move-object/from16 v7, p4

    .line 1714
    .line 1715
    move-object/from16 v25, v1

    .line 1716
    .line 1717
    move-object/from16 v42, v4

    .line 1718
    .line 1719
    move-object/from16 v33, v5

    .line 1720
    .line 1721
    move-object/from16 v4, v20

    .line 1722
    .line 1723
    move/from16 v5, v27

    .line 1724
    .line 1725
    move-object/from16 v50, v29

    .line 1726
    .line 1727
    move-object/from16 v49, v31

    .line 1728
    .line 1729
    move-object/from16 v1, v32

    .line 1730
    .line 1731
    move-object/from16 v30, v34

    .line 1732
    .line 1733
    move/from16 v51, v43

    .line 1734
    .line 1735
    move-object/from16 v32, v3

    .line 1736
    .line 1737
    move-object/from16 v3, v35

    .line 1738
    .line 1739
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1740
    .line 1741
    .line 1742
    move-object/from16 v13, v16

    .line 1743
    .line 1744
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1745
    .line 1746
    .line 1747
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1748
    .line 1749
    .line 1750
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v6

    .line 1754
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1755
    .line 1756
    if-ne v6, v7, :cond_14

    .line 1757
    .line 1758
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1759
    .line 1760
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v6

    .line 1764
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_14
    check-cast v6, Lfti0;

    .line 1768
    .line 1769
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1770
    .line 1771
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v14

    .line 1775
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v8

    .line 1779
    check-cast v8, Lhqv0;

    .line 1780
    .line 1781
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1782
    .line 1783
    .line 1784
    invoke-static {v13}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 1785
    .line 1786
    .line 1787
    move-result v15

    .line 1788
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v8

    .line 1792
    check-cast v8, Lhqv0;

    .line 1793
    .line 1794
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    .line 1796
    .line 1797
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1798
    .line 1799
    .line 1800
    move-result v17

    .line 1801
    const/16 v18, 0x0

    .line 1802
    .line 1803
    const/16 v19, 0xa

    .line 1804
    .line 1805
    const/16 v16, 0x0

    .line 1806
    .line 1807
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v8

    .line 1811
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1812
    .line 1813
    invoke-static {v9, v8}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v8

    .line 1817
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1818
    .line 1819
    move-object/from16 v10, v24

    .line 1820
    .line 1821
    invoke-static {v10, v9, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v5

    .line 1825
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v9

    .line 1829
    ushr-long v11, v9, v37

    .line 1830
    .line 1831
    xor-long/2addr v9, v11

    .line 1832
    long-to-int v9, v9

    .line 1833
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v10

    .line 1837
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v8

    .line 1841
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v11

    .line 1845
    if-eqz v11, :cond_1c

    .line 1846
    .line 1847
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1848
    .line 1849
    .line 1850
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v11

    .line 1854
    if-eqz v11, :cond_15

    .line 1855
    .line 1856
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_16

    .line 1860
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1861
    .line 1862
    .line 1863
    :goto_16
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1864
    .line 1865
    .line 1866
    invoke-static {v13, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1867
    .line 1868
    .line 1869
    move-object/from16 v12, v30

    .line 1870
    .line 1871
    move-object/from16 v11, v49

    .line 1872
    .line 1873
    invoke-static {v9, v13, v12, v13, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1874
    .line 1875
    .line 1876
    move-object/from16 v10, v50

    .line 1877
    .line 1878
    invoke-static {v13, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1879
    .line 1880
    .line 1881
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    check-cast v1, Ljava/lang/Boolean;

    .line 1886
    .line 1887
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v1

    .line 1891
    if-eqz v1, :cond_16

    .line 1892
    .line 1893
    const v1, -0x43c5aaa2

    .line 1894
    .line 1895
    .line 1896
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1897
    .line 1898
    .line 1899
    invoke-static {}, Llbw;->b()Lddw;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    const/4 v12, 0x0

    .line 1904
    invoke-static {v1, v13, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v6

    .line 1908
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    check-cast v1, Lhqv0;

    .line 1913
    .line 1914
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1915
    .line 1916
    .line 1917
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1918
    .line 1919
    .line 1920
    move-result v30

    .line 1921
    const/16 v31, 0x7

    .line 1922
    .line 1923
    const/16 v27, 0x0

    .line 1924
    .line 1925
    const/16 v28, 0x0

    .line 1926
    .line 1927
    const/16 v29, 0x0

    .line 1928
    .line 1929
    move-object/from16 v26, v0

    .line 1930
    .line 1931
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v0

    .line 1935
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    check-cast v1, Lhqv0;

    .line 1940
    .line 1941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1942
    .line 1943
    .line 1944
    invoke-static {v13}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 1945
    .line 1946
    .line 1947
    move-result v1

    .line 1948
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1953
    .line 1954
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v8

    .line 1958
    sget-object v10, Lq4p$a;->b:Lq4p$a$a;

    .line 1959
    .line 1960
    const/16 v14, 0x6038

    .line 1961
    .line 1962
    const/16 v15, 0x68

    .line 1963
    .line 1964
    move-object v0, v7

    .line 1965
    const/4 v7, 0x0

    .line 1966
    const/4 v9, 0x0

    .line 1967
    const/4 v11, 0x0

    .line 1968
    const/4 v12, 0x0

    .line 1969
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1970
    .line 1971
    .line 1972
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1973
    .line 1974
    .line 1975
    goto/16 :goto_17

    .line 1976
    .line 1977
    :cond_16
    move-object/from16 v26, v0

    .line 1978
    .line 1979
    move-object v0, v7

    .line 1980
    const v1, -0x43bda97c

    .line 1981
    .line 1982
    .line 1983
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getCreatorPhotoUrl()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    invoke-virtual {v1}, Lcom/battleground/ui/navigation/screens/ImageId;->location()Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v7

    .line 1994
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    check-cast v1, Lhqv0;

    .line 1999
    .line 2000
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2001
    .line 2002
    .line 2003
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 2004
    .line 2005
    .line 2006
    move-result v30

    .line 2007
    const/16 v31, 0x7

    .line 2008
    .line 2009
    const/16 v27, 0x0

    .line 2010
    .line 2011
    const/16 v28, 0x0

    .line 2012
    .line 2013
    const/16 v29, 0x0

    .line 2014
    .line 2015
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v1

    .line 2019
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v3

    .line 2023
    check-cast v3, Lhqv0;

    .line 2024
    .line 2025
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2026
    .line 2027
    .line 2028
    invoke-static {v13}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 2029
    .line 2030
    .line 2031
    move-result v3

    .line 2032
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 2037
    .line 2038
    invoke-static {v1, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v1

    .line 2042
    invoke-static {}, Llbw;->b()Lddw;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    const/4 v12, 0x0

    .line 2047
    invoke-static {v3, v13, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v8

    .line 2051
    sget-object v11, Lq4p$a;->b:Lq4p$a$a;

    .line 2052
    .line 2053
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v3

    .line 2057
    if-ne v3, v0, :cond_17

    .line 2058
    .line 2059
    new-instance v3, Lqgg0;

    .line 2060
    .line 2061
    invoke-direct {v3, v6, v12}, Lqgg0;-><init>(Ljava/lang/Object;I)V

    .line 2062
    .line 2063
    .line 2064
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2065
    .line 2066
    .line 2067
    :cond_17
    move-object v15, v3

    .line 2068
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 2069
    .line 2070
    const/16 v19, 0x0

    .line 2071
    .line 2072
    const/16 v20, 0x5d0

    .line 2073
    .line 2074
    const/4 v9, 0x0

    .line 2075
    const/4 v10, 0x0

    .line 2076
    const/4 v12, 0x0

    .line 2077
    move-object/from16 v16, v13

    .line 2078
    .line 2079
    const/4 v13, 0x0

    .line 2080
    const/4 v14, 0x0

    .line 2081
    move-object/from16 v17, v16

    .line 2082
    .line 2083
    const/16 v16, 0x0

    .line 2084
    .line 2085
    const v18, 0x30030e00

    .line 2086
    .line 2087
    .line 2088
    move-object v6, v1

    .line 2089
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 2090
    .line 2091
    .line 2092
    move-object/from16 v13, v17

    .line 2093
    .line 2094
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 2095
    .line 2096
    .line 2097
    :goto_17
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getTeacherFirstName()Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v1

    .line 2101
    const-string v3, "By "

    .line 2102
    .line 2103
    invoke-static {v3, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v7

    .line 2107
    move-object/from16 v5, v33

    .line 2108
    .line 2109
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    check-cast v1, Lx57;

    .line 2114
    .line 2115
    invoke-interface {v1, v13}, Lx57;->f(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v10

    .line 2119
    move-object/from16 v4, v42

    .line 2120
    .line 2121
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v1

    .line 2125
    check-cast v1, Lfx6;

    .line 2126
    .line 2127
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v1

    .line 2131
    move/from16 v3, v51

    .line 2132
    .line 2133
    invoke-virtual {v1, v13, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 2134
    .line 2135
    .line 2136
    move-result-wide v8

    .line 2137
    new-instance v11, Leke1;

    .line 2138
    .line 2139
    const/4 v1, 0x3

    .line 2140
    invoke-direct {v11, v1}, Leke1;-><init>(I)V

    .line 2141
    .line 2142
    .line 2143
    const/16 v17, 0x0

    .line 2144
    .line 2145
    const/16 v18, 0x1e1

    .line 2146
    .line 2147
    const/4 v6, 0x0

    .line 2148
    const/4 v12, 0x0

    .line 2149
    move-object/from16 v16, v13

    .line 2150
    .line 2151
    const/4 v13, 0x0

    .line 2152
    const/4 v14, 0x0

    .line 2153
    const/4 v15, 0x0

    .line 2154
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2155
    .line 2156
    .line 2157
    move-object/from16 v13, v16

    .line 2158
    .line 2159
    invoke-virtual/range {p1 .. p1}, Lcom/battleground/ui/megabattle/MegaBattleModel;->getTeacherLastName()Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v7

    .line 2163
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v5

    .line 2167
    check-cast v5, Lx57;

    .line 2168
    .line 2169
    invoke-interface {v5, v13}, Lx57;->f(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v10

    .line 2173
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v4

    .line 2177
    check-cast v4, Lfx6;

    .line 2178
    .line 2179
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v4

    .line 2183
    invoke-virtual {v4, v13, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 2184
    .line 2185
    .line 2186
    move-result-wide v8

    .line 2187
    new-instance v11, Leke1;

    .line 2188
    .line 2189
    invoke-direct {v11, v1}, Leke1;-><init>(I)V

    .line 2190
    .line 2191
    .line 2192
    const/4 v13, 0x0

    .line 2193
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2194
    .line 2195
    .line 2196
    move-object/from16 v13, v16

    .line 2197
    .line 2198
    move-object/from16 v1, v25

    .line 2199
    .line 2200
    move-object/from16 v3, v32

    .line 2201
    .line 2202
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2203
    .line 2204
    .line 2205
    sget-object v1, Llbw;->k0:Lkotlin/Lazy;

    .line 2206
    .line 2207
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    check-cast v1, Lddw;

    .line 2212
    .line 2213
    const/4 v12, 0x0

    .line 2214
    invoke-static {v1, v13, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v6

    .line 2218
    move/from16 v1, v22

    .line 2219
    .line 2220
    and-int/lit16 v3, v1, 0x380

    .line 2221
    .line 2222
    const/16 v4, 0x100

    .line 2223
    .line 2224
    if-ne v3, v4, :cond_18

    .line 2225
    .line 2226
    const/4 v11, 0x1

    .line 2227
    goto :goto_18

    .line 2228
    :cond_18
    move v11, v12

    .line 2229
    :goto_18
    and-int/lit8 v1, v1, 0x70

    .line 2230
    .line 2231
    move/from16 v3, v37

    .line 2232
    .line 2233
    if-ne v1, v3, :cond_19

    .line 2234
    .line 2235
    const/4 v12, 0x1

    .line 2236
    :cond_19
    or-int v1, v11, v12

    .line 2237
    .line 2238
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v3

    .line 2242
    if-nez v1, :cond_1b

    .line 2243
    .line 2244
    if-ne v3, v0, :cond_1a

    .line 2245
    .line 2246
    goto :goto_19

    .line 2247
    :cond_1a
    move-object/from16 v0, p1

    .line 2248
    .line 2249
    move-object/from16 v1, p2

    .line 2250
    .line 2251
    goto :goto_1a

    .line 2252
    :cond_1b
    :goto_19
    new-instance v3, Lkeb;

    .line 2253
    .line 2254
    move-object/from16 v0, p1

    .line 2255
    .line 2256
    move-object/from16 v1, p2

    .line 2257
    .line 2258
    const/4 v8, 0x1

    .line 2259
    invoke-direct {v3, v8, v1, v0}, Lkeb;-><init>(ILur10;Ljava/lang/Object;)V

    .line 2260
    .line 2261
    .line 2262
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2263
    .line 2264
    .line 2265
    :goto_1a
    move-object/from16 v30, v3

    .line 2266
    .line 2267
    check-cast v30, Lkotlin/jvm/functions/Function0;

    .line 2268
    .line 2269
    const/16 v31, 0xf

    .line 2270
    .line 2271
    const/16 v27, 0x0

    .line 2272
    .line 2273
    const/16 v28, 0x0

    .line 2274
    .line 2275
    const/16 v29, 0x0

    .line 2276
    .line 2277
    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v7

    .line 2281
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v2

    .line 2285
    check-cast v2, Lhqv0;

    .line 2286
    .line 2287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2288
    .line 2289
    .line 2290
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 2291
    .line 2292
    .line 2293
    move-result v9

    .line 2294
    const/4 v11, 0x0

    .line 2295
    const/16 v12, 0xd

    .line 2296
    .line 2297
    const/4 v8, 0x0

    .line 2298
    const/4 v10, 0x0

    .line 2299
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v8

    .line 2303
    const/4 v12, 0x0

    .line 2304
    const/16 v15, 0x78

    .line 2305
    .line 2306
    const-string v7, ""

    .line 2307
    .line 2308
    const/4 v9, 0x0

    .line 2309
    const/4 v10, 0x0

    .line 2310
    move/from16 v14, v36

    .line 2311
    .line 2312
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2313
    .line 2314
    .line 2315
    invoke-static {v13}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 2316
    .line 2317
    .line 2318
    goto :goto_1b

    .line 2319
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 2320
    .line 2321
    .line 2322
    throw v38

    .line 2323
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 2324
    .line 2325
    .line 2326
    throw v38

    .line 2327
    :cond_1e
    const/16 v38, 0x0

    .line 2328
    .line 2329
    invoke-static {}, Lqbn;->c()V

    .line 2330
    .line 2331
    .line 2332
    throw v38

    .line 2333
    :cond_1f
    const/16 v38, 0x0

    .line 2334
    .line 2335
    invoke-static {}, Lqbn;->c()V

    .line 2336
    .line 2337
    .line 2338
    throw v38

    .line 2339
    :cond_20
    const/16 v38, 0x0

    .line 2340
    .line 2341
    invoke-static {}, Lqbn;->c()V

    .line 2342
    .line 2343
    .line 2344
    throw v38

    .line 2345
    :cond_21
    const/16 v38, 0x0

    .line 2346
    .line 2347
    invoke-static {}, Lqbn;->c()V

    .line 2348
    .line 2349
    .line 2350
    throw v38

    .line 2351
    :cond_22
    const/16 v38, 0x0

    .line 2352
    .line 2353
    invoke-static {}, Lqbn;->c()V

    .line 2354
    .line 2355
    .line 2356
    throw v38

    .line 2357
    :cond_23
    move-object v0, v2

    .line 2358
    move-object v1, v3

    .line 2359
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 2360
    .line 2361
    .line 2362
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v6

    .line 2366
    if-eqz v6, :cond_24

    .line 2367
    .line 2368
    new-instance v0, Lrgg0;

    .line 2369
    .line 2370
    move-object/from16 v2, p1

    .line 2371
    .line 2372
    move-object/from16 v4, p3

    .line 2373
    .line 2374
    move/from16 v5, p5

    .line 2375
    .line 2376
    move-object v3, v1

    .line 2377
    move-object/from16 v1, p0

    .line 2378
    .line 2379
    invoke-direct/range {v0 .. v5}, Lrgg0;-><init>(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/megabattle/MegaBattleModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 2380
    .line 2381
    .line 2382
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2383
    .line 2384
    :cond_24
    return-void
.end method
