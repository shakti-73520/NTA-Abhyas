.class public final Lfav0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v2, 0x18487ea0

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
    and-int/lit8 v2, p2, 0x3

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    const/4 v13, 0x0

    .line 16
    if-eq v2, v12, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v13

    .line 21
    :goto_0
    and-int/lit8 v3, p2, 0x1

    .line 22
    .line 23
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_b

    .line 28
    .line 29
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget-object v2, Llqv0;->a:Lu761;

    .line 32
    .line 33
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lhqv0;

    .line 38
    .line 39
    sget-object v3, Llx6;->a:Lzmw;

    .line 40
    .line 41
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lfx6;

    .line 46
    .line 47
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget v4, Lewv0;->$stable:I

    .line 52
    .line 53
    invoke-virtual {v3, v10, v4}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    const/high16 v15, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "PwCashDashboardLoadingContent_PwCashDashboardLoadingContent_Column_1"

    .line 64
    .line 65
    const/16 v5, 0x30

    .line 66
    .line 67
    invoke-static {v5, v10, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 72
    .line 73
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 79
    .line 80
    invoke-static {v4, v6, v10, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v16

    .line 88
    const/16 v18, 0x20

    .line 89
    .line 90
    ushr-long v19, v16, v18

    .line 91
    .line 92
    move-object v11, v6

    .line 93
    xor-long v5, v16, v19

    .line 94
    .line 95
    long-to-int v5, v5

    .line 96
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v16, Lswn;->K:Lswn$a;

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 110
    .line 111
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    move/from16 v19, v5

    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    if-eqz v17, :cond_a

    .line 119
    .line 120
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    if-eqz v17, :cond_1

    .line 128
    .line 129
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 137
    .line 138
    invoke-static {v10, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 142
    .line 143
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 151
    .line 152
    invoke-static {v10, v6, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 156
    .line 157
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 161
    .line 162
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v10, v13}, Lhav0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 169
    .line 170
    const/high16 v5, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    const/4 v5, 0x0

    .line 177
    move-wide/from16 v21, v8

    .line 178
    .line 179
    const/4 v8, 0x2

    .line 180
    invoke-static {v2, v10, v13, v5, v8}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v5, "PwCashDashboardLoadingContent_PwCashDashboardLoadingContent_Column_2"

    .line 185
    .line 186
    const/16 v8, 0x30

    .line 187
    .line 188
    invoke-static {v8, v10, v2, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-static {v4, v11, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    ushr-long v23, v8, v18

    .line 202
    .line 203
    xor-long v8, v8, v23

    .line 204
    .line 205
    long-to-int v5, v8

    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-eqz v9, :cond_9

    .line 219
    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_2

    .line 228
    .line 229
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_2
    invoke-static {v10, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v10, v15, v10, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v10, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v10}, Lhqv0;->y0(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    const/4 v5, 0x0

    .line 253
    invoke-static {v2, v10, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 254
    .line 255
    .line 256
    const/high16 v5, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v10}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v5, 0x6

    .line 272
    move-object v2, v3

    .line 273
    const/4 v3, 0x0

    .line 274
    move-object v9, v6

    .line 275
    move-object v8, v7

    .line 276
    const-wide/16 v6, 0x0

    .line 277
    .line 278
    move-object v1, v2

    .line 279
    move-object v2, v8

    .line 280
    move-object v13, v9

    .line 281
    move-wide/from16 v8, v21

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    invoke-static/range {v3 .. v11}, Lwav0;->a(FIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 286
    .line 287
    .line 288
    move-wide v3, v8

    .line 289
    invoke-static {v10}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    add-float/2addr v6, v5

    .line 298
    const/4 v5, 0x0

    .line 299
    invoke-static {v6, v10, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    invoke-static {v10}, Lhqv0;->r(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-static {v10}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    const v5, 0x3f4ccccd    # 0.8f

    .line 319
    .line 320
    .line 321
    invoke-static {v3, v4, v5}, Litj;->c(JF)J

    .line 322
    .line 323
    .line 324
    move-result-wide v8

    .line 325
    move-wide/from16 v21, v3

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    const/4 v5, 0x6

    .line 329
    const/4 v3, 0x0

    .line 330
    const-wide/16 v6, 0x0

    .line 331
    .line 332
    move-object/from16 p1, v12

    .line 333
    .line 334
    move-object/from16 v23, v13

    .line 335
    .line 336
    move-wide/from16 v12, v21

    .line 337
    .line 338
    invoke-static/range {v3 .. v11}, Lwav0;->a(FIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    const/4 v5, 0x0

    .line 346
    invoke-static {v3, v10, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    const/high16 v5, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {v10}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    const v3, 0x3f19999a    # 0.6f

    .line 364
    .line 365
    .line 366
    invoke-static {v12, v13, v3}, Litj;->c(JF)J

    .line 367
    .line 368
    .line 369
    move-result-wide v8

    .line 370
    const/4 v4, 0x0

    .line 371
    const/4 v5, 0x6

    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-static/range {v3 .. v11}, Lwav0;->a(FIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v10}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const/4 v5, 0x0

    .line 381
    invoke-static {v3, v10, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v10}, Lhqv0;->D(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-static {v10}, Lhqv0;->S(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    const v3, 0x3ecccccd    # 0.4f

    .line 401
    .line 402
    .line 403
    invoke-static {v12, v13, v3}, Litj;->c(JF)J

    .line 404
    .line 405
    .line 406
    move-result-wide v8

    .line 407
    const/4 v4, 0x0

    .line 408
    const/4 v5, 0x6

    .line 409
    const/4 v3, 0x0

    .line 410
    invoke-static/range {v3 .. v11}, Lwav0;->a(FIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    const/4 v5, 0x0

    .line 418
    invoke-static {v3, v10, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 419
    .line 420
    .line 421
    const/high16 v3, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const-string v3, "PwCashDashboardLoadingContent_PwCashDashboardLoadingContent_Row_1"

    .line 428
    .line 429
    const/16 v4, 0x36

    .line 430
    .line 431
    invoke-static {v4, v10, v1, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 444
    .line 445
    invoke-static {v3, v4, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    ushr-long v6, v4, v18

    .line 454
    .line 455
    xor-long/2addr v4, v6

    .line 456
    long-to-int v4, v4

    .line 457
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    if-eqz v6, :cond_8

    .line 470
    .line 471
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 472
    .line 473
    .line 474
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v6, :cond_3

    .line 479
    .line 480
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 481
    .line 482
    .line 483
    :goto_3
    move-object/from16 v6, p1

    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :goto_4
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v9, v23

    .line 497
    .line 498
    invoke-static {v4, v10, v15, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v10, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    const/high16 v5, 0x3f800000    # 1.0f

    .line 505
    .line 506
    float-to-double v0, v5

    .line 507
    const-wide/16 v14, 0x0

    .line 508
    .line 509
    cmpl-double v0, v0, v14

    .line 510
    .line 511
    const-string v1, "invalid weight; must be greater than zero"

    .line 512
    .line 513
    if-lez v0, :cond_4

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_4
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    :goto_5
    new-instance v0, Lwnb0;

    .line 520
    .line 521
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 522
    .line 523
    .line 524
    cmpl-float v3, v5, v2

    .line 525
    .line 526
    if-lez v3, :cond_5

    .line 527
    .line 528
    move v5, v2

    .line 529
    :goto_6
    const/4 v3, 0x1

    .line 530
    goto :goto_7

    .line 531
    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :goto_7
    invoke-direct {v0, v5, v3}, Lwnb0;-><init>(FZ)V

    .line 535
    .line 536
    .line 537
    invoke-static {v10}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    const v0, 0x3e99999a    # 0.3f

    .line 546
    .line 547
    .line 548
    invoke-static {v12, v13, v0}, Litj;->c(JF)J

    .line 549
    .line 550
    .line 551
    move-result-wide v8

    .line 552
    const/4 v4, 0x0

    .line 553
    const/4 v5, 0x6

    .line 554
    const/4 v3, 0x0

    .line 555
    const-wide/16 v6, 0x0

    .line 556
    .line 557
    invoke-static/range {v3 .. v11}, Lwav0;->a(FIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 558
    .line 559
    .line 560
    const/high16 v5, 0x3f800000    # 1.0f

    .line 561
    .line 562
    float-to-double v3, v5

    .line 563
    cmpl-double v3, v3, v14

    .line 564
    .line 565
    if-lez v3, :cond_6

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_6
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :goto_8
    new-instance v1, Lwnb0;

    .line 572
    .line 573
    cmpl-float v3, v5, v2

    .line 574
    .line 575
    if-lez v3, :cond_7

    .line 576
    .line 577
    move v15, v2

    .line 578
    :goto_9
    const/4 v3, 0x1

    .line 579
    goto :goto_a

    .line 580
    :cond_7
    move v15, v5

    .line 581
    goto :goto_9

    .line 582
    :goto_a
    invoke-direct {v1, v15, v3}, Lwnb0;-><init>(FZ)V

    .line 583
    .line 584
    .line 585
    invoke-static {v10}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    invoke-static {v12, v13, v0}, Litj;->c(JF)J

    .line 594
    .line 595
    .line 596
    move-result-wide v8

    .line 597
    const/4 v4, 0x0

    .line 598
    const/4 v5, 0x6

    .line 599
    const/4 v3, 0x0

    .line 600
    const-wide/16 v6, 0x0

    .line 601
    .line 602
    invoke-static/range {v3 .. v11}, Lwav0;->a(FIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v10}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 606
    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 610
    .line 611
    .line 612
    throw v20

    .line 613
    :cond_9
    const/16 v20, 0x0

    .line 614
    .line 615
    invoke-static {}, Lqbn;->c()V

    .line 616
    .line 617
    .line 618
    throw v20

    .line 619
    :cond_a
    move-object/from16 v20, v5

    .line 620
    .line 621
    invoke-static {}, Lqbn;->c()V

    .line 622
    .line 623
    .line 624
    throw v20

    .line 625
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 626
    .line 627
    .line 628
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_c

    .line 633
    .line 634
    new-instance v1, Lrkb;

    .line 635
    .line 636
    const/4 v8, 0x2

    .line 637
    move-object/from16 v2, p0

    .line 638
    .line 639
    move/from16 v3, p2

    .line 640
    .line 641
    invoke-direct {v1, v2, v3, v8}, Lrkb;-><init>(Ljava/lang/Object;II)V

    .line 642
    .line 643
    .line 644
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 645
    .line 646
    :cond_c
    return-void
.end method
