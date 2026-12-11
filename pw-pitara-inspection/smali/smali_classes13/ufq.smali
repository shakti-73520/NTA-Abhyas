.class public final Lufq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/community/presentation/CommunityViewState;Lcti0;Ldlj0;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Ldlj0;",
            "Ljava/lang/String;",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;",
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
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    const-string v6, "state"

    .line 14
    .line 15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "intent"

    .line 19
    .line 20
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "navController"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "title"

    .line 29
    .line 30
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "viewModelChatBlock"

    .line 34
    .line 35
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v6, -0x641eca80

    .line 39
    .line 40
    .line 41
    move-object/from16 v7, p5

    .line 42
    .line 43
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    and-int/lit8 v6, v5, 0x6

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const/4 v6, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v6, v7

    .line 61
    :goto_0
    or-int/2addr v6, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v6, v5

    .line 64
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 65
    .line 66
    if-nez v8, :cond_3

    .line 67
    .line 68
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    const/16 v8, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v8, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v6, v8

    .line 80
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 81
    .line 82
    if-nez v8, :cond_5

    .line 83
    .line 84
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    const/16 v8, 0x100

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/16 v8, 0x80

    .line 94
    .line 95
    :goto_3
    or-int/2addr v6, v8

    .line 96
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 97
    .line 98
    if-nez v8, :cond_7

    .line 99
    .line 100
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_6

    .line 105
    .line 106
    const/16 v8, 0x800

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    const/16 v8, 0x400

    .line 110
    .line 111
    :goto_4
    or-int/2addr v6, v8

    .line 112
    :cond_7
    and-int/lit16 v8, v5, 0x6000

    .line 113
    .line 114
    const v18, 0x8000

    .line 115
    .line 116
    .line 117
    if-nez v8, :cond_a

    .line 118
    .line 119
    and-int v8, v5, v18

    .line 120
    .line 121
    if-nez v8, :cond_8

    .line 122
    .line 123
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    :goto_5
    if-eqz v8, :cond_9

    .line 133
    .line 134
    const/16 v8, 0x4000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_9
    const/16 v8, 0x2000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v6, v8

    .line 140
    :cond_a
    and-int/lit16 v8, v6, 0x2493

    .line 141
    .line 142
    const/16 v11, 0x2492

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    if-eq v8, v11, :cond_b

    .line 146
    .line 147
    const/4 v8, 0x1

    .line 148
    goto :goto_7

    .line 149
    :cond_b
    move v8, v13

    .line 150
    :goto_7
    and-int/lit8 v11, v6, 0x1

    .line 151
    .line 152
    invoke-interface {v14, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_1a

    .line 157
    .line 158
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 159
    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 165
    .line 166
    if-ne v8, v11, :cond_c

    .line 167
    .line 168
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 169
    .line 170
    invoke-static {v8, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_c
    check-cast v8, Lkqp;

    .line 178
    .line 179
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 180
    .line 181
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    check-cast v15, Landroid/content/Context;

    .line 186
    .line 187
    const/16 p5, 0x20

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->getViewState()Lp461;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v9, v14, v13}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 202
    .line 203
    invoke-virtual {v9}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->getShowDialogDirect()Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_d

    .line 208
    .line 209
    const v9, -0x1b29745f

    .line 210
    .line 211
    .line 212
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    sget v9, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->$stable:I

    .line 216
    .line 217
    shl-int/lit8 v9, v9, 0x3

    .line 218
    .line 219
    or-int/lit16 v9, v9, 0x186

    .line 220
    .line 221
    shr-int/lit8 v16, v6, 0x9

    .line 222
    .line 223
    and-int/lit8 v16, v16, 0x70

    .line 224
    .line 225
    or-int v9, v9, v16

    .line 226
    .line 227
    const-string v10, "Community"

    .line 228
    .line 229
    invoke-static {v10, v0, v13, v14, v9}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ShowSpamDialogDirect(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;ZLandroidx/compose/runtime/Composer;I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_d
    const v9, -0x1b28083e

    .line 237
    .line 238
    .line 239
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    :goto_8
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 251
    .line 252
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 253
    .line 254
    move-object/from16 v17, v11

    .line 255
    .line 256
    const/high16 v11, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    sget-object v11, Lmqv0;->a:Lu761;

    .line 263
    .line 264
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v21

    .line 268
    check-cast v21, Liqv0;

    .line 269
    .line 270
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v14}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Liqv0;

    .line 286
    .line 287
    const/4 v1, 0x0

    .line 288
    invoke-static {v13, v14, v12, v1, v7}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string v7, "CreateToolbar_CreateToolbar_Row_1"

    .line 293
    .line 294
    const/16 v12, 0x30

    .line 295
    .line 296
    invoke-static {v12, v14, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 301
    .line 302
    invoke-static {v7, v9, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 307
    .line 308
    .line 309
    move-result-wide v12

    .line 310
    ushr-long v22, v12, p5

    .line 311
    .line 312
    xor-long v12, v12, v22

    .line 313
    .line 314
    long-to-int v9, v12

    .line 315
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v13, Lswn;->K:Lswn$a;

    .line 324
    .line 325
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 329
    .line 330
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 331
    .line 332
    .line 333
    move-result-object v22

    .line 334
    if-eqz v22, :cond_e

    .line 335
    .line 336
    const/16 v22, 0x1

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_e
    const/16 v22, 0x0

    .line 340
    .line 341
    :goto_9
    if-eqz v22, :cond_19

    .line 342
    .line 343
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v22

    .line 350
    if-eqz v22, :cond_f

    .line 351
    .line 352
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 357
    .line 358
    .line 359
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 360
    .line 361
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 365
    .line 366
    invoke-static {v14, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 374
    .line 375
    invoke-static {v14, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 379
    .line 380
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 384
    .line 385
    invoke-static {v14, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget v1, Lf4x0;->community_left_icon:I

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    invoke-static {v1, v14, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    sget-object v25, Lzx81;->a:Lzx81;

    .line 396
    .line 397
    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    new-instance v12, Lufq$b;

    .line 402
    .line 403
    invoke-direct {v12, v8, v3, v15, v2}, Lufq$b;-><init>(Lkqp;Ldlj0;Landroid/content/Context;Lcti0;)V

    .line 404
    .line 405
    .line 406
    sget-object v8, Lh380;->a:Lh380$a;

    .line 407
    .line 408
    invoke-static {v10, v8, v12}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    const/16 v15, 0x8

    .line 413
    .line 414
    const/16 v12, 0x4000

    .line 415
    .line 416
    const/16 v16, 0x78

    .line 417
    .line 418
    move-object v13, v10

    .line 419
    const/4 v10, 0x0

    .line 420
    move-object/from16 v21, v11

    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    move/from16 v22, v12

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    move-object/from16 v23, v13

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    move-object v2, v9

    .line 430
    move-object v9, v8

    .line 431
    move-object v8, v2

    .line 432
    move-object v7, v1

    .line 433
    move-object/from16 v26, v17

    .line 434
    .line 435
    move-object/from16 v1, v21

    .line 436
    .line 437
    move-object/from16 v19, v23

    .line 438
    .line 439
    const/high16 v2, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    sget-object v8, Lq7w0;->B:La1f1;

    .line 445
    .line 446
    sget-object v7, Lmx6;->a:Lzmw;

    .line 447
    .line 448
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    check-cast v7, Lgx6;

    .line 453
    .line 454
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-virtual {v7, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v9

    .line 462
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Liqv0;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v20

    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const/16 v24, 0xe

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    float-to-double v11, v2

    .line 488
    const-wide/16 v15, 0x0

    .line 489
    .line 490
    cmpl-double v7, v11, v15

    .line 491
    .line 492
    if-lez v7, :cond_10

    .line 493
    .line 494
    const/4 v12, 0x1

    .line 495
    goto :goto_b

    .line 496
    :cond_10
    const/4 v12, 0x0

    .line 497
    :goto_b
    if-nez v12, :cond_11

    .line 498
    .line 499
    const-string v7, "invalid weight; must be greater than zero"

    .line 500
    .line 501
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_11
    const/4 v7, 0x1

    .line 505
    invoke-static {v2, v1, v7}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    shr-int/lit8 v2, v6, 0x6

    .line 510
    .line 511
    and-int/lit8 v16, v2, 0x70

    .line 512
    .line 513
    const/16 v17, 0x3f0

    .line 514
    .line 515
    move v2, v6

    .line 516
    move-wide v6, v9

    .line 517
    const/4 v9, 0x0

    .line 518
    const/4 v10, 0x0

    .line 519
    const/4 v11, 0x0

    .line 520
    const/4 v12, 0x0

    .line 521
    const/4 v13, 0x0

    .line 522
    move-object v15, v14

    .line 523
    const/4 v14, 0x0

    .line 524
    move-object v5, v4

    .line 525
    move-object v4, v1

    .line 526
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 527
    .line 528
    .line 529
    move-object v14, v15

    .line 530
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    if-eqz v1, :cond_13

    .line 535
    .line 536
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    const/4 v7, 0x1

    .line 541
    if-ne v1, v7, :cond_12

    .line 542
    .line 543
    move v12, v7

    .line 544
    goto :goto_d

    .line 545
    :cond_12
    :goto_c
    const/4 v12, 0x0

    .line 546
    goto :goto_d

    .line 547
    :cond_13
    const/4 v7, 0x1

    .line 548
    goto :goto_c

    .line 549
    :goto_d
    if-eqz v12, :cond_18

    .line 550
    .line 551
    const v1, 0x48470b0d

    .line 552
    .line 553
    .line 554
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 555
    .line 556
    .line 557
    sget v1, Lf4x0;->info_icon_black:I

    .line 558
    .line 559
    const/4 v4, 0x0

    .line 560
    invoke-static {v1, v14, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static/range {v25 .. v25}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    const v5, 0xe000

    .line 569
    .line 570
    .line 571
    and-int/2addr v5, v2

    .line 572
    const/16 v12, 0x4000

    .line 573
    .line 574
    if-eq v5, v12, :cond_15

    .line 575
    .line 576
    and-int v2, v2, v18

    .line 577
    .line 578
    if-eqz v2, :cond_14

    .line 579
    .line 580
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_14

    .line 585
    .line 586
    goto :goto_e

    .line 587
    :cond_14
    move v12, v4

    .line 588
    goto :goto_f

    .line 589
    :cond_15
    :goto_e
    move v12, v7

    .line 590
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    if-nez v12, :cond_16

    .line 595
    .line 596
    move-object/from16 v5, v26

    .line 597
    .line 598
    if-ne v2, v5, :cond_17

    .line 599
    .line 600
    :cond_16
    new-instance v2, Lrfq;

    .line 601
    .line 602
    invoke-direct {v2, v0, v4}, Lrfq;-><init>(Loak1;I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_17
    move-object/from16 v23, v2

    .line 609
    .line 610
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 611
    .line 612
    const/16 v24, 0xf

    .line 613
    .line 614
    const/16 v20, 0x0

    .line 615
    .line 616
    const/16 v21, 0x0

    .line 617
    .line 618
    const/16 v22, 0x0

    .line 619
    .line 620
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    const/16 v15, 0x8

    .line 625
    .line 626
    const/16 v16, 0x78

    .line 627
    .line 628
    const/4 v10, 0x0

    .line 629
    const/4 v11, 0x0

    .line 630
    const/4 v12, 0x0

    .line 631
    const/4 v13, 0x0

    .line 632
    move-object v7, v1

    .line 633
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 637
    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_18
    const v1, 0x484b83fe    # 208399.97f

    .line 641
    .line 642
    .line 643
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 647
    .line 648
    .line 649
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 650
    .line 651
    .line 652
    goto :goto_11

    .line 653
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 654
    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    throw v0

    .line 658
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 659
    .line 660
    .line 661
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    if-eqz v7, :cond_1b

    .line 666
    .line 667
    new-instance v0, Lsfq;

    .line 668
    .line 669
    move-object/from16 v1, p0

    .line 670
    .line 671
    move-object/from16 v2, p1

    .line 672
    .line 673
    move-object/from16 v4, p3

    .line 674
    .line 675
    move-object/from16 v5, p4

    .line 676
    .line 677
    move/from16 v6, p6

    .line 678
    .line 679
    invoke-direct/range {v0 .. v6}, Lsfq;-><init>(Lcom/community/presentation/CommunityViewState;Lcti0;Ldlj0;Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;I)V

    .line 680
    .line 681
    .line 682
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 683
    .line 684
    :cond_1b
    return-void
.end method
