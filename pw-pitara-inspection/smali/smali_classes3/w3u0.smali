.class public final Lw3u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    const-string v0, "onTimerEnd"

    .line 4
    .line 5
    move-object/from16 v5, p1

    .line 6
    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x2cab4c80

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p3, v0

    .line 29
    .line 30
    and-int/lit8 v1, p5, 0x2

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    :cond_1
    move/from16 v3, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    and-int/lit8 v3, p3, 0x30

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move/from16 v3, p2

    .line 46
    .line 47
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    move v6, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v6

    .line 58
    :goto_2
    and-int/lit16 v6, v0, 0x93

    .line 59
    .line 60
    const/16 v7, 0x92

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    if-eq v6, v7, :cond_4

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v6, v14

    .line 68
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 69
    .line 70
    invoke-interface {v15, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_a

    .line 75
    .line 76
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v6, :cond_5

    .line 85
    .line 86
    sget-object v1, Ld7o0;->a:Le7o0;

    .line 87
    .line 88
    iget-object v1, v1, Le7o0;->g:Lasi1;

    .line 89
    .line 90
    iget v1, v1, Lasi1;->c:I

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    move v5, v1

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move v5, v3

    .line 108
    :goto_4
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v6, :cond_7

    .line 115
    .line 116
    sget-object v1, Lw3u0$a;->a:Lw3u0$a;

    .line 117
    .line 118
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    check-cast v1, Lou90;

    .line 122
    .line 123
    move-object v6, v1

    .line 124
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    shr-int/lit8 v1, v0, 0x3

    .line 127
    .line 128
    and-int/lit8 v1, v1, 0xe

    .line 129
    .line 130
    or-int/lit16 v10, v1, 0x1b0

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/16 v11, 0x8

    .line 134
    .line 135
    move-object/from16 v7, p1

    .line 136
    .line 137
    move-object v9, v15

    .line 138
    invoke-static/range {v5 .. v11}, Lkof1;->a(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move v3, v5

    .line 143
    and-int/lit8 v0, v0, 0xe

    .line 144
    .line 145
    or-int/lit8 v0, v0, 0x30

    .line 146
    .line 147
    const-string v5, "ProcessingPspPaymentUi_ProcessingPspPaymentUi_Column_1"

    .line 148
    .line 149
    invoke-static {v0, v15, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 154
    .line 155
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 161
    .line 162
    const/16 v7, 0x36

    .line 163
    .line 164
    invoke-static {v5, v6, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    ushr-long v8, v6, v2

    .line 173
    .line 174
    xor-long/2addr v6, v8

    .line 175
    long-to-int v2, v6

    .line 176
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v7, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    if-eqz v8, :cond_9

    .line 196
    .line 197
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v8, :cond_8

    .line 205
    .line 206
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v15, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v15, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v15, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v15, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v15, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    const/16 v9, 0x1f

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    const-wide/16 v10, 0x0

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    move-object v12, v15

    .line 252
    invoke-static/range {v5 .. v13}, Lmt61;->a(FFFIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v15}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0, v15, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lh781;->a:Lkotlin/Lazy;

    .line 270
    .line 271
    const-string v0, "<this>"

    .line 272
    .line 273
    sget-object v2, Lnvz0;->a:Lnvz0;

    .line 274
    .line 275
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lh781;->Q0:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ldz81;

    .line 285
    .line 286
    invoke-static {v0, v15, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v15}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-interface {v0, v15}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-static {v15}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    sget v2, Le7w0;->$stable:I

    .line 307
    .line 308
    invoke-virtual {v0, v15, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    new-instance v10, Leke1;

    .line 313
    .line 314
    const/4 v0, 0x3

    .line 315
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 316
    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x1e1

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v11, 0x0

    .line 324
    const/4 v12, 0x0

    .line 325
    move v2, v14

    .line 326
    const/4 v14, 0x0

    .line 327
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    invoke-static {v5, v15, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    move-object v6, v1

    .line 349
    check-cast v6, Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v15}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v1, v15}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-static {v15}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v1}, Lfx6;->getErrorColors()Lhtv0;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget v2, Lhtv0;->$stable:I

    .line 368
    .line 369
    invoke-virtual {v1, v15, v2}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v7

    .line 373
    new-instance v10, Leke1;

    .line 374
    .line 375
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 376
    .line 377
    .line 378
    const/4 v5, 0x0

    .line 379
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 383
    .line 384
    .line 385
    :goto_6
    move v1, v3

    .line 386
    goto :goto_7

    .line 387
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 388
    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    throw v0

    .line 392
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    if-eqz v6, :cond_b

    .line 401
    .line 402
    new-instance v0, Lv3u0;

    .line 403
    .line 404
    move-object/from16 v5, p1

    .line 405
    .line 406
    move/from16 v2, p3

    .line 407
    .line 408
    move/from16 v3, p5

    .line 409
    .line 410
    invoke-direct/range {v0 .. v5}, Lv3u0;-><init>(IIILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 414
    .line 415
    :cond_b
    return-void
.end method
