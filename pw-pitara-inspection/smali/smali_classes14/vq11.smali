.class public final Lvq11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;JLandroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    const v4, -0x1e843b34

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    and-int/lit8 v4, v3, 0x6

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v3

    .line 32
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    const/4 v15, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v5, v7, :cond_4

    .line 56
    .line 57
    move v5, v15

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v5, v8

    .line 60
    :goto_3
    and-int/2addr v4, v15

    .line 61
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_a

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    const/high16 v5, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 78
    .line 79
    sget-object v9, Lmqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Liqv0;

    .line 86
    .line 87
    invoke-static {v10, v12}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 97
    .line 98
    const/16 v13, 0x30

    .line 99
    .line 100
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    ushr-long v16, v13, v6

    .line 109
    .line 110
    xor-long v13, v13, v16

    .line 111
    .line 112
    long-to-int v11, v13

    .line 113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget-object v14, Lswn;->K:Lswn$a;

    .line 122
    .line 123
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 127
    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    if-eqz v16, :cond_9

    .line 135
    .line 136
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_5

    .line 144
    .line 145
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 150
    .line 151
    .line 152
    :goto_4
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 153
    .line 154
    invoke-static {v12, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 158
    .line 159
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 167
    .line 168
    invoke-static {v12, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 172
    .line 173
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    move/from16 v16, v6

    .line 177
    .line 178
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 179
    .line 180
    invoke-static {v12, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Liqv0;

    .line 188
    .line 189
    invoke-static {v7, v12, v4}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    move-object/from16 v15, v18

    .line 198
    .line 199
    check-cast v15, Liqv0;

    .line 200
    .line 201
    invoke-static {v15, v12, v7, v1, v2}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    sget-object v15, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 206
    .line 207
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 212
    .line 213
    .line 214
    move-result-wide v19

    .line 215
    ushr-long v15, v19, v16

    .line 216
    .line 217
    xor-long v0, v19, v15

    .line 218
    .line 219
    long-to-int v0, v0

    .line 220
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-eqz v7, :cond_8

    .line 233
    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_6

    .line 242
    .line 243
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    :goto_5
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v12, v13, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;->getIcon()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const/4 v1, 0x6

    .line 267
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Liqv0;

    .line 276
    .line 277
    invoke-static {v0, v12, v4}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    sget-object v0, Lmx6;->a:Lzmw;

    .line 282
    .line 283
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lgx6;

    .line 288
    .line 289
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    new-instance v11, Lf7b;

    .line 298
    .line 299
    const/4 v4, 0x5

    .line 300
    invoke-direct {v11, v1, v2, v4}, Lf7b;-><init>(JI)V

    .line 301
    .line 302
    .line 303
    const/16 v13, 0x30

    .line 304
    .line 305
    const/16 v14, 0x38

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    const/high16 v1, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;->getText()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    sget-object v2, Lc67;->a:Lzmw;

    .line 324
    .line 325
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ly57;

    .line 330
    .line 331
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lgx6;

    .line 340
    .line 341
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    float-to-double v4, v1

    .line 350
    const-wide/16 v10, 0x0

    .line 351
    .line 352
    cmpl-double v0, v4, v10

    .line 353
    .line 354
    if-lez v0, :cond_7

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_7
    const-string v0, "invalid weight; must be greater than zero"

    .line 358
    .line 359
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :goto_6
    new-instance v5, Lwnb0;

    .line 363
    .line 364
    const/4 v0, 0x1

    .line 365
    invoke-direct {v5, v1, v0}, Lwnb0;-><init>(FZ)V

    .line 366
    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x3f0

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    move-object/from16 v16, v12

    .line 375
    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v13, 0x0

    .line 378
    const/4 v14, 0x0

    .line 379
    const/4 v15, 0x0

    .line 380
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v12, v16

    .line 384
    .line 385
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 390
    .line 391
    .line 392
    throw v17

    .line 393
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 394
    .line 395
    .line 396
    throw v17

    .line 397
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 398
    .line 399
    .line 400
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_b

    .line 405
    .line 406
    new-instance v1, Luq11;

    .line 407
    .line 408
    move-object/from16 v2, p0

    .line 409
    .line 410
    move-wide/from16 v4, p1

    .line 411
    .line 412
    invoke-direct {v1, v2, v4, v5, v3}, Luq11;-><init>(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;JI)V

    .line 413
    .line 414
    .line 415
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 416
    .line 417
    :cond_b
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJILjava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    const v0, -0x430dfa84

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p8

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p9, v2

    .line 30
    .line 31
    move-object/from16 v10, p1

    .line 32
    .line 33
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const/16 v23, 0x20

    .line 38
    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    move/from16 v9, v23

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v9, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v2, v9

    .line 47
    invoke-interface {v0, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    const/16 v9, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v9, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v9

    .line 59
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    const/16 v9, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v9, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v9

    .line 71
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    const/16 v9, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v9, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v9

    .line 83
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    const/high16 v9, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v9, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v9

    .line 95
    const v9, 0x12493

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v2

    .line 99
    const v11, 0x12492

    .line 100
    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    if-eq v9, v11, :cond_6

    .line 104
    .line 105
    const/4 v9, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move v9, v12

    .line 108
    :goto_6
    and-int/lit8 v11, v2, 0x1

    .line 109
    .line 110
    invoke-interface {v0, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_10

    .line 115
    .line 116
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 119
    .line 120
    sget-object v9, Lmqv0;->a:Lu761;

    .line 121
    .line 122
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Liqv0;

    .line 127
    .line 128
    invoke-static {v11, v0}, Ll7q;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 138
    .line 139
    invoke-static {v11, v13, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    ushr-long v16, v14, v23

    .line 148
    .line 149
    xor-long v14, v14, v16

    .line 150
    .line 151
    long-to-int v14, v14

    .line 152
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    sget-object v16, Lswn;->K:Lswn$a;

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-object/from16 v16, v9

    .line 166
    .line 167
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 168
    .line 169
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    if-eqz v17, :cond_f

    .line 176
    .line 177
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-eqz v17, :cond_7

    .line 185
    .line 186
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    :goto_7
    move/from16 v17, v14

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 197
    .line 198
    invoke-static {v0, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 202
    .line 203
    invoke-static {v0, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 211
    .line 212
    invoke-static {v0, v15, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 216
    .line 217
    invoke-static {v0, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    move/from16 v25, v2

    .line 221
    .line 222
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v0, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    const/high16 v12, 0x3f800000    # 1.0f

    .line 228
    .line 229
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 230
    .line 231
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 236
    .line 237
    move-object/from16 v17, v13

    .line 238
    .line 239
    sget-object v13, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 240
    .line 241
    const/16 v3, 0x36

    .line 242
    .line 243
    invoke-static {v13, v10, v0, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v18

    .line 251
    ushr-long v20, v18, v23

    .line 252
    .line 253
    xor-long v4, v18, v20

    .line 254
    .line 255
    long-to-int v4, v4

    .line 256
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v0, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    if-eqz v10, :cond_e

    .line 269
    .line 270
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_8

    .line 278
    .line 279
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    .line 285
    .line 286
    :goto_9
    invoke-static {v0, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v4, v0, v1, v0, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Lc67;->a:Lzmw;

    .line 299
    .line 300
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ly57;

    .line 305
    .line 306
    invoke-interface {v3}, Ly57;->q()La1f1;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    sget-object v3, Lmx6;->a:Lzmw;

    .line 311
    .line 312
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lgx6;

    .line 317
    .line 318
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3, v0}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v3

    .line 326
    and-int/lit8 v21, v25, 0x70

    .line 327
    .line 328
    const/16 v22, 0x3f1

    .line 329
    .line 330
    move-object v5, v9

    .line 331
    const/4 v9, 0x0

    .line 332
    move-object v6, v14

    .line 333
    const/4 v14, 0x0

    .line 334
    move-object v10, v15

    .line 335
    const/4 v15, 0x0

    .line 336
    move-object/from16 v12, v16

    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    move-object/from16 v18, v17

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    move-object/from16 v19, v18

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    move-object/from16 v20, v19

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    move-object/from16 p8, v20

    .line 353
    .line 354
    const/4 v7, 0x0

    .line 355
    move-object/from16 v20, v0

    .line 356
    .line 357
    move-object v0, v12

    .line 358
    move-object/from16 v26, v10

    .line 359
    .line 360
    move-object/from16 v10, p1

    .line 361
    .line 362
    move-wide/from16 v27, v3

    .line 363
    .line 364
    move-object/from16 v3, v26

    .line 365
    .line 366
    move-object v4, v11

    .line 367
    move-wide/from16 v11, v27

    .line 368
    .line 369
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v9, v20

    .line 373
    .line 374
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    check-cast v10, Liqv0;

    .line 379
    .line 380
    invoke-static {v10, v9, v8}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    const/16 v11, 0x32

    .line 385
    .line 386
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    move-wide/from16 v12, p4

    .line 391
    .line 392
    invoke-static {v10, v12, v13, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 397
    .line 398
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 403
    .line 404
    .line 405
    move-result-wide v14

    .line 406
    ushr-long v16, v14, v23

    .line 407
    .line 408
    xor-long v14, v14, v16

    .line 409
    .line 410
    long-to-int v14, v14

    .line 411
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    if-eqz v16, :cond_d

    .line 424
    .line 425
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 429
    .line 430
    .line 431
    move-result v16

    .line 432
    if-eqz v16, :cond_9

    .line 433
    .line 434
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 439
    .line 440
    .line 441
    :goto_a
    invoke-static {v9, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v9, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v14, v9, v1, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v9, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    shr-int/lit8 v10, v25, 0x9

    .line 454
    .line 455
    and-int/lit8 v10, v10, 0x70

    .line 456
    .line 457
    or-int/lit8 v10, v10, 0x6

    .line 458
    .line 459
    move/from16 v11, p6

    .line 460
    .line 461
    invoke-static {v11, v9, v10}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    check-cast v14, Liqv0;

    .line 470
    .line 471
    invoke-static {v14, v9, v8}, Ltlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    new-instance v15, Lf7b;

    .line 476
    .line 477
    const/4 v7, 0x5

    .line 478
    move-object/from16 v16, v10

    .line 479
    .line 480
    move-wide/from16 v10, p2

    .line 481
    .line 482
    invoke-direct {v15, v10, v11, v7}, Lf7b;-><init>(JI)V

    .line 483
    .line 484
    .line 485
    const/16 v17, 0x30

    .line 486
    .line 487
    const/16 v18, 0x38

    .line 488
    .line 489
    const/4 v10, 0x0

    .line 490
    const/4 v12, 0x0

    .line 491
    const/4 v13, 0x0

    .line 492
    move-object v11, v14

    .line 493
    const/4 v14, 0x0

    .line 494
    move-object/from16 v26, v16

    .line 495
    .line 496
    move-object/from16 v16, v9

    .line 497
    .line 498
    move-object/from16 v9, v26

    .line 499
    .line 500
    invoke-static/range {v9 .. v18}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v9, v16

    .line 504
    .line 505
    invoke-static {v9, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Liqv0;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    move-object/from16 v7, p8

    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    invoke-static {v0, v7, v9, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 530
    .line 531
    .line 532
    move-result-wide v10

    .line 533
    ushr-long v12, v10, v23

    .line 534
    .line 535
    xor-long/2addr v10, v12

    .line 536
    long-to-int v7, v10

    .line 537
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    invoke-static {v9, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    if-eqz v11, :cond_c

    .line 550
    .line 551
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    if-eqz v11, :cond_a

    .line 559
    .line 560
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 561
    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 565
    .line 566
    .line 567
    :goto_b
    invoke-static {v9, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v9, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v7, v9, v1, v9, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v9, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    const v0, -0x2eab0a70

    .line 580
    .line 581
    .line 582
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v0, p7

    .line 586
    .line 587
    check-cast v0, Ljava/lang/Iterable;

    .line 588
    .line 589
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_b

    .line 598
    .line 599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;

    .line 604
    .line 605
    shr-int/lit8 v2, v25, 0x6

    .line 606
    .line 607
    and-int/lit8 v2, v2, 0x70

    .line 608
    .line 609
    move-wide/from16 v5, p4

    .line 610
    .line 611
    invoke-static {v1, v5, v6, v9, v2}, Lvq11;->a(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;JLandroidx/compose/runtime/Composer;I)V

    .line 612
    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_b
    move-wide/from16 v5, p4

    .line 616
    .line 617
    invoke-static {v9}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 618
    .line 619
    .line 620
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 624
    .line 625
    .line 626
    throw v24

    .line 627
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 628
    .line 629
    .line 630
    throw v24

    .line 631
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 632
    .line 633
    .line 634
    throw v24

    .line 635
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 636
    .line 637
    .line 638
    throw v24

    .line 639
    :cond_10
    move-object v9, v0

    .line 640
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 641
    .line 642
    .line 643
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    if-eqz v10, :cond_11

    .line 648
    .line 649
    new-instance v0, Ltq11;

    .line 650
    .line 651
    move-object/from16 v1, p0

    .line 652
    .line 653
    move-object/from16 v2, p1

    .line 654
    .line 655
    move-wide/from16 v3, p2

    .line 656
    .line 657
    move/from16 v7, p6

    .line 658
    .line 659
    move-object/from16 v8, p7

    .line 660
    .line 661
    move/from16 v9, p9

    .line 662
    .line 663
    invoke-direct/range {v0 .. v9}, Ltq11;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJILjava/util/List;I)V

    .line 664
    .line 665
    .line 666
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 667
    .line 668
    :cond_11
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 29
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "onDismiss"

    .line 6
    .line 7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x587a122e

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    and-int/lit8 v3, p0, 0x6

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x2

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v5

    .line 34
    :goto_0
    or-int v3, p0, v3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v3, p0

    .line 38
    .line 39
    :goto_1
    and-int/lit8 v6, v3, 0x3

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eq v6, v5, :cond_2

    .line 44
    .line 45
    move v6, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v6, v7

    .line 48
    :goto_2
    and-int/2addr v3, v8

    .line 49
    invoke-interface {v12, v3, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v3, Lmx6;->a:Lzmw;

    .line 58
    .line 59
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move-object/from16 v18, v6

    .line 64
    .line 65
    check-cast v18, Lgx6;

    .line 66
    .line 67
    sget-object v6, Lmqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    move-object/from16 v19, v9

    .line 74
    .line 75
    check-cast v19, Liqv0;

    .line 76
    .line 77
    invoke-static {v7, v12, v8}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Lgx6;

    .line 86
    .line 87
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    sget-object v13, Llly0;->a:Llly0$a;

    .line 96
    .line 97
    invoke-static {v1, v10, v11, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Liqv0;

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    invoke-static {v11, v12, v10, v14, v5}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const/high16 v11, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const/16 v11, 0xe

    .line 119
    .line 120
    invoke-static {v10, v9, v11}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string v10, "SampleBottomSheet_HowToUploadBottomSheet_Column_1"

    .line 125
    .line 126
    const/16 v11, 0x30

    .line 127
    .line 128
    invoke-static {v11, v12, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 133
    .line 134
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 140
    .line 141
    invoke-static {v10, v11, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    const/16 v11, 0x20

    .line 150
    .line 151
    ushr-long v16, v14, v11

    .line 152
    .line 153
    xor-long v14, v14, v16

    .line 154
    .line 155
    long-to-int v11, v14

    .line 156
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    sget-object v15, Lswn;->K:Lswn$a;

    .line 165
    .line 166
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 170
    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    if-eqz v16, :cond_4

    .line 176
    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_3

    .line 185
    .line 186
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 194
    .line 195
    invoke-static {v12, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 199
    .line 200
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 208
    .line 209
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 213
    .line 214
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 218
    .line 219
    invoke-static {v12, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Liqv0;

    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    invoke-static {v9, v12, v7}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 236
    .line 237
    .line 238
    sget v9, Lbcx0;->ai_grader_how_to_upload_title:I

    .line 239
    .line 240
    invoke-static {v12, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    sget-object v10, Lc67;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Ly57;

    .line 251
    .line 252
    invoke-interface {v10}, Ly57;->q()La1f1;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    check-cast v11, Lgx6;

    .line 261
    .line 262
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-virtual {v11, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v14

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x3f1

    .line 273
    .line 274
    move v11, v4

    .line 275
    const/4 v4, 0x0

    .line 276
    move/from16 v20, v5

    .line 277
    .line 278
    move-object v5, v9

    .line 279
    const/4 v9, 0x0

    .line 280
    move/from16 v21, v8

    .line 281
    .line 282
    move-object v8, v10

    .line 283
    const/4 v10, 0x0

    .line 284
    move/from16 v22, v11

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    move/from16 v23, v7

    .line 288
    .line 289
    move-wide/from16 v27, v14

    .line 290
    .line 291
    move-object v14, v6

    .line 292
    move-object v15, v12

    .line 293
    move-wide/from16 v6, v27

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    move-object/from16 v24, v13

    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    move-object/from16 v25, v14

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    move/from16 v1, v23

    .line 303
    .line 304
    move-object/from16 v26, v24

    .line 305
    .line 306
    move-object/from16 v0, v25

    .line 307
    .line 308
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 309
    .line 310
    .line 311
    move-object v12, v15

    .line 312
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Liqv0;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-static {v4, v12, v1}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 326
    .line 327
    .line 328
    const/4 v14, 0x5

    .line 329
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 334
    .line 335
    invoke-static {v15, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreenColor()Le5s;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v5, v12}, Le5s;->c(Landroidx/compose/runtime/Composer;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    move-object/from16 v7, v26

    .line 348
    .line 349
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-static {v4, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    sget v5, Lbcx0;->ai_grader_dos_title:I

    .line 365
    .line 366
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Lgx6;

    .line 375
    .line 376
    invoke-interface {v6}, Lgx6;->getGreenColor()Le5s;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v6, v12}, Le5s;->k(Landroidx/compose/runtime/Composer;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v8

    .line 384
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Lgx6;

    .line 389
    .line 390
    invoke-interface {v6}, Lgx6;->getGreenColor()Le5s;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v6, v12}, Le5s;->a(Landroidx/compose/runtime/Composer;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v10

    .line 398
    move-object/from16 v24, v7

    .line 399
    .line 400
    move-wide v6, v8

    .line 401
    move-wide v8, v10

    .line 402
    sget v10, Lx1x0;->ai_grader_green_tick:I

    .line 403
    .line 404
    new-instance v11, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;

    .line 405
    .line 406
    sget v13, Lx1x0;->ai_grader_bg_image:I

    .line 407
    .line 408
    move/from16 p1, v14

    .line 409
    .line 410
    sget v14, Lbcx0;->ai_grader_upload_clear_photos_no_objects:I

    .line 411
    .line 412
    invoke-static {v12, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v14

    .line 416
    invoke-direct {v11, v13, v14}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;-><init>(ILjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    new-instance v13, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;

    .line 420
    .line 421
    sget v14, Lx1x0;->ai_grader_portrait_bg:I

    .line 422
    .line 423
    sget v1, Lbcx0;->ai_grader_use_portrait_mode_each_photo:I

    .line 424
    .line 425
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-direct {v13, v14, v1}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;-><init>(ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;

    .line 433
    .line 434
    sget v14, Lx1x0;->ai_grader_description:I

    .line 435
    .line 436
    move-object/from16 v16, v4

    .line 437
    .line 438
    sget v4, Lbcx0;->ai_grader_upload_handwritten_neatly:I

    .line 439
    .line 440
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-direct {v1, v14, v4}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;-><init>(ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v4, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;

    .line 448
    .line 449
    sget v14, Lx1x0;->ai_grader_ink_pen:I

    .line 450
    .line 451
    move-object/from16 v17, v1

    .line 452
    .line 453
    sget v1, Lbcx0;->ai_grader_write_dark_pen:I

    .line 454
    .line 455
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-direct {v4, v14, v1}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;-><init>(ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    const/4 v1, 0x4

    .line 463
    new-array v14, v1, [Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;

    .line 464
    .line 465
    aput-object v11, v14, v23

    .line 466
    .line 467
    aput-object v13, v14, v21

    .line 468
    .line 469
    aput-object v17, v14, v20

    .line 470
    .line 471
    const/4 v1, 0x3

    .line 472
    aput-object v4, v14, v1

    .line 473
    .line 474
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    const/4 v13, 0x0

    .line 479
    move-object/from16 v4, v16

    .line 480
    .line 481
    move-object/from16 v14, v24

    .line 482
    .line 483
    invoke-static/range {v4 .. v13}, Lvq11;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJILjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 484
    .line 485
    .line 486
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    move/from16 v5, v23

    .line 491
    .line 492
    invoke-static {v4, v12, v5}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 493
    .line 494
    .line 495
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-static {v15, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-interface/range {v18 .. v18}, Lgx6;->getRedcolor()Lc3w0;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v5, v12}, Lc3w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v5

    .line 511
    invoke-static {v4, v5, v6, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    invoke-static {v4, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    sget v5, Lbcx0;->ai_grader_donts_title:I

    .line 524
    .line 525
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    check-cast v6, Lgx6;

    .line 534
    .line 535
    invoke-interface {v6}, Lgx6;->getRedcolor()Lc3w0;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v6, v12}, Lc3w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 540
    .line 541
    .line 542
    move-result-wide v6

    .line 543
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    check-cast v3, Lgx6;

    .line 548
    .line 549
    invoke-interface {v3}, Lgx6;->getRedcolor()Lc3w0;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v3, v12}, Lc3w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 554
    .line 555
    .line 556
    move-result-wide v8

    .line 557
    sget v10, Lx1x0;->cross_icon:I

    .line 558
    .line 559
    new-instance v3, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;

    .line 560
    .line 561
    sget v11, Lx1x0;->ai_grader_two_pager:I

    .line 562
    .line 563
    sget v13, Lbcx0;->ai_grader_multiple_answer_same_page:I

    .line 564
    .line 565
    invoke-static {v12, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    invoke-direct {v3, v11, v13}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;-><init>(ILjava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v11, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;

    .line 573
    .line 574
    sget v13, Lx1x0;->ai_grader_draw_abstract:I

    .line 575
    .line 576
    sget v14, Lbcx0;->ai_grader_scribbles_diagrams:I

    .line 577
    .line 578
    invoke-static {v12, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    invoke-direct {v11, v13, v14}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;-><init>(ILjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    new-instance v13, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;

    .line 586
    .line 587
    sget v14, Lx1x0;->ai_grader_bg_tilted:I

    .line 588
    .line 589
    sget v15, Lbcx0;->ai_grader_tilted_photos:I

    .line 590
    .line 591
    invoke-static {v12, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    invoke-direct {v13, v14, v15}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;-><init>(ILjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    new-instance v14, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;

    .line 599
    .line 600
    sget v15, Lx1x0;->ic_pdf:I

    .line 601
    .line 602
    move/from16 p1, v1

    .line 603
    .line 604
    sget v1, Lbcx0;->ai_grader_avoid_irrelevant:I

    .line 605
    .line 606
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-direct {v14, v15, v1}, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;-><init>(ILjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    const/4 v1, 0x4

    .line 614
    new-array v1, v1, [Lcom/gyanguru/ai/evaluation/ui/bottomsheet/GuidelineItem;

    .line 615
    .line 616
    const/4 v15, 0x0

    .line 617
    aput-object v3, v1, v15

    .line 618
    .line 619
    aput-object v11, v1, v21

    .line 620
    .line 621
    aput-object v13, v1, v20

    .line 622
    .line 623
    aput-object v14, v1, p1

    .line 624
    .line 625
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    const/4 v13, 0x0

    .line 630
    invoke-static/range {v4 .. v13}, Lvq11;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJILjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    check-cast v0, Liqv0;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    invoke-static {v0, v12, v15}, Lx1k;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 650
    .line 651
    .line 652
    goto :goto_4

    .line 653
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 654
    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    throw v0

    .line 658
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 659
    .line 660
    .line 661
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-eqz v0, :cond_6

    .line 666
    .line 667
    new-instance v1, Lsq11;

    .line 668
    .line 669
    move/from16 v3, p0

    .line 670
    .line 671
    move-object/from16 v4, p2

    .line 672
    .line 673
    invoke-direct {v1, v3, v4, v2}, Lsq11;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 674
    .line 675
    .line 676
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 677
    .line 678
    :cond_6
    return-void
.end method
