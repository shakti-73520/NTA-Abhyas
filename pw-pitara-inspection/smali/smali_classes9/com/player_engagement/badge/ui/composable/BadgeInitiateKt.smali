.class public final Lcom/player_engagement/badge/ui/composable/BadgeInitiateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aY\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000c2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000cH\u0007\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "InitiateBadge",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "batchId",
        "",
        "scheduleId",
        "isMultiSchedule",
        "",
        "isIntroShown",
        "isPortrait",
        "neverShowIntro",
        "Lkotlin/Function0;",
        "onClosePanel",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "badge_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final InitiateBadge(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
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
    .param p6    # Lkotlin/jvm/functions/Function0;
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
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    move-object/from16 v10, p7

    .line 10
    .line 11
    move/from16 v11, p9

    .line 12
    .line 13
    const-string v1, "modifier"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "batchId"

    .line 19
    .line 20
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "scheduleId"

    .line 24
    .line 25
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "neverShowIntro"

    .line 29
    .line 30
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "onClosePanel"

    .line 34
    .line 35
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v1, -0x34fba597    # -8673897.0f

    .line 39
    .line 40
    .line 41
    move-object/from16 v2, p8

    .line 42
    .line 43
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    and-int/lit8 v1, v11, 0x6

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x2

    .line 60
    :goto_0
    or-int/2addr v1, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v1, v11

    .line 63
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const/16 v2, 0x20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v2, 0x10

    .line 77
    .line 78
    :goto_2
    or-int/2addr v1, v2

    .line 79
    :cond_3
    and-int/lit16 v2, v11, 0x180

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    const/16 v2, 0x100

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v2, 0x80

    .line 93
    .line 94
    :goto_3
    or-int/2addr v1, v2

    .line 95
    :cond_5
    and-int/lit16 v2, v11, 0xc00

    .line 96
    .line 97
    move/from16 v14, p3

    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    const/16 v2, 0x800

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    const/16 v2, 0x400

    .line 111
    .line 112
    :goto_4
    or-int/2addr v1, v2

    .line 113
    :cond_7
    and-int/lit16 v2, v11, 0x6000

    .line 114
    .line 115
    move/from16 v15, p4

    .line 116
    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    const/16 v2, 0x4000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    const/16 v2, 0x2000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v1, v2

    .line 131
    :cond_9
    const/high16 v2, 0x30000

    .line 132
    .line 133
    and-int/2addr v2, v11

    .line 134
    if-nez v2, :cond_b

    .line 135
    .line 136
    move/from16 v2, p5

    .line 137
    .line 138
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_a

    .line 143
    .line 144
    const/high16 v3, 0x20000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/high16 v3, 0x10000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v1, v3

    .line 150
    goto :goto_7

    .line 151
    :cond_b
    move/from16 v2, p5

    .line 152
    .line 153
    :goto_7
    const/high16 v3, 0x180000

    .line 154
    .line 155
    and-int/2addr v3, v11

    .line 156
    if-nez v3, :cond_d

    .line 157
    .line 158
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_c

    .line 163
    .line 164
    const/high16 v3, 0x100000

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_c
    const/high16 v3, 0x80000

    .line 168
    .line 169
    :goto_8
    or-int/2addr v1, v3

    .line 170
    :cond_d
    const/high16 v3, 0xc00000

    .line 171
    .line 172
    and-int/2addr v3, v11

    .line 173
    if-nez v3, :cond_f

    .line 174
    .line 175
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_e

    .line 180
    .line 181
    const/high16 v3, 0x800000

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_e
    const/high16 v3, 0x400000

    .line 185
    .line 186
    :goto_9
    or-int/2addr v1, v3

    .line 187
    :cond_f
    move/from16 v16, v1

    .line 188
    .line 189
    const v1, 0x492493

    .line 190
    .line 191
    .line 192
    and-int v1, v16, v1

    .line 193
    .line 194
    const v3, 0x492492

    .line 195
    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    if-eq v1, v3, :cond_10

    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    goto :goto_a

    .line 202
    :cond_10
    move v1, v4

    .line 203
    :goto_a
    and-int/lit8 v3, v16, 0x1

    .line 204
    .line 205
    invoke-interface {v12, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_15

    .line 210
    .line 211
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 212
    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 218
    .line 219
    if-ne v1, v3, :cond_11

    .line 220
    .line 221
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :cond_11
    check-cast v1, Lvri0;

    .line 226
    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-ne v5, v3, :cond_12

    .line 232
    .line 233
    new-instance v5, Lfd6;

    .line 234
    .line 235
    invoke-direct {v5, v4}, Lfd6;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    const/16 v6, 0x1c

    .line 244
    .line 245
    const/4 v2, 0x0

    .line 246
    const/4 v3, 0x0

    .line 247
    move/from16 v17, v4

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    move/from16 v13, v17

    .line 251
    .line 252
    const/16 p8, 0x20

    .line 253
    .line 254
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string v0, "BadgeInitiate_InitiateBadge_Box_1"

    .line 259
    .line 260
    const/16 v2, 0x30

    .line 261
    .line 262
    invoke-static {v2, v12, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 272
    .line 273
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    ushr-long v4, v2, p8

    .line 282
    .line 283
    xor-long/2addr v2, v4

    .line 284
    long-to-int v2, v2

    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    sget-object v4, Lswn;->K:Lswn$a;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 299
    .line 300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    if-eqz v5, :cond_14

    .line 305
    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_13

    .line 314
    .line 315
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_b
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 347
    .line 348
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    shr-int/lit8 v0, v16, 0x3

    .line 352
    .line 353
    and-int/lit16 v1, v0, 0x3fe

    .line 354
    .line 355
    shr-int/lit8 v2, v16, 0x6

    .line 356
    .line 357
    and-int/lit16 v2, v2, 0x1c00

    .line 358
    .line 359
    or-int/2addr v1, v2

    .line 360
    const v2, 0xe000

    .line 361
    .line 362
    .line 363
    and-int v2, v16, v2

    .line 364
    .line 365
    or-int/2addr v1, v2

    .line 366
    const/high16 v2, 0x70000

    .line 367
    .line 368
    and-int/2addr v2, v0

    .line 369
    or-int/2addr v1, v2

    .line 370
    const/high16 v2, 0x380000

    .line 371
    .line 372
    and-int/2addr v0, v2

    .line 373
    or-int/2addr v0, v1

    .line 374
    move/from16 v3, p5

    .line 375
    .line 376
    move-object v1, v8

    .line 377
    move-object v5, v9

    .line 378
    move-object v6, v10

    .line 379
    move v2, v14

    .line 380
    move v4, v15

    .line 381
    move v8, v0

    .line 382
    move-object v0, v7

    .line 383
    move-object v7, v12

    .line 384
    invoke-static/range {v0 .. v8}, Lbe6;->a(Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 388
    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 392
    .line 393
    .line 394
    const/4 v0, 0x0

    .line 395
    throw v0

    .line 396
    :cond_15
    move-object v7, v12

    .line 397
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 398
    .line 399
    .line 400
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    if-eqz v10, :cond_16

    .line 405
    .line 406
    new-instance v0, Lgd6;

    .line 407
    .line 408
    move-object/from16 v2, p0

    .line 409
    .line 410
    move-object/from16 v3, p1

    .line 411
    .line 412
    move-object/from16 v4, p2

    .line 413
    .line 414
    move/from16 v7, p3

    .line 415
    .line 416
    move/from16 v8, p4

    .line 417
    .line 418
    move/from16 v9, p5

    .line 419
    .line 420
    move-object/from16 v5, p6

    .line 421
    .line 422
    move-object/from16 v6, p7

    .line 423
    .line 424
    move v1, v11

    .line 425
    invoke-direct/range {v0 .. v9}, Lgd6;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    :cond_16
    return-void
.end method

.method private static final InitiateBadge$lambda$1$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final InitiateBadge$lambda$3(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lcom/player_engagement/badge/ui/composable/BadgeInitiateKt;->InitiateBadge(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/player_engagement/badge/ui/composable/BadgeInitiateKt;->InitiateBadge$lambda$1$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/player_engagement/badge/ui/composable/BadgeInitiateKt;->InitiateBadge$lambda$3(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
