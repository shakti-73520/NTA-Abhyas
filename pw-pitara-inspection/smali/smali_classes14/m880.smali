.class public final Lm880;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "item"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x78191d7b

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v14, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v14

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v4, "InstructionsBottomSheet_Instruction_Row_1"

    .line 57
    .line 58
    const/16 v5, 0x36

    .line 59
    .line 60
    invoke-static {v5, v13, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 72
    .line 73
    const/16 v6, 0x30

    .line 74
    .line 75
    invoke-static {v5, v4, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    const/16 v7, 0x20

    .line 84
    .line 85
    ushr-long v8, v5, v7

    .line 86
    .line 87
    xor-long/2addr v5, v8

    .line 88
    long-to-int v5, v5

    .line 89
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v8, Lswn;->K:Lswn$a;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 103
    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 124
    .line 125
    .line 126
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 127
    .line 128
    invoke-static {v13, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 132
    .line 133
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 141
    .line 142
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 146
    .line 147
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 151
    .line 152
    invoke-static {v13, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lmqv0;->a:Lu761;

    .line 156
    .line 157
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Liqv0;

    .line 162
    .line 163
    invoke-static {v12, v13, v3}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    sget-object v15, Lmx6;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    check-cast v16, Lgx6;

    .line 174
    .line 175
    move/from16 p1, v7

    .line 176
    .line 177
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    move-object/from16 v17, v11

    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    invoke-virtual {v7, v13}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Liqv0;

    .line 194
    .line 195
    invoke-static {v7, v13, v12, v10, v11}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 200
    .line 201
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 206
    .line 207
    .line 208
    move-result-wide v11

    .line 209
    ushr-long v18, v11, p1

    .line 210
    .line 211
    xor-long v11, v11, v18

    .line 212
    .line 213
    long-to-int v11, v11

    .line 214
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    if-eqz v18, :cond_4

    .line 227
    .line 228
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    if-eqz v16, :cond_3

    .line 236
    .line 237
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-static {v13, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v13, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v11, v13, v6, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v4, v17

    .line 254
    .line 255
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;->getId()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    const/4 v5, 0x6

    .line 263
    invoke-static {v4, v13, v5}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Liqv0;

    .line 272
    .line 273
    invoke-static {v5, v13, v3}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lgx6;

    .line 282
    .line 283
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    new-instance v9, Lf7b;

    .line 292
    .line 293
    const/4 v3, 0x5

    .line 294
    invoke-direct {v9, v6, v7, v3}, Lf7b;-><init>(JI)V

    .line 295
    .line 296
    .line 297
    const/16 v11, 0x30

    .line 298
    .line 299
    const/16 v12, 0x38

    .line 300
    .line 301
    move-object v3, v4

    .line 302
    const/4 v4, 0x0

    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v8, 0x0

    .line 306
    move-object v10, v13

    .line 307
    invoke-static/range {v3 .. v12}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Liqv0;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-static {v3, v13, v14}, Ls6;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;->getText()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v3, Lc67;->a:Lzmw;

    .line 334
    .line 335
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Ly57;

    .line 340
    .line 341
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lgx6;

    .line 350
    .line 351
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v5

    .line 359
    move v3, v14

    .line 360
    const/4 v14, 0x0

    .line 361
    const/16 v15, 0x1f1

    .line 362
    .line 363
    move v8, v3

    .line 364
    const/4 v3, 0x0

    .line 365
    move v9, v8

    .line 366
    const/4 v8, 0x0

    .line 367
    move v10, v9

    .line 368
    const/4 v9, 0x0

    .line 369
    move v11, v10

    .line 370
    const/4 v10, 0x0

    .line 371
    move v12, v11

    .line 372
    const/4 v11, 0x0

    .line 373
    move/from16 v16, v12

    .line 374
    .line 375
    const/4 v12, 0x0

    .line 376
    move/from16 v0, v16

    .line 377
    .line 378
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Liqv0;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-static {v2, v13, v0}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 402
    .line 403
    .line 404
    throw v16

    .line 405
    :cond_5
    const/16 v16, 0x0

    .line 406
    .line 407
    invoke-static {}, Lqbn;->c()V

    .line 408
    .line 409
    .line 410
    throw v16

    .line 411
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 412
    .line 413
    .line 414
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_7

    .line 419
    .line 420
    new-instance v2, Ll880;

    .line 421
    .line 422
    move-object/from16 v3, p0

    .line 423
    .line 424
    invoke-direct {v2, v3, v1}, Ll880;-><init>(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;I)V

    .line 425
    .line 426
    .line 427
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 428
    .line 429
    :cond_7
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    const v3, -0xa720ded

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v3, v0, 0x6

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v3, 0x93

    .line 68
    .line 69
    const/16 v9, 0x92

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v6, v9, :cond_6

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v6, v10

    .line 77
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 78
    .line 79
    invoke-interface {v15, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_a

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget-object v12, Lmx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Lgx6;

    .line 100
    .line 101
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    invoke-virtual {v13, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    const/16 p1, 0x2

    .line 110
    .line 111
    sget-object v4, Llly0;->a:Llly0$a;

    .line 112
    .line 113
    invoke-static {v9, v13, v14, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v9, Lmqv0;->a:Lu761;

    .line 118
    .line 119
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Liqv0;

    .line 124
    .line 125
    invoke-static {v13, v15, v4}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v13, "InstructionsBottomSheet_InstructionsBottomSheet_Column_1"

    .line 130
    .line 131
    const/16 v14, 0x30

    .line 132
    .line 133
    invoke-static {v14, v15, v4, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 143
    .line 144
    const/16 v16, 0x20

    .line 145
    .line 146
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 147
    .line 148
    invoke-static {v8, v13, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    ushr-long v16, v13, v16

    .line 157
    .line 158
    xor-long v13, v13, v16

    .line 159
    .line 160
    long-to-int v13, v13

    .line 161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    sget-object v16, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/16 v16, 0x1

    .line 175
    .line 176
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    if-eqz v17, :cond_9

    .line 183
    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_7

    .line 192
    .line 193
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v15, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v15, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v15, v8, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v15, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;

    .line 230
    .line 231
    sget v8, Lx1x0;->ai_grader_bg_image:I

    .line 232
    .line 233
    sget v11, Lbcx0;->ai_grader_upload_clear_photos:I

    .line 234
    .line 235
    invoke-static {v15, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-direct {v4, v8, v11}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;-><init>(ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v8, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;

    .line 243
    .line 244
    sget v11, Lx1x0;->ai_grader_description:I

    .line 245
    .line 246
    sget v13, Lbcx0;->ai_grader_upload_handwritten:I

    .line 247
    .line 248
    invoke-static {v15, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-direct {v8, v11, v13}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;-><init>(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v11, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;

    .line 256
    .line 257
    sget v13, Lx1x0;->ai_grader_mobile_camera:I

    .line 258
    .line 259
    sget v14, Lbcx0;->ai_grader_use_portrait_mode:I

    .line 260
    .line 261
    invoke-static {v15, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-direct {v11, v13, v14}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;-><init>(ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v13, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;

    .line 269
    .line 270
    sget v14, Lx1x0;->ai_grader_10_mb:I

    .line 271
    .line 272
    sget v6, Lbcx0;->ai_grader_file_size_limit:I

    .line 273
    .line 274
    invoke-static {v15, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-direct {v13, v14, v6}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;-><init>(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-array v5, v5, [Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;

    .line 282
    .line 283
    aput-object v4, v5, v10

    .line 284
    .line 285
    aput-object v8, v5, v16

    .line 286
    .line 287
    aput-object v11, v5, p1

    .line 288
    .line 289
    const/4 v4, 0x3

    .line 290
    aput-object v13, v5, v4

    .line 291
    .line 292
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    sget v5, Lx1x0;->ai_grader_image_comparison:I

    .line 297
    .line 298
    invoke-static {v5, v15, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    const/16 v16, 0x38

    .line 303
    .line 304
    const/16 v17, 0x7c

    .line 305
    .line 306
    move-object v5, v9

    .line 307
    const-string v9, "Correct and Incorrect"

    .line 308
    .line 309
    move v6, v10

    .line 310
    const/4 v10, 0x0

    .line 311
    const/4 v11, 0x0

    .line 312
    move-object v13, v12

    .line 313
    const/4 v12, 0x0

    .line 314
    move-object v14, v13

    .line 315
    const/4 v13, 0x0

    .line 316
    move-object/from16 v18, v14

    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    move/from16 v22, v3

    .line 320
    .line 321
    move v3, v6

    .line 322
    move-object v6, v5

    .line 323
    move-object/from16 v5, v18

    .line 324
    .line 325
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    check-cast v8, Liqv0;

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-static {v8, v15, v3}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    sget v8, Lbcx0;->ai_grader_rules_title:I

    .line 345
    .line 346
    invoke-static {v15, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 351
    .line 352
    new-instance v10, Lxn50;

    .line 353
    .line 354
    invoke-direct {v10, v8}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 355
    .line 356
    .line 357
    sget-object v8, Lc67;->a:Lzmw;

    .line 358
    .line 359
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    check-cast v8, Ly57;

    .line 364
    .line 365
    invoke-interface {v8}, Ly57;->x()La1f1;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Lgx6;

    .line 374
    .line 375
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v5, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v13

    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v20, 0x1f0

    .line 386
    .line 387
    move-object v8, v10

    .line 388
    move-wide v10, v13

    .line 389
    const/4 v13, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    move-object/from16 v28, v15

    .line 392
    .line 393
    const/4 v15, 0x0

    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    const/16 v17, 0x0

    .line 397
    .line 398
    move-object/from16 v18, v28

    .line 399
    .line 400
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v15, v18

    .line 404
    .line 405
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Liqv0;

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-static {v5, v15, v3}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 419
    .line 420
    .line 421
    const v5, 0x3ca681f3

    .line 422
    .line 423
    .line 424
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    check-cast v4, Ljava/lang/Iterable;

    .line 428
    .line 429
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_8

    .line 438
    .line 439
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;

    .line 444
    .line 445
    invoke-static {v5, v15, v3}, Lm880;->a(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/InstructionItem;Landroidx/compose/runtime/Composer;I)V

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 450
    .line 451
    .line 452
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 453
    .line 454
    const/high16 v4, 0x3f800000    # 1.0f

    .line 455
    .line 456
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    sget-object v4, Lmqv0;->a:Lu761;

    .line 461
    .line 462
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    check-cast v4, Liqv0;

    .line 467
    .line 468
    invoke-static {v4, v15, v3}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    sget v4, Lbcx0;->ai_grader_got_it:I

    .line 473
    .line 474
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    invoke-static {v2, v15}, Lhxd0;->e(Ljava/lang/String;Landroidx/compose/runtime/Composer;)J

    .line 479
    .line 480
    .line 481
    move-result-wide v4

    .line 482
    new-instance v10, Litj;

    .line 483
    .line 484
    invoke-direct {v10, v4, v5}, Litj;-><init>(J)V

    .line 485
    .line 486
    .line 487
    const v4, 0xe000

    .line 488
    .line 489
    .line 490
    shl-int/lit8 v5, v22, 0x6

    .line 491
    .line 492
    and-int v29, v5, v4

    .line 493
    .line 494
    const/16 v31, 0x0

    .line 495
    .line 496
    const v32, 0x1fff76e

    .line 497
    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/4 v6, 0x0

    .line 502
    const/4 v8, 0x0

    .line 503
    const/4 v9, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    const/4 v12, 0x0

    .line 506
    const/4 v13, 0x0

    .line 507
    move-object/from16 v28, v15

    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    const/16 v16, 0x0

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    const/16 v21, 0x0

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    const/16 v24, 0x0

    .line 527
    .line 528
    const/16 v25, 0x0

    .line 529
    .line 530
    const/16 v26, 0x0

    .line 531
    .line 532
    const/16 v27, 0x0

    .line 533
    .line 534
    const/16 v30, 0x0

    .line 535
    .line 536
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 537
    .line 538
    .line 539
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->l()V

    .line 540
    .line 541
    .line 542
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 546
    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    throw v0

    .line 550
    :cond_a
    move-object/from16 v28, v15

    .line 551
    .line 552
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->q()V

    .line 553
    .line 554
    .line 555
    :goto_7
    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    if-eqz v3, :cond_b

    .line 560
    .line 561
    new-instance v4, Lk880;

    .line 562
    .line 563
    invoke-direct {v4, v0, v1, v2, v7}, Lk880;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 567
    .line 568
    :cond_b
    return-void
.end method
