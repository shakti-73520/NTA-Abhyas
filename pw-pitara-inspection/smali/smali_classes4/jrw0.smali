.class public final Ljrw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    const v0, 0x1f5d230c

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    or-int/2addr v0, v13

    .line 25
    and-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v5

    .line 33
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 34
    .line 35
    invoke-interface {v10, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v3, Llx6;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lfx6;

    .line 50
    .line 51
    invoke-static {v10}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v10}, Lwkz0;->c(Landroidx/compose/runtime/Composer;)Lkpz0;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v7, v7, Lkpz0;->f:La1f1;

    .line 60
    .line 61
    iget-object v7, v7, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 62
    .line 63
    iget-wide v7, v7, Landroidx/compose/ui/text/h;->c:J

    .line 64
    .line 65
    invoke-static {v10, v10}, Lq120;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    sget-object v11, Lx7o;->h:Lu761;

    .line 70
    .line 71
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Lhns;

    .line 76
    .line 77
    invoke-interface {v11, v7, v8}, Lhns;->toPx--R2X_6o(J)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    iget-object v6, v6, Lmlz0;->k:Lxlz0;

    .line 82
    .line 83
    iget v8, v6, Lxlz0;->c:F

    .line 84
    .line 85
    invoke-interface {v11, v8}, Lhns;->toPx-0680j_4(F)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    sub-float/2addr v7, v8

    .line 90
    int-to-float v2, v2

    .line 91
    div-float/2addr v7, v2

    .line 92
    invoke-interface {v11, v7}, Lhns;->toDp-u2uoSUM(F)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sub-float v16, v2, v9

    .line 97
    .line 98
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    const/high16 v2, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 112
    .line 113
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 114
    .line 115
    iget v9, v6, Lxlz0;->b:F

    .line 116
    .line 117
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/16 v11, 0x30

    .line 122
    .line 123
    invoke-static {v9, v8, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    const/16 v9, 0x20

    .line 132
    .line 133
    ushr-long v17, v11, v9

    .line 134
    .line 135
    xor-long v11, v11, v17

    .line 136
    .line 137
    long-to-int v11, v11

    .line 138
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v15, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    if-eqz v17, :cond_6

    .line 160
    .line 161
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    if-eqz v17, :cond_2

    .line 169
    .line 170
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    move/from16 p1, v9

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 181
    .line 182
    invoke-static {v10, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 186
    .line 187
    invoke-static {v10, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 195
    .line 196
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 200
    .line 201
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 205
    .line 206
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const/16 v19, 0xd

    .line 212
    .line 213
    move-object v7, v15

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    iget v2, v6, Lxlz0;->c:F

    .line 222
    .line 223
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    sget-object v15, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 228
    .line 229
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 234
    .line 235
    .line 236
    move-result-wide v17

    .line 237
    ushr-long v21, v17, p1

    .line 238
    .line 239
    move-object/from16 v19, v6

    .line 240
    .line 241
    xor-long v5, v17, v21

    .line 242
    .line 243
    long-to-int v5, v5

    .line 244
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 253
    .line 254
    .line 255
    move-result-object v17

    .line 256
    if-eqz v17, :cond_5

    .line 257
    .line 258
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v17

    .line 265
    if-eqz v17, :cond_3

    .line 266
    .line 267
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    :goto_4
    invoke-static {v10, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v10, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v5, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v10, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Lraw;->a:Lkotlin/Lazy;

    .line 287
    .line 288
    const-string v2, "<this>"

    .line 289
    .line 290
    sget-object v4, Lutz0;->a:Lutz0;

    .line 291
    .line 292
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v2, Lraw;->c:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lddw;

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    invoke-static {v2, v10, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    sget-object v4, Lzx81;->a:Lzx81;

    .line 309
    .line 310
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    move-object/from16 v5, v19

    .line 315
    .line 316
    iget v5, v5, Lxlz0;->e:F

    .line 317
    .line 318
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    const/16 v6, 0x38

    .line 323
    .line 324
    invoke-static {v6, v2, v10, v5, v4}, Lgs60;->a(ILi9p0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    sget v3, Le7w0;->$stable:I

    .line 335
    .line 336
    invoke-virtual {v2, v10, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    invoke-static {v10}, Lwkz0;->c(Landroidx/compose/runtime/Composer;)Lkpz0;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iget-object v4, v4, Lkpz0;->f:La1f1;

    .line 345
    .line 346
    const/high16 v5, 0x3f800000    # 1.0f

    .line 347
    .line 348
    float-to-double v6, v5

    .line 349
    const-wide/16 v8, 0x0

    .line 350
    .line 351
    cmpl-double v6, v6, v8

    .line 352
    .line 353
    if-lez v6, :cond_4

    .line 354
    .line 355
    :goto_5
    move v6, v0

    .line 356
    goto :goto_6

    .line 357
    :cond_4
    const-string v6, "invalid weight; must be greater than zero"

    .line 358
    .line 359
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :goto_6
    new-instance v0, Lwnb0;

    .line 364
    .line 365
    const/4 v7, 0x1

    .line 366
    invoke-direct {v0, v5, v7}, Lwnb0;-><init>(FZ)V

    .line 367
    .line 368
    .line 369
    shl-int/lit8 v5, v6, 0x3

    .line 370
    .line 371
    and-int/lit8 v11, v5, 0x70

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    const/16 v12, 0x1f0

    .line 375
    .line 376
    const/4 v5, 0x0

    .line 377
    const/4 v6, 0x0

    .line 378
    const/4 v7, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 384
    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 388
    .line 389
    .line 390
    throw v20

    .line 391
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 392
    .line 393
    .line 394
    throw v20

    .line 395
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 396
    .line 397
    .line 398
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_8

    .line 403
    .line 404
    new-instance v2, Lcrw0;

    .line 405
    .line 406
    invoke-direct {v2, v1, v13}, Lcrw0;-><init>(Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    :cond_8
    return-void
.end method

.method public static final b(Lddw;Landroidx/compose/runtime/Composer;I)V
    .locals 9

    .line 1
    const v0, -0x1e4a7150

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 28
    .line 29
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    invoke-static {v6}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, v0, Lmlz0;->k:Lxlz0;

    .line 42
    .line 43
    iget v1, v1, Lxlz0;->f:F

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 46
    .line 47
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v4, "QuickFixesCard_FeedbackResultIcon_Box_2"

    .line 52
    .line 53
    const/16 v5, 0x30

    .line 54
    .line 55
    invoke-static {v5, v6, v1, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v4, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 65
    .line 66
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    const/16 v7, 0x20

    .line 75
    .line 76
    ushr-long v7, v4, v7

    .line 77
    .line 78
    xor-long/2addr v4, v7

    .line 79
    long-to-int v4, v4

    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v7, Lswn;->K:Lswn$a;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 118
    .line 119
    invoke-static {v6, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 123
    .line 124
    invoke-static {v6, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 132
    .line 133
    invoke-static {v6, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 137
    .line 138
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 142
    .line 143
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    and-int/lit8 p1, p1, 0xe

    .line 147
    .line 148
    invoke-static {p0, v6, p1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sget-wide v4, Litj;->l:J

    .line 153
    .line 154
    iget-object p1, v0, Lmlz0;->k:Lxlz0;

    .line 155
    .line 156
    iget p1, p1, Lxlz0;->g:F

    .line 157
    .line 158
    invoke-static {v3, p1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/4 v2, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    const/16 v7, 0xc38

    .line 165
    .line 166
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    throw p0

    .line 178
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    new-instance v0, Le8t;

    .line 188
    .line 189
    invoke-direct {v0, p0, p2}, Le8t;-><init>(Lddw;I)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    :cond_5
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, -0x75a50ebe

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    or-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    and-int/lit8 v1, v0, 0x13

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    move v1, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    and-int/2addr v0, v4

    .line 22
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 29
    .line 30
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 33
    .line 34
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p2, p2}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {p2}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {p0, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v1, "QuickFixesCard_FeedbackStrip_Box_1"

    .line 58
    .line 59
    const/16 v2, 0x30

    .line 60
    .line 61
    invoke-static {v2, p2, p0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 71
    .line 72
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    const/16 v5, 0x20

    .line 81
    .line 82
    ushr-long v5, v2, v5

    .line 83
    .line 84
    xor-long/2addr v2, v5

    .line 85
    long-to-int v2, v2

    .line 86
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {p2, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object v5, Lswn;->K:Lswn$a;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 100
    .line 101
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 124
    .line 125
    invoke-static {p2, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 129
    .line 130
    invoke-static {p2, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 138
    .line 139
    invoke-static {p2, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 143
    .line 144
    invoke-static {p2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 148
    .line 149
    invoke-static {p2, p0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x6

    .line 153
    invoke-static {p0, p1, p2}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 154
    .line 155
    .line 156
    move-object p0, v0

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 159
    .line 160
    .line 161
    const/4 p0, 0x0

    .line 162
    throw p0

    .line 163
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    :goto_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_4

    .line 171
    .line 172
    new-instance v0, Li15;

    .line 173
    .line 174
    invoke-direct {v0, p3, v4, p0, p1}, Li15;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    :cond_4
    return-void
.end method

.method public static final d(Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    const v0, -0x62c433a6

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v11

    .line 8
    const/4 p0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, p0

    .line 14
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object v0, Llx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lfx6;

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "QuickFixesCard_HelpfulFeedbackRow_Row_3"

    .line 41
    .line 42
    const/16 v3, 0x36

    .line 43
    .line 44
    invoke-static {v3, v11, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 56
    .line 57
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v4, 0x30

    .line 73
    .line 74
    invoke-static {v3, v2, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const/16 v5, 0x20

    .line 83
    .line 84
    ushr-long v5, v3, v5

    .line 85
    .line 86
    xor-long/2addr v3, v5

    .line 87
    long-to-int v3, v3

    .line 88
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v5, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lraw;->a:Lkotlin/Lazy;

    .line 155
    .line 156
    sget-object v1, Lutz0;->a:Lutz0;

    .line 157
    .line 158
    const-string v2, "<this>"

    .line 159
    .line 160
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lraw;->g:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lddw;

    .line 170
    .line 171
    invoke-static {v1, v11, p0}, Ljrw0;->b(Lddw;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Ltb71;->a:Lkotlin/Lazy;

    .line 175
    .line 176
    sget-object v1, Lcvz0;->a:Lcvz0;

    .line 177
    .line 178
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Ltb71;->E0:Lkotlin/Lazy;

    .line 182
    .line 183
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ldz81;

    .line 188
    .line 189
    invoke-static {v1, v11, p0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    sget v0, Le7w0;->$stable:I

    .line 198
    .line 199
    invoke-virtual {p0, v11, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    invoke-static {v11}, Lwkz0;->c(Landroidx/compose/runtime/Composer;)Lkpz0;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget-object v5, p0, Lkpz0;->g:La1f1;

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/16 v13, 0x1f1

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 226
    .line 227
    .line 228
    const/4 p0, 0x0

    .line 229
    throw p0

    .line 230
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_4

    .line 238
    .line 239
    new-instance v0, Ls3i0;

    .line 240
    .line 241
    invoke-direct {v0, p1}, Ls3i0;-><init>(I)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    :cond_4
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x5ba3c88a

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v5, v2, 0x3

    .line 26
    .line 27
    const/16 v16, 0x1

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v5, v3, :cond_1

    .line 31
    .line 32
    move/from16 v3, v16

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v6

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 37
    .line 38
    invoke-interface {v7, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_c

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    sget-object v3, Llx6;->a:Lzmw;

    .line 47
    .line 48
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lfx6;

    .line 53
    .line 54
    const/high16 v5, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v9, "QuickFixesCard_IsThisHelpfulRow_Row_2"

    .line 63
    .line 64
    const/16 v10, 0x36

    .line 65
    .line 66
    invoke-static {v10, v7, v5, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 76
    .line 77
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 78
    .line 79
    invoke-static {v11, v9, v7, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    const/16 v17, 0x20

    .line 88
    .line 89
    ushr-long v12, v10, v17

    .line 90
    .line 91
    xor-long/2addr v10, v12

    .line 92
    long-to-int v10, v10

    .line 93
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-static {v7, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v12, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    if-eqz v13, :cond_b

    .line 115
    .line 116
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_2

    .line 124
    .line 125
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v7, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v7, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v7, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v7, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 157
    .line 158
    invoke-static {v7, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Ltb71;->a:Lkotlin/Lazy;

    .line 162
    .line 163
    sget-object v5, Lcvz0;->a:Lcvz0;

    .line 164
    .line 165
    const-string v15, "<this>"

    .line 166
    .line 167
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v19, Ltb71;->l0:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v19

    .line 176
    move-object/from16 v4, v19

    .line 177
    .line 178
    check-cast v4, Ldz81;

    .line 179
    .line 180
    invoke-static {v4, v7, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    sget v6, Le7w0;->$stable:I

    .line 189
    .line 190
    invoke-virtual {v3, v7, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v20

    .line 194
    invoke-static {v7}, Lwkz0;->c(Landroidx/compose/runtime/Composer;)Lkpz0;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v3, v3, Lkpz0;->g:La1f1;

    .line 199
    .line 200
    move-object v6, v14

    .line 201
    const/4 v14, 0x0

    .line 202
    move-object/from16 v22, v15

    .line 203
    .line 204
    const/16 v15, 0x1f1

    .line 205
    .line 206
    move-object/from16 v23, v13

    .line 207
    .line 208
    move-object v13, v7

    .line 209
    move-object v7, v3

    .line 210
    const/4 v3, 0x0

    .line 211
    move-object/from16 v24, v8

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    move-object/from16 v25, v9

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    move-object/from16 v26, v10

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    move-object/from16 v27, v11

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    move-object/from16 v28, v12

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    move/from16 v29, v2

    .line 227
    .line 228
    move-object/from16 v38, v5

    .line 229
    .line 230
    move-object/from16 v35, v6

    .line 231
    .line 232
    move-wide/from16 v5, v20

    .line 233
    .line 234
    move-object/from16 v36, v22

    .line 235
    .line 236
    move-object/from16 v31, v23

    .line 237
    .line 238
    move-object/from16 v37, v24

    .line 239
    .line 240
    move-object/from16 v32, v25

    .line 241
    .line 242
    move-object/from16 v34, v26

    .line 243
    .line 244
    move-object/from16 v33, v27

    .line 245
    .line 246
    move-object/from16 v30, v28

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 268
    .line 269
    invoke-static {v3, v4, v13, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    ushr-long v6, v4, v17

    .line 278
    .line 279
    xor-long/2addr v4, v6

    .line 280
    long-to-int v4, v4

    .line 281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    move-object/from16 v6, v37

    .line 286
    .line 287
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    if-eqz v7, :cond_a

    .line 296
    .line 297
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_3

    .line 305
    .line 306
    move-object/from16 v7, v30

    .line 307
    .line 308
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    :goto_3
    move-object/from16 v7, v31

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :goto_4
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v3, v32

    .line 322
    .line 323
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v3, v33

    .line 327
    .line 328
    move-object/from16 v5, v34

    .line 329
    .line 330
    invoke-static {v4, v13, v3, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v3, v35

    .line 334
    .line 335
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v3, Lraw;->a:Lkotlin/Lazy;

    .line 339
    .line 340
    sget-object v9, Lutz0;->a:Lutz0;

    .line 341
    .line 342
    move-object/from16 v10, v36

    .line 343
    .line 344
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Lraw;->i:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lddw;

    .line 354
    .line 355
    move-object/from16 v11, v38

    .line 356
    .line 357
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object v4, Ltb71;->b0:Lkotlin/Lazy;

    .line 361
    .line 362
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Ldz81;

    .line 367
    .line 368
    invoke-static {v4, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    and-int/lit8 v12, v29, 0xe

    .line 373
    .line 374
    const/4 v14, 0x4

    .line 375
    if-ne v12, v14, :cond_4

    .line 376
    .line 377
    move/from16 v6, v16

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_4
    move v6, v2

    .line 381
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 386
    .line 387
    if-nez v6, :cond_5

    .line 388
    .line 389
    if-ne v4, v15, :cond_6

    .line 390
    .line 391
    :cond_5
    new-instance v4, Lfrw0;

    .line 392
    .line 393
    invoke-direct {v4, v0}, Lfrw0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_6
    move-object v6, v4

    .line 400
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 401
    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v4, 0x0

    .line 404
    move-object v7, v13

    .line 405
    invoke-static/range {v3 .. v8}, Ljrw0;->i(Lddw;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    sget-object v3, Lraw;->j:Lkotlin/Lazy;

    .line 412
    .line 413
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lddw;

    .line 418
    .line 419
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    sget-object v4, Ltb71;->d0:Lkotlin/Lazy;

    .line 423
    .line 424
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    check-cast v4, Ldz81;

    .line 429
    .line 430
    invoke-static {v4, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    if-ne v12, v14, :cond_7

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_7
    move/from16 v16, v2

    .line 438
    .line 439
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-nez v16, :cond_8

    .line 444
    .line 445
    if-ne v2, v15, :cond_9

    .line 446
    .line 447
    :cond_8
    new-instance v2, Lgrw0;

    .line 448
    .line 449
    invoke-direct {v2, v0}, Lgrw0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_9
    move-object v6, v2

    .line 456
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 457
    .line 458
    const/4 v8, 0x0

    .line 459
    const/4 v4, 0x0

    .line 460
    move-object v7, v13

    .line 461
    invoke-static/range {v3 .. v8}, Ljrw0;->i(Lddw;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 472
    .line 473
    .line 474
    throw v18

    .line 475
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 476
    .line 477
    .line 478
    throw v18

    .line 479
    :cond_c
    move-object v13, v7

    .line 480
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 481
    .line 482
    .line 483
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-eqz v2, :cond_d

    .line 488
    .line 489
    new-instance v3, Lhrw0;

    .line 490
    .line 491
    invoke-direct {v3, v1, v0}, Lhrw0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 492
    .line 493
    .line 494
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    :cond_d
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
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
    move-object/from16 v4, p0

    .line 2
    .line 3
    const v0, -0xb40f373

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v15

    .line 12
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int v0, p2, v0

    .line 23
    .line 24
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v1, :cond_1

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 33
    .line 34
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v1, Llx6;->a:Lzmw;

    .line 43
    .line 44
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lfx6;

    .line 49
    .line 50
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    const/high16 v6, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v8, "QuickFixesCard_NotHelpfulFeedbackRow_Row_4"

    .line 59
    .line 60
    const/16 v9, 0x36

    .line 61
    .line 62
    invoke-static {v9, v15, v7, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 72
    .line 73
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 74
    .line 75
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const/16 v10, 0x30

    .line 91
    .line 92
    invoke-static {v9, v8, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    const/16 v13, 0x20

    .line 101
    .line 102
    ushr-long v16, v11, v13

    .line 103
    .line 104
    xor-long v11, v11, v16

    .line 105
    .line 106
    long-to-int v11, v11

    .line 107
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v14, Lswn;->K:Lswn$a;

    .line 116
    .line 117
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 121
    .line 122
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    if-eqz v16, :cond_6

    .line 129
    .line 130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    if-eqz v16, :cond_2

    .line 138
    .line 139
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    move/from16 p1, v13

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :goto_3
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 150
    .line 151
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 155
    .line 156
    invoke-static {v15, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 164
    .line 165
    invoke-static {v15, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 169
    .line 170
    invoke-static {v15, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 174
    .line 175
    invoke-static {v15, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v18, v11

    .line 179
    .line 180
    float-to-double v10, v6

    .line 181
    const-wide/16 v19, 0x0

    .line 182
    .line 183
    cmpl-double v10, v10, v19

    .line 184
    .line 185
    if-lez v10, :cond_3

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_3
    const-string v10, "invalid weight; must be greater than zero"

    .line 189
    .line 190
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_4
    new-instance v10, Lwnb0;

    .line 194
    .line 195
    invoke-direct {v10, v6, v3}, Lwnb0;-><init>(FZ)V

    .line 196
    .line 197
    .line 198
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const/16 v7, 0x30

    .line 214
    .line 215
    invoke-static {v3, v8, v15, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    ushr-long v19, v6, p1

    .line 224
    .line 225
    xor-long v6, v6, v19

    .line 226
    .line 227
    long-to-int v6, v6

    .line 228
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    if-eqz v10, :cond_5

    .line 241
    .line 242
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_4

    .line 250
    .line 251
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 256
    .line 257
    .line 258
    :goto_5
    invoke-static {v15, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v15, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v3, v18

    .line 265
    .line 266
    invoke-static {v6, v15, v12, v15, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v3, Lraw;->a:Lkotlin/Lazy;

    .line 273
    .line 274
    sget-object v3, Lutz0;->a:Lutz0;

    .line 275
    .line 276
    const-string v5, "<this>"

    .line 277
    .line 278
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget-object v3, Lraw;->f:Lkotlin/Lazy;

    .line 282
    .line 283
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lddw;

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    invoke-static {v3, v15, v6}, Ljrw0;->b(Lddw;Landroidx/compose/runtime/Composer;I)V

    .line 291
    .line 292
    .line 293
    sget-object v3, Ltb71;->a:Lkotlin/Lazy;

    .line 294
    .line 295
    sget-object v3, Lcvz0;->a:Lcvz0;

    .line 296
    .line 297
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v3, Ltb71;->t0:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Ldz81;

    .line 307
    .line 308
    invoke-static {v3, v15, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget v5, Le7w0;->$stable:I

    .line 317
    .line 318
    invoke-virtual {v1, v15, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v7

    .line 322
    invoke-static {v15}, Lwkz0;->c(Landroidx/compose/runtime/Composer;)Lkpz0;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v9, v1, Lkpz0;->g:La1f1;

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x1f1

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    const/4 v11, 0x0

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    move v1, v6

    .line 339
    move-object v6, v3

    .line 340
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 344
    .line 345
    .line 346
    invoke-static {}, Ltb71;->c()Ldz81;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-static {v3, v15, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    sget-object v1, Lgkc;->b:Lgkc;

    .line 355
    .line 356
    sget-object v3, Lxjc;->c:Lxjc;

    .line 357
    .line 358
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    shl-int/lit8 v0, v0, 0xc

    .line 389
    .line 390
    const v5, 0xe000

    .line 391
    .line 392
    .line 393
    and-int/2addr v0, v5

    .line 394
    or-int/lit16 v0, v0, 0x1b0

    .line 395
    .line 396
    const/16 v28, 0x0

    .line 397
    .line 398
    const v29, 0x1fff7a8

    .line 399
    .line 400
    .line 401
    move/from16 v26, v0

    .line 402
    .line 403
    move-object v0, v2

    .line 404
    move-object v2, v3

    .line 405
    const/4 v3, 0x0

    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v7, 0x0

    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v9, 0x0

    .line 410
    const/4 v13, 0x0

    .line 411
    move-object/from16 v25, v15

    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    const/16 v24, 0x0

    .line 431
    .line 432
    const/16 v27, 0x0

    .line 433
    .line 434
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v15, v25

    .line 438
    .line 439
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 444
    .line 445
    .line 446
    throw v17

    .line 447
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 448
    .line 449
    .line 450
    throw v17

    .line 451
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 452
    .line 453
    .line 454
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_8

    .line 459
    .line 460
    new-instance v1, Lerw0;

    .line 461
    .line 462
    move/from16 v2, p2

    .line 463
    .line 464
    invoke-direct {v1, v2, v4}, Lerw0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 468
    .line 469
    :cond_8
    return-void
.end method

.method public static final g(Ljava/util/List;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "fixes"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onHelpfulSelected"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onContinueToRaiseTicket"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, -0x4fc3dc85

    .line 29
    .line 30
    .line 31
    move-object/from16 v6, p6

    .line 32
    .line 33
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    and-int/lit8 v0, v7, 0x6

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v6

    .line 51
    :goto_0
    or-int/2addr v0, v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v0, v7

    .line 54
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 55
    .line 56
    if-nez v8, :cond_3

    .line 57
    .line 58
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v8

    .line 70
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_5

    .line 73
    .line 74
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v8

    .line 86
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 87
    .line 88
    if-nez v8, :cond_7

    .line 89
    .line 90
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    const/16 v8, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v8, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v0, v8

    .line 102
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 103
    .line 104
    if-nez v8, :cond_9

    .line 105
    .line 106
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_8

    .line 111
    .line 112
    const/16 v8, 0x4000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    const/16 v8, 0x2000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v0, v8

    .line 118
    :cond_9
    const/high16 v8, 0x30000

    .line 119
    .line 120
    or-int/2addr v0, v8

    .line 121
    const v8, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v8, v0

    .line 125
    const v10, 0x12492

    .line 126
    .line 127
    .line 128
    if-eq v8, v10, :cond_a

    .line 129
    .line 130
    const/4 v8, 0x1

    .line 131
    goto :goto_6

    .line 132
    :cond_a
    const/4 v8, 0x0

    .line 133
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 134
    .line 135
    invoke-interface {v12, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_12

    .line 140
    .line 141
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    sget-object v8, Llx6;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Lfx6;

    .line 150
    .line 151
    const/high16 v13, 0x3f800000    # 1.0f

    .line 152
    .line 153
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 154
    .line 155
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    const/16 p6, 0x20

    .line 160
    .line 161
    invoke-static {v12}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget-object v9, v9, Lmlz0;->k:Lxlz0;

    .line 166
    .line 167
    iget v9, v9, Lxlz0;->a:F

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    invoke-static {v13, v9, v15, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    new-instance v16, Lto41;

    .line 190
    .line 191
    invoke-static {v12, v12}, Lzec;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    const/high16 v13, 0x14000000

    .line 196
    .line 197
    invoke-static {v13}, Lcuj;->b(I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v18

    .line 201
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v12}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    invoke-static {v12, v12}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    move-object/from16 v22, v12

    .line 221
    .line 222
    int-to-long v11, v13

    .line 223
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    move-object/from16 p5, v10

    .line 228
    .line 229
    move-wide/from16 v20, v11

    .line 230
    .line 231
    int-to-long v10, v13

    .line 232
    shl-long v12, v20, p6

    .line 233
    .line 234
    const-wide v20, 0xffffffffL

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    and-long v10, v10, v20

    .line 240
    .line 241
    or-long v20, v12, v10

    .line 242
    .line 243
    invoke-direct/range {v16 .. v21}, Lto41;-><init>(FJJ)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v10, v16

    .line 247
    .line 248
    new-instance v11, Landroidx/compose/ui/draw/SimpleDropShadowElement;

    .line 249
    .line 250
    invoke-direct {v11, v9, v10}, Landroidx/compose/ui/draw/SimpleDropShadowElement;-><init>(Lqp41;Lto41;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v6, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static/range {v22 .. v22}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static/range {v22 .. v22}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-static {v6, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    move-object/from16 v12, v22

    .line 277
    .line 278
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Lfx6;

    .line 283
    .line 284
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    sget v9, Lewv0;->$stable:I

    .line 289
    .line 290
    invoke-virtual {v8, v12, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v8

    .line 294
    sget-object v10, Llly0;->a:Llly0$a;

    .line 295
    .line 296
    invoke-static {v6, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const-string v8, "QuickFixesCard_QuickFixesCard_Column_1"

    .line 301
    .line 302
    const/16 v15, 0x30

    .line 303
    .line 304
    invoke-static {v15, v12, v6, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 309
    .line 310
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 311
    .line 312
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 316
    .line 317
    const/4 v10, 0x0

    .line 318
    invoke-static {v8, v9, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v9

    .line 326
    ushr-long v16, v9, p6

    .line 327
    .line 328
    xor-long v9, v9, v16

    .line 329
    .line 330
    long-to-int v9, v9

    .line 331
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    sget-object v11, Lswn;->K:Lswn$a;

    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 345
    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    const/4 v15, 0x0

    .line 351
    if-eqz v13, :cond_11

    .line 352
    .line 353
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    if-eqz v13, :cond_b

    .line 361
    .line 362
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 367
    .line 368
    .line 369
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 370
    .line 371
    invoke-static {v12, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 375
    .line 376
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 384
    .line 385
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 389
    .line 390
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 391
    .line 392
    .line 393
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 394
    .line 395
    invoke-static {v12, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-nez v6, :cond_c

    .line 403
    .line 404
    const v6, -0x79263091

    .line 405
    .line 406
    .line 407
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 408
    .line 409
    .line 410
    and-int/lit8 v0, v0, 0xe

    .line 411
    .line 412
    invoke-static {v1, v12, v0}, Ljrw0;->h(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 413
    .line 414
    .line 415
    invoke-interface/range {p5 .. p5}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget v6, Ls4w0;->$stable:I

    .line 420
    .line 421
    invoke-virtual {v0, v12, v6}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v10

    .line 425
    const/4 v13, 0x0

    .line 426
    move-object v0, v14

    .line 427
    const/4 v14, 0x3

    .line 428
    const/4 v8, 0x0

    .line 429
    const/4 v9, 0x0

    .line 430
    invoke-static/range {v8 .. v14}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 434
    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_c
    move-object v0, v14

    .line 438
    const v6, -0x7924488f

    .line 439
    .line 440
    .line 441
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 445
    .line 446
    .line 447
    :goto_8
    if-eqz v3, :cond_d

    .line 448
    .line 449
    const v6, -0x7923cff3

    .line 450
    .line 451
    .line 452
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    sget-object v6, Lzqm;->a:Lthl;

    .line 456
    .line 457
    const/16 v8, 0x30

    .line 458
    .line 459
    invoke-static {v15, v6, v12, v8}, Ljrw0;->c(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_d
    const/16 v8, 0x30

    .line 467
    .line 468
    const v6, -0x79225efa

    .line 469
    .line 470
    .line 471
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_e

    .line 481
    .line 482
    const v6, 0x3e283297

    .line 483
    .line 484
    .line 485
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    sget-object v6, Lzqm;->b:Lthl;

    .line 489
    .line 490
    invoke-static {v15, v6, v12, v8}, Ljrw0;->c(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_e
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-eqz v6, :cond_f

    .line 504
    .line 505
    const v6, 0x3e283ac3

    .line 506
    .line 507
    .line 508
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 509
    .line 510
    .line 511
    new-instance v6, Lzqw0;

    .line 512
    .line 513
    invoke-direct {v6, v5}, Lzqw0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 514
    .line 515
    .line 516
    const v8, -0x50c6664c

    .line 517
    .line 518
    .line 519
    invoke-static {v8, v6, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    const/16 v8, 0x30

    .line 524
    .line 525
    invoke-static {v15, v6, v12, v8}, Ljrw0;->c(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 529
    .line 530
    .line 531
    goto :goto_9

    .line 532
    :cond_f
    const/16 v8, 0x30

    .line 533
    .line 534
    if-nez v2, :cond_10

    .line 535
    .line 536
    const v6, 0x3e28481a

    .line 537
    .line 538
    .line 539
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    new-instance v6, Lao00;

    .line 543
    .line 544
    const/4 v9, 0x1

    .line 545
    invoke-direct {v6, v4, v9}, Lao00;-><init>(Ljava/lang/Object;I)V

    .line 546
    .line 547
    .line 548
    const v9, 0x7a4b3913

    .line 549
    .line 550
    .line 551
    invoke-static {v9, v6, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-static {v15, v6, v12, v8}, Ljrw0;->c(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 562
    .line 563
    .line 564
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 565
    .line 566
    .line 567
    move-object v6, v0

    .line 568
    goto :goto_b

    .line 569
    :cond_10
    const v0, 0x3e282e7c

    .line 570
    .line 571
    .line 572
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    throw v0

    .line 577
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 578
    .line 579
    .line 580
    throw v15

    .line 581
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 582
    .line 583
    .line 584
    move-object/from16 v6, p5

    .line 585
    .line 586
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    if-eqz v8, :cond_13

    .line 591
    .line 592
    new-instance v0, Ldrw0;

    .line 593
    .line 594
    invoke-direct/range {v0 .. v7}, Ldrw0;-><init>(Ljava/util/List;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 595
    .line 596
    .line 597
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 598
    .line 599
    :cond_13
    return-void
.end method

.method public static final h(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x21a9ef29

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v6

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v2, Llx6;->a:Lzmw;

    .line 50
    .line 51
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lfx6;

    .line 56
    .line 57
    sget-object v3, Lb67;->a:Lzmw;

    .line 58
    .line 59
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lx57;

    .line 64
    .line 65
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    const/high16 v5, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v4, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "QuickFixesCard_QuickFixesList_Column_2"

    .line 89
    .line 90
    const/16 v7, 0x30

    .line 91
    .line 92
    invoke-static {v7, v13, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 97
    .line 98
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 119
    .line 120
    invoke-static {v5, v7, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    const/16 v9, 0x20

    .line 129
    .line 130
    ushr-long v9, v7, v9

    .line 131
    .line 132
    xor-long/2addr v7, v9

    .line 133
    long-to-int v7, v7

    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v9, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 148
    .line 149
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-eqz v10, :cond_5

    .line 154
    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_3

    .line 163
    .line 164
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    .line 170
    .line 171
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 172
    .line 173
    invoke-static {v13, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 177
    .line 178
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 186
    .line 187
    invoke-static {v13, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 191
    .line 192
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 196
    .line 197
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v4, Ltb71;->a:Lkotlin/Lazy;

    .line 201
    .line 202
    const-string v4, "<this>"

    .line 203
    .line 204
    sget-object v5, Lcvz0;->a:Lcvz0;

    .line 205
    .line 206
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Ltb71;->w0:Lkotlin/Lazy;

    .line 210
    .line 211
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ldz81;

    .line 216
    .line 217
    invoke-static {v4, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget v5, Le7w0;->$stable:I

    .line 226
    .line 227
    invoke-virtual {v2, v13, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    invoke-interface {v3, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/4 v14, 0x0

    .line 236
    const/16 v15, 0x1f1

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    move-wide/from16 v16, v7

    .line 240
    .line 241
    move v7, v6

    .line 242
    move-wide/from16 v5, v16

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    move/from16 v16, v7

    .line 250
    .line 251
    move-object v7, v2

    .line 252
    move/from16 v2, v16

    .line 253
    .line 254
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 255
    .line 256
    .line 257
    const v3, 0x7159fb21

    .line 258
    .line 259
    .line 260
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_4

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v4, v13, v2}, Ljrw0;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 287
    .line 288
    .line 289
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 293
    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    throw v0

    .line 297
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 298
    .line 299
    .line 300
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v2, :cond_7

    .line 305
    .line 306
    new-instance v3, Lirw0;

    .line 307
    .line 308
    invoke-direct {v3, v0, v1}, Lirw0;-><init>(Ljava/util/List;I)V

    .line 309
    .line 310
    .line 311
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    :cond_7
    return-void
.end method

.method public static final i(Lddw;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 15

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const v0, 0x677ac28

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p5, v0

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x30

    .line 24
    .line 25
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x100

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x80

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    move-object/from16 v10, p3

    .line 38
    .line 39
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x800

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x400

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    and-int/lit16 v2, v0, 0x493

    .line 52
    .line 53
    const/16 v3, 0x492

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eq v2, v3, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v2, v4

    .line 61
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    invoke-static {v5}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, v2, Lmlz0;->k:Lxlz0;

    .line 76
    .line 77
    iget v3, v3, Lxlz0;->d:F

    .line 78
    .line 79
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v5}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v3, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 v9, 0x0

    .line 105
    const/16 v11, 0xe

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move v8, v7

    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-ne v6, v7, :cond_4

    .line 121
    .line 122
    new-instance v6, Larw0;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-static {v3, v4, v6}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v6, "QuickFixesCard_ThumbButton_Box_3"

    .line 137
    .line 138
    invoke-static {v4, v5, v3, v6, v1}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 148
    .line 149
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    const/16 v9, 0x20

    .line 158
    .line 159
    ushr-long v9, v6, v9

    .line 160
    .line 161
    xor-long/2addr v6, v9

    .line 162
    long-to-int v6, v6

    .line 163
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v9, Lswn;->K:Lswn$a;

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 177
    .line 178
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-eqz v10, :cond_6

    .line 183
    .line 184
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_5

    .line 192
    .line 193
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    .line 199
    .line 200
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 201
    .line 202
    invoke-static {v5, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 206
    .line 207
    invoke-static {v5, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 215
    .line 216
    invoke-static {v5, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 220
    .line 221
    invoke-static {v5, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 225
    .line 226
    invoke-static {v5, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v3, v0, 0xe

    .line 230
    .line 231
    invoke-static {p0, v5, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-object v2, v2, Lmlz0;->k:Lxlz0;

    .line 236
    .line 237
    iget v2, v2, Lxlz0;->e:F

    .line 238
    .line 239
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v4, Llx6;->a:Lzmw;

    .line 244
    .line 245
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lfx6;

    .line 250
    .line 251
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget v6, Lewv0;->$stable:I

    .line 256
    .line 257
    invoke-virtual {v4, v5, v6}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    shr-int/lit8 v0, v0, 0x3

    .line 262
    .line 263
    and-int/lit8 v0, v0, 0x70

    .line 264
    .line 265
    const/16 v4, 0x8

    .line 266
    .line 267
    or-int/2addr v0, v4

    .line 268
    move-wide v13, v6

    .line 269
    move v6, v0

    .line 270
    move-object v0, v3

    .line 271
    move-wide v3, v13

    .line 272
    const/4 v7, 0x0

    .line 273
    invoke-static/range {v0 .. v7}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 277
    .line 278
    .line 279
    move v2, v8

    .line 280
    goto :goto_5

    .line 281
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 282
    .line 283
    .line 284
    const/4 p0, 0x0

    .line 285
    throw p0

    .line 286
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 287
    .line 288
    .line 289
    move/from16 v2, p1

    .line 290
    .line 291
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-eqz v6, :cond_8

    .line 296
    .line 297
    new-instance v0, Lbrw0;

    .line 298
    .line 299
    move-object v1, p0

    .line 300
    move-object/from16 v3, p2

    .line 301
    .line 302
    move-object/from16 v4, p3

    .line 303
    .line 304
    move/from16 v5, p5

    .line 305
    .line 306
    invoke-direct/range {v0 .. v5}, Lbrw0;-><init>(Lddw;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    :cond_8
    return-void
.end method

.method public static final j(Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x833f34

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v11

    .line 8
    const/4 p0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, p0

    .line 14
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object v0, Llx6;->a:Lzmw;

    .line 25
    .line 26
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lfx6;

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "QuickFixesCard_TicketRaisedSuccessFully_Row_5"

    .line 41
    .line 42
    const/16 v3, 0x36

    .line 43
    .line 44
    invoke-static {v3, v11, v1, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 56
    .line 57
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v4, 0x30

    .line 73
    .line 74
    invoke-static {v3, v2, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const/16 v5, 0x20

    .line 83
    .line 84
    ushr-long v5, v3, v5

    .line 85
    .line 86
    xor-long/2addr v3, v5

    .line 87
    long-to-int v3, v3

    .line 88
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v5, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lraw;->a:Lkotlin/Lazy;

    .line 155
    .line 156
    sget-object v1, Lutz0;->a:Lutz0;

    .line 157
    .line 158
    const-string v2, "<this>"

    .line 159
    .line 160
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-object v1, Lraw;->d:Lkotlin/Lazy;

    .line 164
    .line 165
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lddw;

    .line 170
    .line 171
    invoke-static {v1, v11, p0}, Ljrw0;->b(Lddw;Landroidx/compose/runtime/Composer;I)V

    .line 172
    .line 173
    .line 174
    sget-object v1, Ltb71;->a:Lkotlin/Lazy;

    .line 175
    .line 176
    sget-object v1, Lcvz0;->a:Lcvz0;

    .line 177
    .line 178
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Ltb71;->H0:Lkotlin/Lazy;

    .line 182
    .line 183
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ldz81;

    .line 188
    .line 189
    invoke-static {v1, v11, p0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    sget v0, Le7w0;->$stable:I

    .line 198
    .line 199
    invoke-virtual {p0, v11, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    invoke-static {v11}, Lwkz0;->c(Landroidx/compose/runtime/Composer;)Lkpz0;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget-object v5, p0, Lkpz0;->g:La1f1;

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/16 v13, 0x1f1

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 226
    .line 227
    .line 228
    const/4 p0, 0x0

    .line 229
    throw p0

    .line 230
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_4

    .line 238
    .line 239
    new-instance v0, Lb4i0;

    .line 240
    .line 241
    invoke-direct {v0, p1}, Lb4i0;-><init>(I)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    :cond_4
    return-void
.end method
