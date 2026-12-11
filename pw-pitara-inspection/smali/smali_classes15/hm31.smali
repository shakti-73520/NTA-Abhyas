.class public final Lhm31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 26
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v4, "text"

    .line 8
    .line 9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onCrossClick"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "modifier"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, 0x37922061

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p1

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p0, v4

    .line 41
    .line 42
    and-int/lit8 v5, p0, 0x30

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    move v5, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v5, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v4, v5

    .line 59
    :cond_2
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v4, v5

    .line 71
    and-int/lit16 v5, v4, 0x93

    .line 72
    .line 73
    const/16 v7, 0x92

    .line 74
    .line 75
    const/16 v16, 0x1

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-eq v5, v7, :cond_4

    .line 79
    .line 80
    move/from16 v5, v16

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v5, v8

    .line 84
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 85
    .line 86
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_a

    .line 91
    .line 92
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    const/high16 v5, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v9, 0x3

    .line 102
    invoke-static {v5, v7, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v10, "SelectGroupTopView_SelectGroupScreenTopUi_Box_1"

    .line 107
    .line 108
    const/16 v11, 0x30

    .line 109
    .line 110
    invoke-static {v11, v12, v5, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 120
    .line 121
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    ushr-long v17, v13, v6

    .line 130
    .line 131
    xor-long v13, v13, v17

    .line 132
    .line 133
    long-to-int v11, v13

    .line 134
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v14, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 148
    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    if-eqz v15, :cond_9

    .line 154
    .line 155
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_5

    .line 163
    .line 164
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    .line 170
    .line 171
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 172
    .line 173
    invoke-static {v12, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 177
    .line 178
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 186
    .line 187
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 191
    .line 192
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 196
    .line 197
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 201
    .line 202
    sget-object v10, Ll8c;->a:Ll8c;

    .line 203
    .line 204
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 205
    .line 206
    invoke-virtual {v10, v11, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v5, v7, v9}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v7, Lmx6;->a:Lzmw;

    .line 215
    .line 216
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lgx6;

    .line 221
    .line 222
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v7, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    sget-object v7, Lc67;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ly57;

    .line 237
    .line 238
    invoke-interface {v7}, Ly57;->l()La1f1;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    shl-int/lit8 v9, v4, 0x3

    .line 243
    .line 244
    and-int/lit8 v9, v9, 0x70

    .line 245
    .line 246
    const/16 v15, 0x3f0

    .line 247
    .line 248
    move/from16 v17, v6

    .line 249
    .line 250
    move-object v6, v7

    .line 251
    const/4 v7, 0x0

    .line 252
    move/from16 v18, v8

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    move-object v2, v5

    .line 256
    move-wide/from16 v24, v13

    .line 257
    .line 258
    move v13, v4

    .line 259
    move v14, v9

    .line 260
    move-wide/from16 v4, v24

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    move-object/from16 v19, v10

    .line 264
    .line 265
    const/4 v10, 0x0

    .line 266
    move-object/from16 v20, v11

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    move/from16 v21, v13

    .line 270
    .line 271
    move-object v13, v12

    .line 272
    const/4 v12, 0x0

    .line 273
    move-object/from16 v0, p4

    .line 274
    .line 275
    move/from16 v1, v18

    .line 276
    .line 277
    move-object/from16 v23, v19

    .line 278
    .line 279
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    sget v2, Lf2x0;->ic_cross_3d:I

    .line 283
    .line 284
    invoke-static {v2, v13, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    and-int/lit8 v2, v21, 0x70

    .line 289
    .line 290
    const/16 v4, 0x20

    .line 291
    .line 292
    if-ne v2, v4, :cond_6

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_6
    move/from16 v16, v1

    .line 296
    .line 297
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-nez v16, :cond_7

    .line 302
    .line 303
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 304
    .line 305
    if-ne v1, v2, :cond_8

    .line 306
    .line 307
    :cond_7
    new-instance v1, Lfm31;

    .line 308
    .line 309
    invoke-direct {v1, v0}, Lfm31;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_8
    move-object/from16 v21, v1

    .line 316
    .line 317
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    const/16 v22, 0xf

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    move-object/from16 v17, v20

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v2, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 334
    .line 335
    move-object/from16 v4, v23

    .line 336
    .line 337
    invoke-virtual {v4, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v2, Lmqv0;->a:Lu761;

    .line 342
    .line 343
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Liqv0;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v13}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    move-object v12, v13

    .line 361
    const/16 v13, 0x38

    .line 362
    .line 363
    const/16 v14, 0x78

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    const/4 v8, 0x0

    .line 367
    const/4 v9, 0x0

    .line 368
    const/4 v10, 0x0

    .line 369
    const/4 v11, 0x0

    .line 370
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    move-object v13, v12

    .line 374
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 379
    .line 380
    .line 381
    throw v7

    .line 382
    :cond_a
    move-object v0, v2

    .line 383
    move-object v13, v12

    .line 384
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 385
    .line 386
    .line 387
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-eqz v1, :cond_b

    .line 392
    .line 393
    new-instance v2, Lgm31;

    .line 394
    .line 395
    move/from16 v4, p0

    .line 396
    .line 397
    move-object/from16 v5, p2

    .line 398
    .line 399
    invoke-direct {v2, v4, v5, v3, v0}, Lgm31;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    :cond_b
    return-void
.end method
