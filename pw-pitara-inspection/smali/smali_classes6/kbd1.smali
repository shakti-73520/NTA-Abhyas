.class public final Lkbd1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    const v2, 0x1caa3b48

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v5

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_8

    .line 39
    .line 40
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v3, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lhqv0;

    .line 49
    .line 50
    sget-object v4, Llx6;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lfx6;

    .line 57
    .line 58
    sget-object v6, Lec71;->a:Lkotlin/Lazy;

    .line 59
    .line 60
    sget-object v6, Lmvz0;->a:Lmvz0;

    .line 61
    .line 62
    const-string v7, "<this>"

    .line 63
    .line 64
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v6, Lec71;->P0:Lkotlin/Lazy;

    .line 68
    .line 69
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ldz81;

    .line 74
    .line 75
    invoke-static {v6, v10, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/high16 v8, 0x3f800000    # 1.0f

    .line 80
    .line 81
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    if-nez v11, :cond_2

    .line 96
    .line 97
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-ne v12, v11, :cond_3

    .line 100
    .line 101
    :cond_2
    new-instance v12, Libd1;

    .line 102
    .line 103
    invoke-direct {v12, v6}, Libd1;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    invoke-static {v8, v5, v12}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    shl-int/lit8 v2, v2, 0x3

    .line 116
    .line 117
    and-int/lit8 v2, v2, 0x70

    .line 118
    .line 119
    invoke-static {v2, v10, v8, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 129
    .line 130
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    const/16 v14, 0x20

    .line 139
    .line 140
    ushr-long v15, v12, v14

    .line 141
    .line 142
    xor-long/2addr v12, v15

    .line 143
    long-to-int v12, v12

    .line 144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v15, Lswn;->K:Lswn$a;

    .line 153
    .line 154
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 158
    .line 159
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    if-eqz v16, :cond_7

    .line 166
    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-eqz v16, :cond_4

    .line 175
    .line 176
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    move/from16 p1, v14

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v10, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v10, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v10, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v10, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v10}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    move-object/from16 v18, v4

    .line 231
    .line 232
    sget v4, Lewv0;->$stable:I

    .line 233
    .line 234
    invoke-virtual {v3, v10, v4}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 239
    .line 240
    invoke-static {v2, v0, v1, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const/4 v1, 0x0

    .line 245
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 250
    .line 251
    .line 252
    move-result-wide v19

    .line 253
    ushr-long v21, v19, p1

    .line 254
    .line 255
    move-object/from16 p1, v9

    .line 256
    .line 257
    xor-long v8, v19, v21

    .line 258
    .line 259
    long-to-int v1, v8

    .line 260
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-eqz v8, :cond_6

    .line 273
    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_5

    .line 282
    .line 283
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    .line 289
    .line 290
    :goto_4
    invoke-static {v10, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v10, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v10, v13, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Lcbw;->a:Lkotlin/Lazy;

    .line 303
    .line 304
    sget-object v0, Leuz0;->a:Leuz0;

    .line 305
    .line 306
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lcbw;->j0:Lkotlin/Lazy;

    .line 310
    .line 311
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lddw;

    .line 316
    .line 317
    const/4 v1, 0x0

    .line 318
    invoke-static {v0, v10, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v10, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    new-instance v9, Lf7b;

    .line 331
    .line 332
    const/4 v2, 0x5

    .line 333
    invoke-direct {v9, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 334
    .line 335
    .line 336
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    move-object/from16 v1, p1

    .line 341
    .line 342
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const/4 v8, 0x0

    .line 347
    const/16 v12, 0x38

    .line 348
    .line 349
    move-object v4, v6

    .line 350
    const/4 v6, 0x0

    .line 351
    const/4 v7, 0x0

    .line 352
    const/16 v11, 0x8

    .line 353
    .line 354
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 365
    .line 366
    .line 367
    throw v17

    .line 368
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 369
    .line 370
    .line 371
    throw v17

    .line 372
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 373
    .line 374
    .line 375
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_9

    .line 380
    .line 381
    new-instance v1, Lf5b0;

    .line 382
    .line 383
    move-object/from16 v2, p0

    .line 384
    .line 385
    move/from16 v3, p2

    .line 386
    .line 387
    invoke-direct {v1, v3, v2}, Lf5b0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    :cond_9
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Llive/pw/kmp/common/player/PlaybackListeners;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;",
            "Llive/pw/kmp/common/player/PlaybackListeners;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move/from16 v5, p8

    .line 12
    .line 13
    const v6, -0xb9547aa

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p7

    .line 17
    .line 18
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    and-int/lit8 v7, v5, 0x6

    .line 23
    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    move-object/from16 v7, p0

    .line 27
    .line 28
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v8, 0x2

    .line 37
    :goto_0
    or-int/2addr v8, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v7, p0

    .line 40
    .line 41
    move v8, v5

    .line 42
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 43
    .line 44
    if-nez v9, :cond_4

    .line 45
    .line 46
    and-int/lit8 v9, v5, 0x40

    .line 47
    .line 48
    if-nez v9, :cond_2

    .line 49
    .line 50
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    :goto_2
    if-eqz v9, :cond_3

    .line 60
    .line 61
    const/16 v9, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v9, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v8, v9

    .line 67
    :cond_4
    and-int/lit16 v9, v5, 0x180

    .line 68
    .line 69
    if-nez v9, :cond_6

    .line 70
    .line 71
    move-object/from16 v9, p2

    .line 72
    .line 73
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_5

    .line 78
    .line 79
    const/16 v10, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v10, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v8, v10

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move-object/from16 v9, p2

    .line 87
    .line 88
    :goto_5
    and-int/lit16 v10, v5, 0xc00

    .line 89
    .line 90
    if-nez v10, :cond_8

    .line 91
    .line 92
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_7

    .line 97
    .line 98
    const/16 v10, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    const/16 v10, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v8, v10

    .line 104
    :cond_8
    and-int/lit16 v10, v5, 0x6000

    .line 105
    .line 106
    if-nez v10, :cond_a

    .line 107
    .line 108
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_9

    .line 113
    .line 114
    const/16 v10, 0x4000

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    const/16 v10, 0x2000

    .line 118
    .line 119
    :goto_7
    or-int/2addr v8, v10

    .line 120
    :cond_a
    const/high16 v10, 0x30000

    .line 121
    .line 122
    and-int/2addr v10, v5

    .line 123
    const/high16 v11, 0x20000

    .line 124
    .line 125
    if-nez v10, :cond_c

    .line 126
    .line 127
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_b

    .line 132
    .line 133
    move v10, v11

    .line 134
    goto :goto_8

    .line 135
    :cond_b
    const/high16 v10, 0x10000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v8, v10

    .line 138
    :cond_c
    and-int/lit8 v10, p9, 0x40

    .line 139
    .line 140
    const/high16 v12, 0x180000

    .line 141
    .line 142
    if-eqz v10, :cond_d

    .line 143
    .line 144
    or-int/2addr v8, v12

    .line 145
    goto :goto_b

    .line 146
    :cond_d
    and-int v13, v5, v12

    .line 147
    .line 148
    if-nez v13, :cond_10

    .line 149
    .line 150
    const/high16 v13, 0x200000

    .line 151
    .line 152
    and-int/2addr v13, v5

    .line 153
    if-nez v13, :cond_e

    .line 154
    .line 155
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    goto :goto_9

    .line 160
    :cond_e
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    :goto_9
    if-eqz v13, :cond_f

    .line 165
    .line 166
    const/high16 v13, 0x100000

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_f
    const/high16 v13, 0x80000

    .line 170
    .line 171
    :goto_a
    or-int/2addr v8, v13

    .line 172
    :cond_10
    :goto_b
    const v13, 0x92493

    .line 173
    .line 174
    .line 175
    and-int/2addr v13, v8

    .line 176
    const v14, 0x92492

    .line 177
    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    move/from16 p7, v12

    .line 181
    .line 182
    const/4 v12, 0x1

    .line 183
    if-eq v13, v14, :cond_11

    .line 184
    .line 185
    move v13, v12

    .line 186
    goto :goto_c

    .line 187
    :cond_11
    move v13, v15

    .line 188
    :goto_c
    and-int/lit8 v14, v8, 0x1

    .line 189
    .line 190
    invoke-interface {v6, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_22

    .line 195
    .line 196
    if-eqz v10, :cond_12

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    :cond_12
    move-object v7, v4

    .line 200
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 201
    .line 202
    new-instance v10, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;

    .line 203
    .line 204
    sget-object v4, Llx6;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lfx6;

    .line 211
    .line 212
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget v13, Lewv0;->$stable:I

    .line 217
    .line 218
    invoke-virtual {v4, v6, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    invoke-direct {v10, v13, v14}, Llive/pw/kmp/common/player/composePlayer/PlayerProgress$b;-><init>(J)V

    .line 223
    .line 224
    .line 225
    const/high16 v14, 0x70000000

    .line 226
    .line 227
    const/high16 p6, 0x1c00000

    .line 228
    .line 229
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 230
    .line 231
    const/high16 v16, 0x70000

    .line 232
    .line 233
    if-nez v0, :cond_1a

    .line 234
    .line 235
    const/high16 v17, 0x1000000

    .line 236
    .line 237
    const v13, 0xf289d43

    .line 238
    .line 239
    .line 240
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    if-eqz v7, :cond_16

    .line 244
    .line 245
    const v13, 0xf294a8c

    .line 246
    .line 247
    .line 248
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 249
    .line 250
    .line 251
    and-int v13, v8, v16

    .line 252
    .line 253
    if-ne v13, v11, :cond_13

    .line 254
    .line 255
    move v15, v12

    .line 256
    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    if-nez v15, :cond_14

    .line 261
    .line 262
    if-ne v11, v4, :cond_15

    .line 263
    .line 264
    :cond_14
    new-instance v11, Ljbd1;

    .line 265
    .line 266
    invoke-direct {v11, v3}, Ljbd1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_15
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 273
    .line 274
    and-int/lit8 v4, v8, 0xe

    .line 275
    .line 276
    sget v12, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 277
    .line 278
    shl-int/lit8 v12, v12, 0x3

    .line 279
    .line 280
    or-int/2addr v4, v12

    .line 281
    and-int/lit8 v12, v8, 0x70

    .line 282
    .line 283
    or-int/2addr v4, v12

    .line 284
    or-int v4, v4, v17

    .line 285
    .line 286
    shl-int/lit8 v12, v8, 0x3

    .line 287
    .line 288
    and-int v12, v12, p6

    .line 289
    .line 290
    or-int/2addr v4, v12

    .line 291
    shl-int/lit8 v8, v8, 0x15

    .line 292
    .line 293
    and-int/2addr v8, v14

    .line 294
    or-int v18, v4, v8

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const v20, 0x1b97c

    .line 299
    .line 300
    .line 301
    const/4 v2, 0x0

    .line 302
    const/4 v3, 0x0

    .line 303
    const/4 v4, 0x0

    .line 304
    const/4 v5, 0x0

    .line 305
    move-object/from16 v17, v6

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    const/4 v8, 0x0

    .line 309
    move-object v14, v11

    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    move-object/from16 v0, p0

    .line 317
    .line 318
    invoke-static/range {v0 .. v20}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v21, v7

    .line 322
    .line 323
    move-object/from16 v0, v17

    .line 324
    .line 325
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v1, p1

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_16
    move-object v0, v6

    .line 332
    move-object/from16 v21, v7

    .line 333
    .line 334
    const v1, 0xf304b95

    .line 335
    .line 336
    .line 337
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    and-int v1, v8, v16

    .line 341
    .line 342
    if-ne v1, v11, :cond_17

    .line 343
    .line 344
    move v15, v12

    .line 345
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-nez v15, :cond_19

    .line 350
    .line 351
    if-ne v1, v4, :cond_18

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_18
    move-object/from16 v2, p5

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_19
    :goto_d
    new-instance v1, Lh5b0;

    .line 358
    .line 359
    move-object/from16 v2, p5

    .line 360
    .line 361
    invoke-direct {v1, v2, v12}, Lh5b0;-><init>(Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 368
    .line 369
    and-int/lit8 v3, v8, 0xe

    .line 370
    .line 371
    sget v4, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 372
    .line 373
    shl-int/lit8 v4, v4, 0x3

    .line 374
    .line 375
    or-int/2addr v3, v4

    .line 376
    and-int/lit8 v4, v8, 0x70

    .line 377
    .line 378
    or-int/2addr v3, v4

    .line 379
    shl-int/lit8 v4, v8, 0x15

    .line 380
    .line 381
    and-int/2addr v4, v14

    .line 382
    or-int v18, v3, v4

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const v20, 0x1b9fc

    .line 387
    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v4, 0x0

    .line 392
    const/4 v5, 0x0

    .line 393
    const/4 v6, 0x0

    .line 394
    const/4 v7, 0x0

    .line 395
    const/4 v8, 0x0

    .line 396
    const/4 v11, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    move-object/from16 v9, p2

    .line 403
    .line 404
    move-object/from16 v17, v0

    .line 405
    .line 406
    move-object v14, v1

    .line 407
    move-object/from16 v0, p0

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    invoke-static/range {v0 .. v20}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v0, v17

    .line 415
    .line 416
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    :goto_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 420
    .line 421
    .line 422
    move-object/from16 v17, v0

    .line 423
    .line 424
    goto/16 :goto_15

    .line 425
    .line 426
    :cond_1a
    move-object v0, v6

    .line 427
    move-object/from16 v21, v7

    .line 428
    .line 429
    const/high16 v17, 0x1000000

    .line 430
    .line 431
    const v2, 0xf371f73

    .line 432
    .line 433
    .line 434
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 435
    .line 436
    .line 437
    if-eqz v21, :cond_1e

    .line 438
    .line 439
    const v2, 0xf37aeb4

    .line 440
    .line 441
    .line 442
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Labd1;

    .line 446
    .line 447
    move-object/from16 v3, p4

    .line 448
    .line 449
    invoke-direct {v2, v1, v3}, Labd1;-><init>(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function1;)V

    .line 450
    .line 451
    .line 452
    const v5, -0x3b73d395

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    and-int v2, v8, v16

    .line 460
    .line 461
    if-ne v2, v11, :cond_1b

    .line 462
    .line 463
    move v15, v12

    .line 464
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-nez v15, :cond_1d

    .line 469
    .line 470
    if-ne v2, v4, :cond_1c

    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_1c
    move-object/from16 v4, p5

    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_1d
    :goto_10
    new-instance v2, Lbbd1;

    .line 477
    .line 478
    move-object/from16 v4, p5

    .line 479
    .line 480
    invoke-direct {v2, v4}, Lbbd1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :goto_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 487
    .line 488
    and-int/lit8 v5, v8, 0xe

    .line 489
    .line 490
    or-int v5, v5, p7

    .line 491
    .line 492
    sget v7, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 493
    .line 494
    shl-int/lit8 v7, v7, 0x3

    .line 495
    .line 496
    or-int/2addr v5, v7

    .line 497
    and-int/lit8 v7, v8, 0x70

    .line 498
    .line 499
    or-int/2addr v5, v7

    .line 500
    or-int v5, v5, v17

    .line 501
    .line 502
    shl-int/lit8 v7, v8, 0x3

    .line 503
    .line 504
    and-int v7, v7, p6

    .line 505
    .line 506
    or-int/2addr v5, v7

    .line 507
    shl-int/lit8 v7, v8, 0x15

    .line 508
    .line 509
    and-int/2addr v7, v14

    .line 510
    or-int v18, v5, v7

    .line 511
    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const v20, 0x1b93c

    .line 515
    .line 516
    .line 517
    move-object v14, v2

    .line 518
    const/4 v2, 0x0

    .line 519
    const/4 v3, 0x0

    .line 520
    const/4 v4, 0x0

    .line 521
    const/4 v5, 0x0

    .line 522
    const/4 v8, 0x0

    .line 523
    const/4 v11, 0x0

    .line 524
    const/4 v12, 0x0

    .line 525
    const/4 v13, 0x0

    .line 526
    const/4 v15, 0x0

    .line 527
    const/16 v19, 0x0

    .line 528
    .line 529
    move-object/from16 v9, p2

    .line 530
    .line 531
    move-object/from16 v17, v0

    .line 532
    .line 533
    move-object/from16 v7, v21

    .line 534
    .line 535
    move-object/from16 v0, p0

    .line 536
    .line 537
    invoke-static/range {v0 .. v20}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v0, v17

    .line 541
    .line 542
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    goto :goto_14

    .line 546
    :cond_1e
    const v2, 0xf4270bd

    .line 547
    .line 548
    .line 549
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 550
    .line 551
    .line 552
    new-instance v2, Lcbd1;

    .line 553
    .line 554
    move-object/from16 v3, p4

    .line 555
    .line 556
    invoke-direct {v2, v1, v3}, Lcbd1;-><init>(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function1;)V

    .line 557
    .line 558
    .line 559
    const v5, 0x6320ca42

    .line 560
    .line 561
    .line 562
    invoke-static {v5, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    and-int v2, v8, v16

    .line 567
    .line 568
    if-ne v2, v11, :cond_1f

    .line 569
    .line 570
    move v15, v12

    .line 571
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-nez v15, :cond_21

    .line 576
    .line 577
    if-ne v2, v4, :cond_20

    .line 578
    .line 579
    goto :goto_12

    .line 580
    :cond_20
    move-object/from16 v4, p5

    .line 581
    .line 582
    goto :goto_13

    .line 583
    :cond_21
    :goto_12
    new-instance v2, Le3q0;

    .line 584
    .line 585
    move-object/from16 v4, p5

    .line 586
    .line 587
    invoke-direct {v2, v4, v12}, Le3q0;-><init>(Ljava/lang/Object;I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 594
    .line 595
    and-int/lit8 v5, v8, 0xe

    .line 596
    .line 597
    or-int v5, v5, p7

    .line 598
    .line 599
    sget v7, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 600
    .line 601
    shl-int/lit8 v7, v7, 0x3

    .line 602
    .line 603
    or-int/2addr v5, v7

    .line 604
    and-int/lit8 v7, v8, 0x70

    .line 605
    .line 606
    or-int/2addr v5, v7

    .line 607
    shl-int/lit8 v7, v8, 0x15

    .line 608
    .line 609
    and-int/2addr v7, v14

    .line 610
    or-int v18, v5, v7

    .line 611
    .line 612
    const/16 v16, 0x0

    .line 613
    .line 614
    const v20, 0x1b9bc

    .line 615
    .line 616
    .line 617
    move-object v14, v2

    .line 618
    const/4 v2, 0x0

    .line 619
    const/4 v3, 0x0

    .line 620
    const/4 v4, 0x0

    .line 621
    const/4 v5, 0x0

    .line 622
    const/4 v7, 0x0

    .line 623
    const/4 v8, 0x0

    .line 624
    const/4 v11, 0x0

    .line 625
    const/4 v12, 0x0

    .line 626
    const/4 v13, 0x0

    .line 627
    const/4 v15, 0x0

    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    move-object/from16 v9, p2

    .line 631
    .line 632
    move-object/from16 v17, v0

    .line 633
    .line 634
    move-object/from16 v0, p0

    .line 635
    .line 636
    invoke-static/range {v0 .. v20}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 637
    .line 638
    .line 639
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    :goto_14
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->s()V

    .line 643
    .line 644
    .line 645
    :goto_15
    move-object/from16 v7, v21

    .line 646
    .line 647
    goto :goto_16

    .line 648
    :cond_22
    move-object/from16 v17, v6

    .line 649
    .line 650
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 651
    .line 652
    .line 653
    move-object v7, v4

    .line 654
    :goto_16
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    if-eqz v10, :cond_23

    .line 659
    .line 660
    new-instance v0, Ldbd1;

    .line 661
    .line 662
    move-object/from16 v1, p0

    .line 663
    .line 664
    move-object/from16 v2, p1

    .line 665
    .line 666
    move-object/from16 v3, p2

    .line 667
    .line 668
    move-object/from16 v4, p3

    .line 669
    .line 670
    move-object/from16 v5, p4

    .line 671
    .line 672
    move-object/from16 v6, p5

    .line 673
    .line 674
    move/from16 v8, p8

    .line 675
    .line 676
    move/from16 v9, p9

    .line 677
    .line 678
    invoke-direct/range {v0 .. v9}, Ldbd1;-><init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Llive/pw/kmp/common/player/PlaybackListeners;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;II)V

    .line 679
    .line 680
    .line 681
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 682
    .line 683
    :cond_23
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v11, p7

    .line 6
    .line 7
    const-string v1, "modifier"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "playerBuilder"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0xae0c874

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p6

    .line 21
    .line 22
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    and-int/lit8 v1, v11, 0x6

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v11

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v11

    .line 42
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    and-int/lit8 v3, v11, 0x40

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_2
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v3

    .line 67
    :cond_4
    and-int/lit8 v3, p8, 0x4

    .line 68
    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    or-int/lit16 v1, v1, 0x180

    .line 72
    .line 73
    :cond_5
    move-object/from16 v5, p2

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v5, v11, 0x180

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    move-object/from16 v5, p2

    .line 81
    .line 82
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    const/16 v6, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v6, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v6

    .line 94
    :goto_5
    and-int/lit8 v6, p8, 0x8

    .line 95
    .line 96
    if-eqz v6, :cond_9

    .line 97
    .line 98
    or-int/lit16 v1, v1, 0xc00

    .line 99
    .line 100
    :cond_8
    move-object/from16 v8, p3

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_9
    and-int/lit16 v8, v11, 0xc00

    .line 104
    .line 105
    if-nez v8, :cond_8

    .line 106
    .line 107
    move-object/from16 v8, p3

    .line 108
    .line 109
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_a

    .line 114
    .line 115
    const/16 v9, 0x800

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/16 v9, 0x400

    .line 119
    .line 120
    :goto_6
    or-int/2addr v1, v9

    .line 121
    :goto_7
    and-int/lit8 v9, p8, 0x10

    .line 122
    .line 123
    if-eqz v9, :cond_c

    .line 124
    .line 125
    or-int/lit16 v1, v1, 0x6000

    .line 126
    .line 127
    :cond_b
    move-object/from16 v10, p4

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_c
    and-int/lit16 v10, v11, 0x6000

    .line 131
    .line 132
    if-nez v10, :cond_b

    .line 133
    .line 134
    move-object/from16 v10, p4

    .line 135
    .line 136
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_d

    .line 141
    .line 142
    const/16 v12, 0x4000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_d
    const/16 v12, 0x2000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v1, v12

    .line 148
    :goto_9
    and-int/lit8 v12, p8, 0x20

    .line 149
    .line 150
    const/high16 v13, 0x30000

    .line 151
    .line 152
    if-eqz v12, :cond_f

    .line 153
    .line 154
    or-int/2addr v1, v13

    .line 155
    :cond_e
    move/from16 v13, p5

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_f
    and-int/2addr v13, v11

    .line 159
    if-nez v13, :cond_e

    .line 160
    .line 161
    move/from16 v13, p5

    .line 162
    .line 163
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_10

    .line 168
    .line 169
    const/high16 v14, 0x20000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_10
    const/high16 v14, 0x10000

    .line 173
    .line 174
    :goto_a
    or-int/2addr v1, v14

    .line 175
    :goto_b
    const v14, 0x12493

    .line 176
    .line 177
    .line 178
    and-int/2addr v14, v1

    .line 179
    const v15, 0x12492

    .line 180
    .line 181
    .line 182
    const/16 p6, 0x20

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    if-eq v14, v15, :cond_11

    .line 186
    .line 187
    move v14, v4

    .line 188
    goto :goto_c

    .line 189
    :cond_11
    const/4 v14, 0x0

    .line 190
    :goto_c
    and-int/lit8 v15, v1, 0x1

    .line 191
    .line 192
    invoke-interface {v7, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_2a

    .line 197
    .line 198
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 199
    .line 200
    if-eqz v3, :cond_13

    .line 201
    .line 202
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-ne v3, v14, :cond_12

    .line 207
    .line 208
    new-instance v3, Lfg81;

    .line 209
    .line 210
    invoke-direct {v3, v4}, Lfg81;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    move-object v5, v3

    .line 219
    :cond_13
    if-eqz v6, :cond_15

    .line 220
    .line 221
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-ne v3, v14, :cond_14

    .line 226
    .line 227
    new-instance v3, Lmg81;

    .line 228
    .line 229
    invoke-direct {v3, v4}, Lmg81;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    move-object v15, v3

    .line 238
    goto :goto_d

    .line 239
    :cond_15
    move-object v15, v8

    .line 240
    :goto_d
    move v6, v4

    .line 241
    if-eqz v9, :cond_16

    .line 242
    .line 243
    const/4 v4, 0x0

    .line 244
    goto :goto_e

    .line 245
    :cond_16
    move-object/from16 v4, p4

    .line 246
    .line 247
    :goto_e
    if-eqz v12, :cond_17

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    :cond_17
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 251
    .line 252
    invoke-static {v15, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v4, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v12, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    const/16 p2, 0x0

    .line 269
    .line 270
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoType()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getChildId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    or-int/2addr v3, v6

    .line 291
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    or-int/2addr v3, v6

    .line 296
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    if-nez v3, :cond_18

    .line 301
    .line 302
    if-ne v6, v14, :cond_19

    .line 303
    .line 304
    :cond_18
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_19
    move-object v3, v6

    .line 314
    check-cast v3, Lfti0;

    .line 315
    .line 316
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoType()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    move/from16 v17, v1

    .line 325
    .line 326
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getChildId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v4, :cond_1a

    .line 331
    .line 332
    const/4 v2, 0x1

    .line 333
    goto :goto_f

    .line 334
    :cond_1a
    const/4 v2, 0x0

    .line 335
    :goto_f
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    or-int/2addr v6, v10

    .line 344
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    or-int/2addr v1, v6

    .line 349
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    or-int/2addr v1, v2

    .line 354
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-nez v1, :cond_1b

    .line 359
    .line 360
    if-ne v2, v14, :cond_1c

    .line 361
    .line 362
    :cond_1b
    new-instance v2, Lkbd1$a;

    .line 363
    .line 364
    invoke-direct {v2, v8, v9, v12, v3}, Lkbd1$a;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_1c
    check-cast v2, Lkbd1$a;

    .line 371
    .line 372
    if-eqz v13, :cond_27

    .line 373
    .line 374
    const v6, 0x1be3a7b2

    .line 375
    .line 376
    .line 377
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getVideoType()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    invoke-virtual/range {p1 .. p1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getChildId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    or-int/2addr v6, v8

    .line 401
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    or-int/2addr v6, v8

    .line 406
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    if-nez v6, :cond_1d

    .line 411
    .line 412
    if-ne v8, v14, :cond_1e

    .line 413
    .line 414
    :cond_1d
    new-instance v8, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 415
    .line 416
    invoke-direct {v8}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_1e
    check-cast v8, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 423
    .line 424
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 425
    .line 426
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 437
    .line 438
    .line 439
    move-result-wide v18

    .line 440
    ushr-long v20, v18, p6

    .line 441
    .line 442
    move-object/from16 p4, v2

    .line 443
    .line 444
    const/high16 p5, 0x70000

    .line 445
    .line 446
    xor-long v1, v18, v20

    .line 447
    .line 448
    long-to-int v1, v1

    .line 449
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 454
    .line 455
    .line 456
    move-result-object v12

    .line 457
    sget-object v16, Lswn;->K:Lswn$a;

    .line 458
    .line 459
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 463
    .line 464
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 465
    .line 466
    .line 467
    move-result-object v18

    .line 468
    if-eqz v18, :cond_1f

    .line 469
    .line 470
    const/16 v18, 0x1

    .line 471
    .line 472
    goto :goto_10

    .line 473
    :cond_1f
    const/16 v18, 0x0

    .line 474
    .line 475
    :goto_10
    if-eqz v18, :cond_26

    .line 476
    .line 477
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 481
    .line 482
    .line 483
    move-result v18

    .line 484
    if-eqz v18, :cond_20

    .line 485
    .line 486
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 487
    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 491
    .line 492
    .line 493
    :goto_11
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 494
    .line 495
    invoke-static {v7, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 499
    .line 500
    invoke-static {v7, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 508
    .line 509
    invoke-static {v7, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 513
    .line 514
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 515
    .line 516
    .line 517
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 518
    .line 519
    invoke-static {v7, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 523
    .line 524
    const/high16 v2, 0x3f800000    # 1.0f

    .line 525
    .line 526
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    if-nez v2, :cond_21

    .line 539
    .line 540
    if-ne v6, v14, :cond_22

    .line 541
    .line 542
    :cond_21
    new-instance v6, Lfbd1;

    .line 543
    .line 544
    invoke-direct {v6, v9}, Lfbd1;-><init>(Lfti0;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 551
    .line 552
    sget v2, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 553
    .line 554
    shl-int/lit8 v2, v2, 0x3

    .line 555
    .line 556
    or-int/lit8 v2, v2, 0x6

    .line 557
    .line 558
    and-int/lit8 v9, v17, 0x70

    .line 559
    .line 560
    or-int/2addr v2, v9

    .line 561
    shr-int/lit8 v9, v17, 0x3

    .line 562
    .line 563
    and-int/lit16 v9, v9, 0x1c00

    .line 564
    .line 565
    or-int/2addr v2, v9

    .line 566
    shl-int/lit8 v9, v17, 0x9

    .line 567
    .line 568
    and-int v9, v9, p5

    .line 569
    .line 570
    or-int/2addr v2, v9

    .line 571
    const/high16 v9, 0x200000

    .line 572
    .line 573
    or-int/2addr v9, v2

    .line 574
    const/4 v10, 0x0

    .line 575
    move-object v0, v6

    .line 576
    move-object v6, v5

    .line 577
    move-object v5, v0

    .line 578
    move-object v0, v8

    .line 579
    move-object v8, v7

    .line 580
    move-object v7, v0

    .line 581
    move-object/from16 v2, p1

    .line 582
    .line 583
    move-object v12, v3

    .line 584
    const/4 v0, 0x0

    .line 585
    move-object/from16 v3, p4

    .line 586
    .line 587
    invoke-static/range {v1 .. v10}, Lkbd1;->b(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Llive/pw/kmp/common/player/PlaybackListeners;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/compose/runtime/Composer;II)V

    .line 588
    .line 589
    .line 590
    move-object v3, v8

    .line 591
    move-object v8, v7

    .line 592
    move-object v7, v3

    .line 593
    move-object v3, v4

    .line 594
    move-object v5, v6

    .line 595
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    check-cast v1, Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_25

    .line 606
    .line 607
    const v1, 0x4637d39a

    .line 608
    .line 609
    .line 610
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    or-int/2addr v1, v2

    .line 622
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-nez v1, :cond_23

    .line 627
    .line 628
    if-ne v2, v14, :cond_24

    .line 629
    .line 630
    :cond_23
    new-instance v2, Lgbd1;

    .line 631
    .line 632
    invoke-direct {v2, v8, v12}, Lgbd1;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lfti0;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 639
    .line 640
    invoke-static {v2, v7, v0}, Lkbd1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 644
    .line 645
    .line 646
    goto :goto_12

    .line 647
    :cond_25
    const v0, 0x463d69d7

    .line 648
    .line 649
    .line 650
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 654
    .line 655
    .line 656
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 660
    .line 661
    .line 662
    goto :goto_13

    .line 663
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 664
    .line 665
    .line 666
    throw p2

    .line 667
    :cond_27
    move-object v3, v4

    .line 668
    const/high16 p5, 0x70000

    .line 669
    .line 670
    const v0, 0x1bf65499

    .line 671
    .line 672
    .line 673
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    if-nez v0, :cond_28

    .line 685
    .line 686
    if-ne v1, v14, :cond_29

    .line 687
    .line 688
    :cond_28
    new-instance v1, Ley5;

    .line 689
    .line 690
    const/4 v6, 0x1

    .line 691
    invoke-direct {v1, v9, v6}, Ley5;-><init>(Ljava/lang/Object;I)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_29
    move-object v4, v1

    .line 698
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 699
    .line 700
    and-int/lit8 v0, v17, 0xe

    .line 701
    .line 702
    sget v1, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 703
    .line 704
    shl-int/lit8 v1, v1, 0x3

    .line 705
    .line 706
    or-int/2addr v0, v1

    .line 707
    and-int/lit8 v1, v17, 0x70

    .line 708
    .line 709
    or-int/2addr v0, v1

    .line 710
    shr-int/lit8 v1, v17, 0x3

    .line 711
    .line 712
    and-int/lit16 v1, v1, 0x1c00

    .line 713
    .line 714
    or-int/2addr v0, v1

    .line 715
    shl-int/lit8 v1, v17, 0x9

    .line 716
    .line 717
    and-int v1, v1, p5

    .line 718
    .line 719
    or-int v8, v0, v1

    .line 720
    .line 721
    const/4 v6, 0x0

    .line 722
    const/16 v9, 0x40

    .line 723
    .line 724
    move-object/from16 v0, p0

    .line 725
    .line 726
    move-object/from16 v1, p1

    .line 727
    .line 728
    invoke-static/range {v0 .. v9}, Lkbd1;->b(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Llive/pw/kmp/common/player/PlaybackListeners;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/compose/runtime/Composer;II)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 732
    .line 733
    .line 734
    :goto_13
    move-object v4, v5

    .line 735
    move-object v5, v3

    .line 736
    move-object v3, v4

    .line 737
    move-object v4, v15

    .line 738
    :goto_14
    move v6, v13

    .line 739
    goto :goto_15

    .line 740
    :cond_2a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 741
    .line 742
    .line 743
    move-object v3, v5

    .line 744
    move-object v4, v8

    .line 745
    move-object/from16 v5, p4

    .line 746
    .line 747
    goto :goto_14

    .line 748
    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    if-eqz v9, :cond_2b

    .line 753
    .line 754
    new-instance v0, Lhbd1;

    .line 755
    .line 756
    move-object/from16 v1, p0

    .line 757
    .line 758
    move-object/from16 v2, p1

    .line 759
    .line 760
    move/from16 v8, p8

    .line 761
    .line 762
    move v7, v11

    .line 763
    invoke-direct/range {v0 .. v8}, Lhbd1;-><init>(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZII)V

    .line 764
    .line 765
    .line 766
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 767
    .line 768
    :cond_2b
    return-void
.end method

.method public static final d(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x2b30662c

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_1
    or-int/2addr v0, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p3

    .line 33
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    move v1, v2

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 51
    .line 52
    const/16 v3, 0x12

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eq v1, v3, :cond_5

    .line 57
    .line 58
    move v1, v5

    .line 59
    goto :goto_4

    .line 60
    :cond_5
    move v1, v4

    .line 61
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 62
    .line 63
    invoke-interface {p2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_c

    .line 68
    .line 69
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v1, Ljno0;->a:Lzmw;

    .line 72
    .line 73
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 78
    .line 79
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v6, 0x0

    .line 84
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-ne v3, v7, :cond_6

    .line 87
    .line 88
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    check-cast v3, Lfti0;

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    invoke-virtual {v1}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->isMute()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    move-object v1, v6

    .line 109
    :goto_5
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    and-int/lit8 v9, v0, 0x70

    .line 114
    .line 115
    if-ne v9, v2, :cond_8

    .line 116
    .line 117
    move v4, v5

    .line 118
    :cond_8
    or-int v2, v8, v4

    .line 119
    .line 120
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-nez v2, :cond_9

    .line 125
    .line 126
    if-ne v4, v7, :cond_a

    .line 127
    .line 128
    :cond_9
    new-instance v4, Lkbd1$b;

    .line 129
    .line 130
    invoke-direct {v4, v1, p1, v3, v6}, Lkbd1$b;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lfti0;Lhap;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    invoke-static {p2, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v7, :cond_b

    .line 146
    .line 147
    new-instance v1, Lkg81;

    .line 148
    .line 149
    invoke-direct {v1, v5}, Lkg81;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 156
    .line 157
    sget v2, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 158
    .line 159
    or-int/lit8 v2, v2, 0x30

    .line 160
    .line 161
    and-int/lit8 v0, v0, 0xe

    .line 162
    .line 163
    or-int/2addr v0, v2

    .line 164
    invoke-static {p0, v1, p2, v0}, Lj6s;->a(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 169
    .line 170
    .line 171
    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-eqz p2, :cond_d

    .line 176
    .line 177
    new-instance v0, Lebd1;

    .line 178
    .line 179
    invoke-direct {v0, p0, p1, p3}, Lebd1;-><init>(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function1;I)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    :cond_d
    return-void
.end method
