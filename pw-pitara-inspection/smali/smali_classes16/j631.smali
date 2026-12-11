.class public final Lj631;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/domain/model/SearchEmptyState;Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/penpencil/batchlisting/domain/model/SearchEmptyState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "cachedCategories"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onBatchClick"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x1d7137ed

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p4

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v4

    .line 50
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v4

    .line 62
    or-int/lit16 v0, v0, 0xc00

    .line 63
    .line 64
    and-int/lit16 v4, v0, 0x493

    .line 65
    .line 66
    const/16 v6, 0x492

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    if-eq v4, v6, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v4, v15

    .line 74
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 75
    .line 76
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_d

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string v8, "SearchNoResultsContent_Column_1"

    .line 93
    .line 94
    const/16 v9, 0x30

    .line 95
    .line 96
    invoke-static {v9, v14, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 101
    .line 102
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 108
    .line 109
    invoke-static {v8, v10, v14, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    ushr-long v16, v11, v5

    .line 118
    .line 119
    xor-long v11, v11, v16

    .line 120
    .line 121
    long-to-int v11, v11

    .line 122
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v13, Lswn;->K:Lswn$a;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 136
    .line 137
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 138
    .line 139
    .line 140
    move-result-object v16

    .line 141
    move/from16 p4, v5

    .line 142
    .line 143
    if-eqz v16, :cond_c

    .line 144
    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    if-eqz v16, :cond_4

    .line 153
    .line 154
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v14, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const-string v7, "SearchNoResultsContent_Column_2"

    .line 195
    .line 196
    const/16 v9, 0x36

    .line 197
    .line 198
    invoke-static {v9, v14, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    sget-object v7, Llx6;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    check-cast v9, Lfx6;

    .line 209
    .line 210
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    move/from16 v18, v0

    .line 215
    .line 216
    sget v0, Lewv0;->$stable:I

    .line 217
    .line 218
    invoke-virtual {v9, v14, v0}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    sget-object v9, Llly0;->a:Llly0$a;

    .line 223
    .line 224
    invoke-static {v6, v1, v2, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v2, Llqv0;->a:Lu761;

    .line 229
    .line 230
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lhqv0;

    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Lhqv0;

    .line 248
    .line 249
    invoke-static {v9, v14, v1, v6}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lfx6;

    .line 258
    .line 259
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    move-object v9, v7

    .line 264
    invoke-virtual {v6, v14, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lhqv0;

    .line 273
    .line 274
    invoke-static {v0, v14, v1, v6, v7}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lhqv0;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Lhqv0;

    .line 296
    .line 297
    invoke-static {v6, v14, v0, v1}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 302
    .line 303
    const/16 v6, 0x30

    .line 304
    .line 305
    invoke-static {v8, v1, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v6

    .line 313
    ushr-long v19, v6, p4

    .line 314
    .line 315
    xor-long v6, v6, v19

    .line 316
    .line 317
    long-to-int v6, v6

    .line 318
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    if-eqz v8, :cond_b

    .line 331
    .line 332
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_5

    .line 340
    .line 341
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 346
    .line 347
    .line 348
    :goto_5
    invoke-static {v14, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v6, v14, v12, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v14, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lkbw;->a:Lkotlin/Lazy;

    .line 361
    .line 362
    sget-object v0, Lwlk0;->a:Lwlk0;

    .line 363
    .line 364
    const-string v1, "<this>"

    .line 365
    .line 366
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lkbw;->r:Lkotlin/Lazy;

    .line 370
    .line 371
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Lddw;

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    invoke-static {v0, v14, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Lhqv0;

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v14}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    const-string v6, "SearchNoResultsContent_Image_1"

    .line 400
    .line 401
    const/16 v7, 0x30

    .line 402
    .line 403
    invoke-static {v7, v14, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    const/16 v12, 0x38

    .line 408
    .line 409
    const/16 v13, 0x78

    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    move-object v10, v9

    .line 415
    const/4 v9, 0x0

    .line 416
    move-object v11, v10

    .line 417
    const/4 v10, 0x0

    .line 418
    move-object/from16 v17, v14

    .line 419
    .line 420
    move-object v14, v11

    .line 421
    move-object/from16 v11, v17

    .line 422
    .line 423
    move-object/from16 v17, v4

    .line 424
    .line 425
    move-object v4, v0

    .line 426
    const/4 v0, 0x0

    .line 427
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lhqv0;

    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    invoke-static {v4, v11, v11, v5}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 438
    .line 439
    .line 440
    if-eqz p0, :cond_6

    .line 441
    .line 442
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/SearchEmptyState;->getTitle()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    goto :goto_6

    .line 447
    :cond_6
    move-object v5, v0

    .line 448
    :goto_6
    sget-object v4, Ltvz0;->a:Ltvz0;

    .line 449
    .line 450
    if-nez v5, :cond_7

    .line 451
    .line 452
    const v5, 0x57565397

    .line 453
    .line 454
    .line 455
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    sget-object v5, Llc71;->a:Lkotlin/Lazy;

    .line 459
    .line 460
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v5, Llc71;->I0:Lkotlin/Lazy;

    .line 464
    .line 465
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Ldz81;

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    invoke-static {v5, v11, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_7
    const/4 v6, 0x0

    .line 481
    const v7, 0x5756510c

    .line 482
    .line 483
    .line 484
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :goto_8
    sget-object v7, Lb67;->a:Lzmw;

    .line 489
    .line 490
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    check-cast v8, Lx57;

    .line 495
    .line 496
    invoke-interface {v8, v11}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    check-cast v9, Lfx6;

    .line 505
    .line 506
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    sget v10, Le7w0;->$stable:I

    .line 511
    .line 512
    invoke-virtual {v9, v11, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v12

    .line 516
    new-instance v9, Leke1;

    .line 517
    .line 518
    const/4 v15, 0x3

    .line 519
    invoke-direct {v9, v15}, Leke1;-><init>(I)V

    .line 520
    .line 521
    .line 522
    move/from16 v16, v15

    .line 523
    .line 524
    const/4 v15, 0x0

    .line 525
    move/from16 v19, v16

    .line 526
    .line 527
    const/16 v16, 0x1e1

    .line 528
    .line 529
    move-object/from16 v20, v4

    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    move/from16 v21, v10

    .line 533
    .line 534
    const/4 v10, 0x0

    .line 535
    move-object/from16 v22, v14

    .line 536
    .line 537
    move-object v14, v11

    .line 538
    const/4 v11, 0x0

    .line 539
    move/from16 v23, v6

    .line 540
    .line 541
    move-wide/from16 v26, v12

    .line 542
    .line 543
    move-object v13, v7

    .line 544
    move-wide/from16 v6, v26

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    move-object/from16 v24, v13

    .line 548
    .line 549
    const/4 v13, 0x0

    .line 550
    move-object/from16 v0, v20

    .line 551
    .line 552
    move/from16 v25, v21

    .line 553
    .line 554
    move/from16 v3, v23

    .line 555
    .line 556
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lhqv0;

    .line 564
    .line 565
    invoke-static {v2, v14, v14, v3}, Lvm7;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 566
    .line 567
    .line 568
    if-eqz p0, :cond_8

    .line 569
    .line 570
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/domain/model/SearchEmptyState;->getSubtitle()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    goto :goto_9

    .line 575
    :cond_8
    const/4 v5, 0x0

    .line 576
    :goto_9
    if-nez v5, :cond_9

    .line 577
    .line 578
    const v2, 0x5756833c

    .line 579
    .line 580
    .line 581
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 582
    .line 583
    .line 584
    sget-object v2, Llc71;->a:Lkotlin/Lazy;

    .line 585
    .line 586
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Llc71;->c0:Lkotlin/Lazy;

    .line 590
    .line 591
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Ldz81;

    .line 596
    .line 597
    invoke-static {v0, v14, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 602
    .line 603
    .line 604
    move-object/from16 v13, v24

    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_9
    const v0, 0x57568054

    .line 608
    .line 609
    .line 610
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 611
    .line 612
    .line 613
    goto :goto_a

    .line 614
    :goto_b
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Lx57;

    .line 619
    .line 620
    invoke-interface {v0, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    move-object/from16 v10, v22

    .line 625
    .line 626
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lfx6;

    .line 631
    .line 632
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    move/from16 v1, v25

    .line 637
    .line 638
    invoke-virtual {v0, v14, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v6

    .line 642
    new-instance v9, Leke1;

    .line 643
    .line 644
    const/4 v0, 0x3

    .line 645
    invoke-direct {v9, v0}, Leke1;-><init>(I)V

    .line 646
    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    const/16 v16, 0x1e1

    .line 650
    .line 651
    const/4 v4, 0x0

    .line 652
    const/4 v10, 0x0

    .line 653
    const/4 v11, 0x0

    .line 654
    const/4 v12, 0x0

    .line 655
    const/4 v13, 0x0

    .line 656
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 660
    .line 661
    .line 662
    move-object/from16 v1, p1

    .line 663
    .line 664
    check-cast v1, Ljava/util/Collection;

    .line 665
    .line 666
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-nez v1, :cond_a

    .line 671
    .line 672
    const v1, -0x7f00f201

    .line 673
    .line 674
    .line 675
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 676
    .line 677
    .line 678
    shr-int/lit8 v0, v18, 0x3

    .line 679
    .line 680
    and-int/lit8 v0, v0, 0x7e

    .line 681
    .line 682
    move-object/from16 v2, p1

    .line 683
    .line 684
    move-object/from16 v3, p2

    .line 685
    .line 686
    const/4 v1, 0x0

    .line 687
    invoke-static {v0, v14, v1, v2, v3}, Lrny;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 691
    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_a
    move-object/from16 v2, p1

    .line 695
    .line 696
    move-object/from16 v3, p2

    .line 697
    .line 698
    const v0, -0x7efeafe7

    .line 699
    .line 700
    .line 701
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 705
    .line 706
    .line 707
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 708
    .line 709
    .line 710
    move-object/from16 v4, v17

    .line 711
    .line 712
    goto :goto_d

    .line 713
    :cond_b
    const/4 v1, 0x0

    .line 714
    invoke-static {}, Lqbn;->c()V

    .line 715
    .line 716
    .line 717
    throw v1

    .line 718
    :cond_c
    const/4 v1, 0x0

    .line 719
    invoke-static {}, Lqbn;->c()V

    .line 720
    .line 721
    .line 722
    throw v1

    .line 723
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 724
    .line 725
    .line 726
    move-object/from16 v4, p3

    .line 727
    .line 728
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    if-eqz v6, :cond_e

    .line 733
    .line 734
    new-instance v0, Li631;

    .line 735
    .line 736
    move-object/from16 v1, p0

    .line 737
    .line 738
    move/from16 v5, p5

    .line 739
    .line 740
    invoke-direct/range {v0 .. v5}, Li631;-><init>(Lcom/penpencil/batchlisting/domain/model/SearchEmptyState;Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;I)V

    .line 741
    .line 742
    .line 743
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 744
    .line 745
    :cond_e
    return-void
.end method
