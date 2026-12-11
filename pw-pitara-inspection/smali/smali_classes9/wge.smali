.class public final Lwge;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Ld461;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/studypage/domain/model/StudyPageWidgetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/domain/args/DeepLinkDataArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ld461;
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
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            "Lcom/studypage/domain/args/DeepLinkDataArgs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/studypage/domain/args/StudyPageItemsDataArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Ld461<",
            "+",
            "Lcom/penpencil/core/mvi/UiState<",
            "Ljava/lang/Boolean;",
            ">;>;",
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
    const-string/jumbo v0, "widget"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "deepLinkCohortData"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onClick"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "showAIGuruBanner"

    .line 28
    .line 29
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v0, 0x31128a43

    .line 33
    .line 34
    .line 35
    move-object/from16 v6, p4

    .line 36
    .line 37
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    and-int/lit8 v0, v5, 0x6

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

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
    if-nez v7, :cond_4

    .line 60
    .line 61
    and-int/lit8 v7, v5, 0x40

    .line 62
    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    :goto_2
    if-eqz v7, :cond_3

    .line 75
    .line 76
    const/16 v7, 0x20

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v7, 0x10

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v7

    .line 82
    :cond_4
    and-int/lit16 v7, v5, 0x180

    .line 83
    .line 84
    if-nez v7, :cond_6

    .line 85
    .line 86
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    const/16 v7, 0x100

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const/16 v7, 0x80

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v7

    .line 98
    :cond_6
    and-int/lit16 v7, v5, 0xc00

    .line 99
    .line 100
    if-nez v7, :cond_8

    .line 101
    .line 102
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    const/16 v7, 0x800

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const/16 v7, 0x400

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v7

    .line 114
    :cond_8
    and-int/lit16 v7, v0, 0x493

    .line 115
    .line 116
    const/16 v9, 0x492

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x1

    .line 120
    if-eq v7, v9, :cond_9

    .line 121
    .line 122
    move v7, v12

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    move v7, v11

    .line 125
    :goto_6
    and-int/2addr v0, v12

    .line 126
    invoke-interface {v10, v0, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_16

    .line 131
    .line 132
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 143
    .line 144
    if-nez v0, :cond_a

    .line 145
    .line 146
    if-ne v7, v9, :cond_b

    .line 147
    .line 148
    :cond_a
    new-instance v7, Lpge;

    .line 149
    .line 150
    invoke-direct {v7, v1}, Lpge;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    const/4 v0, 0x3

    .line 159
    invoke-static {v11, v7, v10, v11, v0}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-ne v7, v9, :cond_c

    .line 168
    .line 169
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 170
    .line 171
    invoke-static {v7, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_c
    check-cast v7, Lkqp;

    .line 179
    .line 180
    sget-object v13, Lmqv0;->a:Lu761;

    .line 181
    .line 182
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Liqv0;

    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    const/16 v15, 0xa

    .line 196
    .line 197
    const/16 p4, 0x20

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-static {v14, v8, v14, v8, v15}, Liz90;->d(FFFFI)Lf3p0;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    or-int v16, v16, v18

    .line 227
    .line 228
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v18

    .line 232
    or-int v16, v16, v18

    .line 233
    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const/4 v11, 0x0

    .line 239
    if-nez v16, :cond_d

    .line 240
    .line 241
    if-ne v6, v9, :cond_e

    .line 242
    .line 243
    :cond_d
    new-instance v6, Lwge$a;

    .line 244
    .line 245
    invoke-direct {v6, v1, v7, v0, v11}, Lwge$a;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkqp;Li7p0;Lhap;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 252
    .line 253
    invoke-static {v15, v12, v6, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v0}, Li7p0;->k()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lcom/studypage/domain/model/WidgetComponent;

    .line 269
    .line 270
    if-nez v6, :cond_f

    .line 271
    .line 272
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-eqz v6, :cond_17

    .line 277
    .line 278
    new-instance v0, Lqge;

    .line 279
    .line 280
    invoke-direct/range {v0 .. v5}, Lqge;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Ld461;I)V

    .line 281
    .line 282
    .line 283
    :goto_7
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    return-void

    .line 286
    :cond_f
    invoke-virtual {v6}, Lcom/studypage/domain/model/WidgetComponent;->getImage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-lez v1, :cond_10

    .line 295
    .line 296
    const/4 v1, 0x1

    .line 297
    goto :goto_8

    .line 298
    :cond_10
    const/4 v1, 0x0

    .line 299
    :goto_8
    if-eqz v1, :cond_15

    .line 300
    .line 301
    const v1, -0x63663455

    .line 302
    .line 303
    .line 304
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 308
    .line 309
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    invoke-static {v1, v2, v10, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    ushr-long v6, v4, p4

    .line 326
    .line 327
    xor-long/2addr v4, v6

    .line 328
    long-to-int v2, v4

    .line 329
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 334
    .line 335
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    sget-object v7, Lswn;->K:Lswn$a;

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 345
    .line 346
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    if-eqz v9, :cond_11

    .line 351
    .line 352
    const/4 v3, 0x1

    .line 353
    :cond_11
    if-eqz v3, :cond_14

    .line 354
    .line 355
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_12

    .line 363
    .line 364
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 369
    .line 370
    .line 371
    :goto_9
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 372
    .line 373
    invoke-static {v10, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 377
    .line 378
    invoke-static {v10, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 386
    .line 387
    invoke-static {v10, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 391
    .line 392
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 396
    .line 397
    invoke-static {v10, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 401
    .line 402
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Landroid/content/res/Configuration;

    .line 407
    .line 408
    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 409
    .line 410
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Liqv0;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    new-instance v7, Lf4p0$b;

    .line 424
    .line 425
    int-to-float v1, v1

    .line 426
    const/4 v2, 0x2

    .line 427
    int-to-float v2, v2

    .line 428
    mul-float/2addr v14, v2

    .line 429
    sub-float/2addr v1, v14

    .line 430
    invoke-direct {v7, v1}, Lf4p0$b;-><init>(F)V

    .line 431
    .line 432
    .line 433
    const/high16 v1, 0x3f800000    # 1.0f

    .line 434
    .line 435
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v18

    .line 439
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Liqv0;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v20

    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    const/16 v23, 0xd

    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 465
    .line 466
    invoke-static {v9, v1}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    move-object v1, v0

    .line 471
    new-instance v0, Lrge;

    .line 472
    .line 473
    move-object/from16 v5, p1

    .line 474
    .line 475
    move-object/from16 v4, p2

    .line 476
    .line 477
    move-object/from16 v3, p3

    .line 478
    .line 479
    move-object v2, v1

    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    invoke-direct/range {v0 .. v5}, Lrge;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lz9s;Ld461;Lkotlin/jvm/functions/Function1;Lcom/studypage/domain/args/DeepLinkDataArgs;)V

    .line 483
    .line 484
    .line 485
    move-object v1, v2

    .line 486
    const v2, -0x3eb8eaab

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    const/4 v0, 0x1

    .line 496
    const/16 v17, 0x3fd0

    .line 497
    .line 498
    const/4 v5, 0x0

    .line 499
    move-object v4, v7

    .line 500
    const/4 v7, 0x0

    .line 501
    move-object v3, v8

    .line 502
    const/4 v8, 0x0

    .line 503
    move-object v2, v9

    .line 504
    const/4 v9, 0x0

    .line 505
    move-object v15, v10

    .line 506
    const/4 v10, 0x0

    .line 507
    move-object v12, v2

    .line 508
    move-object v2, v11

    .line 509
    const/4 v11, 0x0

    .line 510
    move-object/from16 v18, v12

    .line 511
    .line 512
    const/4 v12, 0x0

    .line 513
    move-object/from16 v19, v13

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    invoke-static/range {v1 .. v17}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/domain/model/StudyPageWidgetItem;->getWidgetComponents()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    if-le v2, v0, :cond_13

    .line 528
    .line 529
    const v0, 0x4cd3d883    # 1.11068184E8f

    .line 530
    .line 531
    .line 532
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Lz9s;->n()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-virtual {v1}, Li7p0;->k()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    new-instance v0, Lxn50;

    .line 544
    .line 545
    move-object/from16 v12, v18

    .line 546
    .line 547
    invoke-direct {v0, v12}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v1, v19

    .line 551
    .line 552
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Liqv0;

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    sget-object v0, Lmx6;->a:Lzmw;

    .line 570
    .line 571
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Lgx6;

    .line 576
    .line 577
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v2, v15}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 582
    .line 583
    .line 584
    move-result-wide v6

    .line 585
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lgx6;

    .line 590
    .line 591
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 596
    .line 597
    .line 598
    move-result-wide v8

    .line 599
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Liqv0;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v15}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    check-cast v1, Liqv0;

    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    const/4 v5, 0x0

    .line 626
    move v1, v0

    .line 627
    move-object v10, v15

    .line 628
    invoke-static/range {v1 .. v11}, Lwge;->b(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 632
    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_13
    const v0, 0x4cdd644e

    .line 636
    .line 637
    .line 638
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 642
    .line 643
    .line 644
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 645
    .line 646
    .line 647
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 648
    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 652
    .line 653
    .line 654
    throw v11

    .line 655
    :cond_15
    move-object v15, v10

    .line 656
    const v0, -0x63081041

    .line 657
    .line 658
    .line 659
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 663
    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_16
    move-object v15, v10

    .line 667
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 668
    .line 669
    .line 670
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    if-eqz v6, :cond_17

    .line 675
    .line 676
    new-instance v0, Lsge;

    .line 677
    .line 678
    move-object/from16 v1, p0

    .line 679
    .line 680
    move-object/from16 v2, p1

    .line 681
    .line 682
    move-object/from16 v3, p2

    .line 683
    .line 684
    move-object/from16 v4, p3

    .line 685
    .line 686
    move/from16 v5, p5

    .line 687
    .line 688
    invoke-direct/range {v0 .. v5}, Lsge;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lcom/studypage/domain/args/DeepLinkDataArgs;Lkotlin/jvm/functions/Function1;Ld461;I)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_7

    .line 692
    .line 693
    :cond_17
    return-void
.end method

.method public static final b(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 22
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v10, p10

    .line 8
    .line 9
    const v0, 0x5dd46948

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p9

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    or-int v2, p4, v2

    .line 28
    .line 29
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v5, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v5

    .line 42
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v5

    .line 54
    move-wide/from16 v7, p5

    .line 55
    .line 56
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v5

    .line 68
    move-wide/from16 v11, p7

    .line 69
    .line 70
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/16 v5, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v5, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v5

    .line 82
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    const/high16 v5, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v5, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v5

    .line 94
    move/from16 v5, p1

    .line 95
    .line 96
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    const/high16 v9, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v9, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v2, v9

    .line 108
    const v9, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v9, v2

    .line 112
    const v13, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x1

    .line 116
    const/4 v15, 0x0

    .line 117
    if-eq v9, v13, :cond_7

    .line 118
    .line 119
    move v9, v14

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move v9, v15

    .line 122
    :goto_7
    and-int/2addr v2, v14

    .line 123
    invoke-interface {v0, v2, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_e

    .line 128
    .line 129
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    sget-object v2, Lmx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lgx6;

    .line 138
    .line 139
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, v0}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v13

    .line 147
    sget-object v2, Lmqv0;->a:Lu761;

    .line 148
    .line 149
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Liqv0;

    .line 154
    .line 155
    invoke-static {v9, v0, v10, v13, v14}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Liqv0;

    .line 164
    .line 165
    invoke-static {v2, v0, v9}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v9, "CarouselBannerItem_CustomPagerIndicator_Box_1"

    .line 170
    .line 171
    const/16 v13, 0x30

    .line 172
    .line 173
    invoke-static {v13, v0, v2, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 183
    .line 184
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 189
    .line 190
    .line 191
    move-result-wide v16

    .line 192
    ushr-long v18, v16, v6

    .line 193
    .line 194
    move/from16 p9, v6

    .line 195
    .line 196
    xor-long v6, v16, v18

    .line 197
    .line 198
    long-to-int v6, v6

    .line 199
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v8, Lswn;->K:Lswn$a;

    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 213
    .line 214
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    if-eqz v14, :cond_d

    .line 221
    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_8

    .line 230
    .line 231
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 236
    .line 237
    .line 238
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 239
    .line 240
    invoke-static {v0, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 244
    .line 245
    invoke-static {v0, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 253
    .line 254
    invoke-static {v0, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 258
    .line 259
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 263
    .line 264
    invoke-static {v0, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 272
    .line 273
    invoke-static {v2, v5, v0, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 278
    .line 279
    .line 280
    move-result-wide v18

    .line 281
    ushr-long v20, v18, p9

    .line 282
    .line 283
    xor-long v10, v18, v20

    .line 284
    .line 285
    long-to-int v5, v10

    .line 286
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 291
    .line 292
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    if-eqz v13, :cond_c

    .line 301
    .line 302
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_9

    .line 310
    .line 311
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_9

    .line 315
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_9
    invoke-static {v0, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v5, v0, v7, v0, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    const v2, -0x4a04bbfb

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    :goto_a
    if-ge v2, v3, :cond_b

    .line 338
    .line 339
    invoke-static {v11, v1, v1}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    if-ne v2, v4, :cond_a

    .line 344
    .line 345
    move-wide/from16 v6, p5

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_a
    move-wide/from16 v6, p7

    .line 349
    .line 350
    :goto_b
    sget-object v8, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 351
    .line 352
    invoke-static {v5, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-static {v5, v0, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v2, v2, 0x1

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_b
    invoke-static {v0}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 364
    .line 365
    .line 366
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 370
    .line 371
    .line 372
    throw v16

    .line 373
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 374
    .line 375
    .line 376
    throw v16

    .line 377
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 378
    .line 379
    .line 380
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    if-eqz v11, :cond_f

    .line 385
    .line 386
    new-instance v0, Lvge;

    .line 387
    .line 388
    move/from16 v2, p1

    .line 389
    .line 390
    move/from16 v5, p4

    .line 391
    .line 392
    move-wide/from16 v6, p5

    .line 393
    .line 394
    move-wide/from16 v8, p7

    .line 395
    .line 396
    move-object/from16 v10, p10

    .line 397
    .line 398
    invoke-direct/range {v0 .. v10}, Lvge;-><init>(FFIIIJJLandroidx/compose/ui/Modifier;)V

    .line 399
    .line 400
    .line 401
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    :cond_f
    return-void
.end method
