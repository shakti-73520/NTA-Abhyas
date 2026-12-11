.class public final Ldiq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 19
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v2, "pdfUrl"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x199826dc

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v0

    .line 31
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v4

    .line 44
    and-int/lit8 v4, v2, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v7

    .line 54
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 55
    .line 56
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_c

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 69
    .line 70
    if-ne v4, v6, :cond_3

    .line 71
    .line 72
    invoke-static {v7}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    check-cast v4, Luri0;

    .line 80
    .line 81
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    if-ne v8, v6, :cond_4

    .line 86
    .line 87
    invoke-static {v7}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    check-cast v8, Luri0;

    .line 95
    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    const/high16 v10, 0x3f800000    # 1.0f

    .line 101
    .line 102
    if-ne v9, v6, :cond_5

    .line 103
    .line 104
    invoke-static {v10}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v9, Lori0;

    .line 112
    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    if-ne v11, v6, :cond_6

    .line 118
    .line 119
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    check-cast v11, Lfti0;

    .line 129
    .line 130
    and-int/lit8 v13, v2, 0xe

    .line 131
    .line 132
    or-int/lit8 v13, v13, 0x30

    .line 133
    .line 134
    const-string v14, "PdfViewer_PdfViewer_Box_1"

    .line 135
    .line 136
    invoke-static {v13, v12, v1, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 145
    .line 146
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 150
    .line 151
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v15

    .line 159
    ushr-long v17, v15, v5

    .line 160
    .line 161
    move-object v5, v8

    .line 162
    xor-long v7, v15, v17

    .line 163
    .line 164
    long-to-int v7, v7

    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    sget-object v15, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 179
    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    if-eqz v16, :cond_b

    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_7

    .line 194
    .line 195
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 203
    .line 204
    invoke-static {v12, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 208
    .line 209
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 217
    .line 218
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 222
    .line 223
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 227
    .line 228
    invoke-static {v12, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 232
    .line 233
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-interface {v9}, Lori0;->getFloatValue()F

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-ne v9, v6, :cond_8

    .line 246
    .line 247
    new-instance v9, Lkgq0;

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    invoke-direct {v9, v4, v10}, Lkgq0;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    const/4 v10, 0x0

    .line 258
    :goto_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-ne v4, v6, :cond_9

    .line 265
    .line 266
    new-instance v4, Logq0;

    .line 267
    .line 268
    invoke-direct {v4, v10, v5, v11}, Logq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    move-object v6, v4

    .line 275
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 276
    .line 277
    and-int/lit8 v2, v2, 0x70

    .line 278
    .line 279
    or-int/lit16 v2, v2, 0x6c06

    .line 280
    .line 281
    move v4, v8

    .line 282
    move-object v5, v9

    .line 283
    move v8, v2

    .line 284
    move-object v2, v7

    .line 285
    move-object v7, v12

    .line 286
    invoke-static/range {v2 .. v8}, Ldiq0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 287
    .line 288
    .line 289
    move-object v2, v3

    .line 290
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_a

    .line 301
    .line 302
    const v3, -0x63287bca

    .line 303
    .line 304
    .line 305
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 306
    .line 307
    .line 308
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 309
    .line 310
    sget-object v4, Ll8c;->a:Ll8c;

    .line 311
    .line 312
    invoke-virtual {v4, v13, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget-object v4, Lmqv0;->a:Lu761;

    .line 317
    .line 318
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Liqv0;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const/high16 v4, 0x42c80000    # 100.0f

    .line 336
    .line 337
    invoke-static {v3, v4}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    sget-object v3, Lmx6;->a:Lzmw;

    .line 342
    .line 343
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lgx6;

    .line 348
    .line 349
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v3, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v8

    .line 357
    const/4 v6, 0x0

    .line 358
    const/16 v7, 0x3c

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    const/4 v4, 0x0

    .line 362
    const/4 v5, 0x0

    .line 363
    const-wide/16 v10, 0x0

    .line 364
    .line 365
    invoke-static/range {v3 .. v13}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_a
    const v3, -0x6323f014

    .line 373
    .line 374
    .line 375
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 379
    .line 380
    .line 381
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 386
    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    throw v0

    .line 390
    :cond_c
    move-object v2, v3

    .line 391
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 392
    .line 393
    .line 394
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-eqz v3, :cond_d

    .line 399
    .line 400
    new-instance v4, Lahq0;

    .line 401
    .line 402
    invoke-direct {v4, v0, v1, v2}, Lahq0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    :cond_d
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    const-string v0, "pdfUrl"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onPageScroll"

    .line 11
    .line 12
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "totalPagesCount"

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x10b3de8e

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p5

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    and-int/lit8 v0, p6, 0x30

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v0, 0x10

    .line 46
    .line 47
    :goto_0
    or-int v0, p6, v0

    .line 48
    .line 49
    :goto_1
    move/from16 v3, p2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    move/from16 v0, p6

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_2
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    move v4, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v4

    .line 68
    and-int/lit16 v4, v0, 0x2493

    .line 69
    .line 70
    const/16 v9, 0x2492

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    if-eq v4, v9, :cond_3

    .line 74
    .line 75
    move v4, v11

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    const/4 v4, 0x0

    .line 78
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v8, v9, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_d

    .line 85
    .line 86
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 89
    .line 90
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroid/content/Context;

    .line 95
    .line 96
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-ne v9, v12, :cond_4

    .line 103
    .line 104
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 105
    .line 106
    invoke-static {v9, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    check-cast v9, Lkqp;

    .line 114
    .line 115
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    if-ne v13, v12, :cond_5

    .line 120
    .line 121
    new-instance v13, Ldhq0;

    .line 122
    .line 123
    invoke-direct {v13, v7}, Ldhq0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    check-cast v13, Lasl0;

    .line 130
    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    if-ne v14, v12, :cond_6

    .line 136
    .line 137
    new-instance v14, Lcom/penpencil/pdfviewer/PDFView;

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    invoke-direct {v14, v4, v15}, Lcom/penpencil/pdfviewer/PDFView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    check-cast v14, Lcom/penpencil/pdfviewer/PDFView;

    .line 147
    .line 148
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-nez v15, :cond_7

    .line 157
    .line 158
    if-ne v10, v12, :cond_8

    .line 159
    .line 160
    :cond_7
    new-instance v10, Lghq0;

    .line 161
    .line 162
    invoke-direct {v10, v14}, Lghq0;-><init>(Lcom/penpencil/pdfviewer/PDFView;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    and-int/lit8 v15, v0, 0x70

    .line 175
    .line 176
    if-ne v15, v1, :cond_9

    .line 177
    .line 178
    move v1, v11

    .line 179
    goto :goto_5

    .line 180
    :cond_9
    const/4 v1, 0x0

    .line 181
    :goto_5
    or-int/2addr v1, v14

    .line 182
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    or-int/2addr v1, v14

    .line 187
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    or-int/2addr v1, v14

    .line 192
    and-int/lit16 v0, v0, 0x380

    .line 193
    .line 194
    if-ne v0, v6, :cond_a

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_a
    const/4 v11, 0x0

    .line 198
    :goto_6
    or-int v0, v1, v11

    .line 199
    .line 200
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-nez v0, :cond_b

    .line 205
    .line 206
    if-ne v1, v12, :cond_c

    .line 207
    .line 208
    :cond_b
    new-instance v0, Ljhq0;

    .line 209
    .line 210
    move v6, v3

    .line 211
    move-object v3, v4

    .line 212
    move-object v1, v9

    .line 213
    move-object v4, v13

    .line 214
    invoke-direct/range {v0 .. v6}, Ljhq0;-><init>(Lkqp;Ljava/lang/String;Landroid/content/Context;Lasl0;Lkotlin/jvm/functions/Function1;F)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v1, v0

    .line 221
    :cond_c
    move-object v3, v1

    .line 222
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    const/16 v5, 0x30

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    move-object/from16 v2, p0

    .line 228
    .line 229
    move-object v4, v8

    .line 230
    move-object v1, v10

    .line 231
    invoke-static/range {v1 .. v6}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 232
    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_d
    move-object v4, v8

    .line 236
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 237
    .line 238
    .line 239
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    if-eqz v8, :cond_e

    .line 244
    .line 245
    new-instance v0, Lmhq0;

    .line 246
    .line 247
    move-object/from16 v1, p0

    .line 248
    .line 249
    move-object/from16 v2, p1

    .line 250
    .line 251
    move/from16 v3, p2

    .line 252
    .line 253
    move-object/from16 v5, p4

    .line 254
    .line 255
    move/from16 v6, p6

    .line 256
    .line 257
    move-object v4, v7

    .line 258
    invoke-direct/range {v0 .. v6}, Lmhq0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 259
    .line 260
    .line 261
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    :cond_e
    return-void
.end method

.method public static final c(Lcom/penpencil/pdfviewer/PDFView;Landroid/content/Context;Ljava/io/InputStream;Lasl0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/penpencil/pdfviewer/PDFView;->m(Ljava/io/InputStream;)Lcom/penpencil/pdfviewer/PDFView$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p2, Lohq0;

    .line 6
    .line 7
    invoke-direct {p2, p4}, Lohq0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/penpencil/pdfviewer/PDFView$c;->d:Lsrl0;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/penpencil/pdfviewer/PDFView$c;->g:Lasl0;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lphq0;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lphq0;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->l:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->b:Z

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->k:Z

    .line 29
    .line 30
    new-instance p1, Lrhq0;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lrhq0;-><init>(Lphq0;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/penpencil/pdfviewer/PDFView$c;->i:Lzrl0;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil/pdfviewer/PDFView$c;->a()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
