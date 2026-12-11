.class public final synthetic Lq6c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/battleground/domain/models/LeaderboardViewState;

.field public final synthetic b:Z

.field public final synthetic c:Ld461;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

.field public final synthetic f:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lww3;

.field public final synthetic i:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/domain/models/LeaderboardViewState;ZLd461;Lfti0;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lcom/battleground/ui/screens/landing/b;Lkotlin/jvm/functions/Function1;Lww3;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6c0;->a:Lcom/battleground/domain/models/LeaderboardViewState;

    iput-boolean p2, p0, Lq6c0;->b:Z

    iput-object p3, p0, Lq6c0;->c:Ld461;

    iput-object p4, p0, Lq6c0;->d:Lfti0;

    iput-object p5, p0, Lq6c0;->e:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    iput-object p6, p0, Lq6c0;->f:Lcom/battleground/ui/screens/landing/b;

    iput-object p7, p0, Lq6c0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lq6c0;->h:Lww3;

    iput-object p9, p0, Lq6c0;->i:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v3

    .line 38
    :cond_1
    move v15, v2

    .line 39
    and-int/lit8 v2, v15, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v5

    .line 49
    :goto_1
    and-int/lit8 v3, v15, 0x1

    .line 50
    .line 51
    invoke-interface {v8, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1f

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
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v7, Llx6;->a:Lzmw;

    .line 72
    .line 73
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lfx6;

    .line 78
    .line 79
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    sget v10, Lewv0;->$stable:I

    .line 84
    .line 85
    invoke-virtual {v9, v8, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v11

    .line 89
    sget-object v9, Llly0;->a:Llly0$a;

    .line 90
    .line 91
    invoke-static {v6, v11, v12, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v9, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 101
    .line 102
    invoke-interface {v1, v6, v9}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const-string v9, "LeaderboardScreen_LeaderboardScreenUi_Column_1"

    .line 107
    .line 108
    const/16 v11, 0x30

    .line 109
    .line 110
    invoke-static {v11, v8, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 115
    .line 116
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 117
    .line 118
    invoke-static {v9, v11, v8, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    const/16 v22, 0x20

    .line 127
    .line 128
    ushr-long v16, v11, v22

    .line 129
    .line 130
    xor-long v11, v11, v16

    .line 131
    .line 132
    long-to-int v11, v11

    .line 133
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v13, Lswn;->K:Lswn$a;

    .line 142
    .line 143
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 147
    .line 148
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    const/4 v3, 0x0

    .line 153
    if-eqz v16, :cond_1e

    .line 154
    .line 155
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_3

    .line 163
    .line 164
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    move-object/from16 p2, v13

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 175
    .line 176
    invoke-static {v8, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 180
    .line 181
    invoke-static {v8, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 189
    .line 190
    invoke-static {v8, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 194
    .line 195
    invoke-static {v8, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 p3, v9

    .line 199
    .line 200
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v8, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    iget-object v6, v0, Lq6c0;->c:Ld461;

    .line 206
    .line 207
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    check-cast v16, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 212
    .line 213
    invoke-virtual/range {v16 .. v16}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move-object/from16 v24, v9

    .line 218
    .line 219
    iget-object v9, v0, Lq6c0;->d:Lfti0;

    .line 220
    .line 221
    move-object/from16 v25, v12

    .line 222
    .line 223
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 224
    .line 225
    if-nez v4, :cond_4

    .line 226
    .line 227
    const v4, -0xf2519d

    .line 228
    .line 229
    .line 230
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_4
    const v14, -0xf2519c

    .line 238
    .line 239
    .line 240
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    or-int v16, v16, v17

    .line 254
    .line 255
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v17

    .line 259
    or-int v16, v16, v17

    .line 260
    .line 261
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-nez v16, :cond_5

    .line 266
    .line 267
    if-ne v5, v12, :cond_6

    .line 268
    .line 269
    :cond_5
    new-instance v5, Ly6c0$b;

    .line 270
    .line 271
    invoke-direct {v5, v6, v9, v4, v3}, Ly6c0$b;-><init>(Ld461;Lfti0;Ltu90;Lhap;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    invoke-static {v8, v14, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 283
    .line 284
    .line 285
    :goto_4
    iget-object v14, v0, Lq6c0;->e:Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 286
    .line 287
    invoke-virtual {v14}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->isMegaBattle()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_7

    .line 292
    .line 293
    const v4, -0x18cdc1f5

    .line 294
    .line 295
    .line 296
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    sget-object v4, Llqv0;->a:Lu761;

    .line 300
    .line 301
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lhqv0;

    .line 306
    .line 307
    invoke-static {v4, v8}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    :goto_5
    move/from16 v20, v4

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_7
    const v4, -0x18cdbdd5

    .line 315
    .line 316
    .line 317
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    sget-object v4, Llqv0;->a:Lu761;

    .line 321
    .line 322
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lhqv0;

    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    .line 337
    .line 338
    goto :goto_5

    .line 339
    :goto_6
    const/16 v21, 0x7

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    move-object/from16 v16, v2

    .line 348
    .line 349
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v4, Lri71;->a:Lkotlin/Lazy;

    .line 354
    .line 355
    sget-object v4, Luvz0;->a:Luvz0;

    .line 356
    .line 357
    const-string v5, "<this>"

    .line 358
    .line 359
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    sget-object v17, Lri71;->v:Lkotlin/Lazy;

    .line 363
    .line 364
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    move-object/from16 v3, v17

    .line 369
    .line 370
    check-cast v3, Ldz81;

    .line 371
    .line 372
    move-object/from16 v17, v2

    .line 373
    .line 374
    const/4 v2, 0x0

    .line 375
    invoke-static {v3, v8, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-virtual {v14}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getFromTestEngine()Z

    .line 380
    .line 381
    .line 382
    move-result v19

    .line 383
    if-eqz v19, :cond_9

    .line 384
    .line 385
    invoke-virtual {v14}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->isMegaBattle()Z

    .line 386
    .line 387
    .line 388
    move-result v19

    .line 389
    if-nez v19, :cond_8

    .line 390
    .line 391
    invoke-virtual {v14}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->isSubmitTest()Z

    .line 392
    .line 393
    .line 394
    move-result v19

    .line 395
    if-eqz v19, :cond_9

    .line 396
    .line 397
    :cond_8
    move-object/from16 v19, v4

    .line 398
    .line 399
    const/4 v4, 0x1

    .line 400
    :goto_7
    move-object/from16 v20, v3

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_9
    move-object/from16 v19, v4

    .line 404
    .line 405
    move v4, v2

    .line 406
    goto :goto_7

    .line 407
    :goto_8
    iget-object v3, v0, Lq6c0;->f:Lcom/battleground/ui/screens/landing/b;

    .line 408
    .line 409
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v21

    .line 413
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-nez v21, :cond_b

    .line 418
    .line 419
    if-ne v2, v12, :cond_a

    .line 420
    .line 421
    goto :goto_9

    .line 422
    :cond_a
    move/from16 v21, v4

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_b
    :goto_9
    new-instance v2, Lqvu;

    .line 426
    .line 427
    move/from16 v21, v4

    .line 428
    .line 429
    const/4 v4, 0x2

    .line 430
    invoke-direct {v2, v3, v4}, Lqvu;-><init>(Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    move-object/from16 v26, v2

    .line 443
    .line 444
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-nez v4, :cond_c

    .line 449
    .line 450
    if-ne v2, v12, :cond_d

    .line 451
    .line 452
    :cond_c
    new-instance v2, Ls6c0;

    .line 453
    .line 454
    invoke-direct {v2, v3}, Ls6c0;-><init>(Lcom/battleground/ui/screens/landing/b;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 461
    .line 462
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    move-object/from16 v27, v2

    .line 467
    .line 468
    iget-object v2, v0, Lq6c0;->g:Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v28

    .line 474
    or-int v4, v4, v28

    .line 475
    .line 476
    move-object/from16 v28, v3

    .line 477
    .line 478
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-nez v4, :cond_e

    .line 483
    .line 484
    if-ne v3, v12, :cond_f

    .line 485
    .line 486
    :cond_e
    new-instance v3, Lt6c0;

    .line 487
    .line 488
    invoke-direct {v3, v14, v2}, Lt6c0;-><init>(Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Lkotlin/jvm/functions/Function1;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 495
    .line 496
    move-object v2, v12

    .line 497
    const/4 v12, 0x0

    .line 498
    move-object v4, v13

    .line 499
    const/16 v13, 0x8a

    .line 500
    .line 501
    move/from16 v29, v10

    .line 502
    .line 503
    move-object v10, v3

    .line 504
    const/4 v3, 0x0

    .line 505
    move-object/from16 v30, v5

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    move-object/from16 v31, v9

    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    move-object/from16 v34, p3

    .line 512
    .line 513
    move-object/from16 v23, v1

    .line 514
    .line 515
    move-object/from16 v39, v2

    .line 516
    .line 517
    move-object/from16 v33, v4

    .line 518
    .line 519
    move-object/from16 v36, v11

    .line 520
    .line 521
    move-object/from16 v32, v14

    .line 522
    .line 523
    move/from16 p1, v15

    .line 524
    .line 525
    move-object/from16 v2, v17

    .line 526
    .line 527
    move-object/from16 v15, v19

    .line 528
    .line 529
    move/from16 v4, v21

    .line 530
    .line 531
    move-object/from16 v37, v24

    .line 532
    .line 533
    move-object/from16 v35, v25

    .line 534
    .line 535
    move-object/from16 v38, v28

    .line 536
    .line 537
    move-object/from16 v1, v30

    .line 538
    .line 539
    const/16 v25, 0x0

    .line 540
    .line 541
    move-object/from16 v24, v6

    .line 542
    .line 543
    move-object v14, v7

    .line 544
    move-object v11, v8

    .line 545
    move-object/from16 v8, v20

    .line 546
    .line 547
    move-object/from16 v6, v26

    .line 548
    .line 549
    move-object/from16 v7, v27

    .line 550
    .line 551
    invoke-static/range {v2 .. v13}, Lwek;->a(Landroidx/compose/ui/Modifier;Lcom/battleground/feature/blockscreens/a;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    move-object v8, v11

    .line 555
    invoke-virtual/range {v32 .. v32}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->getFromTestEngine()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_13

    .line 560
    .line 561
    const v2, -0xe09dcc

    .line 562
    .line 563
    .line 564
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v32 .. v32}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->isLastQuestion()Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 572
    .line 573
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    iget-object v3, v0, Lq6c0;->h:Lww3;

    .line 578
    .line 579
    if-eqz v2, :cond_10

    .line 580
    .line 581
    const v2, -0xe014d7

    .line 582
    .line 583
    .line 584
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 585
    .line 586
    .line 587
    iget-object v2, v3, Lww3;->d:Lk64;

    .line 588
    .line 589
    iget-object v2, v2, Lk64;->b:Lfti0;

    .line 590
    .line 591
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Ljava/lang/Number;

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    sget-object v3, Ljx81;->a:Lkotlin/Lazy;

    .line 602
    .line 603
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    sget-object v1, Ljx81;->s0:Lkotlin/Lazy;

    .line 607
    .line 608
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Ldz81;

    .line 613
    .line 614
    const/4 v3, 0x0

    .line 615
    invoke-static {v1, v8, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Lfx6;

    .line 624
    .line 625
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    sget v3, Le7w0;->$stable:I

    .line 630
    .line 631
    invoke-virtual {v1, v8, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 632
    .line 633
    .line 634
    move-result-wide v4

    .line 635
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lfx6;

    .line 640
    .line 641
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    move/from16 v6, v29

    .line 646
    .line 647
    invoke-virtual {v1, v8, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 648
    .line 649
    .line 650
    move-result-wide v6

    .line 651
    const/4 v3, 0x0

    .line 652
    invoke-static/range {v2 .. v9}, Lkwa;->a(FIJJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_10
    move/from16 v6, v29

    .line 660
    .line 661
    invoke-virtual/range {v32 .. v32}, Lcom/battleground/ui/navigation/screens/LeaderboardArgs;->isLastQuestion()Ljava/lang/Boolean;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 666
    .line 667
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-nez v2, :cond_12

    .line 672
    .line 673
    iget-object v2, v0, Lq6c0;->i:Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    if-eqz v2, :cond_11

    .line 680
    .line 681
    goto :goto_b

    .line 682
    :cond_11
    const v1, -0xd41226

    .line 683
    .line 684
    .line 685
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 689
    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_12
    :goto_b
    const v2, -0xd97796

    .line 693
    .line 694
    .line 695
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v3, Lww3;->d:Lk64;

    .line 699
    .line 700
    iget-object v2, v2, Lk64;->b:Lfti0;

    .line 701
    .line 702
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    sget-object v3, Ljx81;->a:Lkotlin/Lazy;

    .line 713
    .line 714
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    sget-object v1, Ljx81;->r0:Lkotlin/Lazy;

    .line 718
    .line 719
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Ldz81;

    .line 724
    .line 725
    const/4 v3, 0x0

    .line 726
    invoke-static {v1, v8, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    check-cast v1, Lfx6;

    .line 735
    .line 736
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    sget v3, Le7w0;->$stable:I

    .line 741
    .line 742
    invoke-virtual {v1, v8, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 743
    .line 744
    .line 745
    move-result-wide v4

    .line 746
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Lfx6;

    .line 751
    .line 752
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v1, v8, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 757
    .line 758
    .line 759
    move-result-wide v6

    .line 760
    const/4 v3, 0x0

    .line 761
    invoke-static/range {v2 .. v9}, Lkwa;->a(FIJJLandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 765
    .line 766
    .line 767
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 768
    .line 769
    .line 770
    :goto_d
    const/4 v3, 0x0

    .line 771
    goto :goto_e

    .line 772
    :cond_13
    const v1, -0xd3dbe6

    .line 773
    .line 774
    .line 775
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 779
    .line 780
    .line 781
    goto :goto_d

    .line 782
    :goto_e
    invoke-static {v8, v3}, Lp0g1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 783
    .line 784
    .line 785
    sget-object v1, Llqv0;->a:Lu761;

    .line 786
    .line 787
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Lhqv0;

    .line 792
    .line 793
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 797
    .line 798
    .line 799
    move-result v18

    .line 800
    const/16 v20, 0x0

    .line 801
    .line 802
    const/16 v21, 0xd

    .line 803
    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    const/16 v19, 0x0

    .line 807
    .line 808
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    move-object/from16 v15, v16

    .line 813
    .line 814
    const/high16 v3, 0x3f800000    # 1.0f

    .line 815
    .line 816
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    float-to-double v4, v3

    .line 821
    const-wide/16 v6, 0x0

    .line 822
    .line 823
    cmpl-double v4, v4, v6

    .line 824
    .line 825
    if-lez v4, :cond_14

    .line 826
    .line 827
    :goto_f
    const/4 v4, 0x1

    .line 828
    goto :goto_10

    .line 829
    :cond_14
    const-string v4, "invalid weight; must be greater than zero"

    .line 830
    .line 831
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto :goto_f

    .line 835
    :goto_10
    invoke-static {v3, v2, v4}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 840
    .line 841
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 842
    .line 843
    const/4 v7, 0x0

    .line 844
    invoke-static {v5, v6, v8, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 849
    .line 850
    .line 851
    move-result-wide v6

    .line 852
    ushr-long v9, v6, v22

    .line 853
    .line 854
    xor-long/2addr v6, v9

    .line 855
    long-to-int v6, v6

    .line 856
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    if-eqz v9, :cond_1d

    .line 869
    .line 870
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 871
    .line 872
    .line 873
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    if-eqz v9, :cond_15

    .line 878
    .line 879
    move-object/from16 v9, p2

    .line 880
    .line 881
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 882
    .line 883
    .line 884
    :goto_11
    move-object/from16 v9, v33

    .line 885
    .line 886
    goto :goto_12

    .line 887
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 888
    .line 889
    .line 890
    goto :goto_11

    .line 891
    :goto_12
    invoke-static {v8, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v5, v34

    .line 895
    .line 896
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v5, v35

    .line 900
    .line 901
    move-object/from16 v7, v36

    .line 902
    .line 903
    invoke-static {v6, v8, v5, v8, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v5, v37

    .line 907
    .line 908
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 909
    .line 910
    .line 911
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    check-cast v3, Lhqv0;

    .line 920
    .line 921
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    check-cast v5, Lhqv0;

    .line 933
    .line 934
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 938
    .line 939
    .line 940
    move-result v5

    .line 941
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    check-cast v6, Lhqv0;

    .line 946
    .line 947
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-static {v8}, Lhqv0;->z0(Landroidx/compose/runtime/Composer;)F

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    const/4 v7, 0x0

    .line 955
    const/4 v9, 0x2

    .line 956
    invoke-static {v3, v7, v5, v6, v9}, Liz90;->d(FFFFI)Lf3p0;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    iget-object v5, v0, Lq6c0;->a:Lcom/battleground/domain/models/LeaderboardViewState;

    .line 961
    .line 962
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    if-nez v6, :cond_16

    .line 971
    .line 972
    move-object/from16 v6, v39

    .line 973
    .line 974
    if-ne v7, v6, :cond_17

    .line 975
    .line 976
    :cond_16
    new-instance v7, Lcu30;

    .line 977
    .line 978
    invoke-direct {v7, v5, v4}, Lcu30;-><init>(Ljava/lang/Object;I)V

    .line 979
    .line 980
    .line 981
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :cond_17
    move-object v11, v7

    .line 985
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 986
    .line 987
    const/4 v13, 0x6

    .line 988
    const/16 v14, 0x1fa

    .line 989
    .line 990
    move-object v4, v3

    .line 991
    const/4 v3, 0x0

    .line 992
    move-object v6, v5

    .line 993
    const/4 v5, 0x0

    .line 994
    move-object v7, v6

    .line 995
    const/4 v6, 0x0

    .line 996
    move-object v9, v7

    .line 997
    const/4 v7, 0x0

    .line 998
    move-object v12, v8

    .line 999
    const/4 v8, 0x0

    .line 1000
    move-object v10, v9

    .line 1001
    const/4 v9, 0x0

    .line 1002
    move-object/from16 v16, v10

    .line 1003
    .line 1004
    const/4 v10, 0x0

    .line 1005
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1006
    .line 1007
    .line 1008
    move-object v8, v12

    .line 1009
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1013
    .line 1014
    .line 1015
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1016
    .line 1017
    move-object/from16 v3, v23

    .line 1018
    .line 1019
    invoke-interface {v3, v15, v2}, Lk8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-virtual/range {v16 .. v16}, Lcom/battleground/domain/models/LeaderboardViewState;->getCurrentStudent()Lcom/battleground/domain/models/StudentData;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    const/4 v7, 0x0

    .line 1028
    invoke-static {v2, v4, v8, v7}, Lz4c0;->a(Landroidx/compose/ui/Modifier;Lcom/battleground/domain/models/StudentData;Landroidx/compose/runtime/Composer;I)V

    .line 1029
    .line 1030
    .line 1031
    iget-boolean v2, v0, Lq6c0;->b:Z

    .line 1032
    .line 1033
    if-eqz v2, :cond_18

    .line 1034
    .line 1035
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    check-cast v4, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 1040
    .line 1041
    invoke-virtual {v4}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->isMuted()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    if-nez v4, :cond_18

    .line 1046
    .line 1047
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    check-cast v4, Ljava/lang/Boolean;

    .line 1052
    .line 1053
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    :cond_18
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    check-cast v4, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 1062
    .line 1063
    invoke-virtual {v4}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    if-eqz v4, :cond_19

    .line 1068
    .line 1069
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1070
    .line 1071
    :cond_19
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    check-cast v4, Lcom/battleground/ui/navigation/args/ExoPlayerData;

    .line 1076
    .line 1077
    invoke-virtual {v4}, Lcom/battleground/ui/navigation/args/ExoPlayerData;->getExoPlayer()Ltu90;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v20

    .line 1081
    if-nez v20, :cond_1a

    .line 1082
    .line 1083
    const v1, -0x3bacca8b

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1090
    .line 1091
    .line 1092
    goto/16 :goto_15

    .line 1093
    .line 1094
    :cond_1a
    const v4, -0x3bacca8a

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v4, v38

    .line 1101
    .line 1102
    iget-object v5, v4, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1103
    .line 1104
    invoke-virtual {v5}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->showTeacherImage()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    if-eqz v5, :cond_1c

    .line 1109
    .line 1110
    if-eqz v2, :cond_1c

    .line 1111
    .line 1112
    const v2, -0x408f6677

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v3}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v5

    .line 1126
    check-cast v5, Lhqv0;

    .line 1127
    .line 1128
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    check-cast v6, Lhqv0;

    .line 1140
    .line 1141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v8}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 1145
    .line 1146
    .line 1147
    move-result v6

    .line 1148
    add-float/2addr v6, v5

    .line 1149
    sub-float/2addr v2, v6

    .line 1150
    iget-object v5, v4, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1151
    .line 1152
    invoke-virtual {v5}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowConclusionTimer()Lfti0;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    check-cast v5, Ljava/lang/Boolean;

    .line 1161
    .line 1162
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    if-eqz v5, :cond_1b

    .line 1167
    .line 1168
    const v5, -0x231d43d4

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    check-cast v1, Lhqv0;

    .line 1179
    .line 1180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v8}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_13

    .line 1191
    :cond_1b
    const v5, -0x231d3bef

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v3}, La9c;->getMaxHeight-D9Ej5fM()F

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    check-cast v1, Lhqv0;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v8}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    sub-float v1, v5, v1

    .line 1215
    .line 1216
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1217
    .line 1218
    .line 1219
    :goto_13
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    int-to-long v5, v2

    .line 1224
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    int-to-long v1, v1

    .line 1229
    shl-long v5, v5, v22

    .line 1230
    .line 1231
    const-wide v9, 0xffffffffL

    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    and-long/2addr v1, v9

    .line 1237
    or-long/2addr v1, v5

    .line 1238
    new-instance v16, Li6c0;

    .line 1239
    .line 1240
    move-object/from16 v18, v4

    .line 1241
    .line 1242
    move-object/from16 v17, v24

    .line 1243
    .line 1244
    move-object/from16 v21, v31

    .line 1245
    .line 1246
    move-object/from16 v19, v32

    .line 1247
    .line 1248
    invoke-direct/range {v16 .. v21}, Li6c0;-><init>(Ld461;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/LeaderboardArgs;Ltu90;Lfti0;)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v4, v16

    .line 1252
    .line 1253
    const v5, -0x1c70fa96

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v5, v4, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v9

    .line 1260
    and-int/lit8 v4, p1, 0xe

    .line 1261
    .line 1262
    const/high16 v5, 0x30000

    .line 1263
    .line 1264
    or-int v11, v4, v5

    .line 1265
    .line 1266
    const/4 v12, 0x7

    .line 1267
    move-object v10, v8

    .line 1268
    move-wide v7, v1

    .line 1269
    const/4 v2, 0x0

    .line 1270
    move-object v1, v3

    .line 1271
    const-wide/16 v3, 0x0

    .line 1272
    .line 1273
    const-wide/16 v5, 0x0

    .line 1274
    .line 1275
    invoke-static/range {v1 .. v12}, La4v;->a(La9c;Landroidx/compose/ui/Modifier;JJJLthl;Landroidx/compose/runtime/Composer;II)V

    .line 1276
    .line 1277
    .line 1278
    move-object v8, v10

    .line 1279
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_14

    .line 1283
    :cond_1c
    const v1, -0x40827b46

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1290
    .line 1291
    .line 1292
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_15

    .line 1296
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1297
    .line 1298
    .line 1299
    throw v25

    .line 1300
    :cond_1e
    move-object/from16 v25, v3

    .line 1301
    .line 1302
    invoke-static {}, Lqbn;->c()V

    .line 1303
    .line 1304
    .line 1305
    throw v25

    .line 1306
    :cond_1f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1307
    .line 1308
    .line 1309
    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1310
    .line 1311
    return-object v1
.end method
