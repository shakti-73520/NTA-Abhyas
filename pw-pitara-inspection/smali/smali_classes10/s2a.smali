.class public final synthetic Ls2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2a;->a:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    iput-object p2, p0, Ls2a;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ls2a;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "paddingValues"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v6

    .line 50
    :goto_1
    and-int/2addr v2, v7

    .line 51
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_b

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/16 v5, 0x10

    .line 72
    .line 73
    int-to-float v5, v5

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static {v1, v5, v7, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 80
    .line 81
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 87
    .line 88
    invoke-static {v4, v7, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    const/16 v9, 0x20

    .line 97
    .line 98
    ushr-long v10, v7, v9

    .line 99
    .line 100
    xor-long/2addr v7, v10

    .line 101
    long-to-int v7, v7

    .line 102
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v10, Lswn;->K:Lswn$a;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 116
    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const/4 v13, 0x0

    .line 122
    if-eqz v11, :cond_a

    .line 123
    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_3

    .line 132
    .line 133
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v12, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x18

    .line 170
    .line 171
    int-to-float v1, v1

    .line 172
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Ls2a;->a:Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 180
    .line 181
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->getSelectedWindow()Lw3a;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    move/from16 p1, v9

    .line 186
    .line 187
    iget-object v9, v0, Ls2a;->b:Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    invoke-static {v15, v9, v12, v6}, Ld3a;->g(Lw3a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->isLoading()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_6

    .line 204
    .line 205
    const v1, -0x5f57378f

    .line 206
    .line 207
    .line 208
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 216
    .line 217
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    ushr-long v15, v5, p1

    .line 226
    .line 227
    xor-long/2addr v5, v15

    .line 228
    long-to-int v3, v5

    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-eqz v6, :cond_5

    .line 242
    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_4

    .line 251
    .line 252
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_3
    invoke-static {v12, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v3, v12, v8, v12, v7}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v12, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-wide v7, Litj;->f:J

    .line 272
    .line 273
    const/16 v5, 0x30

    .line 274
    .line 275
    const/16 v6, 0x3d

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v4, 0x0

    .line 280
    const-wide/16 v9, 0x0

    .line 281
    .line 282
    move-object v11, v12

    .line 283
    const/4 v12, 0x0

    .line 284
    invoke-static/range {v2 .. v12}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 296
    .line 297
    .line 298
    throw v13

    .line 299
    :cond_6
    move-object v11, v12

    .line 300
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    sget-object v5, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    .line 305
    .line 306
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_7

    .line 311
    .line 312
    const v2, -0x5f51b56c

    .line 313
    .line 314
    .line 315
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Llive/pw/pilens/battle/foundation/domain/PiError;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const/16 v9, 0x30

    .line 327
    .line 328
    const/16 v10, 0x38

    .line 329
    .line 330
    const-string v3, "Could not load leaderboard."

    .line 331
    .line 332
    iget-object v4, v0, Ls2a;->c:Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    const/4 v5, 0x0

    .line 335
    const/4 v6, 0x0

    .line 336
    const/4 v7, 0x0

    .line 337
    move-object v8, v11

    .line 338
    invoke-static/range {v2 .. v10}, Lgx9;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_7
    const v4, -0x5f4cf2db

    .line 346
    .line 347
    .line 348
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const/16 v3, 0x8

    .line 356
    .line 357
    int-to-float v3, v3

    .line 358
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-nez v3, :cond_8

    .line 371
    .line 372
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 373
    .line 374
    if-ne v4, v3, :cond_9

    .line 375
    .line 376
    :cond_8
    new-instance v4, Ly2a;

    .line 377
    .line 378
    invoke-direct {v4, v1}, Ly2a;-><init>(Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    const/16 v13, 0x6006

    .line 387
    .line 388
    const/16 v14, 0x1ee

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    move-object v12, v11

    .line 392
    move-object v11, v4

    .line 393
    const/4 v4, 0x0

    .line 394
    const/4 v5, 0x0

    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v8, 0x0

    .line 397
    const/4 v9, 0x0

    .line 398
    const/4 v10, 0x0

    .line 399
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 400
    .line 401
    .line 402
    move-object v11, v12

    .line 403
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 411
    .line 412
    .line 413
    throw v13

    .line 414
    :cond_b
    move-object v11, v12

    .line 415
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 416
    .line 417
    .line 418
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 419
    .line 420
    return-object v1
.end method
