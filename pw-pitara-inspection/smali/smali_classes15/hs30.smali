.class public final Lhs30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/onboarding/data/remote/dto/RecentCohortDto;Ld3p0;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lcom/onboarding/data/remote/dto/RecentCohortDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/onboarding/data/remote/dto/RecentCohortDto;",
            "Ld3p0;",
            "Ljava/util/List<",
            "Lcom/onboarding/data/remote/dto/RecentCohortDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/onboarding/domain/model/RelevantCohortData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onboarding/data/remote/dto/RecentCohortDto;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onboarding/domain/model/RelevantCohortData;",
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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    const-string v0, "paddingValues"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onExploreButtonClick"

    .line 21
    .line 22
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onOptionClick"

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onRelevantClick"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x6bb2d2d9

    .line 36
    .line 37
    .line 38
    move-object/from16 v8, p7

    .line 39
    .line 40
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v8, 0x2

    .line 53
    :goto_0
    or-int v8, p8, v8

    .line 54
    .line 55
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_1

    .line 60
    .line 61
    const/16 v10, 0x20

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v10, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v8, v10

    .line 67
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v10, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v8, v10

    .line 79
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_3

    .line 84
    .line 85
    const/16 v10, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v10, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v8, v10

    .line 91
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_4

    .line 96
    .line 97
    const/16 v10, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v10, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v8, v10

    .line 103
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    const/high16 v10, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/high16 v10, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v8, v10

    .line 115
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_6

    .line 120
    .line 121
    const/high16 v10, 0x100000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/high16 v10, 0x80000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v8, v10

    .line 127
    const v10, 0x92493

    .line 128
    .line 129
    .line 130
    and-int/2addr v10, v8

    .line 131
    const v13, 0x92492

    .line 132
    .line 133
    .line 134
    if-eq v10, v13, :cond_7

    .line 135
    .line 136
    const/4 v10, 0x1

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/4 v10, 0x0

    .line 139
    :goto_7
    and-int/lit8 v13, v8, 0x1

    .line 140
    .line 141
    invoke-interface {v0, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_16

    .line 146
    .line 147
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 148
    .line 149
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    const/high16 v13, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const/16 p7, 0x20

    .line 154
    .line 155
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    sget-object v12, Lmx6;->a:Lzmw;

    .line 160
    .line 161
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    check-cast v17, Lgx6;

    .line 166
    .line 167
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v9, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    sget-object v9, Llly0;->a:Llly0$a;

    .line 176
    .line 177
    invoke-static {v11, v14, v15, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v9, v2}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v20

    .line 185
    sget-object v9, Lmqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Liqv0;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 197
    .line 198
    .line 199
    move-result v24

    .line 200
    const/16 v25, 0x7

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 213
    .line 214
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 215
    .line 216
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 220
    .line 221
    const/4 v13, 0x6

    .line 222
    invoke-static {v14, v15, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 227
    .line 228
    .line 229
    move-result-wide v21

    .line 230
    ushr-long v23, v21, p7

    .line 231
    .line 232
    xor-long v2, v21, v23

    .line 233
    .line 234
    long-to-int v2, v2

    .line 235
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    sget-object v14, Lswn;->K:Lswn$a;

    .line 244
    .line 245
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 249
    .line 250
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    if-eqz v21, :cond_15

    .line 257
    .line 258
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v21

    .line 265
    if-eqz v21, :cond_8

    .line 266
    .line 267
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    :goto_8
    move/from16 v21, v2

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :goto_9
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 278
    .line 279
    invoke-static {v0, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 283
    .line 284
    invoke-static {v0, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 292
    .line 293
    invoke-static {v0, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 297
    .line 298
    invoke-static {v0, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    move/from16 v21, v8

    .line 302
    .line 303
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 304
    .line 305
    invoke-static {v0, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    const/high16 v11, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    float-to-double v6, v11

    .line 315
    const-wide/16 v23, 0x0

    .line 316
    .line 317
    cmpl-double v6, v6, v23

    .line 318
    .line 319
    if-lez v6, :cond_9

    .line 320
    .line 321
    :goto_a
    const/4 v6, 0x1

    .line 322
    goto :goto_b

    .line 323
    :cond_9
    const-string v6, "invalid weight; must be greater than zero"

    .line 324
    .line 325
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :goto_b
    invoke-static {v11, v5, v6}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 334
    .line 335
    const/4 v11, 0x0

    .line 336
    invoke-static {v7, v15, v0, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 341
    .line 342
    .line 343
    move-result-wide v23

    .line 344
    ushr-long v25, v23, p7

    .line 345
    .line 346
    move-object/from16 p7, v7

    .line 347
    .line 348
    xor-long v6, v23, v25

    .line 349
    .line 350
    long-to-int v6, v6

    .line 351
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    if-eqz v11, :cond_14

    .line 364
    .line 365
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_a

    .line 373
    .line 374
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    :goto_c
    move-object/from16 v11, p7

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :goto_d
    invoke-static {v0, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v6, v0, v4, v0, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Liqv0;

    .line 401
    .line 402
    const/4 v11, 0x0

    .line 403
    invoke-static {v2, v0, v0, v11}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    and-int/lit8 v2, v21, 0xe

    .line 407
    .line 408
    invoke-static {v1, v0, v2}, Lhs30;->f(Lcom/onboarding/data/remote/dto/RecentCohortDto;Landroidx/compose/runtime/Composer;I)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v2, p2

    .line 412
    .line 413
    check-cast v2, Ljava/util/Collection;

    .line 414
    .line 415
    if-eqz v2, :cond_b

    .line 416
    .line 417
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_c

    .line 422
    .line 423
    :cond_b
    move-object/from16 v6, p5

    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_c
    const v2, 0x4ebff00a

    .line 427
    .line 428
    .line 429
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Liqv0;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v0}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    const/4 v11, 0x0

    .line 446
    invoke-static {v2, v0, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 447
    .line 448
    .line 449
    if-nez p2, :cond_d

    .line 450
    .line 451
    sget-object v2, Ld1x;->a:Ld1x;

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_d
    move-object/from16 v2, p2

    .line 455
    .line 456
    :goto_e
    shr-int/lit8 v3, v21, 0xc

    .line 457
    .line 458
    and-int/lit8 v3, v3, 0x70

    .line 459
    .line 460
    move-object/from16 v6, p5

    .line 461
    .line 462
    invoke-static {v3, v0, v2, v6}, Lhs30;->d(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 466
    .line 467
    .line 468
    goto :goto_10

    .line 469
    :goto_f
    const v2, 0x4ec3803d

    .line 470
    .line 471
    .line 472
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 476
    .line 477
    .line 478
    :goto_10
    move-object/from16 v2, p3

    .line 479
    .line 480
    check-cast v2, Ljava/util/Collection;

    .line 481
    .line 482
    if-eqz v2, :cond_e

    .line 483
    .line 484
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_f

    .line 489
    .line 490
    :cond_e
    move-object/from16 v7, p6

    .line 491
    .line 492
    goto :goto_12

    .line 493
    :cond_f
    const v2, 0x4ec485cd

    .line 494
    .line 495
    .line 496
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Liqv0;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {v0}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    const/4 v11, 0x0

    .line 513
    invoke-static {v2, v0, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    if-nez p3, :cond_10

    .line 517
    .line 518
    sget-object v2, Ld1x;->a:Ld1x;

    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_10
    move-object/from16 v2, p3

    .line 522
    .line 523
    :goto_11
    shr-int/lit8 v3, v21, 0xf

    .line 524
    .line 525
    and-int/lit8 v3, v3, 0x70

    .line 526
    .line 527
    move-object/from16 v7, p6

    .line 528
    .line 529
    invoke-static {v3, v0, v2, v7}, Lhs30;->e(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 533
    .line 534
    .line 535
    goto :goto_13

    .line 536
    :goto_12
    const v2, 0x4ec882dd

    .line 537
    .line 538
    .line 539
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    :goto_13
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Liqv0;

    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    const/4 v11, 0x0

    .line 559
    invoke-static {v2, v0, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 563
    .line 564
    .line 565
    const/high16 v11, 0x3f800000    # 1.0f

    .line 566
    .line 567
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Liqv0;

    .line 576
    .line 577
    const/4 v4, 0x0

    .line 578
    const/4 v5, 0x2

    .line 579
    invoke-static {v3, v0, v2, v4, v5}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    const-string v3, "GoalScreens_ChangeYourGoalOption_PWCButton_1"

    .line 584
    .line 585
    const/16 v4, 0x30

    .line 586
    .line 587
    invoke-static {v4, v0, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Liqv0;

    .line 596
    .line 597
    invoke-static {v2, v0}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    sget-object v9, Lhkc;->b:Lhkc;

    .line 602
    .line 603
    sget-object v10, Lyjc;->a:Lyjc;

    .line 604
    .line 605
    sget v2, Lncx0;->explore_all_exams:I

    .line 606
    .line 607
    invoke-static {v0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    sget v3, Lk2x0;->icon_right:I

    .line 612
    .line 613
    const/4 v11, 0x0

    .line 614
    invoke-static {v3, v0, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 615
    .line 616
    .line 617
    move-result-object v23

    .line 618
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Lgx6;

    .line 623
    .line 624
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v3, v0}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 629
    .line 630
    .line 631
    move-result-wide v3

    .line 632
    sget-object v24, Lsr60;->b:Lsr60;

    .line 633
    .line 634
    const v5, 0xe000

    .line 635
    .line 636
    .line 637
    and-int v5, v21, v5

    .line 638
    .line 639
    const/16 v11, 0x4000

    .line 640
    .line 641
    if-ne v5, v11, :cond_11

    .line 642
    .line 643
    const/16 v17, 0x1

    .line 644
    .line 645
    goto :goto_14

    .line 646
    :cond_11
    const/16 v17, 0x0

    .line 647
    .line 648
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    if-nez v17, :cond_13

    .line 653
    .line 654
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 655
    .line 656
    if-ne v5, v11, :cond_12

    .line 657
    .line 658
    goto :goto_15

    .line 659
    :cond_12
    move-object/from16 v11, p4

    .line 660
    .line 661
    goto :goto_16

    .line 662
    :cond_13
    :goto_15
    new-instance v5, Lqr30;

    .line 663
    .line 664
    move-object/from16 v11, p4

    .line 665
    .line 666
    const/4 v12, 0x0

    .line 667
    invoke-direct {v5, v11, v12}, Lqr30;-><init>(Ljava/lang/Object;I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :goto_16
    move-object v12, v5

    .line 674
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 675
    .line 676
    new-instance v5, Litj;

    .line 677
    .line 678
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 679
    .line 680
    .line 681
    const/16 v35, 0x0

    .line 682
    .line 683
    const v36, 0x1ee77a8

    .line 684
    .line 685
    .line 686
    const/4 v11, 0x0

    .line 687
    const/4 v13, 0x0

    .line 688
    const/4 v15, 0x0

    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    const/16 v17, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v20, 0x0

    .line 696
    .line 697
    const/16 v21, 0x0

    .line 698
    .line 699
    const/16 v22, 0x0

    .line 700
    .line 701
    const/16 v25, 0x0

    .line 702
    .line 703
    const/16 v26, 0x0

    .line 704
    .line 705
    const/16 v27, 0x0

    .line 706
    .line 707
    const/16 v29, 0x0

    .line 708
    .line 709
    const/16 v30, 0x0

    .line 710
    .line 711
    const/16 v31, 0x0

    .line 712
    .line 713
    const/16 v33, 0x1b0

    .line 714
    .line 715
    const/high16 v34, 0x1c0000

    .line 716
    .line 717
    move-object/from16 v32, v0

    .line 718
    .line 719
    move-object/from16 v19, v2

    .line 720
    .line 721
    move-object/from16 v28, v5

    .line 722
    .line 723
    invoke-static/range {v8 .. v36}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 724
    .line 725
    .line 726
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->l()V

    .line 727
    .line 728
    .line 729
    goto :goto_17

    .line 730
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 731
    .line 732
    .line 733
    throw v22

    .line 734
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 735
    .line 736
    .line 737
    throw v22

    .line 738
    :cond_16
    move-object/from16 v32, v0

    .line 739
    .line 740
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->q()V

    .line 741
    .line 742
    .line 743
    :goto_17
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 744
    .line 745
    .line 746
    move-result-object v9

    .line 747
    if-eqz v9, :cond_17

    .line 748
    .line 749
    new-instance v0, Lrr30;

    .line 750
    .line 751
    move-object/from16 v2, p1

    .line 752
    .line 753
    move-object/from16 v3, p2

    .line 754
    .line 755
    move-object/from16 v4, p3

    .line 756
    .line 757
    move-object/from16 v5, p4

    .line 758
    .line 759
    move/from16 v8, p8

    .line 760
    .line 761
    invoke-direct/range {v0 .. v8}, Lrr30;-><init>(Lcom/onboarding/data/remote/dto/RecentCohortDto;Ld3p0;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 762
    .line 763
    .line 764
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 765
    .line 766
    :cond_17
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 31
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    const-string v4, "selectedExamName"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "iconLink"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onClick"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x29462404

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v1

    .line 43
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    and-int/lit16 v5, v1, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v4, v5

    .line 71
    :cond_3
    and-int/lit8 v5, p1, 0x10

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    or-int/lit16 v4, v4, 0x6000

    .line 76
    .line 77
    move-object/from16 v7, p5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-object/from16 v7, p5

    .line 81
    .line 82
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    const/16 v8, 0x4000

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    const/16 v8, 0x2000

    .line 92
    .line 93
    :goto_3
    or-int/2addr v4, v8

    .line 94
    :goto_4
    and-int/lit16 v8, v4, 0x2493

    .line 95
    .line 96
    const/16 v9, 0x2492

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    if-eq v8, v9, :cond_6

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move v8, v10

    .line 104
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 105
    .line 106
    invoke-interface {v11, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_1b

    .line 111
    .line 112
    if-eqz v5, :cond_7

    .line 113
    .line 114
    const-string v5, ""

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    move-object v5, v7

    .line 118
    :goto_6
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 119
    .line 120
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 121
    .line 122
    const/high16 v8, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    if-nez p7, :cond_8

    .line 129
    .line 130
    const v9, 0xfb2f1df

    .line 131
    .line 132
    .line 133
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lmqv0;->a:Lu761;

    .line 137
    .line 138
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Liqv0;

    .line 143
    .line 144
    invoke-static {v9, v11}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    :goto_7
    move/from16 v18, v9

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    const v9, 0xfb2f5ff

    .line 152
    .line 153
    .line 154
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    sget-object v9, Lmqv0;->a:Lu761;

    .line 158
    .line 159
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Liqv0;

    .line 164
    .line 165
    invoke-static {v9, v11}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    goto :goto_7

    .line 170
    :goto_8
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0xd

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    sget-object v12, Lmqv0;->a:Lu761;

    .line 183
    .line 184
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Liqv0;

    .line 189
    .line 190
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    const/16 p2, 0x20

    .line 198
    .line 199
    if-eqz p7, :cond_9

    .line 200
    .line 201
    const v6, 0xfb30a27

    .line 202
    .line 203
    .line 204
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Lmx6;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lgx6;

    .line 214
    .line 215
    invoke-static {v6, v11}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v16

    .line 219
    :goto_9
    move-wide/from16 v14, v16

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_9
    const v6, 0xfb31127

    .line 223
    .line 224
    .line 225
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Lmx6;->a:Lzmw;

    .line 229
    .line 230
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lgx6;

    .line 235
    .line 236
    invoke-static {v6, v11}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v16

    .line 240
    goto :goto_9

    .line 241
    :goto_a
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Liqv0;

    .line 246
    .line 247
    invoke-static {v6, v11}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v9, v13, v14, v15, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-eqz p7, :cond_a

    .line 256
    .line 257
    const v9, 0xfb32b06

    .line 258
    .line 259
    .line 260
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 261
    .line 262
    .line 263
    sget-object v9, Lmx6;->a:Lzmw;

    .line 264
    .line 265
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    check-cast v9, Lgx6;

    .line 270
    .line 271
    invoke-static {v9, v11}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v13

    .line 275
    goto :goto_b

    .line 276
    :cond_a
    const v9, 0xfb33261

    .line 277
    .line 278
    .line 279
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    sget-object v9, Lmx6;->a:Lzmw;

    .line 283
    .line 284
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    check-cast v9, Lgx6;

    .line 289
    .line 290
    invoke-static {v9, v11}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    :goto_b
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Liqv0;

    .line 299
    .line 300
    invoke-static {v9, v11, v6, v13, v14}, Lfn6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Liqv0;

    .line 309
    .line 310
    invoke-static {v9, v11, v6}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const-string v9, "GoalScreens_ClassComponentUi_Row_1"

    .line 315
    .line 316
    invoke-static {v10, v11, v6, v9, v5}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    and-int/lit16 v14, v4, 0x380

    .line 321
    .line 322
    const/16 v15, 0x100

    .line 323
    .line 324
    if-ne v14, v15, :cond_b

    .line 325
    .line 326
    const/4 v9, 0x1

    .line 327
    goto :goto_c

    .line 328
    :cond_b
    move v9, v10

    .line 329
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 334
    .line 335
    if-nez v9, :cond_c

    .line 336
    .line 337
    if-ne v13, v15, :cond_d

    .line 338
    .line 339
    :cond_c
    new-instance v13, Lwsu;

    .line 340
    .line 341
    const/4 v9, 0x1

    .line 342
    invoke-direct {v13, v9, v2}, Lwsu;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    invoke-static {v6, v13}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 355
    .line 356
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 357
    .line 358
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 362
    .line 363
    const/16 v10, 0x36

    .line 364
    .line 365
    invoke-static {v9, v13, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 370
    .line 371
    .line 372
    move-result-wide v20

    .line 373
    ushr-long v22, v20, p2

    .line 374
    .line 375
    move-object v10, v9

    .line 376
    xor-long v8, v20, v22

    .line 377
    .line 378
    long-to-int v8, v8

    .line 379
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    sget-object v17, Lswn;->K:Lswn$a;

    .line 388
    .line 389
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 393
    .line 394
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 395
    .line 396
    .line 397
    move-result-object v17

    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    if-eqz v17, :cond_1a

    .line 401
    .line 402
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 406
    .line 407
    .line 408
    move-result v17

    .line 409
    if-eqz v17, :cond_e

    .line 410
    .line 411
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 416
    .line 417
    .line 418
    :goto_d
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 419
    .line 420
    invoke-static {v11, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 424
    .line 425
    invoke-static {v11, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 433
    .line 434
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 438
    .line 439
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 440
    .line 441
    .line 442
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 443
    .line 444
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    move/from16 v17, v14

    .line 448
    .line 449
    move-object/from16 p5, v15

    .line 450
    .line 451
    const/high16 v6, 0x3f800000    # 1.0f

    .line 452
    .line 453
    float-to-double v14, v6

    .line 454
    const-wide/16 v21, 0x0

    .line 455
    .line 456
    cmpl-double v14, v14, v21

    .line 457
    .line 458
    if-lez v14, :cond_f

    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_f
    const-string v14, "invalid weight; must be greater than zero"

    .line 462
    .line 463
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :goto_e
    new-instance v14, Lwnb0;

    .line 467
    .line 468
    const/4 v15, 0x1

    .line 469
    invoke-direct {v14, v6, v15}, Lwnb0;-><init>(FZ)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Liqv0;

    .line 477
    .line 478
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 482
    .line 483
    .line 484
    move-result v24

    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    const/16 v26, 0xb

    .line 488
    .line 489
    const/16 v22, 0x0

    .line 490
    .line 491
    const/16 v23, 0x0

    .line 492
    .line 493
    move-object/from16 v21, v14

    .line 494
    .line 495
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    check-cast v14, Liqv0;

    .line 504
    .line 505
    const/16 v15, 0x30

    .line 506
    .line 507
    invoke-static {v14, v11, v13, v11, v15}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 512
    .line 513
    .line 514
    move-result-wide v14

    .line 515
    ushr-long v21, v14, p2

    .line 516
    .line 517
    xor-long v14, v14, v21

    .line 518
    .line 519
    long-to-int v14, v14

    .line 520
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 529
    .line 530
    .line 531
    move-result-object v21

    .line 532
    if-eqz v21, :cond_19

    .line 533
    .line 534
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 538
    .line 539
    .line 540
    move-result v20

    .line 541
    if-eqz v20, :cond_10

    .line 542
    .line 543
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 548
    .line 549
    .line 550
    :goto_f
    invoke-static {v11, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v11, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v14, v11, v9, v11, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-lez v1, :cond_11

    .line 567
    .line 568
    const v1, 0x2dce2fb

    .line 569
    .line 570
    .line 571
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 572
    .line 573
    .line 574
    new-instance v1, Ll370$a;

    .line 575
    .line 576
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 577
    .line 578
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    check-cast v2, Landroid/content/Context;

    .line 583
    .line 584
    invoke-direct {v1, v2}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 585
    .line 586
    .line 587
    iput-object v0, v1, Ll370$a;->c:Ljava/lang/Object;

    .line 588
    .line 589
    new-instance v2, Lobb1$a;

    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    invoke-direct {v2, v3}, Lobb1$a;-><init>(I)V

    .line 593
    .line 594
    .line 595
    iput-object v2, v1, Ll370$a;->f:Loyr$a;

    .line 596
    .line 597
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 602
    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_11
    const v1, 0x2dce5fb

    .line 606
    .line 607
    .line 608
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 612
    .line 613
    .line 614
    sget v1, Lk2x0;->logo_pw:I

    .line 615
    .line 616
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    :goto_10
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Liqv0;

    .line 625
    .line 626
    invoke-static {v2, v11, v7}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const-string v3, "ClassComponentUi_AsyncImage_Icon"

    .line 631
    .line 632
    const/4 v6, 0x0

    .line 633
    invoke-static {v6, v11, v2, v3, v5}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    const/16 v12, 0x30

    .line 638
    .line 639
    const/16 v13, 0xff8

    .line 640
    .line 641
    move/from16 v16, v6

    .line 642
    .line 643
    const/4 v6, 0x0

    .line 644
    const/4 v8, 0x0

    .line 645
    const/4 v9, 0x0

    .line 646
    const/4 v10, 0x0

    .line 647
    move-object/from16 v29, v5

    .line 648
    .line 649
    move-object v5, v1

    .line 650
    move-object/from16 v1, v29

    .line 651
    .line 652
    move-object/from16 v29, v7

    .line 653
    .line 654
    move-object v7, v2

    .line 655
    move-object/from16 v2, v29

    .line 656
    .line 657
    invoke-static/range {v5 .. v13}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 658
    .line 659
    .line 660
    sget-object v3, Lc67;->a:Lzmw;

    .line 661
    .line 662
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Ly57;

    .line 667
    .line 668
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    sget-object v3, Lmx6;->a:Lzmw;

    .line 673
    .line 674
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    check-cast v5, Lgx6;

    .line 679
    .line 680
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-virtual {v5, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 685
    .line 686
    .line 687
    move-result-wide v7

    .line 688
    const-string v5, "ClassComponentUi_PWCText_Name"

    .line 689
    .line 690
    const/4 v9, 0x6

    .line 691
    invoke-static {v5, v1, v2, v11, v9}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    shl-int/lit8 v4, v4, 0x3

    .line 696
    .line 697
    and-int/lit8 v4, v4, 0x70

    .line 698
    .line 699
    const/high16 v9, 0xc30000

    .line 700
    .line 701
    or-int v14, v4, v9

    .line 702
    .line 703
    const/16 v15, 0x350

    .line 704
    .line 705
    move-wide/from16 v29, v7

    .line 706
    .line 707
    move-object v8, v2

    .line 708
    move-object v2, v5

    .line 709
    move-wide/from16 v4, v29

    .line 710
    .line 711
    const/4 v7, 0x0

    .line 712
    move-object v9, v8

    .line 713
    const/4 v8, 0x2

    .line 714
    move-object v10, v9

    .line 715
    const/4 v9, 0x0

    .line 716
    move-object v12, v10

    .line 717
    const/4 v10, 0x2

    .line 718
    move-object v13, v11

    .line 719
    const/4 v11, 0x0

    .line 720
    move-object/from16 v20, v12

    .line 721
    .line 722
    const/4 v12, 0x0

    .line 723
    move-object/from16 v16, v1

    .line 724
    .line 725
    move-object/from16 v27, v3

    .line 726
    .line 727
    move/from16 v1, v17

    .line 728
    .line 729
    move-object/from16 v28, v20

    .line 730
    .line 731
    const/16 v0, 0x100

    .line 732
    .line 733
    move-object/from16 v3, p3

    .line 734
    .line 735
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 736
    .line 737
    .line 738
    move-object v11, v13

    .line 739
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 740
    .line 741
    .line 742
    if-eqz p7, :cond_15

    .line 743
    .line 744
    const v2, -0x6152fba3

    .line 745
    .line 746
    .line 747
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 748
    .line 749
    .line 750
    if-ne v1, v0, :cond_12

    .line 751
    .line 752
    const/4 v15, 0x1

    .line 753
    goto :goto_11

    .line 754
    :cond_12
    const/4 v15, 0x0

    .line 755
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    if-nez v15, :cond_14

    .line 760
    .line 761
    move-object/from16 v2, p5

    .line 762
    .line 763
    if-ne v0, v2, :cond_13

    .line 764
    .line 765
    goto :goto_12

    .line 766
    :cond_13
    move-object/from16 v3, p6

    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_14
    :goto_12
    new-instance v0, Lor30;

    .line 770
    .line 771
    move-object/from16 v3, p6

    .line 772
    .line 773
    invoke-direct {v0, v3}, Lor30;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 780
    .line 781
    move-object/from16 v8, v28

    .line 782
    .line 783
    invoke-static {v8, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    const-string v1, "ClassComponentUi_PWIcon_Check"

    .line 788
    .line 789
    move-object/from16 v4, v16

    .line 790
    .line 791
    const/4 v6, 0x0

    .line 792
    invoke-static {v6, v11, v0, v1, v4}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    sget v5, Lk2x0;->ic_primary_circle_check:I

    .line 797
    .line 798
    move-object/from16 v7, v27

    .line 799
    .line 800
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Lgx6;

    .line 805
    .line 806
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v0, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 811
    .line 812
    .line 813
    move-result-wide v7

    .line 814
    const/4 v12, 0x0

    .line 815
    const/16 v13, 0x2a

    .line 816
    .line 817
    const/4 v6, 0x0

    .line 818
    const/4 v9, 0x0

    .line 819
    invoke-static/range {v5 .. v13}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 823
    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_15
    move-object/from16 v2, p5

    .line 827
    .line 828
    move-object/from16 v3, p6

    .line 829
    .line 830
    move-object/from16 v4, v16

    .line 831
    .line 832
    move-object/from16 v7, v27

    .line 833
    .line 834
    move-object/from16 v8, v28

    .line 835
    .line 836
    const/4 v6, 0x0

    .line 837
    const v5, -0x614e7468

    .line 838
    .line 839
    .line 840
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 841
    .line 842
    .line 843
    if-ne v1, v0, :cond_16

    .line 844
    .line 845
    const/4 v15, 0x1

    .line 846
    goto :goto_14

    .line 847
    :cond_16
    move v15, v6

    .line 848
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    if-nez v15, :cond_17

    .line 853
    .line 854
    if-ne v0, v2, :cond_18

    .line 855
    .line 856
    :cond_17
    new-instance v0, Lcye;

    .line 857
    .line 858
    const/4 v9, 0x1

    .line 859
    invoke-direct {v0, v9, v3}, Lcye;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 866
    .line 867
    invoke-static {v8, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    const-string v1, "ClassComponentUi_PWIcon_ChevronRight"

    .line 872
    .line 873
    invoke-static {v6, v11, v0, v1, v4}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    sget v5, Lk2x0;->ic_chevron_right_grey:I

    .line 878
    .line 879
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    check-cast v0, Lgx6;

    .line 884
    .line 885
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v0, v11}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 890
    .line 891
    .line 892
    move-result-wide v7

    .line 893
    const/4 v12, 0x0

    .line 894
    const/16 v13, 0x2a

    .line 895
    .line 896
    const/4 v6, 0x0

    .line 897
    const/4 v9, 0x0

    .line 898
    invoke-static/range {v5 .. v13}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 902
    .line 903
    .line 904
    :goto_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 905
    .line 906
    .line 907
    move-object v5, v4

    .line 908
    goto :goto_16

    .line 909
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 910
    .line 911
    .line 912
    throw v20

    .line 913
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 914
    .line 915
    .line 916
    throw v20

    .line 917
    :cond_1b
    move-object v3, v2

    .line 918
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 919
    .line 920
    .line 921
    move-object v5, v7

    .line 922
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    if-eqz v8, :cond_1c

    .line 927
    .line 928
    new-instance v0, Lpr30;

    .line 929
    .line 930
    move/from16 v1, p0

    .line 931
    .line 932
    move/from16 v2, p1

    .line 933
    .line 934
    move-object/from16 v4, p4

    .line 935
    .line 936
    move/from16 v7, p7

    .line 937
    .line 938
    move-object v6, v3

    .line 939
    move-object/from16 v3, p3

    .line 940
    .line 941
    invoke-direct/range {v0 .. v7}, Lpr30;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 942
    .line 943
    .line 944
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 945
    .line 946
    :cond_1c
    return-void
.end method

.method public static final c(Lcom/onboarding/data/remote/dto/RecentCohortDto;Ld3p0;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/onboarding/data/remote/dto/RecentCohortDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move/from16 v12, p8

    .line 12
    .line 13
    const-string v0, "paddingValues"

    .line 14
    .line 15
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onExploreButtonClick"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onOptionClick"

    .line 24
    .line 25
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onRelevantClick"

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x1fd314d0

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p7

    .line 37
    .line 38
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    and-int/lit8 v0, v12, 0x6

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x2

    .line 55
    :goto_0
    or-int/2addr v0, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v12

    .line 58
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    const/16 v2, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v2, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v2

    .line 74
    :cond_3
    and-int/lit16 v2, v12, 0x180

    .line 75
    .line 76
    move-object/from16 v3, p2

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const/16 v2, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v2, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v2

    .line 92
    :cond_5
    and-int/lit16 v2, v12, 0xc00

    .line 93
    .line 94
    move-object/from16 v9, p3

    .line 95
    .line 96
    if-nez v2, :cond_7

    .line 97
    .line 98
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    const/16 v2, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/16 v2, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v2

    .line 110
    :cond_7
    and-int/lit16 v2, v12, 0x6000

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    if-nez v2, :cond_9

    .line 114
    .line 115
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    const/16 v2, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/16 v2, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v0, v2

    .line 127
    :cond_9
    const/high16 v2, 0x30000

    .line 128
    .line 129
    and-int/2addr v2, v12

    .line 130
    if-nez v2, :cond_b

    .line 131
    .line 132
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    const/high16 v2, 0x20000

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_a
    const/high16 v2, 0x10000

    .line 142
    .line 143
    :goto_6
    or-int/2addr v0, v2

    .line 144
    :cond_b
    const/high16 v2, 0x180000

    .line 145
    .line 146
    and-int/2addr v2, v12

    .line 147
    if-nez v2, :cond_d

    .line 148
    .line 149
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    const/high16 v2, 0x100000

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_c
    const/high16 v2, 0x80000

    .line 159
    .line 160
    :goto_7
    or-int/2addr v0, v2

    .line 161
    :cond_d
    const/high16 v2, 0xc00000

    .line 162
    .line 163
    and-int/2addr v2, v12

    .line 164
    if-nez v2, :cond_f

    .line 165
    .line 166
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_e

    .line 171
    .line 172
    const/high16 v2, 0x800000

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_e
    const/high16 v2, 0x400000

    .line 176
    .line 177
    :goto_8
    or-int/2addr v0, v2

    .line 178
    :cond_f
    const v2, 0x492493

    .line 179
    .line 180
    .line 181
    and-int/2addr v2, v0

    .line 182
    const v6, 0x492492

    .line 183
    .line 184
    .line 185
    const/4 v10, 0x1

    .line 186
    if-eq v2, v6, :cond_10

    .line 187
    .line 188
    move v2, v10

    .line 189
    goto :goto_9

    .line 190
    :cond_10
    move v2, v5

    .line 191
    :goto_9
    and-int/2addr v0, v10

    .line 192
    invoke-interface {v13, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_16

    .line 197
    .line 198
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 199
    .line 200
    sget-object v0, Lkhy0;->w:Lkhy0;

    .line 201
    .line 202
    const/4 v2, 0x6

    .line 203
    invoke-static {v0, v13, v2}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5, v13, v10}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 215
    .line 216
    if-ne v2, v6, :cond_12

    .line 217
    .line 218
    if-eqz v1, :cond_11

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->getName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    goto :goto_a

    .line 225
    :cond_11
    const/4 v2, 0x0

    .line 226
    :goto_a
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_12
    check-cast v2, Lfti0;

    .line 234
    .line 235
    const v10, 0x74cc7e92

    .line 236
    .line 237
    .line 238
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    .line 243
    .line 244
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 245
    .line 246
    invoke-static {v10, v11}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    const/high16 v14, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    sget v14, Lgzw0;->gray_white:I

    .line 257
    .line 258
    invoke-static {v13, v14}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    sget-object v5, Llly0;->a:Llly0$a;

    .line 263
    .line 264
    invoke-static {v10, v14, v15, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const v10, -0x101bf4c3

    .line 269
    .line 270
    .line 271
    const v14, -0x384349

    .line 272
    .line 273
    .line 274
    invoke-static {v10, v13, v14}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    if-ne v10, v6, :cond_13

    .line 279
    .line 280
    invoke-static {v13}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 285
    .line 286
    .line 287
    check-cast v10, Lq0g0;

    .line 288
    .line 289
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    if-ne v15, v6, :cond_14

    .line 297
    .line 298
    invoke-static {v13}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 303
    .line 304
    .line 305
    check-cast v15, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 306
    .line 307
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    if-ne v14, v6, :cond_15

    .line 315
    .line 316
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 326
    .line 327
    .line 328
    check-cast v14, Lfti0;

    .line 329
    .line 330
    invoke-static {v15, v14, v10, v13}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    check-cast v14, Lzzf0;

    .line 339
    .line 340
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    move-object/from16 v16, v0

    .line 347
    .line 348
    new-instance v0, Lxr30;

    .line 349
    .line 350
    invoke-direct {v0, v10}, Lxr30;-><init>(Lq0g0;)V

    .line 351
    .line 352
    .line 353
    const/4 v10, 0x0

    .line 354
    invoke-static {v5, v10, v0}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move-object v5, v0

    .line 359
    new-instance v0, Lyr30;

    .line 360
    .line 361
    move-object v10, v5

    .line 362
    move-object v5, v1

    .line 363
    move-object v1, v15

    .line 364
    move-object v15, v10

    .line 365
    move-object v10, v6

    .line 366
    move-object v6, v2

    .line 367
    move-object v2, v10

    .line 368
    move-object v10, v7

    .line 369
    move-object v7, v3

    .line 370
    move-object/from16 v3, v16

    .line 371
    .line 372
    invoke-direct/range {v0 .. v10}, Lyr30;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcv21;Lkotlin/jvm/functions/Function0;Lcom/onboarding/data/remote/dto/RecentCohortDto;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 373
    .line 374
    .line 375
    const v1, -0x30de97a6

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v0, v13}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const/16 v1, 0x30

    .line 383
    .line 384
    invoke-static {v15, v0, v14, v13, v1}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 392
    .line 393
    .line 394
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    if-eqz v9, :cond_17

    .line 399
    .line 400
    new-instance v0, Lnr30;

    .line 401
    .line 402
    move-object/from16 v1, p0

    .line 403
    .line 404
    move-object/from16 v3, p2

    .line 405
    .line 406
    move-object/from16 v4, p3

    .line 407
    .line 408
    move-object/from16 v5, p4

    .line 409
    .line 410
    move-object/from16 v6, p5

    .line 411
    .line 412
    move-object/from16 v7, p6

    .line 413
    .line 414
    move-object v2, v11

    .line 415
    move v8, v12

    .line 416
    invoke-direct/range {v0 .. v8}, Lnr30;-><init>(Lcom/onboarding/data/remote/dto/RecentCohortDto;Ld3p0;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    :cond_17
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "options"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onOptionClick"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x4a06268b

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    and-int/lit8 v3, p0, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p0, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p0

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v4, p0, 0x30

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    const/16 v18, 0x1

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    if-eq v4, v6, :cond_4

    .line 67
    .line 68
    move/from16 v4, v18

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v4, v7

    .line 72
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 73
    .line 74
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_a

    .line 79
    .line 80
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    const/high16 v4, 0x3f800000    # 1.0f

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v8, Lmx6;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lgx6;

    .line 97
    .line 98
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    sget-object v11, Llly0;->a:Llly0$a;

    .line 107
    .line 108
    invoke-static {v4, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v9, Lmqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Liqv0;

    .line 132
    .line 133
    invoke-static {v11, v14, v4, v10}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 138
    .line 139
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 145
    .line 146
    invoke-static {v10, v11, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    ushr-long v15, v11, v5

    .line 155
    .line 156
    xor-long/2addr v11, v15

    .line 157
    long-to-int v11, v11

    .line 158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v13, Lswn;->K:Lswn$a;

    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 172
    .line 173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    if-eqz v15, :cond_9

    .line 178
    .line 179
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_5

    .line 187
    .line 188
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v14, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 220
    .line 221
    invoke-static {v14, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget v4, Lncx0;->previously_browsed:I

    .line 225
    .line 226
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v10, Lc67;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Ly57;

    .line 237
    .line 238
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lgx6;

    .line 247
    .line 248
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v8, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    const-string v8, "RecentlyViewComponent_PWCText_PreviouslyBrowsed"

    .line 257
    .line 258
    const/16 v13, 0x36

    .line 259
    .line 260
    invoke-static {v13, v14, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x3f0

    .line 267
    .line 268
    move-object v8, v9

    .line 269
    const/4 v9, 0x0

    .line 270
    move-object v13, v8

    .line 271
    move-object v8, v10

    .line 272
    const/4 v10, 0x0

    .line 273
    move v15, v7

    .line 274
    move/from16 v22, v5

    .line 275
    .line 276
    move-object v5, v4

    .line 277
    move-object v4, v6

    .line 278
    move-wide v6, v11

    .line 279
    move/from16 v12, v22

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    move/from16 v19, v12

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    move-object/from16 v20, v13

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    move/from16 v21, v15

    .line 289
    .line 290
    move-object v15, v14

    .line 291
    const/4 v14, 0x0

    .line 292
    move/from16 p1, v3

    .line 293
    .line 294
    move-object/from16 v3, v20

    .line 295
    .line 296
    move/from16 v0, v21

    .line 297
    .line 298
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Liqv0;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-static {v3, v15, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    and-int/lit8 v4, p1, 0x70

    .line 322
    .line 323
    const/16 v12, 0x20

    .line 324
    .line 325
    if-ne v4, v12, :cond_6

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_6
    move/from16 v18, v0

    .line 329
    .line 330
    :goto_5
    or-int v0, v3, v18

    .line 331
    .line 332
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-nez v0, :cond_7

    .line 337
    .line 338
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 339
    .line 340
    if-ne v3, v0, :cond_8

    .line 341
    .line 342
    :cond_7
    new-instance v3, Lsr30;

    .line 343
    .line 344
    invoke-direct {v3, v1, v2}, Lsr30;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_8
    move-object v13, v3

    .line 351
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    move-object v14, v15

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x1ff

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    const/4 v5, 0x0

    .line 359
    const/4 v6, 0x0

    .line 360
    const/4 v7, 0x0

    .line 361
    const/4 v8, 0x0

    .line 362
    const/4 v9, 0x0

    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v11, 0x0

    .line 365
    const/4 v12, 0x0

    .line 366
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    move-object v15, v14

    .line 370
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    throw v0

    .line 379
    :cond_a
    move-object v15, v14

    .line 380
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 381
    .line 382
    .line 383
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    new-instance v3, Ltr30;

    .line 390
    .line 391
    move/from16 v4, p0

    .line 392
    .line 393
    invoke-direct {v3, v4, v1, v2}, Ltr30;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    :cond_b
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "relevantCohortData"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onRelevantClick"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0xbbb0042

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    and-int/lit8 v3, p0, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p0, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p0

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v4, p0, 0x30

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    const/16 v18, 0x1

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    if-eq v4, v6, :cond_4

    .line 67
    .line 68
    move/from16 v4, v18

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v4, v7

    .line 72
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 73
    .line 74
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_a

    .line 79
    .line 80
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    const/high16 v4, 0x3f800000    # 1.0f

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v8, Lmx6;->a:Lzmw;

    .line 91
    .line 92
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lgx6;

    .line 97
    .line 98
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    sget-object v11, Llly0;->a:Llly0$a;

    .line 107
    .line 108
    invoke-static {v4, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v9, Lmqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Liqv0;

    .line 132
    .line 133
    invoke-static {v11, v14, v4, v10}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 138
    .line 139
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 145
    .line 146
    invoke-static {v10, v11, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    ushr-long v15, v11, v5

    .line 155
    .line 156
    xor-long/2addr v11, v15

    .line 157
    long-to-int v11, v11

    .line 158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v13, Lswn;->K:Lswn$a;

    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 172
    .line 173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    if-eqz v15, :cond_9

    .line 178
    .line 179
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_5

    .line 187
    .line 188
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v14, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 220
    .line 221
    invoke-static {v14, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget v4, Lncx0;->recommended_for_you:I

    .line 225
    .line 226
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v10, Lc67;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Ly57;

    .line 237
    .line 238
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lgx6;

    .line 247
    .line 248
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v8, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v11

    .line 256
    const-string v8, "RecommendedViewComponent_PWCText_Recommended"

    .line 257
    .line 258
    const/16 v13, 0x36

    .line 259
    .line 260
    invoke-static {v13, v14, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x3f0

    .line 267
    .line 268
    move-object v8, v9

    .line 269
    const/4 v9, 0x0

    .line 270
    move-object v13, v8

    .line 271
    move-object v8, v10

    .line 272
    const/4 v10, 0x0

    .line 273
    move v15, v7

    .line 274
    move/from16 v22, v5

    .line 275
    .line 276
    move-object v5, v4

    .line 277
    move-object v4, v6

    .line 278
    move-wide v6, v11

    .line 279
    move/from16 v12, v22

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    move/from16 v19, v12

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    move-object/from16 v20, v13

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    move/from16 v21, v15

    .line 289
    .line 290
    move-object v15, v14

    .line 291
    const/4 v14, 0x0

    .line 292
    move/from16 p1, v3

    .line 293
    .line 294
    move-object/from16 v3, v20

    .line 295
    .line 296
    move/from16 v0, v21

    .line 297
    .line 298
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Liqv0;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    invoke-static {v3, v15, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    and-int/lit8 v4, p1, 0x70

    .line 322
    .line 323
    const/16 v12, 0x20

    .line 324
    .line 325
    if-ne v4, v12, :cond_6

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_6
    move/from16 v18, v0

    .line 329
    .line 330
    :goto_5
    or-int v0, v3, v18

    .line 331
    .line 332
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-nez v0, :cond_7

    .line 337
    .line 338
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 339
    .line 340
    if-ne v3, v0, :cond_8

    .line 341
    .line 342
    :cond_7
    new-instance v3, Lur30;

    .line 343
    .line 344
    invoke-direct {v3, v1, v2}, Lur30;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_8
    move-object v13, v3

    .line 351
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    move-object v14, v15

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x1ff

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    const/4 v5, 0x0

    .line 359
    const/4 v6, 0x0

    .line 360
    const/4 v7, 0x0

    .line 361
    const/4 v8, 0x0

    .line 362
    const/4 v9, 0x0

    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v11, 0x0

    .line 365
    const/4 v12, 0x0

    .line 366
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    move-object v15, v14

    .line 370
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    throw v0

    .line 379
    :cond_a
    move-object v15, v14

    .line 380
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 381
    .line 382
    .line 383
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    new-instance v3, Lvr30;

    .line 390
    .line 391
    move/from16 v4, p0

    .line 392
    .line 393
    invoke-direct {v3, v4, v1, v2}, Lvr30;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    :cond_b
    return-void
.end method

.method public static final f(Lcom/onboarding/data/remote/dto/RecentCohortDto;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Lcom/onboarding/data/remote/dto/RecentCohortDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x96c246d

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-interface {v3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    and-int/2addr p1, v2

    .line 28
    invoke-interface {v3, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    const/high16 v0, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lmqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Liqv0;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Liqv0;

    .line 64
    .line 65
    invoke-static {v0, v3, p1, v1}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "GoalScreens_SelectionUi_Row_1"

    .line 70
    .line 71
    const/16 v1, 0x30

    .line 72
    .line 73
    invoke-static {v1, v3, p1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 78
    .line 79
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 85
    .line 86
    const/4 v4, 0x6

    .line 87
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const/16 v1, 0x20

    .line 96
    .line 97
    ushr-long v6, v4, v1

    .line 98
    .line 99
    xor-long/2addr v4, v6

    .line 100
    long-to-int v1, v4

    .line 101
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v3, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v5, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const/4 v7, 0x0

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_2

    .line 131
    .line 132
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 140
    .line 141
    invoke-static {v3, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 145
    .line 146
    invoke-static {v3, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 154
    .line 155
    invoke-static {v3, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 159
    .line 160
    invoke-static {v3, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 164
    .line 165
    invoke-static {v3, p1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    if-eqz p0, :cond_3

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move-object p1, v7

    .line 176
    :goto_3
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz p0, :cond_4

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/onboarding/data/remote/dto/RecentCohortDto;->iconLink()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    :cond_4
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 195
    .line 196
    if-ne p1, v0, :cond_5

    .line 197
    .line 198
    new-instance p1, Lvsu;

    .line 199
    .line 200
    invoke-direct {p1, v2}, Lvsu;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    move-object v7, p1

    .line 207
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 208
    .line 209
    const/16 v1, 0xd80

    .line 210
    .line 211
    const/16 v2, 0x10

    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v8, 0x1

    .line 215
    invoke-static/range {v1 .. v8}, Lhs30;->b(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 223
    .line 224
    .line 225
    throw v7

    .line 226
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_8

    .line 234
    .line 235
    new-instance v0, Lwr30;

    .line 236
    .line 237
    invoke-direct {v0, p0, p2}, Lwr30;-><init>(Lcom/onboarding/data/remote/dto/RecentCohortDto;I)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 241
    .line 242
    :cond_8
    return-void
.end method
