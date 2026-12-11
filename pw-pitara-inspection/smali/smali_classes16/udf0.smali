.class public final Ludf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/penpencil/batchDescription/presentation/viewModels/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchDescription/presentation/viewModels/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/MahapackExam;",
            ">;Z",
            "Lcom/penpencil/batchDescription/presentation/viewModels/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    move-object/from16 v3, p6

    .line 14
    .line 15
    const-string v4, "bachName"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "batchId"

    .line 21
    .line 22
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "mahapackExams"

    .line 26
    .line 27
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "batchDescriptionViewModel"

    .line 31
    .line 32
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "onBackClick"

    .line 36
    .line 37
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "logEvent"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v4, 0x61ed7454

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p7

    .line 49
    .line 50
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v4, 0x2

    .line 63
    :goto_0
    or-int v4, p8, v4

    .line 64
    .line 65
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    const/16 v6, 0x20

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v6, 0x10

    .line 75
    .line 76
    :goto_1
    or-int/2addr v4, v6

    .line 77
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v6, 0x80

    .line 87
    .line 88
    :goto_2
    or-int/2addr v4, v6

    .line 89
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    const/16 v6, 0x800

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v6, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v4, v6

    .line 101
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    const/16 v6, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v6, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v4, v6

    .line 113
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    const/high16 v6, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v6, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v4, v6

    .line 125
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    const/high16 v6, 0x100000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v6, 0x80000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v4, v6

    .line 137
    const v6, 0x92493

    .line 138
    .line 139
    .line 140
    and-int/2addr v6, v4

    .line 141
    const v9, 0x92492

    .line 142
    .line 143
    .line 144
    if-eq v6, v9, :cond_7

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    goto :goto_7

    .line 148
    :cond_7
    const/4 v6, 0x0

    .line 149
    :goto_7
    and-int/lit8 v9, v4, 0x1

    .line 150
    .line 151
    invoke-interface {v10, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_14

    .line 156
    .line 157
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 158
    .line 159
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const/16 p7, 0x20

    .line 168
    .line 169
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-nez v6, :cond_8

    .line 172
    .line 173
    if-ne v9, v7, :cond_9

    .line 174
    .line 175
    :cond_8
    invoke-static {v14}, Ldjf0;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    move-object/from16 v26, v9

    .line 183
    .line 184
    check-cast v26, Ljava/util/List;

    .line 185
    .line 186
    const/high16 v6, 0x3f800000    # 1.0f

    .line 187
    .line 188
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 189
    .line 190
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    new-instance v8, Llyb;

    .line 195
    .line 196
    sget-object v11, Llqv0;->a:Lu761;

    .line 197
    .line 198
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    check-cast v17, Lhqv0;

    .line 203
    .line 204
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    sget-object v12, Llx6;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    check-cast v18, Lfx6;

    .line 218
    .line 219
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget v1, Ls4w0;->$stable:I

    .line 224
    .line 225
    invoke-virtual {v0, v10, v1}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    invoke-direct {v8, v0, v1, v5}, Llyb;-><init>(JF)V

    .line 230
    .line 231
    .line 232
    const/4 v0, 0x7

    .line 233
    const/4 v1, 0x0

    .line 234
    invoke-static {v6, v1, v1, v8, v0}, Lyyb;->b(Landroidx/compose/ui/Modifier;Llyb;Llyb;Llyb;I)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 239
    .line 240
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 246
    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-static {v5, v6, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 253
    .line 254
    .line 255
    move-result-wide v18

    .line 256
    ushr-long v20, v18, p7

    .line 257
    .line 258
    move-object v6, v1

    .line 259
    xor-long v1, v18, v20

    .line 260
    .line 261
    long-to-int v1, v1

    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v8, Lswn;->K:Lswn$a;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 276
    .line 277
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    if-eqz v18, :cond_13

    .line 282
    .line 283
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 287
    .line 288
    .line 289
    move-result v18

    .line 290
    if-eqz v18, :cond_a

    .line 291
    .line 292
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    :goto_8
    move-object/from16 v18, v6

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :goto_9
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 303
    .line 304
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 308
    .line 309
    invoke-static {v10, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 317
    .line 318
    invoke-static {v10, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 322
    .line 323
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 327
    .line 328
    invoke-static {v10, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lhqv0;

    .line 336
    .line 337
    move/from16 v29, v4

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    const/4 v13, 0x2

    .line 341
    invoke-static {v0, v10, v9, v4, v13}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    check-cast v13, Lhqv0;

    .line 350
    .line 351
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    const/4 v14, 0x1

    .line 359
    invoke-static {v0, v4, v13, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 364
    .line 365
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 366
    .line 367
    const/16 v14, 0x30

    .line 368
    .line 369
    invoke-static {v13, v4, v10, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v19

    .line 377
    ushr-long v21, v19, p7

    .line 378
    .line 379
    xor-long v14, v19, v21

    .line 380
    .line 381
    long-to-int v14, v14

    .line 382
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 391
    .line 392
    .line 393
    move-result-object v17

    .line 394
    if-eqz v17, :cond_12

    .line 395
    .line 396
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 400
    .line 401
    .line 402
    move-result v17

    .line 403
    if-eqz v17, :cond_b

    .line 404
    .line 405
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 410
    .line 411
    .line 412
    :goto_a
    invoke-static {v10, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v10, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v14, v10, v2, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v10, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lhqv0;

    .line 429
    .line 430
    invoke-static {v0, v10, v9}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const/high16 v4, 0x70000

    .line 435
    .line 436
    and-int v4, v29, v4

    .line 437
    .line 438
    const/high16 v14, 0x20000

    .line 439
    .line 440
    if-ne v4, v14, :cond_c

    .line 441
    .line 442
    const/4 v4, 0x1

    .line 443
    goto :goto_b

    .line 444
    :cond_c
    const/4 v4, 0x0

    .line 445
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    if-nez v4, :cond_e

    .line 450
    .line 451
    if-ne v14, v7, :cond_d

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_d
    move-object/from16 v4, p5

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_e
    :goto_c
    new-instance v14, Lzcf0;

    .line 458
    .line 459
    move-object/from16 v4, p5

    .line 460
    .line 461
    invoke-direct {v14, v4}, Lzcf0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :goto_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    invoke-static {v7, v10, v0, v14}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-string v14, "MahapackAllBatchesScreen_MahaPackTopBar_Box_1"

    .line 475
    .line 476
    const/16 v13, 0x30

    .line 477
    .line 478
    invoke-static {v13, v10, v0, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sget-object v14, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 483
    .line 484
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 489
    .line 490
    .line 491
    move-result-wide v15

    .line 492
    ushr-long v19, v15, p7

    .line 493
    .line 494
    move-object v7, v14

    .line 495
    xor-long v13, v15, v19

    .line 496
    .line 497
    long-to-int v13, v13

    .line 498
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    if-eqz v15, :cond_11

    .line 511
    .line 512
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 516
    .line 517
    .line 518
    move-result v15

    .line 519
    if-eqz v15, :cond_f

    .line 520
    .line 521
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 522
    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 526
    .line 527
    .line 528
    :goto_e
    invoke-static {v10, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v10, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v13, v10, v2, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v10, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    sget-object v0, Llaw;->a:Lkotlin/Lazy;

    .line 541
    .line 542
    sget-object v0, Lotz0;->a:Lotz0;

    .line 543
    .line 544
    const-string v1, "<this>"

    .line 545
    .line 546
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    sget-object v0, Llaw;->v:Lkotlin/Lazy;

    .line 550
    .line 551
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Lddw;

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    invoke-static {v0, v10, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 559
    .line 560
    .line 561
    move-result-object v16

    .line 562
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lhqv0;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    invoke-static {v9, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Lhqv0;

    .line 584
    .line 585
    invoke-static {v1, v10, v0}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const-string v1, "MahapackAllBatchesScreen_MahaPackTopBar_Image_1"

    .line 590
    .line 591
    const/16 v13, 0x30

    .line 592
    .line 593
    invoke-static {v13, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v18

    .line 597
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Lfx6;

    .line 602
    .line 603
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    sget v1, Lewv0;->$stable:I

    .line 608
    .line 609
    invoke-virtual {v0, v10, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 610
    .line 611
    .line 612
    move-result-wide v0

    .line 613
    new-instance v2, Lf7b;

    .line 614
    .line 615
    const/4 v3, 0x5

    .line 616
    invoke-direct {v2, v0, v1, v3}, Lf7b;-><init>(JI)V

    .line 617
    .line 618
    .line 619
    const/16 v24, 0x38

    .line 620
    .line 621
    const/16 v25, 0x38

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/16 v19, 0x0

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    move-object/from16 v22, v2

    .line 632
    .line 633
    move-object/from16 v23, v10

    .line 634
    .line 635
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 639
    .line 640
    .line 641
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Lhqv0;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Lb67;->a:Lzmw;

    .line 662
    .line 663
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Lx57;

    .line 668
    .line 669
    invoke-interface {v0, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Lfx6;

    .line 678
    .line 679
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    sget v2, Le7w0;->$stable:I

    .line 684
    .line 685
    invoke-virtual {v1, v10, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 686
    .line 687
    .line 688
    move-result-wide v2

    .line 689
    const-string v1, "MahapackAllBatchesScreen_MahaPackTopBar_PWCText_1"

    .line 690
    .line 691
    const/16 v5, 0x36

    .line 692
    .line 693
    invoke-static {v5, v10, v9, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    shl-int/lit8 v5, v29, 0x3

    .line 698
    .line 699
    and-int/lit8 v11, v5, 0x70

    .line 700
    .line 701
    const/16 v12, 0x1f0

    .line 702
    .line 703
    const/4 v5, 0x0

    .line 704
    const/4 v6, 0x0

    .line 705
    move/from16 v28, v7

    .line 706
    .line 707
    const/4 v7, 0x0

    .line 708
    const/4 v8, 0x0

    .line 709
    const/4 v9, 0x0

    .line 710
    const/16 v27, 0x1

    .line 711
    .line 712
    move-object v4, v0

    .line 713
    move-object v0, v1

    .line 714
    move-object/from16 v1, p0

    .line 715
    .line 716
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 720
    .line 721
    .line 722
    move-object/from16 v0, p2

    .line 723
    .line 724
    check-cast v0, Ljava/util/Collection;

    .line 725
    .line 726
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_10

    .line 731
    .line 732
    if-eqz p3, :cond_10

    .line 733
    .line 734
    move/from16 v6, v27

    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_10
    move/from16 v6, v28

    .line 738
    .line 739
    :goto_f
    new-instance v0, Ljdf0;

    .line 740
    .line 741
    move-object/from16 v4, p1

    .line 742
    .line 743
    move-object/from16 v1, p2

    .line 744
    .line 745
    move-object/from16 v3, p4

    .line 746
    .line 747
    move-object/from16 v2, p6

    .line 748
    .line 749
    move-object/from16 v5, v26

    .line 750
    .line 751
    invoke-direct/range {v0 .. v5}, Ljdf0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Ljava/util/List;)V

    .line 752
    .line 753
    .line 754
    const v1, -0x3256895e

    .line 755
    .line 756
    .line 757
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 758
    .line 759
    .line 760
    move-result-object v11

    .line 761
    const v13, 0x180006

    .line 762
    .line 763
    .line 764
    const/16 v14, 0x1e

    .line 765
    .line 766
    sget-object v5, Lswj;->a:Lswj;

    .line 767
    .line 768
    const/4 v7, 0x0

    .line 769
    const/4 v8, 0x0

    .line 770
    const/4 v9, 0x0

    .line 771
    move-object/from16 v23, v10

    .line 772
    .line 773
    const/4 v10, 0x0

    .line 774
    move-object/from16 v12, v23

    .line 775
    .line 776
    invoke-static/range {v5 .. v14}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 777
    .line 778
    .line 779
    move-object v10, v12

    .line 780
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 781
    .line 782
    .line 783
    goto :goto_10

    .line 784
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 785
    .line 786
    .line 787
    throw v18

    .line 788
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 789
    .line 790
    .line 791
    throw v18

    .line 792
    :cond_13
    move-object/from16 v18, v6

    .line 793
    .line 794
    invoke-static {}, Lqbn;->c()V

    .line 795
    .line 796
    .line 797
    throw v18

    .line 798
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 799
    .line 800
    .line 801
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    if-eqz v9, :cond_15

    .line 806
    .line 807
    new-instance v0, Lkdf0;

    .line 808
    .line 809
    move-object/from16 v1, p0

    .line 810
    .line 811
    move-object/from16 v2, p1

    .line 812
    .line 813
    move-object/from16 v3, p2

    .line 814
    .line 815
    move/from16 v4, p3

    .line 816
    .line 817
    move-object/from16 v5, p4

    .line 818
    .line 819
    move-object/from16 v6, p5

    .line 820
    .line 821
    move-object/from16 v7, p6

    .line 822
    .line 823
    move/from16 v8, p8

    .line 824
    .line 825
    invoke-direct/range {v0 .. v8}, Lkdf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/penpencil/batchDescription/presentation/viewModels/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 826
    .line 827
    .line 828
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 829
    .line 830
    :cond_15
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Lhr7;Lilc;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/batchDescription/presentation/viewModels/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lhr7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lilc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v3, p8

    .line 12
    .line 13
    move-object/from16 v0, p12

    .line 14
    .line 15
    const-string v2, "checkoutVariant"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "title"

    .line 21
    .line 22
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "count"

    .line 26
    .line 27
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "bachName"

    .line 31
    .line 32
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "batchId"

    .line 36
    .line 37
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "batchDescriptionViewModel"

    .line 41
    .line 42
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "redirectionType"

    .line 46
    .line 47
    move-object/from16 v5, p9

    .line 48
    .line 49
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "onBackClick"

    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v2, -0x3437374f    # -2.6317154E7f

    .line 58
    .line 59
    .line 60
    move-object/from16 v6, p13

    .line 61
    .line 62
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    const/4 v6, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v6, 0x2

    .line 75
    :goto_0
    or-int v6, p14, v6

    .line 76
    .line 77
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const/16 v17, 0x20

    .line 82
    .line 83
    if-eqz v10, :cond_1

    .line 84
    .line 85
    move/from16 v10, v17

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/16 v10, 0x10

    .line 89
    .line 90
    :goto_1
    or-int/2addr v6, v10

    .line 91
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const/16 v13, 0x80

    .line 96
    .line 97
    const/16 v14, 0x100

    .line 98
    .line 99
    if-eqz v10, :cond_2

    .line 100
    .line 101
    move v10, v14

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v10, v13

    .line 104
    :goto_2
    or-int/2addr v6, v10

    .line 105
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_3

    .line 110
    .line 111
    const/16 v10, 0x800

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const/16 v10, 0x400

    .line 115
    .line 116
    :goto_3
    or-int/2addr v6, v10

    .line 117
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_4

    .line 122
    .line 123
    const/16 v10, 0x4000

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    const/16 v10, 0x2000

    .line 127
    .line 128
    :goto_4
    or-int/2addr v6, v10

    .line 129
    move/from16 v10, p7

    .line 130
    .line 131
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_5

    .line 136
    .line 137
    const/high16 v16, 0x800000

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    const/high16 v16, 0x400000

    .line 141
    .line 142
    :goto_5
    or-int v6, v6, v16

    .line 143
    .line 144
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    if-eqz v16, :cond_6

    .line 149
    .line 150
    const/high16 v16, 0x4000000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    const/high16 v16, 0x2000000

    .line 154
    .line 155
    :goto_6
    or-int v6, v6, v16

    .line 156
    .line 157
    move-object/from16 v15, p11

    .line 158
    .line 159
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    if-eqz v18, :cond_7

    .line 164
    .line 165
    move/from16 v18, v17

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_7
    const/16 v18, 0x10

    .line 169
    .line 170
    :goto_7
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v19

    .line 174
    if-eqz v19, :cond_8

    .line 175
    .line 176
    move v13, v14

    .line 177
    :cond_8
    or-int v13, v18, v13

    .line 178
    .line 179
    const v14, 0x2402493

    .line 180
    .line 181
    .line 182
    and-int/2addr v14, v6

    .line 183
    const v11, 0x2402492

    .line 184
    .line 185
    .line 186
    const/16 v18, 0x1

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    if-ne v14, v11, :cond_a

    .line 190
    .line 191
    and-int/lit16 v11, v13, 0x91

    .line 192
    .line 193
    const/16 v13, 0x90

    .line 194
    .line 195
    if-eq v11, v13, :cond_9

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_9
    move v11, v7

    .line 199
    goto :goto_9

    .line 200
    :cond_a
    :goto_8
    move/from16 v11, v18

    .line 201
    .line 202
    :goto_9
    and-int/lit8 v13, v6, 0x1

    .line 203
    .line 204
    invoke-interface {v2, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_19

    .line 209
    .line 210
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 211
    .line 212
    const/4 v11, 0x3

    .line 213
    invoke-static {v7, v2, v11}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-static {v13, v2, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    check-cast v13, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 230
    .line 231
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getMahapackBatchesPaginated()Lgti0;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-static {v14, v2}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 244
    .line 245
    if-ne v14, v7, :cond_b

    .line 246
    .line 247
    sget-object v14, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 248
    .line 249
    invoke-static {v14, v2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    move-object/from16 v21, v14

    .line 257
    .line 258
    check-cast v21, Lkqp;

    .line 259
    .line 260
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getMahapackExams()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v14

    .line 268
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-nez v14, :cond_c

    .line 273
    .line 274
    if-ne v0, v7, :cond_d

    .line 275
    .line 276
    :cond_c
    invoke-virtual {v13}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getMahapackExams()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Ldjf0;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_d
    move-object/from16 v22, v0

    .line 288
    .line 289
    check-cast v22, Ljava/util/List;

    .line 290
    .line 291
    const v0, 0x18b4f386

    .line 292
    .line 293
    .line 294
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/4 v14, 0x0

    .line 302
    invoke-static {v14, v2}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 303
    .line 304
    .line 305
    move-result-object v23

    .line 306
    const v1, 0x33000c1f

    .line 307
    .line 308
    .line 309
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v24

    .line 320
    or-int v1, v1, v24

    .line 321
    .line 322
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    if-nez v1, :cond_f

    .line 327
    .line 328
    if-ne v14, v7, :cond_e

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_e
    move-object v0, v14

    .line 332
    const/4 v14, 0x0

    .line 333
    goto :goto_e

    .line 334
    :cond_f
    :goto_a
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 335
    .line 336
    const-string v14, "clazz"

    .line 337
    .line 338
    const-class v4, Lxr7;

    .line 339
    .line 340
    invoke-static {v1, v4, v0, v14}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    if-eqz v4, :cond_11

    .line 351
    .line 352
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lorg/koin/core/parameter/ParametersHolder;

    .line 357
    .line 358
    if-nez v4, :cond_10

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_10
    :goto_b
    const/4 v14, 0x0

    .line 362
    goto :goto_d

    .line 363
    :cond_11
    :goto_c
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    goto :goto_b

    .line 368
    :goto_d
    invoke-virtual {v0, v1, v14, v4}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :goto_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 379
    .line 380
    .line 381
    check-cast v0, Lxr7;

    .line 382
    .line 383
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-ne v1, v7, :cond_12

    .line 388
    .line 389
    new-instance v1, Lwo1;

    .line 390
    .line 391
    const/4 v4, 0x2

    .line 392
    invoke-direct {v1, v11, v4}, Lwo1;-><init>(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_12
    check-cast v1, Ld461;

    .line 403
    .line 404
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v19

    .line 410
    const v23, 0xe000

    .line 411
    .line 412
    .line 413
    and-int v14, v6, v23

    .line 414
    .line 415
    move-object/from16 v23, v1

    .line 416
    .line 417
    const/16 v1, 0x4000

    .line 418
    .line 419
    if-ne v14, v1, :cond_13

    .line 420
    .line 421
    move/from16 v1, v18

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_13
    const/4 v1, 0x0

    .line 425
    :goto_f
    or-int v1, v19, v1

    .line 426
    .line 427
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    or-int/2addr v1, v14

    .line 432
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    or-int/2addr v1, v14

    .line 437
    and-int/lit16 v6, v6, 0x1c00

    .line 438
    .line 439
    const/16 v14, 0x800

    .line 440
    .line 441
    if-ne v6, v14, :cond_14

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_14
    const/16 v18, 0x0

    .line 445
    .line 446
    :goto_10
    or-int v1, v1, v18

    .line 447
    .line 448
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-nez v1, :cond_16

    .line 453
    .line 454
    if-ne v6, v7, :cond_15

    .line 455
    .line 456
    goto :goto_11

    .line 457
    :cond_15
    move-object v7, v0

    .line 458
    move-object/from16 v18, v11

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    goto :goto_12

    .line 463
    :cond_16
    :goto_11
    new-instance v10, Lrdf0;

    .line 464
    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    move-object/from16 v15, p3

    .line 468
    .line 469
    move-object/from16 v18, v11

    .line 470
    .line 471
    move-object v14, v13

    .line 472
    const/16 v24, 0x0

    .line 473
    .line 474
    move-object v13, v0

    .line 475
    move-object v11, v3

    .line 476
    invoke-direct/range {v10 .. v16}, Lrdf0;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/lang/String;Lhap;)V

    .line 477
    .line 478
    .line 479
    move-object v7, v13

    .line 480
    move-object v13, v14

    .line 481
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    move-object v6, v10

    .line 485
    :goto_12
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 486
    .line 487
    invoke-static {v2, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 491
    .line 492
    invoke-static {v0}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v0}, Lehl1;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const-string v1, "MahapackAllBatchesScreen_MahapackAllBatchesScreen_Box_1"

    .line 501
    .line 502
    const/16 v3, 0x30

    .line 503
    .line 504
    invoke-static {v3, v2, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 521
    .line 522
    .line 523
    move-result-wide v3

    .line 524
    ushr-long v10, v3, v17

    .line 525
    .line 526
    xor-long/2addr v3, v10

    .line 527
    long-to-int v3, v3

    .line 528
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget-object v6, Lswn;->K:Lswn$a;

    .line 537
    .line 538
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 542
    .line 543
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    if-eqz v10, :cond_18

    .line 548
    .line 549
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    if-eqz v10, :cond_17

    .line 557
    .line 558
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 559
    .line 560
    .line 561
    goto :goto_13

    .line 562
    :cond_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 563
    .line 564
    .line 565
    :goto_13
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 566
    .line 567
    invoke-static {v2, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 571
    .line 572
    invoke-static {v2, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 580
    .line 581
    invoke-static {v2, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 585
    .line 586
    invoke-static {v2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 587
    .line 588
    .line 589
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 590
    .line 591
    invoke-static {v2, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v2}, Lv3n;->a(Landroidx/compose/runtime/Composer;)Lmw3;

    .line 595
    .line 596
    .line 597
    move-result-object v19

    .line 598
    sget-object v0, Llx6;->a:Lzmw;

    .line 599
    .line 600
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Lfx6;

    .line 605
    .line 606
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sget v1, Lewv0;->$stable:I

    .line 611
    .line 612
    invoke-virtual {v0, v2, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v24

    .line 616
    new-instance v10, Lcdf0;

    .line 617
    .line 618
    move-object/from16 v11, p3

    .line 619
    .line 620
    move-object/from16 v12, p4

    .line 621
    .line 622
    move-object/from16 v14, p8

    .line 623
    .line 624
    move-object/from16 v15, p12

    .line 625
    .line 626
    move-object/from16 v16, v7

    .line 627
    .line 628
    move-object/from16 v17, v23

    .line 629
    .line 630
    invoke-direct/range {v10 .. v17}, Lcdf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lkotlin/jvm/functions/Function0;Lxr7;Ld461;)V

    .line 631
    .line 632
    .line 633
    const v0, -0x17db45d9

    .line 634
    .line 635
    .line 636
    invoke-static {v0, v10, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 637
    .line 638
    .line 639
    move-result-object v12

    .line 640
    new-instance v0, Lddf0;

    .line 641
    .line 642
    move-object/from16 v7, p0

    .line 643
    .line 644
    move-object/from16 v6, p4

    .line 645
    .line 646
    move/from16 v1, p7

    .line 647
    .line 648
    move-object/from16 v3, p8

    .line 649
    .line 650
    move-object/from16 v5, p11

    .line 651
    .line 652
    move-object v15, v2

    .line 653
    move-object v2, v13

    .line 654
    move-object/from16 v4, v21

    .line 655
    .line 656
    invoke-direct/range {v0 .. v7}, Lddf0;-><init>(FLcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lkqp;Lilc;Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const v1, 0x13c8d686

    .line 660
    .line 661
    .line 662
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    new-instance v0, Ledf0;

    .line 667
    .line 668
    move-object/from16 v6, p8

    .line 669
    .line 670
    move-object/from16 v11, p11

    .line 671
    .line 672
    move-object v3, v8

    .line 673
    move-object v2, v9

    .line 674
    move-object v4, v13

    .line 675
    move-object/from16 v7, v16

    .line 676
    .line 677
    move-object/from16 v1, v18

    .line 678
    .line 679
    move-object/from16 v10, v20

    .line 680
    .line 681
    move-object/from16 v5, v22

    .line 682
    .line 683
    move-object/from16 v9, p3

    .line 684
    .line 685
    move-object/from16 v8, p4

    .line 686
    .line 687
    invoke-direct/range {v0 .. v11}, Ledf0;-><init>(Lzxb0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Ljava/util/List;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lxr7;Ljava/lang/String;Ljava/lang/String;Lyyb0;Lilc;)V

    .line 688
    .line 689
    .line 690
    const v1, 0x72b1357c

    .line 691
    .line 692
    .line 693
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const v16, 0x300001b0

    .line 698
    .line 699
    .line 700
    const/16 v17, 0xb9

    .line 701
    .line 702
    const/4 v3, 0x0

    .line 703
    const/4 v6, 0x0

    .line 704
    const/4 v7, 0x0

    .line 705
    const/4 v8, 0x0

    .line 706
    move-object v4, v12

    .line 707
    const-wide/16 v11, 0x0

    .line 708
    .line 709
    move-object v5, v14

    .line 710
    move-object/from16 v13, v19

    .line 711
    .line 712
    move-wide/from16 v9, v24

    .line 713
    .line 714
    move-object v14, v0

    .line 715
    invoke-static/range {v3 .. v17}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 719
    .line 720
    .line 721
    goto :goto_14

    .line 722
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 723
    .line 724
    .line 725
    throw v24

    .line 726
    :cond_19
    move-object v15, v2

    .line 727
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 728
    .line 729
    .line 730
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 731
    .line 732
    .line 733
    move-result-object v15

    .line 734
    if-eqz v15, :cond_1a

    .line 735
    .line 736
    new-instance v0, Lfdf0;

    .line 737
    .line 738
    move-object/from16 v1, p0

    .line 739
    .line 740
    move-object/from16 v2, p1

    .line 741
    .line 742
    move-object/from16 v3, p2

    .line 743
    .line 744
    move-object/from16 v4, p3

    .line 745
    .line 746
    move-object/from16 v5, p4

    .line 747
    .line 748
    move/from16 v6, p5

    .line 749
    .line 750
    move/from16 v7, p6

    .line 751
    .line 752
    move/from16 v8, p7

    .line 753
    .line 754
    move-object/from16 v9, p8

    .line 755
    .line 756
    move-object/from16 v10, p9

    .line 757
    .line 758
    move-object/from16 v11, p10

    .line 759
    .line 760
    move-object/from16 v12, p11

    .line 761
    .line 762
    move-object/from16 v13, p12

    .line 763
    .line 764
    move/from16 v14, p14

    .line 765
    .line 766
    invoke-direct/range {v0 .. v14}, Lfdf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLcom/penpencil/batchDescription/presentation/viewModels/b;Ljava/lang/String;Lhr7;Lilc;Lkotlin/jvm/functions/Function0;I)V

    .line 767
    .line 768
    .line 769
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 770
    .line 771
    :cond_1a
    return-void
.end method

.method public static final c(FLimc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p1    # Limc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Limc;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    const-string v0, "buyButtonState"

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "buttonText"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onSelectPlanClick"

    .line 18
    .line 19
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x2877f87d

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    move/from16 v0, p0

    .line 32
    .line 33
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int v3, p5, v3

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    move v4, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v3, v4

    .line 61
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v3, v4

    .line 73
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v4, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v3, v4

    .line 85
    and-int/lit16 v4, v3, 0x493

    .line 86
    .line 87
    const/16 v7, 0x492

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    if-eq v4, v7, :cond_4

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v4, v8

    .line 95
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 96
    .line 97
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_f

    .line 102
    .line 103
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 106
    .line 107
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 113
    .line 114
    invoke-static {v4, v7, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 119
    .line 120
    .line 121
    move-result-wide v12

    .line 122
    ushr-long v16, v12, v5

    .line 123
    .line 124
    xor-long v12, v12, v16

    .line 125
    .line 126
    long-to-int v10, v12

    .line 127
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 132
    .line 133
    move/from16 p4, v5

    .line 134
    .line 135
    invoke-static {v11, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v16, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    if-eqz v17, :cond_e

    .line 153
    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    if-eqz v17, :cond_5

    .line 162
    .line 163
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 168
    .line 169
    .line 170
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 171
    .line 172
    invoke-static {v11, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 176
    .line 177
    invoke-static {v11, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 185
    .line 186
    invoke-static {v11, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 190
    .line 191
    invoke-static {v11, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v19, v7

    .line 195
    .line 196
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 197
    .line 198
    invoke-static {v11, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Llx6;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    check-cast v20, Lfx6;

    .line 208
    .line 209
    invoke-interface/range {v20 .. v20}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sget v0, Ls4w0;->$stable:I

    .line 214
    .line 215
    invoke-virtual {v8, v11, v0}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v22

    .line 219
    move-object v0, v12

    .line 220
    const/4 v12, 0x0

    .line 221
    move-object v8, v13

    .line 222
    const/4 v13, 0x3

    .line 223
    move-object/from16 v20, v7

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    move-object/from16 v24, v8

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    move-object/from16 v1, v20

    .line 230
    .line 231
    move/from16 v20, v3

    .line 232
    .line 233
    move-object v3, v1

    .line 234
    move-object v2, v0

    .line 235
    move-object v1, v9

    .line 236
    move-object v6, v10

    .line 237
    move-wide/from16 v9, v22

    .line 238
    .line 239
    move-object/from16 v0, v24

    .line 240
    .line 241
    invoke-static/range {v7 .. v13}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    const/high16 v7, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    check-cast v9, Lfx6;

    .line 255
    .line 256
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    sget v10, Lewv0;->$stable:I

    .line 261
    .line 262
    invoke-virtual {v9, v11, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v9

    .line 266
    sget-object v12, Llly0;->a:Llly0$a;

    .line 267
    .line 268
    invoke-static {v8, v9, v10, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    sget-object v9, Llqv0;->a:Lu761;

    .line 273
    .line 274
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Lhqv0;

    .line 279
    .line 280
    invoke-static {v10, v11, v8}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 285
    .line 286
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 287
    .line 288
    const/16 v13, 0x30

    .line 289
    .line 290
    invoke-static {v12, v10, v11, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 295
    .line 296
    .line 297
    move-result-wide v12

    .line 298
    ushr-long v21, v12, p4

    .line 299
    .line 300
    xor-long v12, v12, v21

    .line 301
    .line 302
    long-to-int v12, v12

    .line 303
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 312
    .line 313
    .line 314
    move-result-object v21

    .line 315
    if-eqz v21, :cond_d

    .line 316
    .line 317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 318
    .line 319
    .line 320
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 321
    .line 322
    .line 323
    move-result v21

    .line 324
    if-eqz v21, :cond_6

    .line 325
    .line 326
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 331
    .line 332
    .line 333
    :goto_6
    invoke-static {v11, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v11, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v12, v11, v2, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v11, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Lhqv0;

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v11}, Lhqv0;->r(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    move-object/from16 v10, v19

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    invoke-static {v4, v10, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 370
    .line 371
    .line 372
    move-result-wide v21

    .line 373
    ushr-long v23, v21, p4

    .line 374
    .line 375
    xor-long v12, v21, v23

    .line 376
    .line 377
    long-to-int v10, v12

    .line 378
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    if-eqz v13, :cond_c

    .line 391
    .line 392
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    if-eqz v13, :cond_7

    .line 400
    .line 401
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 406
    .line 407
    .line 408
    :goto_7
    invoke-static {v11, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v11, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v10, v11, v2, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v11, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Lnb71;->b()Ldz81;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const/4 v12, 0x0

    .line 425
    invoke-static {v1, v11, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    sget-object v1, Lb67;->a:Lzmw;

    .line 430
    .line 431
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lx57;

    .line 436
    .line 437
    invoke-interface {v2, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    check-cast v3, Lfx6;

    .line 446
    .line 447
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    sget v4, Le7w0;->$stable:I

    .line 452
    .line 453
    invoke-virtual {v3, v11, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 454
    .line 455
    .line 456
    move-result-wide v13

    .line 457
    const-string v3, "MahapackAllBatchesScreen_MahapackBottomSection_PWCText_2"

    .line 458
    .line 459
    const/16 v6, 0x36

    .line 460
    .line 461
    invoke-static {v6, v11, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    const/16 v19, 0x1f0

    .line 468
    .line 469
    move/from16 v25, v12

    .line 470
    .line 471
    const/4 v12, 0x0

    .line 472
    move-wide/from16 v26, v13

    .line 473
    .line 474
    move-object v14, v9

    .line 475
    move-wide/from16 v9, v26

    .line 476
    .line 477
    const/4 v13, 0x0

    .line 478
    move-object v15, v14

    .line 479
    const/4 v14, 0x0

    .line 480
    move-object/from16 v21, v15

    .line 481
    .line 482
    const/4 v15, 0x0

    .line 483
    const/16 v22, 0x800

    .line 484
    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    move-object/from16 v17, v11

    .line 488
    .line 489
    move-object v11, v2

    .line 490
    move v2, v7

    .line 491
    move-object v7, v3

    .line 492
    move-object/from16 v3, v21

    .line 493
    .line 494
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v11, v17

    .line 498
    .line 499
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lhqv0;

    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-static {v11, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 517
    .line 518
    .line 519
    invoke-static/range {p0 .. p0}, Lcl9;->g(F)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-static {v3}, Lcl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lx57;

    .line 532
    .line 533
    invoke-interface {v1, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Lfx6;

    .line 542
    .line 543
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-virtual {v3, v11, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 548
    .line 549
    .line 550
    move-result-wide v9

    .line 551
    const-string v3, "MahapackAllBatchesScreen_MahapackBottomSection_PWCText_3"

    .line 552
    .line 553
    invoke-static {v6, v11, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    move-object v11, v1

    .line 558
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v11, v17

    .line 562
    .line 563
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 564
    .line 565
    .line 566
    float-to-double v0, v2

    .line 567
    const-wide/16 v3, 0x0

    .line 568
    .line 569
    cmpl-double v0, v0, v3

    .line 570
    .line 571
    if-lez v0, :cond_8

    .line 572
    .line 573
    goto :goto_8

    .line 574
    :cond_8
    const-string v0, "invalid weight; must be greater than zero"

    .line 575
    .line 576
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    :goto_8
    new-instance v0, Lwnb0;

    .line 580
    .line 581
    const/4 v1, 0x1

    .line 582
    invoke-direct {v0, v2, v1}, Lwnb0;-><init>(FZ)V

    .line 583
    .line 584
    .line 585
    move/from16 v1, v20

    .line 586
    .line 587
    and-int/lit16 v2, v1, 0x1c00

    .line 588
    .line 589
    const/16 v3, 0x800

    .line 590
    .line 591
    if-ne v2, v3, :cond_9

    .line 592
    .line 593
    const/4 v15, 0x1

    .line 594
    goto :goto_9

    .line 595
    :cond_9
    move/from16 v15, v25

    .line 596
    .line 597
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-nez v15, :cond_b

    .line 602
    .line 603
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 604
    .line 605
    if-ne v2, v3, :cond_a

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_a
    move-object/from16 v6, p3

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_b
    :goto_a
    new-instance v2, Lgp1;

    .line 612
    .line 613
    move-object/from16 v6, p3

    .line 614
    .line 615
    const/4 v3, 0x1

    .line 616
    invoke-direct {v2, v6, v3}, Lgp1;-><init>(Ljava/lang/Object;I)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :goto_b
    move-object v3, v2

    .line 623
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 624
    .line 625
    and-int/lit16 v5, v1, 0x3f0

    .line 626
    .line 627
    move-object/from16 v1, p1

    .line 628
    .line 629
    move-object/from16 v2, p2

    .line 630
    .line 631
    move-object v4, v11

    .line 632
    invoke-static/range {v0 .. v5}, Lpx40;->e(Landroidx/compose/ui/Modifier;Limc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 636
    .line 637
    .line 638
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 639
    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 643
    .line 644
    .line 645
    throw v18

    .line 646
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 647
    .line 648
    .line 649
    throw v18

    .line 650
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 651
    .line 652
    .line 653
    throw v18

    .line 654
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 655
    .line 656
    .line 657
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    if-eqz v7, :cond_10

    .line 662
    .line 663
    new-instance v0, Lldf0;

    .line 664
    .line 665
    move/from16 v1, p0

    .line 666
    .line 667
    move-object/from16 v2, p1

    .line 668
    .line 669
    move-object/from16 v3, p2

    .line 670
    .line 671
    move/from16 v5, p5

    .line 672
    .line 673
    move-object v4, v6

    .line 674
    invoke-direct/range {v0 .. v5}, Lldf0;-><init>(FLimc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 675
    .line 676
    .line 677
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 678
    .line 679
    :cond_10
    return-void
.end method

.method public static final d(Lxr7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lzx81;->a:Lzx81;

    .line 9
    .line 10
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 11
    .line 12
    .line 13
    move-object p1, v0

    .line 14
    :cond_0
    new-instance v1, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v2, "user_id"

    .line 17
    .line 18
    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    sget-object p1, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 26
    .line 27
    .line 28
    move-object p2, v0

    .line 29
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v2, "cohort_id"

    .line 32
    .line 33
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-nez p4, :cond_2

    .line 37
    .line 38
    sget-object p2, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {p2}, Lhy81;->a(Lzx81;)V

    .line 41
    .line 42
    .line 43
    move-object p4, v0

    .line 44
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v2, "batch_id"

    .line 47
    .line 48
    invoke-direct {p2, v2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p4, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v2, "page_name"

    .line 54
    .line 55
    const-string v3, "mahapack_included_batch_page"

    .line 56
    .line 57
    invoke-direct {p4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-nez p3, :cond_3

    .line 61
    .line 62
    sget-object p3, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {p3}, Lhy81;->a(Lzx81;)V

    .line 65
    .line 66
    .line 67
    move-object p3, v0

    .line 68
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v3, "user_segment"

    .line 71
    .line 72
    invoke-direct {v2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 p3, 0x0

    .line 76
    if-eqz p7, :cond_4

    .line 77
    .line 78
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p7

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move p7, p3

    .line 84
    :goto_0
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p7

    .line 88
    new-instance v3, Lkotlin/Pair;

    .line 89
    .line 90
    const-string v4, "is_batch_purchased"

    .line 91
    .line 92
    invoke-direct {v3, v4, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-nez p6, :cond_5

    .line 96
    .line 97
    sget-object p6, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {p6}, Lhy81;->a(Lzx81;)V

    .line 100
    .line 101
    .line 102
    move-object p6, v0

    .line 103
    :cond_5
    new-instance p7, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v4, "batch_type"

    .line 106
    .line 107
    invoke-direct {p7, v4, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    if-nez p5, :cond_6

    .line 111
    .line 112
    sget-object p5, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {p5}, Lhy81;->a(Lzx81;)V

    .line 115
    .line 116
    .line 117
    move-object p5, v0

    .line 118
    :cond_6
    new-instance p6, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v4, "batch_name"

    .line 121
    .line 122
    invoke-direct {p6, v4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p5, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v4, "platform"

    .line 128
    .line 129
    const-string v5, "app"

    .line 130
    .line 131
    invoke-direct {p5, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    if-nez p8, :cond_7

    .line 135
    .line 136
    sget-object p8, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {p8}, Lhy81;->a(Lzx81;)V

    .line 139
    .line 140
    .line 141
    move-object p8, v0

    .line 142
    :cond_7
    new-instance v0, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v4, "filter_applied_text"

    .line 145
    .line 146
    invoke-direct {v0, v4, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const/16 p8, 0xa

    .line 150
    .line 151
    new-array p8, p8, [Lkotlin/Pair;

    .line 152
    .line 153
    aput-object v1, p8, p3

    .line 154
    .line 155
    const/4 p3, 0x1

    .line 156
    aput-object p1, p8, p3

    .line 157
    .line 158
    const/4 p1, 0x2

    .line 159
    aput-object p2, p8, p1

    .line 160
    .line 161
    const/4 p1, 0x3

    .line 162
    aput-object p4, p8, p1

    .line 163
    .line 164
    const/4 p1, 0x4

    .line 165
    aput-object v2, p8, p1

    .line 166
    .line 167
    const/4 p1, 0x5

    .line 168
    aput-object v3, p8, p1

    .line 169
    .line 170
    const/4 p1, 0x6

    .line 171
    aput-object p7, p8, p1

    .line 172
    .line 173
    const/4 p1, 0x7

    .line 174
    aput-object p6, p8, p1

    .line 175
    .line 176
    const/16 p1, 0x8

    .line 177
    .line 178
    aput-object p5, p8, p1

    .line 179
    .line 180
    const/16 p1, 0x9

    .line 181
    .line 182
    aput-object v0, p8, p1

    .line 183
    .line 184
    invoke-static {p8}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string p2, "mahapack_included_batch_filter_clicked"

    .line 189
    .line 190
    invoke-virtual {p0, p2, p1}, Lxr7;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
