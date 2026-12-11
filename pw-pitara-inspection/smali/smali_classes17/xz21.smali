.class public final Lxz21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    const-string v0, "prefixHint"

    .line 6
    .line 7
    const-string v8, "Search for "

    .line 8
    .line 9
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "items"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "modifier"

    .line 18
    .line 19
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x4527a5ba

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p4

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    and-int/lit8 v0, p5, 0x30

    .line 32
    .line 33
    const/16 v9, 0x20

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move v0, v9

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v0, 0x10

    .line 46
    .line 47
    :goto_0
    or-int v0, p5, v0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move/from16 v0, p5

    .line 51
    .line 52
    :goto_1
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/16 v2, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v2, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v2

    .line 64
    and-int/lit16 v2, v0, 0x493

    .line 65
    .line 66
    const/16 v3, 0x492

    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    const/4 v11, 0x0

    .line 70
    if-eq v2, v3, :cond_3

    .line 71
    .line 72
    move v2, v10

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v2, v11

    .line 75
    :goto_3
    and-int/2addr v0, v10

    .line 76
    invoke-interface {v7, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_b

    .line 81
    .line 82
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 89
    .line 90
    if-ne v0, v12, :cond_4

    .line 91
    .line 92
    invoke-static {v11}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object v4, v0

    .line 100
    check-cast v4, Luri0;

    .line 101
    .line 102
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    if-ne v2, v12, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance v0, Lqz21;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    move-object v5, v1

    .line 118
    move-wide/from16 v1, p1

    .line 119
    .line 120
    invoke-direct/range {v0 .. v5}, Lqz21;-><init>(JLhap;Luri0;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v5

    .line 124
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v2, v0

    .line 128
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 129
    .line 130
    invoke-static {v7, v1, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 134
    .line 135
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 141
    .line 142
    invoke-static {v0, v2, v7, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    ushr-long v13, v2, v9

    .line 151
    .line 152
    xor-long/2addr v2, v13

    .line 153
    long-to-int v2, v2

    .line 154
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v9, Lswn;->K:Lswn$a;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 168
    .line 169
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    if-eqz v13, :cond_a

    .line 174
    .line 175
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    if-eqz v13, :cond_7

    .line 183
    .line 184
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 189
    .line 190
    .line 191
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 192
    .line 193
    invoke-static {v7, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 197
    .line 198
    invoke-static {v7, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 206
    .line 207
    invoke-static {v7, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 211
    .line 212
    invoke-static {v7, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 213
    .line 214
    .line 215
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 216
    .line 217
    invoke-static {v7, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lb67;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lx57;

    .line 227
    .line 228
    invoke-interface {v0, v7, v11}, Lx57;->L(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    const/16 v31, 0x0

    .line 233
    .line 234
    const v32, 0xff7fff

    .line 235
    .line 236
    .line 237
    const-wide/16 v14, 0x0

    .line 238
    .line 239
    const-wide/16 v16, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const-wide/16 v21, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    const/16 v26, 0x5

    .line 256
    .line 257
    const-wide/16 v27, 0x0

    .line 258
    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    const/16 v30, 0x0

    .line 262
    .line 263
    invoke-static/range {v13 .. v32}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    sget-object v0, Llx6;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lfx6;

    .line 274
    .line 275
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget v2, Le7w0;->$stable:I

    .line 280
    .line 281
    invoke-virtual {v0, v7, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    const-string v0, "SearchBarComponent_RollingTicker_PWCText_1"

    .line 286
    .line 287
    const/16 v5, 0x36

    .line 288
    .line 289
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 290
    .line 291
    invoke-static {v5, v7, v9, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v19, 0x1f0

    .line 298
    .line 299
    move-object v5, v12

    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v18, 0x30

    .line 305
    .line 306
    move-object/from16 v17, v7

    .line 307
    .line 308
    move-object v7, v0

    .line 309
    move v0, v10

    .line 310
    move-wide v9, v2

    .line 311
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v2, v17

    .line 315
    .line 316
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-nez v3, :cond_9

    .line 321
    .line 322
    const v3, -0x5a29af63

    .line 323
    .line 324
    .line 325
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-ne v3, v5, :cond_8

    .line 341
    .line 342
    new-instance v3, Lbsn0;

    .line 343
    .line 344
    invoke-direct {v3, v0}, Lbsn0;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_8
    move-object v11, v3

    .line 351
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 352
    .line 353
    const v17, 0x180180

    .line 354
    .line 355
    .line 356
    const/16 v18, 0x3a

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    const/4 v14, 0x0

    .line 362
    sget-object v15, Lxvm;->a:Lthl;

    .line 363
    .line 364
    move-object/from16 v16, v2

    .line 365
    .line 366
    invoke-static/range {v9 .. v18}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_9
    const v0, -0x5a19cde8

    .line 374
    .line 375
    .line 376
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 387
    .line 388
    .line 389
    const/4 v0, 0x0

    .line 390
    throw v0

    .line 391
    :cond_b
    move-object v2, v7

    .line 392
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 393
    .line 394
    .line 395
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-eqz v7, :cond_c

    .line 400
    .line 401
    new-instance v0, Lnz21;

    .line 402
    .line 403
    move-wide/from16 v2, p1

    .line 404
    .line 405
    move/from16 v5, p5

    .line 406
    .line 407
    move-object v4, v6

    .line 408
    invoke-direct/range {v0 .. v5}, Lnz21;-><init>(Ljava/util/List;JLandroidx/compose/ui/Modifier;I)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    :cond_c
    return-void
.end method

.method public static final b(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move-object/from16 v10, p7

    .line 16
    .line 17
    const-string v0, "contentViewModel"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "showRequiredLengthMessage"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "contentSearch"

    .line 28
    .line 29
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onKeyboardEnter"

    .line 33
    .line 34
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "nameText"

    .line 38
    .line 39
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "onNameTextChange"

    .line 43
    .line 44
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v0, -0x3803b88d

    .line 48
    .line 49
    .line 50
    move-object/from16 v4, p8

    .line 51
    .line 52
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x2

    .line 65
    :goto_0
    or-int v0, p9, v0

    .line 66
    .line 67
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v4, 0x10

    .line 77
    .line 78
    :goto_1
    or-int/2addr v0, v4

    .line 79
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    const/16 v4, 0x100

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v4, 0x80

    .line 89
    .line 90
    :goto_2
    or-int/2addr v0, v4

    .line 91
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    const/16 v4, 0x800

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/16 v4, 0x400

    .line 101
    .line 102
    :goto_3
    or-int/2addr v0, v4

    .line 103
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    const/16 v4, 0x4000

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/16 v4, 0x2000

    .line 113
    .line 114
    :goto_4
    or-int/2addr v0, v4

    .line 115
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    const/high16 v4, 0x20000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const/high16 v4, 0x10000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v0, v4

    .line 127
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    const/high16 v4, 0x800000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    const/high16 v4, 0x400000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v0, v4

    .line 139
    const v4, 0x492493

    .line 140
    .line 141
    .line 142
    and-int/2addr v4, v0

    .line 143
    const v13, 0x492492

    .line 144
    .line 145
    .line 146
    if-eq v4, v13, :cond_7

    .line 147
    .line 148
    const/4 v4, 0x1

    .line 149
    goto :goto_7

    .line 150
    :cond_7
    const/4 v4, 0x0

    .line 151
    :goto_7
    and-int/lit8 v13, v0, 0x1

    .line 152
    .line 153
    invoke-interface {v11, v13, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_18

    .line 158
    .line 159
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    sget-object v4, Loz00;->b:Loz00;

    .line 162
    .line 163
    sget-object v4, Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;->INSTANCE:Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;

    .line 164
    .line 165
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusRequester$Companion$FocusRequesterFactory;->component1()Loz00;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    sget-object v4, Lx7o;->i:Lu761;

    .line 170
    .line 171
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lly00;

    .line 176
    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 182
    .line 183
    if-ne v15, v6, :cond_8

    .line 184
    .line 185
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    check-cast v15, Lfti0;

    .line 195
    .line 196
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v20

    .line 202
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    if-nez v20, :cond_9

    .line 207
    .line 208
    if-ne v12, v6, :cond_a

    .line 209
    .line 210
    :cond_9
    new-instance v12, Ltz21;

    .line 211
    .line 212
    const/4 v14, 0x0

    .line 213
    invoke-direct {v12, v13, v14}, Ltz21;-><init>(Loz00;Lhap;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    invoke-static {v11, v5, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    const/high16 v5, 0x70000

    .line 225
    .line 226
    and-int v12, v0, v5

    .line 227
    .line 228
    const/high16 v5, 0x20000

    .line 229
    .line 230
    if-ne v12, v5, :cond_b

    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    goto :goto_8

    .line 234
    :cond_b
    const/4 v5, 0x0

    .line 235
    :goto_8
    and-int/lit16 v14, v0, 0x380

    .line 236
    .line 237
    move/from16 v22, v0

    .line 238
    .line 239
    const/16 v0, 0x100

    .line 240
    .line 241
    if-ne v14, v0, :cond_c

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    goto :goto_9

    .line 245
    :cond_c
    const/4 v0, 0x0

    .line 246
    :goto_9
    or-int/2addr v0, v5

    .line 247
    and-int/lit8 v5, v22, 0x70

    .line 248
    .line 249
    const/16 v14, 0x20

    .line 250
    .line 251
    if-ne v5, v14, :cond_d

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    goto :goto_a

    .line 255
    :cond_d
    const/4 v5, 0x0

    .line 256
    :goto_a
    or-int/2addr v0, v5

    .line 257
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    or-int/2addr v0, v5

    .line 262
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-nez v0, :cond_f

    .line 267
    .line 268
    if-ne v5, v6, :cond_e

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_e
    move-object v15, v4

    .line 272
    move-object v8, v6

    .line 273
    move/from16 v14, v22

    .line 274
    .line 275
    move-object/from16 v6, p5

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_f
    :goto_b
    new-instance v0, Luz21;

    .line 279
    .line 280
    move-object v5, v6

    .line 281
    const/4 v6, 0x0

    .line 282
    move-object v8, v4

    .line 283
    move-object v4, v2

    .line 284
    move-object v2, v15

    .line 285
    move-object v15, v8

    .line 286
    move-object v8, v5

    .line 287
    move/from16 v14, v22

    .line 288
    .line 289
    move-object v5, v1

    .line 290
    move-object/from16 v1, p5

    .line 291
    .line 292
    invoke-direct/range {v0 .. v6}, Luz21;-><init>(Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V

    .line 293
    .line 294
    .line 295
    move-object v6, v1

    .line 296
    move-object v1, v5

    .line 297
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object v5, v0

    .line 301
    :goto_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    invoke-static {v11, v6, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 307
    .line 308
    const/high16 v2, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v2, Llqv0;->a:Lu761;

    .line 315
    .line 316
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lhqv0;

    .line 321
    .line 322
    invoke-static {v2, v11, v0}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const/high16 v2, 0x1c00000

    .line 327
    .line 328
    and-int/2addr v2, v14

    .line 329
    const/high16 v3, 0x800000

    .line 330
    .line 331
    if-ne v2, v3, :cond_10

    .line 332
    .line 333
    const/4 v2, 0x1

    .line 334
    goto :goto_d

    .line 335
    :cond_10
    const/4 v2, 0x0

    .line 336
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-nez v2, :cond_11

    .line 341
    .line 342
    if-ne v3, v8, :cond_12

    .line 343
    .line 344
    :cond_11
    new-instance v3, Lgz21;

    .line 345
    .line 346
    invoke-direct {v3, v10}, Lgz21;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    invoke-static {v0, v3}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0, v13}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sget-object v2, Lb781;->a:Lkotlin/Lazy;

    .line 363
    .line 364
    const-string v2, "<this>"

    .line 365
    .line 366
    sget-object v3, Lkvz0;->a:Lkvz0;

    .line 367
    .line 368
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    sget-object v2, Lb781;->r0:Lkotlin/Lazy;

    .line 372
    .line 373
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ldz81;

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    invoke-static {v2, v11, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    sget-object v4, Ly180;->a:Ly180;

    .line 385
    .line 386
    sget-object v4, Llx6;->a:Lzmw;

    .line 387
    .line 388
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Lfx6;

    .line 393
    .line 394
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    sget v5, Lv1w0;->$stable:I

    .line 399
    .line 400
    invoke-virtual {v4, v11, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    new-instance v13, Lw0a0;

    .line 405
    .line 406
    move-object/from16 v16, v0

    .line 407
    .line 408
    const/16 v0, 0x7b

    .line 409
    .line 410
    move-object/from16 v19, v2

    .line 411
    .line 412
    const/4 v2, 0x1

    .line 413
    invoke-direct {v13, v3, v2, v3, v0}, Lw0a0;-><init>(IIII)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    and-int/lit16 v3, v14, 0x1c00

    .line 421
    .line 422
    const/16 v2, 0x800

    .line 423
    .line 424
    if-ne v3, v2, :cond_13

    .line 425
    .line 426
    const/4 v3, 0x1

    .line 427
    goto :goto_e

    .line 428
    :cond_13
    const/4 v3, 0x0

    .line 429
    :goto_e
    or-int/2addr v0, v3

    .line 430
    const/high16 v2, 0x20000

    .line 431
    .line 432
    if-ne v12, v2, :cond_14

    .line 433
    .line 434
    const/16 v18, 0x1

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_14
    const/16 v18, 0x0

    .line 438
    .line 439
    :goto_f
    or-int v0, v0, v18

    .line 440
    .line 441
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-nez v0, :cond_15

    .line 446
    .line 447
    if-ne v2, v8, :cond_16

    .line 448
    .line 449
    :cond_15
    new-instance v2, Liz21;

    .line 450
    .line 451
    invoke-direct {v2, v15, v7, v6}, Liz21;-><init>(Lly00;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_16
    move-object/from16 v21, v2

    .line 458
    .line 459
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    new-instance v18, Lq0a0;

    .line 462
    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    const/16 v26, 0x3e

    .line 466
    .line 467
    const/16 v22, 0x0

    .line 468
    .line 469
    const/16 v23, 0x0

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    move-object/from16 v20, v18

    .line 474
    .line 475
    invoke-direct/range {v20 .. v26}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 476
    .line 477
    .line 478
    new-instance v0, Lsoy;

    .line 479
    .line 480
    move-object/from16 v2, p4

    .line 481
    .line 482
    invoke-direct {v0, v6, v9, v2, v1}, Lsoy;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 483
    .line 484
    .line 485
    const v3, 0x2d332f3

    .line 486
    .line 487
    .line 488
    invoke-static {v3, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 489
    .line 490
    .line 491
    move-result-object v21

    .line 492
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-ne v0, v8, :cond_17

    .line 497
    .line 498
    new-instance v0, Ljz21;

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    invoke-direct {v0, v9, v3}, Ljz21;-><init>(Ljava/lang/Object;I)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_17
    move-object/from16 v22, v0

    .line 508
    .line 509
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 510
    .line 511
    shr-int/lit8 v0, v14, 0xc

    .line 512
    .line 513
    and-int/lit8 v0, v0, 0x70

    .line 514
    .line 515
    const/high16 v3, 0x30030000

    .line 516
    .line 517
    or-int v24, v0, v3

    .line 518
    .line 519
    move-object/from16 v23, v11

    .line 520
    .line 521
    const/4 v11, 0x0

    .line 522
    const/4 v12, 0x1

    .line 523
    move-object/from16 v9, v16

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    move-object/from16 v15, v19

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    sget-object v20, Lxvm;->b:Lthl;

    .line 532
    .line 533
    move-object v10, v6

    .line 534
    move-object/from16 v17, v13

    .line 535
    .line 536
    move-wide v13, v4

    .line 537
    invoke-static/range {v9 .. v24}, Lb180;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FZJLjava/lang/String;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 538
    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_18
    move-object v2, v8

    .line 542
    move-object/from16 v23, v11

    .line 543
    .line 544
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 545
    .line 546
    .line 547
    :goto_10
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    if-eqz v10, :cond_19

    .line 552
    .line 553
    new-instance v0, Llz21;

    .line 554
    .line 555
    move-object/from16 v3, p2

    .line 556
    .line 557
    move-object/from16 v6, p5

    .line 558
    .line 559
    move-object/from16 v8, p7

    .line 560
    .line 561
    move/from16 v9, p9

    .line 562
    .line 563
    move-object v5, v2

    .line 564
    move-object v4, v7

    .line 565
    move-object/from16 v2, p1

    .line 566
    .line 567
    move-object/from16 v7, p6

    .line 568
    .line 569
    invoke-direct/range {v0 .. v9}, Llz21;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 570
    .line 571
    .line 572
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 573
    .line 574
    :cond_19
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v3, "hint"

    .line 8
    .line 9
    const-string v4, "Search for "

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "modifier"

    .line 15
    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "searchSuggestion"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v3, -0x75abfd76

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v3, v0

    .line 46
    and-int/lit16 v5, v3, 0x93

    .line 47
    .line 48
    const/16 v7, 0x92

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    const/4 v9, 0x0

    .line 52
    if-eq v5, v7, :cond_1

    .line 53
    .line 54
    move v5, v8

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v5, v9

    .line 57
    :goto_1
    and-int/2addr v3, v8

    .line 58
    invoke-interface {v6, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget-object v3, Llqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lhqv0;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lhqv0;

    .line 86
    .line 87
    invoke-static {v7, v6, v1, v5}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 97
    .line 98
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 99
    .line 100
    const/16 v10, 0x30

    .line 101
    .line 102
    invoke-static {v8, v7, v6, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    ushr-long v13, v11, v4

    .line 111
    .line 112
    xor-long/2addr v11, v13

    .line 113
    long-to-int v4, v11

    .line 114
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v11, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-eqz v12, :cond_3

    .line 134
    .line 135
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_2

    .line 143
    .line 144
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {v6, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {v6, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {v6, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {v6, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {v6, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Labw;->a:Lkotlin/Lazy;

    .line 181
    .line 182
    sget-object v4, Lcuz0;->a:Lcuz0;

    .line 183
    .line 184
    const-string v5, "<this>"

    .line 185
    .line 186
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Labw;->n0:Lkotlin/Lazy;

    .line 190
    .line 191
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lddw;

    .line 196
    .line 197
    invoke-static {v4, v6, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v8, Lq4p$a;->h:Lq4p$a$b;

    .line 207
    .line 208
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lhqv0;

    .line 213
    .line 214
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 215
    .line 216
    invoke-static {v5, v6, v14}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v7, "SearchBarComponent_StaticSearchBar_Image_1"

    .line 221
    .line 222
    invoke-static {v10, v6, v5, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const/4 v10, 0x0

    .line 227
    const/16 v13, 0x68

    .line 228
    .line 229
    move-object v11, v6

    .line 230
    move-object v6, v5

    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/16 v12, 0x6038

    .line 235
    .line 236
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    move-object v6, v11

    .line 240
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lhqv0;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0xe

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    move-object v11, v14

    .line 258
    const/4 v14, 0x0

    .line 259
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const/16 v7, 0x1b6

    .line 264
    .line 265
    const-wide/16 v3, 0x9c4

    .line 266
    .line 267
    invoke-static/range {v2 .. v7}, Lxz21;->a(Ljava/util/List;JLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 275
    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    throw v0

    .line 279
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 280
    .line 281
    .line 282
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_5

    .line 287
    .line 288
    new-instance v4, Ldz21;

    .line 289
    .line 290
    invoke-direct {v4, v0, v1, v2}, Ldz21;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 291
    .line 292
    .line 293
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 294
    .line 295
    :cond_5
    return-void
.end method
