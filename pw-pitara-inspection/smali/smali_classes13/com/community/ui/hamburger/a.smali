.class public final Lcom/community/ui/hamburger/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/community/ui/hamburger/a$f;
    }
.end annotation


# direct methods
.method public static final a(Llfw;Ltoj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Llfw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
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
            "Llfw;",
            "Ltoj0;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Limf0;",
            "-",
            "Lcom/community/ui/hamburger/NavSelectData;",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    const-string v4, "drawerState"

    .line 12
    .line 13
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "navController"

    .line 17
    .line 18
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "intent"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "state"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "onClick"

    .line 32
    .line 33
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v4, -0x1a7b402c

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p5

    .line 40
    .line 41
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v4, 0x2

    .line 55
    :goto_0
    or-int v4, p6, v4

    .line 56
    .line 57
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v4, v6

    .line 69
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v4, v6

    .line 81
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    const/16 v6, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v6, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v4, v6

    .line 93
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/16 v7, 0x4000

    .line 98
    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    move v6, v7

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v6, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v4, v6

    .line 106
    and-int/lit16 v6, v4, 0x2493

    .line 107
    .line 108
    const/16 v8, 0x2492

    .line 109
    .line 110
    const/16 v17, 0x1

    .line 111
    .line 112
    if-eq v6, v8, :cond_5

    .line 113
    .line 114
    move/from16 v6, v17

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/4 v6, 0x0

    .line 118
    :goto_5
    and-int/lit8 v8, v4, 0x1

    .line 119
    .line 120
    invoke-interface {v14, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_13

    .line 125
    .line 126
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 129
    .line 130
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Landroid/content/Context;

    .line 135
    .line 136
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-ne v8, v11, :cond_6

    .line 143
    .line 144
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 145
    .line 146
    invoke-static {v8, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    check-cast v8, Lkqp;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    if-nez v13, :cond_7

    .line 168
    .line 169
    if-ne v15, v11, :cond_8

    .line 170
    .line 171
    :cond_7
    new-instance v15, Lcom/community/ui/hamburger/a$e;

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-direct {v15, v6, v13}, Lcom/community/ui/hamburger/a$e;-><init>(Landroid/content/Context;Lhap;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    move-object v6, v11

    .line 183
    new-instance v11, Lc711;

    .line 184
    .line 185
    invoke-direct {v11, v15}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    move-object v13, v12

    .line 189
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    const/16 v15, 0x30

    .line 192
    .line 193
    const/16 v16, 0x2

    .line 194
    .line 195
    move-object/from16 v18, v13

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    move-object v9, v6

    .line 199
    move-object/from16 v6, v18

    .line 200
    .line 201
    invoke-static/range {v11 .. v16}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    or-int/2addr v12, v13

    .line 214
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    or-int/2addr v12, v13

    .line 219
    const v13, 0xe000

    .line 220
    .line 221
    .line 222
    and-int/2addr v13, v4

    .line 223
    if-ne v13, v7, :cond_9

    .line 224
    .line 225
    move/from16 v7, v17

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    const/4 v7, 0x0

    .line 229
    :goto_6
    or-int/2addr v7, v12

    .line 230
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    if-nez v7, :cond_a

    .line 235
    .line 236
    if-ne v12, v9, :cond_b

    .line 237
    .line 238
    :cond_a
    new-instance v12, Ltnk;

    .line 239
    .line 240
    invoke-direct {v12, v8, v6, v11, v10}, Ltnk;-><init>(Lkqp;Lcom/community/domain/model/UserProfileData;Lfti0;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    or-int/2addr v6, v7

    .line 257
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    or-int/2addr v6, v7

    .line 262
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-nez v6, :cond_c

    .line 267
    .line 268
    if-ne v7, v9, :cond_d

    .line 269
    .line 270
    :cond_c
    new-instance v7, Lunk;

    .line 271
    .line 272
    invoke-direct {v7, v8, v3, v2}, Lunk;-><init>(Lkqp;Lcti0;Lcom/community/presentation/CommunityViewState;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    or-int/2addr v6, v11

    .line 289
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    if-nez v6, :cond_e

    .line 294
    .line 295
    if-ne v11, v9, :cond_f

    .line 296
    .line 297
    :cond_e
    new-instance v11, Lvnk;

    .line 298
    .line 299
    invoke-direct {v11, v8, v3}, Lvnk;-><init>(Lkqp;Lcti0;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_f
    move-object v6, v11

    .line 306
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 307
    .line 308
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    and-int/lit8 v13, v4, 0xe

    .line 313
    .line 314
    if-ne v13, v5, :cond_10

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_10
    const/16 v17, 0x0

    .line 318
    .line 319
    :goto_7
    or-int v5, v11, v17

    .line 320
    .line 321
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    or-int/2addr v5, v11

    .line 326
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    if-nez v5, :cond_11

    .line 331
    .line 332
    if-ne v11, v9, :cond_12

    .line 333
    .line 334
    :cond_11
    new-instance v11, Lwnk;

    .line 335
    .line 336
    invoke-direct {v11, v8, v0, v1}, Lwnk;-><init>(Lkqp;Llfw;Ltoj0;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 343
    .line 344
    and-int/lit8 v5, v4, 0x7e

    .line 345
    .line 346
    shr-int/lit8 v8, v4, 0x3

    .line 347
    .line 348
    and-int/lit16 v8, v8, 0x380

    .line 349
    .line 350
    or-int/2addr v5, v8

    .line 351
    shl-int/lit8 v4, v4, 0x3

    .line 352
    .line 353
    and-int/lit16 v4, v4, 0x1c00

    .line 354
    .line 355
    or-int v9, v5, v4

    .line 356
    .line 357
    move-object v5, v7

    .line 358
    move-object v7, v11

    .line 359
    move-object v4, v12

    .line 360
    move-object v8, v14

    .line 361
    invoke-static/range {v0 .. v9}, Lcom/community/ui/hamburger/b;->d(Llfw;Ltoj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 366
    .line 367
    .line 368
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-eqz v7, :cond_14

    .line 373
    .line 374
    new-instance v0, Lxnk;

    .line 375
    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    move-object/from16 v2, p1

    .line 379
    .line 380
    move-object/from16 v3, p2

    .line 381
    .line 382
    move-object/from16 v4, p3

    .line 383
    .line 384
    move/from16 v6, p6

    .line 385
    .line 386
    move-object v5, v10

    .line 387
    invoke-direct/range {v0 .. v6}, Lxnk;-><init>(Llfw;Ltoj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function2;I)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    :cond_14
    return-void
.end method
