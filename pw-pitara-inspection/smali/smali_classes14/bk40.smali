.class public final Lbk40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 20
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    const-string v0, "onNextClick"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onTermsConditionClick"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onBackClick"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0xc3afa42

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move/from16 v0, p5

    .line 32
    .line 33
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    :goto_0
    or-int v1, p0, v1

    .line 43
    .line 44
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v1, v5

    .line 56
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v1, v5

    .line 68
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    const/16 v5, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v5, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v1, v5

    .line 80
    and-int/lit16 v5, v1, 0x493

    .line 81
    .line 82
    const/16 v6, 0x492

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v7, 0x1

    .line 86
    if-eq v5, v6, :cond_4

    .line 87
    .line 88
    move v5, v7

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v5, v11

    .line 91
    :goto_4
    and-int/2addr v1, v7

    .line 92
    invoke-interface {v8, v1, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_b

    .line 97
    .line 98
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-ne v1, v12, :cond_5

    .line 107
    .line 108
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    move-object v14, v1

    .line 118
    check-cast v14, Lfti0;

    .line 119
    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v12, :cond_6

    .line 125
    .line 126
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    check-cast v1, Lfti0;

    .line 136
    .line 137
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-ne v5, v12, :cond_7

    .line 142
    .line 143
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    move-object v13, v5

    .line 153
    check-cast v13, Lfti0;

    .line 154
    .line 155
    sget v5, Libx0;->ai_guru_greeting:I

    .line 156
    .line 157
    new-instance v6, Li2f0$e;

    .line 158
    .line 159
    invoke-direct {v6, v5}, Li2f0$e;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    const/16 v10, 0x3e

    .line 164
    .line 165
    move-object v5, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-static/range {v5 .. v10}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-ne v5, v12, :cond_8

    .line 177
    .line 178
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    check-cast v5, Lfti0;

    .line 188
    .line 189
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_9

    .line 200
    .line 201
    const v6, -0x169a3f7a

    .line 202
    .line 203
    .line 204
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Lmqv0;->a:Lu761;

    .line 208
    .line 209
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Liqv0;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_9
    const v6, -0x169a3b39

    .line 227
    .line 228
    .line 229
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    sget-object v6, Lmqv0;->a:Lu761;

    .line 233
    .line 234
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Liqv0;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v8}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    goto :goto_5

    .line 248
    :goto_6
    const/16 v7, 0x2bc

    .line 249
    .line 250
    const/4 v9, 0x0

    .line 251
    const/4 v10, 0x6

    .line 252
    invoke-static {v7, v11, v9, v10}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const/16 v10, 0x30

    .line 257
    .line 258
    const/16 v11, 0xc

    .line 259
    .line 260
    move-object/from16 v16, v5

    .line 261
    .line 262
    move v5, v6

    .line 263
    move-object v6, v7

    .line 264
    const/4 v7, 0x0

    .line 265
    move-object/from16 v17, v8

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    move-object/from16 p1, v15

    .line 269
    .line 270
    move-object/from16 v0, v16

    .line 271
    .line 272
    move-object v15, v9

    .line 273
    move-object/from16 v9, v17

    .line 274
    .line 275
    invoke-static/range {v5 .. v11}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    move-object v8, v9

    .line 280
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-ne v7, v12, :cond_a

    .line 287
    .line 288
    new-instance v7, Lbk40$a;

    .line 289
    .line 290
    invoke-direct {v7, v13, v14, v1, v15}, Lbk40$a;-><init>(Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    invoke-static {v8, v6, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    sget-object v1, Lmx6;->a:Lzmw;

    .line 302
    .line 303
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lgx6;

    .line 308
    .line 309
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v6

    .line 317
    new-instance v1, Lqj40;

    .line 318
    .line 319
    invoke-direct {v1, v4, v13}, Lqj40;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 320
    .line 321
    .line 322
    const v9, 0x427a406

    .line 323
    .line 324
    .line 325
    invoke-static {v9, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v9, Lsj40;

    .line 330
    .line 331
    invoke-direct {v9, v13, v0, v3, v2}, Lsj40;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    const v0, -0x25cc74b9

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v9, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v9, Ltj40;

    .line 342
    .line 343
    move-object/from16 v12, p1

    .line 344
    .line 345
    move/from16 v10, p5

    .line 346
    .line 347
    move-object v11, v13

    .line 348
    move-object v13, v5

    .line 349
    invoke-direct/range {v9 .. v14}, Ltj40;-><init>(ZLfti0;Lg2f0;Ld461;Lfti0;)V

    .line 350
    .line 351
    .line 352
    const v5, 0x7d6c8891

    .line 353
    .line 354
    .line 355
    invoke-static {v5, v9, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 356
    .line 357
    .line 358
    move-result-object v16

    .line 359
    const v18, 0x300001b0

    .line 360
    .line 361
    .line 362
    const/16 v19, 0x1b9

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    move-object/from16 v17, v8

    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    const-wide/16 v13, 0x0

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    move-wide v11, v6

    .line 374
    move-object v7, v0

    .line 375
    move-object v6, v1

    .line 376
    invoke-static/range {v5 .. v19}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_b
    move-object/from16 v17, v8

    .line 381
    .line 382
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 383
    .line 384
    .line 385
    :goto_7
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-eqz v6, :cond_c

    .line 390
    .line 391
    new-instance v0, Luj40;

    .line 392
    .line 393
    move/from16 v1, p0

    .line 394
    .line 395
    move/from16 v5, p5

    .line 396
    .line 397
    invoke-direct/range {v0 .. v5}, Luj40;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 398
    .line 399
    .line 400
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    :cond_c
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 34
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    const-string v0, "onTermsConditionCheckedChange"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onTermsConditionClick"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onNextClick"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x2047ca39

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x4

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int v0, p0, v0

    .line 44
    .line 45
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v5

    .line 57
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x800

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x400

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v5

    .line 69
    and-int/lit16 v5, v0, 0x493

    .line 70
    .line 71
    const/16 v8, 0x492

    .line 72
    .line 73
    if-eq v5, v8, :cond_3

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v5, 0x0

    .line 78
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v6, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_12

    .line 85
    .line 86
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    sget-object v8, Lmqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Liqv0;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Liqv0;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v18

    .line 124
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Liqv0;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result v19

    .line 137
    const/16 v20, 0x2

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 151
    .line 152
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 153
    .line 154
    const/16 v11, 0x30

    .line 155
    .line 156
    invoke-static {v5, v15, v6, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v15

    .line 164
    const/16 v21, 0x20

    .line 165
    .line 166
    ushr-long v17, v15, v21

    .line 167
    .line 168
    xor-long v11, v15, v17

    .line 169
    .line 170
    long-to-int v11, v11

    .line 171
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-static {v6, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v15, Lswn;->K:Lswn$a;

    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 185
    .line 186
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    if-eqz v16, :cond_11

    .line 193
    .line 194
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_4

    .line 202
    .line 203
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 211
    .line 212
    invoke-static {v6, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 216
    .line 217
    invoke-static {v6, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 225
    .line 226
    invoke-static {v6, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 230
    .line 231
    invoke-static {v6, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 235
    .line 236
    invoke-static {v6, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Liqv0;

    .line 244
    .line 245
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v6}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0xd

    .line 255
    .line 256
    move-object v9, v15

    .line 257
    const/4 v15, 0x0

    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    move-object/from16 v16, v5

    .line 265
    .line 266
    and-int/lit8 v5, v0, 0xe

    .line 267
    .line 268
    if-ne v5, v1, :cond_5

    .line 269
    .line 270
    const/4 v1, 0x1

    .line 271
    goto :goto_5

    .line 272
    :cond_5
    const/4 v1, 0x0

    .line 273
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move/from16 v17, v1

    .line 278
    .line 279
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 280
    .line 281
    if-nez v17, :cond_6

    .line 282
    .line 283
    if-ne v5, v1, :cond_7

    .line 284
    .line 285
    :cond_6
    new-instance v5, Lyj40;

    .line 286
    .line 287
    invoke-direct {v5, v4, v10}, Lyj40;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    and-int/lit16 v4, v0, 0x380

    .line 296
    .line 297
    move-object/from16 v17, v5

    .line 298
    .line 299
    const/16 v5, 0x100

    .line 300
    .line 301
    if-ne v4, v5, :cond_8

    .line 302
    .line 303
    const/4 v4, 0x1

    .line 304
    goto :goto_6

    .line 305
    :cond_8
    const/4 v4, 0x0

    .line 306
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-nez v4, :cond_9

    .line 311
    .line 312
    if-ne v5, v1, :cond_a

    .line 313
    .line 314
    :cond_9
    new-instance v5, Lzj40;

    .line 315
    .line 316
    invoke-direct {v5, v2}, Lzj40;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    shl-int/lit8 v4, v0, 0x3

    .line 325
    .line 326
    and-int/lit8 v4, v4, 0x70

    .line 327
    .line 328
    move-object/from16 p1, v1

    .line 329
    .line 330
    move-object v3, v7

    .line 331
    move-object v7, v15

    .line 332
    move-object/from16 v2, v16

    .line 333
    .line 334
    const/high16 v1, 0x3f800000    # 1.0f

    .line 335
    .line 336
    move-object v15, v9

    .line 337
    move-object v9, v5

    .line 338
    move v5, v4

    .line 339
    move-object v4, v8

    .line 340
    move-object/from16 v8, v17

    .line 341
    .line 342
    invoke-static/range {v5 .. v10}, Lgn;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Liqv0;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {v6}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v6, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 370
    .line 371
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    invoke-static {v5, v7, v6, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 379
    .line 380
    .line 381
    move-result-wide v9

    .line 382
    ushr-long v16, v9, v21

    .line 383
    .line 384
    xor-long v9, v9, v16

    .line 385
    .line 386
    long-to-int v7, v9

    .line 387
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-static {v6, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    if-eqz v10, :cond_10

    .line 400
    .line 401
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    if-eqz v10, :cond_b

    .line 409
    .line 410
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 415
    .line 416
    .line 417
    :goto_7
    invoke-static {v6, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v6, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v7, v6, v12, v6, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v6, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    float-to-double v2, v1

    .line 430
    const-wide/16 v4, 0x0

    .line 431
    .line 432
    cmpl-double v2, v2, v4

    .line 433
    .line 434
    if-lez v2, :cond_c

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_c
    const-string v2, "invalid weight; must be greater than zero"

    .line 438
    .line 439
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_8
    const-string v2, "GyanGuruOnboardingNewScreen_OnBoardingBottomBar_PWCButton_1"

    .line 443
    .line 444
    const/16 v3, 0x30

    .line 445
    .line 446
    const/4 v4, 0x1

    .line 447
    invoke-static {v1, v4, v2, v6, v3}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    sget-object v1, Lhkc;->a:Lhkc;

    .line 452
    .line 453
    sget-object v7, Lyjc;->a:Lyjc;

    .line 454
    .line 455
    sget v2, Lacx0;->lets_get_started:I

    .line 456
    .line 457
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    sget-object v2, Lmx6;->a:Lzmw;

    .line 462
    .line 463
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lgx6;

    .line 468
    .line 469
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v2

    .line 477
    sget v9, Lzyw0;->primary_400:I

    .line 478
    .line 479
    invoke-static {v6, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    and-int/lit16 v11, v0, 0x1c00

    .line 484
    .line 485
    const/16 v12, 0x800

    .line 486
    .line 487
    if-ne v11, v12, :cond_d

    .line 488
    .line 489
    move v12, v4

    .line 490
    goto :goto_9

    .line 491
    :cond_d
    move v12, v8

    .line 492
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    if-nez v12, :cond_f

    .line 497
    .line 498
    move-object/from16 v8, p1

    .line 499
    .line 500
    if-ne v4, v8, :cond_e

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_e
    move-object/from16 v8, p3

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_f
    :goto_a
    new-instance v4, Lak40;

    .line 507
    .line 508
    move-object/from16 v8, p3

    .line 509
    .line 510
    invoke-direct {v4, v8}, Lak40;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 517
    .line 518
    new-instance v12, Litj;

    .line 519
    .line 520
    invoke-direct {v12, v9, v10}, Litj;-><init>(J)V

    .line 521
    .line 522
    .line 523
    new-instance v9, Litj;

    .line 524
    .line 525
    invoke-direct {v9, v2, v3}, Litj;-><init>(J)V

    .line 526
    .line 527
    .line 528
    shl-int/lit8 v0, v0, 0xf

    .line 529
    .line 530
    const/high16 v2, 0x70000

    .line 531
    .line 532
    and-int/2addr v0, v2

    .line 533
    or-int/lit16 v0, v0, 0x1b0

    .line 534
    .line 535
    const/16 v32, 0x0

    .line 536
    .line 537
    const v33, 0x1ffb748

    .line 538
    .line 539
    .line 540
    const/4 v8, 0x0

    .line 541
    const/4 v11, 0x0

    .line 542
    const/4 v13, 0x0

    .line 543
    const/4 v14, 0x0

    .line 544
    const/4 v15, 0x0

    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    const/16 v20, 0x0

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    const/16 v22, 0x0

    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    const/16 v24, 0x0

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    const/16 v26, 0x0

    .line 562
    .line 563
    const/16 v27, 0x0

    .line 564
    .line 565
    const/16 v28, 0x0

    .line 566
    .line 567
    const/16 v31, 0x0

    .line 568
    .line 569
    move/from16 v10, p5

    .line 570
    .line 571
    move/from16 v30, v0

    .line 572
    .line 573
    move-object/from16 v29, v6

    .line 574
    .line 575
    move-object/from16 v19, v9

    .line 576
    .line 577
    move-object v6, v1

    .line 578
    move-object v9, v4

    .line 579
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v6, v29

    .line 583
    .line 584
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 588
    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 592
    .line 593
    .line 594
    throw v24

    .line 595
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 596
    .line 597
    .line 598
    throw v24

    .line 599
    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 600
    .line 601
    .line 602
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    if-eqz v6, :cond_13

    .line 607
    .line 608
    new-instance v0, Lrj40;

    .line 609
    .line 610
    move/from16 v1, p0

    .line 611
    .line 612
    move-object/from16 v2, p2

    .line 613
    .line 614
    move-object/from16 v3, p3

    .line 615
    .line 616
    move-object/from16 v4, p4

    .line 617
    .line 618
    move/from16 v5, p5

    .line 619
    .line 620
    invoke-direct/range {v0 .. v5}, Lrj40;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 621
    .line 622
    .line 623
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 624
    .line 625
    :cond_13
    return-void
.end method
