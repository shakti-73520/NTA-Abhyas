.class public final synthetic Lf76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic b:Ld461;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Li7p0;

.field public final synthetic e:Lcom/battleground/data/models/responses/EnterBGResponse;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:La9c;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/ui/screens/landing/b;Ld461;Lfti0;Li7p0;Lcom/battleground/data/models/responses/EnterBGResponse;Lkqp;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lkotlin/jvm/functions/Function1;La9c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf76;->a:Lcom/battleground/ui/screens/landing/b;

    iput-object p2, p0, Lf76;->b:Ld461;

    iput-object p3, p0, Lf76;->c:Lfti0;

    iput-object p4, p0, Lf76;->d:Li7p0;

    iput-object p5, p0, Lf76;->e:Lcom/battleground/data/models/responses/EnterBGResponse;

    iput-object p6, p0, Lf76;->f:Lkqp;

    iput-object p7, p0, Lf76;->g:Ljava/lang/String;

    iput-object p8, p0, Lf76;->h:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    iput-object p9, p0, Lf76;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lf76;->j:La9c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "paddingValues"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v2

    .line 38
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    move v2, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v12

    .line 49
    :goto_1
    and-int/2addr v1, v5

    .line 50
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_a

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    iget-object v1, v0, Lf76;->a:Lcom/battleground/ui/screens/landing/b;

    .line 59
    .line 60
    iget-object v2, v1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget-object v10, v0, Lf76;->b:Ld461;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    iget-object v2, v1, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAudioStreamMuted()Lfti0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :cond_3
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 115
    .line 116
    .line 117
    move-object v2, v10

    .line 118
    iget-object v10, v0, Lf76;->c:Lfti0;

    .line 119
    .line 120
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget-object v11, v0, Lf76;->d:Li7p0;

    .line 131
    .line 132
    move-object v14, v2

    .line 133
    iget-object v2, v0, Lf76;->e:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 134
    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    const v4, 0x14e934ea

    .line 138
    .line 139
    .line 140
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 148
    .line 149
    if-ne v4, v5, :cond_4

    .line 150
    .line 151
    new-instance v4, Lg76;

    .line 152
    .line 153
    invoke-direct {v4, v10, v12}, Lg76;-><init>(Lfti0;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 160
    .line 161
    new-instance v5, Ligt;

    .line 162
    .line 163
    const/4 v6, 0x3

    .line 164
    invoke-direct {v5, v6, v12, v12}, Ligt;-><init>(IZZ)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Lh76;

    .line 168
    .line 169
    invoke-direct {v6, v2, v11, v10}, Lh76;-><init>(Lcom/battleground/data/models/responses/EnterBGResponse;Li7p0;Lfti0;)V

    .line 170
    .line 171
    .line 172
    const v7, 0x17d6b233

    .line 173
    .line 174
    .line 175
    invoke-static {v7, v6, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const/16 v8, 0x1b6

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    move-object v7, v13

    .line 183
    invoke-static/range {v4 .. v9}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    const v4, 0x1516883d

    .line 191
    .line 192
    .line 193
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 197
    .line 198
    .line 199
    :goto_2
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 205
    .line 206
    move-object v5, v1

    .line 207
    new-instance v1, Li76;

    .line 208
    .line 209
    iget-object v6, v0, Lf76;->f:Lkqp;

    .line 210
    .line 211
    iget-object v7, v0, Lf76;->g:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v8, v0, Lf76;->h:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 214
    .line 215
    move-object v4, v11

    .line 216
    iget-object v11, v0, Lf76;->i:Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    move-object v9, v4

    .line 219
    move-object v4, v14

    .line 220
    invoke-direct/range {v1 .. v11}, Li76;-><init>(Lcom/battleground/data/models/responses/EnterBGResponse;Ld3p0;Ld461;Lcom/battleground/ui/screens/landing/b;Lkqp;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Li7p0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    move-object v2, v5

    .line 224
    move-object v4, v9

    .line 225
    const v5, -0x150f75fc

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 229
    .line 230
    .line 231
    move-result-object v17

    .line 232
    const v19, 0x6186c00

    .line 233
    .line 234
    .line 235
    const/16 v20, 0x3ea6

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    sget-object v7, Lf4p0$a;->a:Lf4p0$a;

    .line 240
    .line 241
    move-object v1, v8

    .line 242
    const/4 v8, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v11, 0x0

    .line 245
    move v10, v12

    .line 246
    const/4 v12, 0x0

    .line 247
    move-object/from16 v18, v13

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    move-object/from16 v16, v14

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    move/from16 v21, v10

    .line 254
    .line 255
    move-object v10, v15

    .line 256
    const/4 v15, 0x0

    .line 257
    move-object/from16 v22, v16

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    move-object/from16 p1, v3

    .line 262
    .line 263
    move-object v3, v1

    .line 264
    move/from16 v1, v21

    .line 265
    .line 266
    invoke-static/range {v4 .. v20}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v13, v18

    .line 270
    .line 271
    iget-object v4, v2, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showTeacherImage()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_9

    .line 278
    .line 279
    const v4, -0xfcaf6ed

    .line 280
    .line 281
    .line 282
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-nez v4, :cond_6

    .line 296
    .line 297
    const v1, 0x166c194e

    .line 298
    .line 299
    .line 300
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_6
    const v5, 0x166c194f

    .line 309
    .line 310
    .line 311
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    .line 313
    .line 314
    new-instance v5, Landroidx/compose/ui/ZIndexElement;

    .line 315
    .line 316
    const/high16 v6, 0x42c80000    # 100.0f

    .line 317
    .line 318
    invoke-direct {v5, v6}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 319
    .line 320
    .line 321
    iget-object v6, v0, Lf76;->j:La9c;

    .line 322
    .line 323
    invoke-interface {v6}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    sget-object v8, Llqv0;->a:Lu761;

    .line 328
    .line 329
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    check-cast v9, Lhqv0;

    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v13}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    iget-object v10, v2, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 343
    .line 344
    invoke-virtual {v10}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowConclusionTimer()Lfti0;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    check-cast v10, Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-eqz v10, :cond_7

    .line 359
    .line 360
    const v10, 0x6aaaaf38

    .line 361
    .line 362
    .line 363
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    check-cast v10, Lhqv0;

    .line 371
    .line 372
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v13}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_7
    const v10, 0x6aaabdf8

    .line 384
    .line 385
    .line 386
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    check-cast v10, Lhqv0;

    .line 394
    .line 395
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v13}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    .line 404
    .line 405
    :goto_3
    add-float/2addr v9, v10

    .line 406
    sub-float/2addr v7, v9

    .line 407
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    check-cast v9, Lhqv0;

    .line 412
    .line 413
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v13}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    int-to-long v10, v7

    .line 425
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    int-to-long v14, v7

    .line 430
    const/16 v7, 0x20

    .line 431
    .line 432
    shl-long v9, v10, v7

    .line 433
    .line 434
    const-wide v11, 0xffffffffL

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    and-long/2addr v14, v11

    .line 440
    or-long/2addr v9, v14

    .line 441
    int-to-float v1, v1

    .line 442
    iget-object v14, v2, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 443
    .line 444
    invoke-virtual {v14}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowConclusionTimer()Lfti0;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    check-cast v14, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    if-eqz v14, :cond_8

    .line 459
    .line 460
    const v14, 0x6aaaee38

    .line 461
    .line 462
    .line 463
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    check-cast v8, Lhqv0;

    .line 471
    .line 472
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v13}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    goto :goto_4

    .line 483
    :cond_8
    const v8, 0x6aaaf9c9

    .line 484
    .line 485
    .line 486
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    invoke-interface/range {p1 .. p1}, Ld3p0;->d()F

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    :goto_4
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    int-to-long v14, v1

    .line 501
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    move/from16 p1, v7

    .line 506
    .line 507
    int-to-long v7, v1

    .line 508
    shl-long v14, v14, p1

    .line 509
    .line 510
    and-long/2addr v7, v11

    .line 511
    or-long/2addr v7, v14

    .line 512
    new-instance v1, Lj76;

    .line 513
    .line 514
    move-object/from16 v14, v22

    .line 515
    .line 516
    invoke-direct {v1, v2, v3, v4, v14}, Lj76;-><init>(Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Ltu90;Ld461;)V

    .line 517
    .line 518
    .line 519
    const v2, -0x19305545

    .line 520
    .line 521
    .line 522
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    const v14, 0x30030

    .line 527
    .line 528
    .line 529
    const/4 v15, 0x2

    .line 530
    move-object v4, v6

    .line 531
    move-wide v10, v9

    .line 532
    move-wide v8, v7

    .line 533
    const-wide/16 v6, 0x0

    .line 534
    .line 535
    invoke-static/range {v4 .. v15}, La4v;->a(La9c;Landroidx/compose/ui/Modifier;JJJLthl;Landroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 539
    .line 540
    .line 541
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_9
    const v1, 0x168a9b9d

    .line 546
    .line 547
    .line 548
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 552
    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 556
    .line 557
    .line 558
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 559
    .line 560
    return-object v1
.end method
