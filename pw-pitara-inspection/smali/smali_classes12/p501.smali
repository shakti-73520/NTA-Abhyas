.class public final synthetic Lp501;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/battleground/domain/models/ResultProgressModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

.field public final synthetic f:Lcom/battleground/domain/models/BattlePerformance;

.field public final synthetic g:Ld461;

.field public final synthetic h:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

.field public final synthetic i:La9c;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/domain/models/ResultProgressModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;Lcom/battleground/domain/models/BattlePerformance;Ld461;Lcom/battleground/ui/screens/landing/BattlegroundMainState;La9c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp501;->a:Lcom/battleground/domain/models/ResultProgressModel;

    iput-object p2, p0, Lp501;->b:Ljava/lang/String;

    iput-object p3, p0, Lp501;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lp501;->d:Ljava/lang/String;

    iput-object p5, p0, Lp501;->e:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    iput-object p6, p0, Lp501;->f:Lcom/battleground/domain/models/BattlePerformance;

    iput-object p7, p0, Lp501;->g:Ld461;

    iput-object p8, p0, Lp501;->h:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    iput-object p9, p0, Lp501;->i:La9c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const-string v3, "paddingValue"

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
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v7

    .line 50
    :goto_1
    and-int/2addr v2, v6

    .line 51
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_8

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v2, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/high16 v3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v1, v2

    .line 76
    new-instance v2, Lh440$b;

    .line 77
    .line 78
    invoke-direct {v2, v4}, Lh440$b;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v12}, Lnrb0;->a(Landroidx/compose/runtime/Composer;)Lfrb0;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v15, v0, Lp501;->a:Lcom/battleground/domain/models/ResultProgressModel;

    .line 86
    .line 87
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget-object v6, v0, Lp501;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    or-int/2addr v5, v8

    .line 98
    iget-object v8, v0, Lp501;->c:Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    or-int/2addr v5, v9

    .line 105
    iget-object v9, v0, Lp501;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    or-int/2addr v5, v10

    .line 112
    iget-object v10, v0, Lp501;->e:Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 113
    .line 114
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    or-int/2addr v5, v11

    .line 119
    iget-object v14, v0, Lp501;->f:Lcom/battleground/domain/models/BattlePerformance;

    .line 120
    .line 121
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    or-int/2addr v5, v11

    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-nez v5, :cond_3

    .line 131
    .line 132
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-ne v11, v5, :cond_4

    .line 135
    .line 136
    :cond_3
    new-instance v13, Lt501;

    .line 137
    .line 138
    move-object/from16 v16, v6

    .line 139
    .line 140
    move-object/from16 v17, v8

    .line 141
    .line 142
    move-object/from16 v18, v9

    .line 143
    .line 144
    move-object/from16 v19, v10

    .line 145
    .line 146
    invoke-direct/range {v13 .. v19}, Lt501;-><init>(Lcom/battleground/domain/models/BattlePerformance;Lcom/battleground/domain/models/ResultProgressModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v11, v13

    .line 153
    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const/16 v15, 0x3f8

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    move v8, v7

    .line 161
    const/4 v7, 0x0

    .line 162
    move v9, v8

    .line 163
    const/4 v8, 0x0

    .line 164
    move v10, v9

    .line 165
    const/4 v9, 0x0

    .line 166
    move v13, v10

    .line 167
    const/4 v10, 0x0

    .line 168
    move/from16 v16, v13

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    invoke-static/range {v2 .. v15}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lp501;->g:Ld461;

    .line 175
    .line 176
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iget-object v4, v0, Lp501;->h:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 187
    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_5

    .line 205
    .line 206
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_5

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isAudioStreamMuted()Lfti0;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    :cond_5
    invoke-virtual {v4}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showTeacherImage()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_7

    .line 237
    .line 238
    const v3, -0x3ed91c07

    .line 239
    .line 240
    .line 241
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-nez v3, :cond_6

    .line 255
    .line 256
    const v1, 0x63b59b28    # 6.700082E21f

    .line 257
    .line 258
    .line 259
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :cond_6
    const v5, 0x63b59b29    # 6.7000823E21f

    .line 268
    .line 269
    .line 270
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    const/high16 v5, 0x42c80000    # 100.0f

    .line 274
    .line 275
    invoke-static {v1, v5}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-object v5, v0, Lp501;->i:La9c;

    .line 280
    .line 281
    invoke-interface {v5}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    sget-object v7, Llqv0;->a:Lu761;

    .line 286
    .line 287
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Lhqv0;

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v12}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    check-cast v9, Lhqv0;

    .line 305
    .line 306
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    add-float/2addr v9, v8

    .line 314
    sub-float/2addr v6, v9

    .line 315
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Lhqv0;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v12}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    int-to-long v8, v6

    .line 333
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    int-to-long v6, v6

    .line 338
    const/16 v10, 0x20

    .line 339
    .line 340
    shl-long/2addr v8, v10

    .line 341
    const-wide v13, 0xffffffffL

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    and-long/2addr v6, v13

    .line 347
    or-long/2addr v8, v6

    .line 348
    const/4 v6, 0x0

    .line 349
    int-to-float v6, v6

    .line 350
    const/16 v7, 0xa

    .line 351
    .line 352
    int-to-float v7, v7

    .line 353
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    move/from16 p1, v10

    .line 358
    .line 359
    int-to-long v10, v6

    .line 360
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    int-to-long v6, v6

    .line 365
    shl-long v10, v10, p1

    .line 366
    .line 367
    and-long/2addr v6, v13

    .line 368
    or-long/2addr v6, v10

    .line 369
    new-instance v10, Lu501;

    .line 370
    .line 371
    invoke-direct {v10, v4, v3, v2}, Lu501;-><init>(Lcom/battleground/ui/screens/landing/BattlegroundMainState;Ltu90;Ld461;)V

    .line 372
    .line 373
    .line 374
    const v2, -0x3fa72e78

    .line 375
    .line 376
    .line 377
    invoke-static {v2, v10, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    move-object v11, v12

    .line 382
    const v12, 0x30c30

    .line 383
    .line 384
    .line 385
    const/4 v13, 0x2

    .line 386
    move-object v2, v5

    .line 387
    const-wide/16 v4, 0x0

    .line 388
    .line 389
    move-object v3, v1

    .line 390
    invoke-static/range {v2 .. v13}, La4v;->a(La9c;Landroidx/compose/ui/Modifier;JJJLthl;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    move-object v12, v11

    .line 394
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_7
    const v1, 0x63c72687

    .line 402
    .line 403
    .line 404
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 412
    .line 413
    .line 414
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    return-object v1
.end method
