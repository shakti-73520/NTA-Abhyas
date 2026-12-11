.class public final Lwpx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/lang/String;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/domain/model/StatusRating;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/TestRatingTagsData;",
            ">;",
            "Lcom/penpencil/ts/domain/model/StatusRating;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    const-string v0, "issueText"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "ratingTags"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sendSelectedTags"

    .line 28
    .line 29
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "selectedTagsList"

    .line 33
    .line 34
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "changedRating"

    .line 38
    .line 39
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "onTagSelect"

    .line 43
    .line 44
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v0, -0x5d89d51

    .line 48
    .line 49
    .line 50
    move-object/from16 v9, p7

    .line 51
    .line 52
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_0

    .line 61
    .line 62
    const/4 v9, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v9, 0x2

    .line 65
    :goto_0
    or-int/2addr v9, v8

    .line 66
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    const/16 v11, 0x20

    .line 71
    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    move v10, v11

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v10, 0x10

    .line 77
    .line 78
    :goto_1
    or-int/2addr v9, v10

    .line 79
    and-int/lit16 v10, v8, 0x180

    .line 80
    .line 81
    if-nez v10, :cond_3

    .line 82
    .line 83
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    const/16 v10, 0x100

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/16 v10, 0x80

    .line 93
    .line 94
    :goto_2
    or-int/2addr v9, v10

    .line 95
    :cond_3
    and-int/lit16 v10, v8, 0xc00

    .line 96
    .line 97
    if-nez v10, :cond_5

    .line 98
    .line 99
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    const/16 v10, 0x800

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/16 v10, 0x400

    .line 109
    .line 110
    :goto_3
    or-int/2addr v9, v10

    .line 111
    :cond_5
    and-int/lit16 v10, v8, 0x6000

    .line 112
    .line 113
    if-nez v10, :cond_7

    .line 114
    .line 115
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_6

    .line 120
    .line 121
    const/16 v10, 0x4000

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    const/16 v10, 0x2000

    .line 125
    .line 126
    :goto_4
    or-int/2addr v9, v10

    .line 127
    :cond_7
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_8

    .line 132
    .line 133
    const/high16 v10, 0x20000

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    const/high16 v10, 0x10000

    .line 137
    .line 138
    :goto_5
    or-int/2addr v9, v10

    .line 139
    const/high16 v10, 0x180000

    .line 140
    .line 141
    and-int/2addr v10, v8

    .line 142
    if-nez v10, :cond_a

    .line 143
    .line 144
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_9

    .line 149
    .line 150
    const/high16 v10, 0x100000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    const/high16 v10, 0x80000

    .line 154
    .line 155
    :goto_6
    or-int/2addr v9, v10

    .line 156
    :cond_a
    const v10, 0x92493

    .line 157
    .line 158
    .line 159
    and-int/2addr v10, v9

    .line 160
    const v12, 0x92492

    .line 161
    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    const/16 v19, 0x1

    .line 165
    .line 166
    if-eq v10, v12, :cond_b

    .line 167
    .line 168
    move/from16 v10, v19

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_b
    move v10, v13

    .line 172
    :goto_7
    and-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_10

    .line 179
    .line 180
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 181
    .line 182
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 183
    .line 184
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 190
    .line 191
    invoke-static {v9, v10, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    ushr-long v10, v14, v11

    .line 200
    .line 201
    xor-long/2addr v10, v14

    .line 202
    long-to-int v10, v10

    .line 203
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 208
    .line 209
    invoke-static {v0, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    sget-object v14, Lswn;->K:Lswn$a;

    .line 214
    .line 215
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 219
    .line 220
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    const/4 v2, 0x0

    .line 225
    if-eqz v15, :cond_f

    .line 226
    .line 227
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    if-eqz v15, :cond_c

    .line 235
    .line 236
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 241
    .line 242
    .line 243
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 244
    .line 245
    invoke-static {v0, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 249
    .line 250
    invoke-static {v0, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 258
    .line 259
    invoke-static {v0, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 263
    .line 264
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 265
    .line 266
    .line 267
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 268
    .line 269
    invoke-static {v0, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    const/4 v9, -0x1

    .line 273
    if-eq v1, v9, :cond_d

    .line 274
    .line 275
    move/from16 v10, v19

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_d
    move v10, v13

    .line 279
    :goto_9
    const/4 v11, 0x3

    .line 280
    invoke-static {v2, v11}, Lrcx;->g(Lzg00;I)Lrex;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    move v14, v13

    .line 285
    invoke-static {v2, v11}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    new-instance v15, Ldox0;

    .line 290
    .line 291
    invoke-direct {v15, v1, v7}, Ldox0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    const v9, 0x64506021

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v15, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    move v9, v14

    .line 302
    const/4 v14, 0x0

    .line 303
    const/16 v18, 0x12

    .line 304
    .line 305
    move/from16 v16, v9

    .line 306
    .line 307
    sget-object v9, Lswj;->a:Lswj;

    .line 308
    .line 309
    move/from16 v17, v11

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    move/from16 v20, v17

    .line 313
    .line 314
    const v17, 0x186c06

    .line 315
    .line 316
    .line 317
    move-object/from16 v16, v0

    .line 318
    .line 319
    move/from16 v3, v20

    .line 320
    .line 321
    const/4 v0, -0x1

    .line 322
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    move-object v10, v9

    .line 326
    move-object/from16 v9, v16

    .line 327
    .line 328
    if-eq v1, v0, :cond_e

    .line 329
    .line 330
    move/from16 v13, v19

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_e
    const/4 v13, 0x0

    .line 334
    :goto_a
    invoke-static {v2, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-static {v2, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    new-instance v0, Lgox0;

    .line 343
    .line 344
    move-object/from16 v2, p1

    .line 345
    .line 346
    move-object/from16 v3, p2

    .line 347
    .line 348
    invoke-direct/range {v0 .. v6}, Lgox0;-><init>(ILjava/lang/String;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    const v1, 0x4eb1e8ca

    .line 352
    .line 353
    .line 354
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    const/4 v14, 0x0

    .line 359
    const/16 v18, 0x12

    .line 360
    .line 361
    move-object/from16 v16, v9

    .line 362
    .line 363
    move-object v9, v10

    .line 364
    move v10, v13

    .line 365
    move-object v13, v11

    .line 366
    const/4 v11, 0x0

    .line 367
    invoke-static/range {v9 .. v18}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 371
    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 375
    .line 376
    .line 377
    throw v2

    .line 378
    :cond_10
    move-object/from16 v16, v0

    .line 379
    .line 380
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 381
    .line 382
    .line 383
    :goto_b
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    if-eqz v9, :cond_11

    .line 388
    .line 389
    new-instance v0, Ljox0;

    .line 390
    .line 391
    move/from16 v1, p0

    .line 392
    .line 393
    move-object/from16 v2, p1

    .line 394
    .line 395
    move-object/from16 v3, p2

    .line 396
    .line 397
    move-object/from16 v4, p3

    .line 398
    .line 399
    move-object/from16 v5, p4

    .line 400
    .line 401
    move-object v6, v7

    .line 402
    move-object/from16 v7, p6

    .line 403
    .line 404
    invoke-direct/range {v0 .. v8}, Ljox0;-><init>(ILjava/lang/String;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 405
    .line 406
    .line 407
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    :cond_11
    return-void
.end method

.method public static final b(ILjava/lang/String;Lcom/penpencil/ts/domain/model/TestRatingTagsData;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/domain/model/TestRatingTagsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/domain/model/StatusRating;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/domain/model/TestRatingTagsData;",
            "Lcom/penpencil/ts/domain/model/StatusRating;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    const-string v4, "issueTextString"

    .line 12
    .line 13
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "testRatingTagsData"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "sendSelectedTags"

    .line 22
    .line 23
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "selectedTagsList"

    .line 27
    .line 28
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "onTagSelect"

    .line 32
    .line 33
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v4, 0x3b5c601e

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p6

    .line 40
    .line 41
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_0
    or-int v4, p7, v4

    .line 57
    .line 58
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_1
    or-int/2addr v4, v5

    .line 70
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v5, 0x400

    .line 80
    .line 81
    :goto_2
    or-int/2addr v4, v5

    .line 82
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    const/16 v5, 0x4000

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v5, 0x2000

    .line 92
    .line 93
    :goto_3
    or-int/2addr v4, v5

    .line 94
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    const/high16 v5, 0x20000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/high16 v5, 0x10000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v4, v5

    .line 106
    const v5, 0x12491

    .line 107
    .line 108
    .line 109
    and-int/2addr v5, v4

    .line 110
    const v7, 0x12490

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x1

    .line 114
    const/4 v14, 0x0

    .line 115
    if-eq v5, v7, :cond_5

    .line 116
    .line 117
    move v5, v8

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move v5, v14

    .line 120
    :goto_5
    and-int/2addr v4, v8

    .line 121
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_14

    .line 126
    .line 127
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestRatingTagsData;->getRating()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-nez v4, :cond_6

    .line 144
    .line 145
    if-ne v5, v7, :cond_7

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestRatingTagsData;->getTags()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    check-cast v5, Lfti0;

    .line 159
    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-ne v4, v7, :cond_8

    .line 165
    .line 166
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    check-cast v4, Lfti0;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestRatingTagsData;->getRating()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-nez v8, :cond_9

    .line 188
    .line 189
    if-ne v9, v7, :cond_a

    .line 190
    .line 191
    :cond_9
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    move-object v15, v9

    .line 201
    check-cast v15, Lfti0;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/StatusRating;->getRandomKey()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    if-nez v8, :cond_b

    .line 216
    .line 217
    if-ne v9, v7, :cond_c

    .line 218
    .line 219
    :cond_b
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    check-cast v9, Lfti0;

    .line 227
    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    if-ne v8, v7, :cond_d

    .line 233
    .line 234
    invoke-static {v11}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    :cond_d
    move-object/from16 v16, v8

    .line 239
    .line 240
    check-cast v16, Loz00;

    .line 241
    .line 242
    sget-object v8, Lx7o;->i:Lu761;

    .line 243
    .line 244
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lly00;

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/TestRatingTagsData;->getRating()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    if-nez v12, :cond_e

    .line 267
    .line 268
    if-ne v13, v7, :cond_f

    .line 269
    .line 270
    :cond_e
    new-instance v13, Lwpx0$a;

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    invoke-direct {v13, v8, v7}, Lwpx0$a;-><init>(Lly00;Lhap;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    invoke-static {v11, v10, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Lcom/penpencil/ts/domain/model/StatusRating;

    .line 289
    .line 290
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/StatusRating;->getStatusRequired()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_13

    .line 295
    .line 296
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Ljava/util/List;

    .line 301
    .line 302
    invoke-static {v7}, Ly0i1;->b(Ljava/util/List;)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_11

    .line 307
    .line 308
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    check-cast v7, Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-nez v7, :cond_10

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_10
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Ljava/util/List;

    .line 326
    .line 327
    invoke-static {v7}, Ly0i1;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Ljava/lang/String;

    .line 336
    .line 337
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-interface {v1, v7, v10, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_11
    :goto_6
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Ljava/util/List;

    .line 348
    .line 349
    invoke-static {v7}, Ly0i1;->b(Ljava/util/List;)Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_12

    .line 354
    .line 355
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-interface {v15, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    check-cast v10, Ljava/util/List;

    .line 365
    .line 366
    invoke-static {v10}, Ly0i1;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    check-cast v12, Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {v1, v10, v12, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_12
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    check-cast v7, Ljava/util/List;

    .line 385
    .line 386
    invoke-static {v7}, Ly0i1;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Ljava/lang/String;

    .line 395
    .line 396
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-interface {v1, v7, v10, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    :goto_7
    new-instance v7, Lcom/penpencil/ts/domain/model/StatusRating;

    .line 402
    .line 403
    sget-object v10, Lqix0;->a:Lqix0$a;

    .line 404
    .line 405
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v10, Lqix0;->b:Lwu0;

    .line 409
    .line 410
    const/16 v12, 0x64

    .line 411
    .line 412
    invoke-virtual {v10, v14, v12}, Lqix0;->e(II)I

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    invoke-direct {v7, v14, v10}, Lcom/penpencil/ts/domain/model/StatusRating;-><init>(ZI)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v9, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_13
    sget-object v7, Lmqv0;->a:Lu761;

    .line 423
    .line 424
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    check-cast v9, Liqv0;

    .line 429
    .line 430
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    sget-object v10, Lmx6;->a:Lzmw;

    .line 438
    .line 439
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    check-cast v12, Lgx6;

    .line 444
    .line 445
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    invoke-virtual {v12, v11}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v12

    .line 453
    invoke-static {v12, v13, v9}, Ljzb;->a(JF)Lizb;

    .line 454
    .line 455
    .line 456
    move-result-object v17

    .line 457
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Lgx6;

    .line 462
    .line 463
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    invoke-virtual {v9, v11}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v12

    .line 471
    move-object/from16 v18, v10

    .line 472
    .line 473
    const-wide/16 v9, 0x0

    .line 474
    .line 475
    move-object/from16 v19, v7

    .line 476
    .line 477
    move-wide/from16 v27, v12

    .line 478
    .line 479
    move-object v12, v8

    .line 480
    move-wide/from16 v7, v27

    .line 481
    .line 482
    const/16 v13, 0xe

    .line 483
    .line 484
    move-object/from16 v20, v12

    .line 485
    .line 486
    const/4 v12, 0x0

    .line 487
    move-object/from16 v0, v18

    .line 488
    .line 489
    move-object/from16 v14, v19

    .line 490
    .line 491
    invoke-static/range {v7 .. v13}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    check-cast v7, Liqv0;

    .line 500
    .line 501
    invoke-static {v7, v11}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 506
    .line 507
    const/high16 v8, 0x3f800000    # 1.0f

    .line 508
    .line 509
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v21

    .line 513
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    check-cast v7, Liqv0;

    .line 518
    .line 519
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 523
    .line 524
    .line 525
    move-result v23

    .line 526
    const/16 v25, 0x0

    .line 527
    .line 528
    const/16 v26, 0xd

    .line 529
    .line 530
    const/16 v22, 0x0

    .line 531
    .line 532
    const/16 v24, 0x0

    .line 533
    .line 534
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lgx6;

    .line 543
    .line 544
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0, v11}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v8

    .line 552
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Liqv0;

    .line 557
    .line 558
    invoke-static {v0, v11, v7, v8, v9}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    sget-object v7, Llpw;->b:Ljlq;

    .line 563
    .line 564
    const/16 v8, 0x12c

    .line 565
    .line 566
    const/4 v9, 0x2

    .line 567
    const/4 v10, 0x0

    .line 568
    invoke-static {v8, v10, v7, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-static {v0, v7, v9}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const-string v7, "RatingComponents_RatingDescriptionCard_Card_1"

    .line 577
    .line 578
    const/16 v8, 0x30

    .line 579
    .line 580
    invoke-static {v8, v11, v0, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    new-instance v3, Lpox0;

    .line 585
    .line 586
    move-object v10, v4

    .line 587
    move-object v8, v5

    .line 588
    move-object v9, v15

    .line 589
    move-object/from16 v5, v16

    .line 590
    .line 591
    move-object/from16 v7, v20

    .line 592
    .line 593
    move-object/from16 v4, p2

    .line 594
    .line 595
    invoke-direct/range {v3 .. v10}, Lpox0;-><init>(Lcom/penpencil/ts/domain/model/TestRatingTagsData;Loz00;Lkotlin/jvm/functions/Function0;Lly00;Lfti0;Lfti0;Lfti0;)V

    .line 596
    .line 597
    .line 598
    const v4, 0x1d39336c

    .line 599
    .line 600
    .line 601
    invoke-static {v4, v3, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    move-object v7, v12

    .line 606
    const/high16 v12, 0x30000

    .line 607
    .line 608
    move-object v6, v13

    .line 609
    const/16 v13, 0x8

    .line 610
    .line 611
    const/4 v8, 0x0

    .line 612
    move-object v5, v0

    .line 613
    move-object/from16 v9, v17

    .line 614
    .line 615
    invoke-static/range {v5 .. v13}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 616
    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 620
    .line 621
    .line 622
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    if-eqz v8, :cond_15

    .line 627
    .line 628
    new-instance v0, Lsox0;

    .line 629
    .line 630
    move-object/from16 v3, p2

    .line 631
    .line 632
    move-object/from16 v4, p3

    .line 633
    .line 634
    move-object/from16 v6, p5

    .line 635
    .line 636
    move/from16 v7, p7

    .line 637
    .line 638
    move-object v5, v1

    .line 639
    move/from16 v1, p0

    .line 640
    .line 641
    invoke-direct/range {v0 .. v7}, Lsox0;-><init>(ILjava/lang/String;Lcom/penpencil/ts/domain/model/TestRatingTagsData;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;I)V

    .line 642
    .line 643
    .line 644
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 645
    .line 646
    :cond_15
    return-void
.end method

.method public static final c(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ts/domain/model/StatusRating;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/TestRatingTagsData;",
            ">;",
            "Lcom/penpencil/ts/domain/model/StatusRating;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object v9, p2

    .line 2
    move-object/from16 v10, p3

    .line 3
    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    move-object/from16 v6, p5

    .line 7
    .line 8
    move-object/from16 v7, p6

    .line 9
    .line 10
    const-string v3, "issueText"

    .line 11
    .line 12
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "firstTimeRatingGiven"

    .line 16
    .line 17
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "onChangedGivenRating"

    .line 21
    .line 22
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "ratingTags"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "sendSelectedTags"

    .line 31
    .line 32
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "userInputRatingData"

    .line 36
    .line 37
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "onTagSelect"

    .line 41
    .line 42
    move-object/from16 v8, p7

    .line 43
    .line 44
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v3, -0x3717d863

    .line 48
    .line 49
    .line 50
    move-object/from16 v4, p8

    .line 51
    .line 52
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v4, 0x2

    .line 65
    :goto_0
    or-int v4, p9, v4

    .line 66
    .line 67
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v5, 0x10

    .line 77
    .line 78
    :goto_1
    or-int/2addr v4, v5

    .line 79
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    const/16 v5, 0x4000

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v5, 0x2000

    .line 89
    .line 90
    :goto_2
    or-int/2addr v4, v5

    .line 91
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    const/high16 v5, 0x20000

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/high16 v5, 0x10000

    .line 101
    .line 102
    :goto_3
    or-int/2addr v4, v5

    .line 103
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    const/high16 v5, 0x100000

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/high16 v5, 0x80000

    .line 113
    .line 114
    :goto_4
    or-int/2addr v4, v5

    .line 115
    const v5, 0x492493

    .line 116
    .line 117
    .line 118
    and-int/2addr v5, v4

    .line 119
    const v11, 0x492492

    .line 120
    .line 121
    .line 122
    const/4 v12, 0x1

    .line 123
    if-eq v5, v11, :cond_5

    .line 124
    .line 125
    move v5, v12

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    const/4 v5, 0x0

    .line 128
    :goto_5
    and-int/lit8 v11, v4, 0x1

    .line 129
    .line 130
    invoke-interface {v3, v11, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 137
    .line 138
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 143
    .line 144
    if-ne v5, v11, :cond_6

    .line 145
    .line 146
    new-instance v5, Liy5;

    .line 147
    .line 148
    invoke-direct {v5, p2, v12}, Liy5;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    and-int/lit8 v12, v4, 0xe

    .line 157
    .line 158
    invoke-static {p0, v5, v3, v12}, Lwpx0;->e(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-ne v5, v11, :cond_7

    .line 166
    .line 167
    new-instance v5, Lqnx0;

    .line 168
    .line 169
    invoke-direct {v5, v10}, Lqnx0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    and-int/lit8 v11, v4, 0x7e

    .line 178
    .line 179
    shr-int/lit8 v4, v4, 0x6

    .line 180
    .line 181
    and-int/lit16 v12, v4, 0x380

    .line 182
    .line 183
    or-int/2addr v11, v12

    .line 184
    and-int/lit16 v12, v4, 0x1c00

    .line 185
    .line 186
    or-int/2addr v11, v12

    .line 187
    const v12, 0xe000

    .line 188
    .line 189
    .line 190
    and-int/2addr v4, v12

    .line 191
    or-int/2addr v4, v11

    .line 192
    const/high16 v11, 0x180000

    .line 193
    .line 194
    or-int/2addr v4, v11

    .line 195
    move-object v0, v7

    .line 196
    move-object v7, v3

    .line 197
    move-object v3, v6

    .line 198
    move-object v6, v8

    .line 199
    move v8, v4

    .line 200
    move-object v4, v0

    .line 201
    move v0, p0

    .line 202
    move-object v1, p1

    .line 203
    invoke-static/range {v0 .. v8}, Lwpx0;->a(ILjava/lang/String;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    move-object v7, v3

    .line 208
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    if-eqz v11, :cond_9

    .line 216
    .line 217
    new-instance v0, Ltnx0;

    .line 218
    .line 219
    move v1, p0

    .line 220
    move-object v2, p1

    .line 221
    move-object/from16 v5, p4

    .line 222
    .line 223
    move-object/from16 v6, p5

    .line 224
    .line 225
    move-object/from16 v7, p6

    .line 226
    .line 227
    move-object/from16 v8, p7

    .line 228
    .line 229
    move-object v3, v9

    .line 230
    move-object v4, v10

    .line 231
    move/from16 v9, p9

    .line 232
    .line 233
    invoke-direct/range {v0 .. v9}, Ltnx0;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;I)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    :cond_9
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;IFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "finalRating"

    .line 6
    .line 7
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x63d863b1

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    or-int/lit8 v0, p5, 0x6

    .line 20
    .line 21
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr v0, v1

    .line 33
    move/from16 v3, p2

    .line 34
    .line 35
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v1

    .line 47
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v11, 0x800

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move v1, v11

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v1, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v1

    .line 60
    and-int/lit16 v1, v0, 0x493

    .line 61
    .line 62
    const/16 v5, 0x492

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x1

    .line 66
    if-eq v1, v5, :cond_3

    .line 67
    .line 68
    move v1, v13

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v1, v12

    .line 71
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 72
    .line 73
    invoke-interface {v15, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_9

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-ne v1, v14, :cond_4

    .line 88
    .line 89
    invoke-static {v15, v2}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_4
    check-cast v1, Lfti0;

    .line 94
    .line 95
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-ne v5, v14, :cond_5

    .line 100
    .line 101
    invoke-static {v15}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_5
    check-cast v5, Lvri0;

    .line 106
    .line 107
    const/high16 v6, 0x3f800000    # 1.0f

    .line 108
    .line 109
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 110
    .line 111
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const/4 v9, 0x0

    .line 116
    const/16 v10, 0xd

    .line 117
    .line 118
    move-object v8, v5

    .line 119
    move-object v5, v6

    .line 120
    const/4 v6, 0x0

    .line 121
    move-object/from16 v16, v8

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    move-object/from16 v18, v7

    .line 125
    .line 126
    move v7, v3

    .line 127
    move-object/from16 v3, v16

    .line 128
    .line 129
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 134
    .line 135
    and-int/lit16 v0, v0, 0x1c00

    .line 136
    .line 137
    if-ne v0, v11, :cond_6

    .line 138
    .line 139
    move v12, v13

    .line 140
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v12, :cond_7

    .line 145
    .line 146
    if-ne v0, v14, :cond_8

    .line 147
    .line 148
    :cond_7
    new-instance v0, Lnnx0;

    .line 149
    .line 150
    invoke-direct {v0, v3, v1, v4}, Lnnx0;-><init>(Lvri0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    move-object v14, v0

    .line 157
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    const/16 v16, 0x6000

    .line 160
    .line 161
    const/16 v17, 0x1ee

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v1, v18

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 177
    .line 178
    .line 179
    move-object/from16 v1, p0

    .line 180
    .line 181
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_a

    .line 186
    .line 187
    new-instance v0, Lunx0;

    .line 188
    .line 189
    move/from16 v3, p2

    .line 190
    .line 191
    move/from16 v5, p5

    .line 192
    .line 193
    invoke-direct/range {v0 .. v5}, Lunx0;-><init>(Landroidx/compose/ui/Modifier;IFLkotlin/jvm/functions/Function1;I)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_a
    return-void
.end method

.method public static final e(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "firstTimeSelectedRating"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x1ca7cc54

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_2
    and-int/2addr p2, v2

    .line 46
    invoke-interface {v5, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_5

    .line 51
    .line 52
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 55
    .line 56
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/content/Context;

    .line 61
    .line 62
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    invoke-static {v5}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_3
    check-cast v0, Lvri0;

    .line 75
    .line 76
    const/4 v1, -0x1

    .line 77
    if-ne p0, v1, :cond_4

    .line 78
    .line 79
    const v1, -0x552009d9

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    sget-object v8, Lmx6;->a:Lzmw;

    .line 86
    .line 87
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lgx6;

    .line 92
    .line 93
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    const-wide/16 v3, 0x0

    .line 102
    .line 103
    const/16 v7, 0xe

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-static/range {v1 .. v7}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v1, Lmqv0;->a:Lu761;

    .line 111
    .line 112
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Liqv0;

    .line 117
    .line 118
    invoke-static {v1, v5}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    const/high16 v4, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lgx6;

    .line 135
    .line 136
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    sget-object v4, Llly0;->a:Llly0$a;

    .line 145
    .line 146
    invoke-static {v1, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v4, "RatingComponents_UnselectedRatingCard_Card_2"

    .line 151
    .line 152
    const/16 v6, 0x30

    .line 153
    .line 154
    invoke-static {v6, v5, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v4, Lxnx0;

    .line 159
    .line 160
    invoke-direct {v4, v0, p2, p1}, Lxnx0;-><init>(Lvri0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    const p2, -0x682b19d9

    .line 164
    .line 165
    .line 166
    invoke-static {p2, v4, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const/high16 v8, 0x30000

    .line 171
    .line 172
    const/16 v9, 0x18

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    move-object v7, v5

    .line 176
    const/4 v5, 0x0

    .line 177
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    move-object v5, v7

    .line 181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    const p2, -0x54f4acd2

    .line 186
    .line 187
    .line 188
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 196
    .line 197
    .line 198
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-eqz p2, :cond_6

    .line 203
    .line 204
    new-instance v0, Laox0;

    .line 205
    .line 206
    invoke-direct {v0, p0, p3, p1}, Laox0;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    :cond_6
    return-void
.end method
