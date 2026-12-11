.class public final Ltl00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    const v3, -0x739b64bf

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p1

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v3, p0, v3

    .line 27
    .line 28
    and-int/lit8 v5, v3, 0x13

    .line 29
    .line 30
    const/16 v6, 0x12

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    move v5, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v7

    .line 39
    :goto_1
    and-int/2addr v3, v8

    .line 40
    invoke-interface {v14, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    const/high16 v3, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v5, Llx6;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lfx6;

    .line 61
    .line 62
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget v9, Lewv0;->$stable:I

    .line 67
    .line 68
    invoke-virtual {v6, v14, v9}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    const v6, 0x3f4ccccd    # 0.8f

    .line 73
    .line 74
    .line 75
    invoke-static {v10, v11, v6}, Litj;->c(JF)J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    sget-object v6, Llly0;->a:Llly0$a;

    .line 80
    .line 81
    invoke-static {v3, v10, v11, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v6, "FiveSecTimer_FiveSecTimer_Column_1"

    .line 86
    .line 87
    const/16 v10, 0x30

    .line 88
    .line 89
    invoke-static {v10, v14, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 99
    .line 100
    sget-object v11, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 101
    .line 102
    const/16 v12, 0x36

    .line 103
    .line 104
    invoke-static {v11, v6, v14, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    ushr-long v15, v11, v4

    .line 113
    .line 114
    xor-long/2addr v11, v15

    .line 115
    long-to-int v4, v11

    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v12, Lswn;->K:Lswn$a;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 130
    .line 131
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    const/4 v15, 0x0

    .line 136
    if-eqz v13, :cond_5

    .line 137
    .line 138
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_2

    .line 146
    .line 147
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 152
    .line 153
    .line 154
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 155
    .line 156
    invoke-static {v14, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 160
    .line 161
    invoke-static {v14, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 169
    .line 170
    invoke-static {v14, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 174
    .line 175
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 179
    .line 180
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Llqv0;->a:Lu761;

    .line 184
    .line 185
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lhqv0;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-static {v6, v11, v4, v8}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v11, "<this>"

    .line 206
    .line 207
    sget-object v12, Luvz0;->a:Luvz0;

    .line 208
    .line 209
    if-eqz v2, :cond_3

    .line 210
    .line 211
    sget-object v13, Ljx81;->a:Lkotlin/Lazy;

    .line 212
    .line 213
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    sget-object v11, Ljx81;->r0:Lkotlin/Lazy;

    .line 217
    .line 218
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Ldz81;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    sget-object v13, Lvm71;->a:Lkotlin/Lazy;

    .line 226
    .line 227
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v11, Lvm71;->n0:Lkotlin/Lazy;

    .line 231
    .line 232
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Ldz81;

    .line 237
    .line 238
    :goto_3
    invoke-static {v11, v14, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    sget-object v12, Lb67;->a:Lzmw;

    .line 243
    .line 244
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Lx57;

    .line 249
    .line 250
    invoke-interface {v12, v14}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Lfx6;

    .line 259
    .line 260
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v5, v14, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v16

    .line 268
    move-object v5, v15

    .line 269
    const/4 v15, 0x0

    .line 270
    move-object v9, v6

    .line 271
    move v13, v7

    .line 272
    move-wide/from16 v6, v16

    .line 273
    .line 274
    const/16 v16, 0x1f0

    .line 275
    .line 276
    move-object/from16 v17, v9

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    move/from16 v18, v10

    .line 280
    .line 281
    const/4 v10, 0x0

    .line 282
    move-object/from16 v19, v5

    .line 283
    .line 284
    move-object v5, v11

    .line 285
    const/4 v11, 0x0

    .line 286
    move/from16 v20, v8

    .line 287
    .line 288
    move-object v8, v12

    .line 289
    const/4 v12, 0x0

    .line 290
    move/from16 v21, v13

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    move-object/from16 v0, v17

    .line 294
    .line 295
    move/from16 v2, v20

    .line 296
    .line 297
    move/from16 v1, v21

    .line 298
    .line 299
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 300
    .line 301
    .line 302
    new-array v1, v1, [Ljava/lang/Object;

    .line 303
    .line 304
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 309
    .line 310
    if-ne v4, v5, :cond_4

    .line 311
    .line 312
    new-instance v4, Lsl00;

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-direct {v4, v2, v5}, Labb1;-><init>(ILhap;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    invoke-static {v1, v4, v14}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lhqv0;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v14}, Lhqv0;->P(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v1}, Lh2f0;->l()Lx0f0;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const v1, 0x3f7fe

    .line 349
    .line 350
    .line 351
    const/16 v3, 0x30

    .line 352
    .line 353
    invoke-static {v0, v2, v14, v3, v1}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    const/16 v12, 0x38

    .line 358
    .line 359
    const/16 v13, 0x78

    .line 360
    .line 361
    const-string v5, "Lottie animation"

    .line 362
    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v8, 0x0

    .line 365
    const/4 v9, 0x0

    .line 366
    const/4 v10, 0x0

    .line 367
    move-object v11, v14

    .line 368
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 376
    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    throw v19

    .line 381
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 382
    .line 383
    .line 384
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_7

    .line 389
    .line 390
    new-instance v1, Lrl00;

    .line 391
    .line 392
    move/from16 v2, p0

    .line 393
    .line 394
    move-object/from16 v3, p2

    .line 395
    .line 396
    move/from16 v4, p3

    .line 397
    .line 398
    invoke-direct {v1, v2, v3, v4}, Lrl00;-><init>(ILandroidx/compose/ui/Modifier;Z)V

    .line 399
    .line 400
    .line 401
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    :cond_7
    return-void
.end method
