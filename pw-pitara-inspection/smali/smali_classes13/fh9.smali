.class public final Lfh9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Loz00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/community/data/model/argument/ChannelDataArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Loz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/community/data/model/argument/ChannelDataArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v11, p6

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    const-string v0, "modifier"

    .line 14
    .line 15
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 16
    .line 17
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "batchName"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "selectedBatchId"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "focusRequester"

    .line 31
    .line 32
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "close"

    .line 36
    .line 37
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onBatchSelected"

    .line 41
    .line 42
    move-object/from16 v4, p5

    .line 43
    .line 44
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "onEditTextClicked"

    .line 48
    .line 49
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "onSheetClosed"

    .line 53
    .line 54
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v0, -0x72d0c0c6

    .line 58
    .line 59
    .line 60
    move-object/from16 v7, p9

    .line 61
    .line 62
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    const/16 v0, 0x20

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 v0, 0x10

    .line 76
    .line 77
    :goto_0
    or-int v0, p10, v0

    .line 78
    .line 79
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    const/16 v9, 0x100

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/16 v9, 0x80

    .line 89
    .line 90
    :goto_1
    or-int/2addr v0, v9

    .line 91
    move-object/from16 v9, p2

    .line 92
    .line 93
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_2

    .line 98
    .line 99
    const/16 v12, 0x800

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/16 v12, 0x400

    .line 103
    .line 104
    :goto_2
    or-int/2addr v0, v12

    .line 105
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_3

    .line 110
    .line 111
    const/high16 v12, 0x20000

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const/high16 v12, 0x10000

    .line 115
    .line 116
    :goto_3
    or-int/2addr v0, v12

    .line 117
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_4

    .line 122
    .line 123
    const/high16 v12, 0x800000

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    const/high16 v12, 0x400000

    .line 127
    .line 128
    :goto_4
    or-int/2addr v0, v12

    .line 129
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_5

    .line 134
    .line 135
    const/high16 v12, 0x4000000

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    const/high16 v12, 0x2000000

    .line 139
    .line 140
    :goto_5
    or-int/2addr v0, v12

    .line 141
    move-object/from16 v12, p8

    .line 142
    .line 143
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_6

    .line 148
    .line 149
    const/high16 v13, 0x20000000

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    const/high16 v13, 0x10000000

    .line 153
    .line 154
    :goto_6
    or-int/2addr v0, v13

    .line 155
    const v13, 0x12492491

    .line 156
    .line 157
    .line 158
    and-int/2addr v13, v0

    .line 159
    const v14, 0x12492490

    .line 160
    .line 161
    .line 162
    if-eq v13, v14, :cond_7

    .line 163
    .line 164
    const/4 v13, 0x1

    .line 165
    goto :goto_7

    .line 166
    :cond_7
    const/4 v13, 0x0

    .line 167
    :goto_7
    and-int/lit8 v14, v0, 0x1

    .line 168
    .line 169
    invoke-interface {v8, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_d

    .line 174
    .line 175
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 176
    .line 177
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 182
    .line 183
    if-ne v13, v14, :cond_8

    .line 184
    .line 185
    sget-object v13, Lzx81;->a:Lzx81;

    .line 186
    .line 187
    invoke-static {v13, v8}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    :cond_8
    check-cast v13, Lfti0;

    .line 192
    .line 193
    const/high16 v14, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const/16 p9, 0x20

    .line 196
    .line 197
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    sget-object v14, Lmx6;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    check-cast v17, Lgx6;

    .line 208
    .line 209
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    invoke-virtual {v15, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    sget-object v15, Llly0;->a:Llly0$a;

    .line 218
    .line 219
    invoke-static {v7, v1, v2, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v2, "BatchSelectionBottomSheet_BatchSelectionBottomSheet_Row_1"

    .line 224
    .line 225
    const/16 v7, 0x30

    .line 226
    .line 227
    invoke-static {v7, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 232
    .line 233
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 239
    .line 240
    const/16 v15, 0x36

    .line 241
    .line 242
    invoke-static {v2, v7, v8, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 247
    .line 248
    .line 249
    move-result-wide v19

    .line 250
    ushr-long v21, v19, p9

    .line 251
    .line 252
    xor-long v4, v19, v21

    .line 253
    .line 254
    long-to-int v4, v4

    .line 255
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v7, Lswn;->K:Lswn$a;

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 269
    .line 270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v17

    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    if-eqz v17, :cond_c

    .line 277
    .line 278
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    if-eqz v17, :cond_9

    .line 286
    .line 287
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    :goto_8
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 295
    .line 296
    invoke-static {v8, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 300
    .line 301
    invoke-static {v8, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 309
    .line 310
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 314
    .line 315
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 319
    .line 320
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v1, Lmqv0;->a:Lu761;

    .line 324
    .line 325
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v20

    .line 329
    move-object/from16 v9, v20

    .line 330
    .line 331
    check-cast v9, Liqv0;

    .line 332
    .line 333
    invoke-static {v9, v8, v3}, Lrg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v20

    .line 341
    move-object/from16 v12, v20

    .line 342
    .line 343
    check-cast v12, Liqv0;

    .line 344
    .line 345
    invoke-static {v12, v8, v9}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    sget-object v12, Lbuj;->f:Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    const/16 v20, 0xc8

    .line 352
    .line 353
    move-object/from16 v21, v13

    .line 354
    .line 355
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    check-cast v12, Litj;

    .line 367
    .line 368
    iget-wide v12, v12, Litj;->a:J

    .line 369
    .line 370
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v20

    .line 374
    move/from16 v26, v0

    .line 375
    .line 376
    move-object/from16 v0, v20

    .line 377
    .line 378
    check-cast v0, Liqv0;

    .line 379
    .line 380
    invoke-static {v0, v8, v9, v12, v13}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const/4 v9, 0x0

    .line 385
    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Liqv0;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v8}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-static {v8, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 409
    .line 410
    .line 411
    const/high16 v0, 0x3f800000    # 1.0f

    .line 412
    .line 413
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    const-string v9, "BatchSelectionBottomSheet_BatchSelectionBottomSheet_Row_2"

    .line 418
    .line 419
    const/16 v12, 0x36

    .line 420
    .line 421
    invoke-static {v12, v8, v0, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    sget-object v9, Landroidx/compose/foundation/layout/a;->h:Landroidx/compose/foundation/layout/a$f;

    .line 426
    .line 427
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 428
    .line 429
    const/4 v12, 0x6

    .line 430
    invoke-static {v9, v13, v8, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 435
    .line 436
    .line 437
    move-result-wide v22

    .line 438
    ushr-long v24, v22, p9

    .line 439
    .line 440
    xor-long v12, v22, v24

    .line 441
    .line 442
    long-to-int v12, v12

    .line 443
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    if-eqz v16, :cond_b

    .line 456
    .line 457
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 458
    .line 459
    .line 460
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 461
    .line 462
    .line 463
    move-result v16

    .line 464
    if-eqz v16, :cond_a

    .line 465
    .line 466
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 471
    .line 472
    .line 473
    :goto_9
    invoke-static {v8, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v8, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v12, v8, v5, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v8, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget v0, Lpbx0;->select_an_option:I

    .line 486
    .line 487
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lgx6;

    .line 496
    .line 497
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v14

    .line 505
    sget-object v0, Lc67;->a:Lzmw;

    .line 506
    .line 507
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    check-cast v0, Ly57;

    .line 512
    .line 513
    invoke-interface {v0}, Ly57;->q()La1f1;

    .line 514
    .line 515
    .line 516
    move-result-object v16

    .line 517
    const/16 v24, 0x0

    .line 518
    .line 519
    const/16 v25, 0x3f1

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    const/16 v0, 0x36

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    move-object/from16 v5, v21

    .line 533
    .line 534
    const/16 v21, 0x0

    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    move-object/from16 v23, v8

    .line 539
    .line 540
    const/4 v2, 0x6

    .line 541
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 545
    .line 546
    .line 547
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Liqv0;

    .line 552
    .line 553
    invoke-static {v4, v8, v3, v8}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 554
    .line 555
    .line 556
    shr-int/lit8 v4, v26, 0xf

    .line 557
    .line 558
    and-int/lit16 v6, v4, 0x380

    .line 559
    .line 560
    or-int/2addr v0, v6

    .line 561
    invoke-static {v5, v10, v11, v8, v0}, Lfh9;->c(Lfti0;Loz00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Liqv0;

    .line 569
    .line 570
    invoke-static {v0, v8, v3, v8}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 571
    .line 572
    .line 573
    and-int/lit8 v0, v4, 0xe

    .line 574
    .line 575
    const/high16 v1, 0x30000

    .line 576
    .line 577
    or-int/2addr v0, v1

    .line 578
    and-int/lit8 v1, v26, 0x70

    .line 579
    .line 580
    or-int/2addr v0, v1

    .line 581
    move/from16 v1, v26

    .line 582
    .line 583
    and-int/lit16 v3, v1, 0x380

    .line 584
    .line 585
    or-int/2addr v0, v3

    .line 586
    and-int/lit16 v3, v1, 0x1c00

    .line 587
    .line 588
    or-int/2addr v0, v3

    .line 589
    shr-int/2addr v1, v2

    .line 590
    or-int/lit16 v0, v0, 0x6000

    .line 591
    .line 592
    const/high16 v2, 0x380000

    .line 593
    .line 594
    and-int/2addr v2, v1

    .line 595
    or-int/2addr v0, v2

    .line 596
    const/high16 v2, 0x1c00000

    .line 597
    .line 598
    and-int/2addr v1, v2

    .line 599
    or-int v9, v0, v1

    .line 600
    .line 601
    move-object/from16 v1, p0

    .line 602
    .line 603
    move-object/from16 v2, p1

    .line 604
    .line 605
    move-object/from16 v3, p2

    .line 606
    .line 607
    move-object/from16 v0, p4

    .line 608
    .line 609
    move-object/from16 v4, p5

    .line 610
    .line 611
    move-object/from16 v6, p7

    .line 612
    .line 613
    move-object/from16 v7, p8

    .line 614
    .line 615
    invoke-static/range {v0 .. v9}, Lfh9;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;Lcom/community/data/model/argument/ChannelDataArgs;Landroidx/compose/runtime/Composer;I)V

    .line 616
    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 620
    .line 621
    .line 622
    throw v19

    .line 623
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 624
    .line 625
    .line 626
    throw v19

    .line 627
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 628
    .line 629
    .line 630
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    if-eqz v12, :cond_e

    .line 635
    .line 636
    new-instance v0, Lkg9;

    .line 637
    .line 638
    move-object/from16 v1, p0

    .line 639
    .line 640
    move-object/from16 v2, p1

    .line 641
    .line 642
    move-object/from16 v3, p2

    .line 643
    .line 644
    move-object/from16 v5, p4

    .line 645
    .line 646
    move-object/from16 v6, p5

    .line 647
    .line 648
    move-object/from16 v8, p7

    .line 649
    .line 650
    move-object/from16 v9, p8

    .line 651
    .line 652
    move-object v4, v10

    .line 653
    move-object v7, v11

    .line 654
    move/from16 v10, p10

    .line 655
    .line 656
    invoke-direct/range {v0 .. v10}, Lkg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Loz00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/community/data/model/argument/ChannelDataArgs;I)V

    .line 657
    .line 658
    .line 659
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 660
    .line 661
    :cond_e
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;Lcom/community/data/model/argument/ChannelDataArgs;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/community/data/model/argument/ChannelDataArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v11, p7

    .line 14
    .line 15
    move/from16 v12, p9

    .line 16
    .line 17
    const-string v0, "close"

    .line 18
    .line 19
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "batchName"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "selectedBatchId"

    .line 28
    .line 29
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onBatchSelected"

    .line 33
    .line 34
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "currentValue"

    .line 38
    .line 39
    move-object/from16 v3, p5

    .line 40
    .line 41
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "onSheetClosed"

    .line 45
    .line 46
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v0, -0x35543795    # -5628981.5f

    .line 50
    .line 51
    .line 52
    move-object/from16 v1, p8

    .line 53
    .line 54
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    and-int/lit8 v0, v12, 0x6

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, 0x2

    .line 71
    :goto_0
    or-int/2addr v0, v12

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, v12

    .line 74
    :goto_1
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    const/16 v5, 0x20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v5, 0x10

    .line 84
    .line 85
    :goto_2
    or-int/2addr v0, v5

    .line 86
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    const/16 v5, 0x100

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v5, 0x80

    .line 96
    .line 97
    :goto_3
    or-int/2addr v0, v5

    .line 98
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    const/16 v5, 0x800

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v5, 0x400

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v5

    .line 110
    and-int/lit16 v5, v12, 0x6000

    .line 111
    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    const/16 v5, 0x4000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const/16 v5, 0x2000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v0, v5

    .line 126
    :cond_6
    const/high16 v5, 0x180000

    .line 127
    .line 128
    and-int/2addr v5, v12

    .line 129
    if-nez v5, :cond_8

    .line 130
    .line 131
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    const/high16 v5, 0x100000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_7
    const/high16 v5, 0x80000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v0, v5

    .line 143
    :cond_8
    const/high16 v5, 0xc00000

    .line 144
    .line 145
    and-int/2addr v5, v12

    .line 146
    if-nez v5, :cond_a

    .line 147
    .line 148
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_9

    .line 153
    .line 154
    const/high16 v5, 0x800000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_9
    const/high16 v5, 0x400000

    .line 158
    .line 159
    :goto_7
    or-int/2addr v0, v5

    .line 160
    :cond_a
    const v5, 0x492493

    .line 161
    .line 162
    .line 163
    and-int/2addr v5, v0

    .line 164
    const v1, 0x492492

    .line 165
    .line 166
    .line 167
    const/16 v17, 0x1

    .line 168
    .line 169
    if-eq v5, v1, :cond_b

    .line 170
    .line 171
    move/from16 v1, v17

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_b
    const/4 v1, 0x0

    .line 175
    :goto_8
    and-int/lit8 v5, v0, 0x1

    .line 176
    .line 177
    invoke-interface {v13, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_18

    .line 182
    .line 183
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    if-eqz v11, :cond_c

    .line 186
    .line 187
    invoke-virtual {v11}, Lcom/community/data/model/argument/ChannelDataArgs;->isCreate()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_c

    .line 192
    .line 193
    move/from16 v1, v17

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_c
    const/4 v1, 0x0

    .line 197
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 202
    .line 203
    if-ne v5, v14, :cond_d

    .line 204
    .line 205
    const/4 v5, -0x1

    .line 206
    invoke-static {v13, v5}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    :cond_d
    check-cast v5, Lfti0;

    .line 211
    .line 212
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    const/4 v15, 0x0

    .line 217
    if-ne v10, v14, :cond_e

    .line 218
    .line 219
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_e
    check-cast v10, Lfti0;

    .line 227
    .line 228
    const/4 v15, 0x3

    .line 229
    const/4 v2, 0x0

    .line 230
    invoke-static {v2, v13, v15}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v21

    .line 238
    check-cast v21, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v21

    .line 244
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v21

    .line 252
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-nez v21, :cond_f

    .line 257
    .line 258
    if-ne v3, v14, :cond_10

    .line 259
    .line 260
    :cond_f
    new-instance v3, Lug9;

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-direct {v3, v15, v5, v6}, Lug9;-><init>(Lzxb0;Lfti0;Lhap;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 270
    .line 271
    invoke-static {v13, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 275
    .line 276
    sget-object v2, Lmqv0;->a:Lu761;

    .line 277
    .line 278
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Liqv0;

    .line 283
    .line 284
    invoke-static {v2, v13}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 285
    .line 286
    .line 287
    move-result-object v21

    .line 288
    sget-object v2, Lmx6;->a:Lzmw;

    .line 289
    .line 290
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lgx6;

    .line 295
    .line 296
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    sget-object v6, Llly0;->a:Llly0$a;

    .line 305
    .line 306
    move-object/from16 v22, v5

    .line 307
    .line 308
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 309
    .line 310
    invoke-static {v5, v2, v3, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v24

    .line 314
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    or-int/2addr v2, v3

    .line 323
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    or-int/2addr v2, v3

    .line 328
    and-int/lit8 v3, v0, 0x70

    .line 329
    .line 330
    const/16 v5, 0x20

    .line 331
    .line 332
    if-ne v3, v5, :cond_11

    .line 333
    .line 334
    move/from16 v3, v17

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_11
    const/4 v3, 0x0

    .line 338
    :goto_a
    or-int/2addr v2, v3

    .line 339
    and-int/lit16 v3, v0, 0x380

    .line 340
    .line 341
    const/16 v5, 0x100

    .line 342
    .line 343
    if-ne v3, v5, :cond_12

    .line 344
    .line 345
    move/from16 v3, v17

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_12
    const/4 v3, 0x0

    .line 349
    :goto_b
    or-int/2addr v2, v3

    .line 350
    const v3, 0xe000

    .line 351
    .line 352
    .line 353
    and-int/2addr v3, v0

    .line 354
    const/16 v5, 0x4000

    .line 355
    .line 356
    if-ne v3, v5, :cond_13

    .line 357
    .line 358
    move/from16 v3, v17

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_13
    const/4 v3, 0x0

    .line 362
    :goto_c
    or-int/2addr v2, v3

    .line 363
    and-int/lit8 v3, v0, 0xe

    .line 364
    .line 365
    const/4 v5, 0x4

    .line 366
    if-ne v3, v5, :cond_14

    .line 367
    .line 368
    move/from16 v3, v17

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_14
    const/4 v3, 0x0

    .line 372
    :goto_d
    or-int/2addr v2, v3

    .line 373
    const/high16 v3, 0x380000

    .line 374
    .line 375
    and-int/2addr v0, v3

    .line 376
    const/high16 v3, 0x100000

    .line 377
    .line 378
    if-ne v0, v3, :cond_15

    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_15
    const/16 v17, 0x0

    .line 382
    .line 383
    :goto_e
    or-int v0, v2, v17

    .line 384
    .line 385
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-nez v0, :cond_16

    .line 390
    .line 391
    if-ne v2, v14, :cond_17

    .line 392
    .line 393
    :cond_16
    new-instance v0, Lpg9;

    .line 394
    .line 395
    move-object/from16 v6, p2

    .line 396
    .line 397
    move-object/from16 v3, p5

    .line 398
    .line 399
    move-object v2, v4

    .line 400
    move-object v5, v10

    .line 401
    move-object/from16 v4, p1

    .line 402
    .line 403
    move-object v10, v7

    .line 404
    move-object/from16 v7, v22

    .line 405
    .line 406
    invoke-direct/range {v0 .. v10}, Lpg9;-><init>(ZLjava/util/ArrayList;Lfti0;Ljava/lang/String;Lfti0;Ljava/lang/String;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object v2, v0

    .line 413
    :cond_17
    move-object/from16 v22, v2

    .line 414
    .line 415
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 416
    .line 417
    move-object/from16 v23, v13

    .line 418
    .line 419
    move-object/from16 v13, v24

    .line 420
    .line 421
    const/16 v24, 0x0

    .line 422
    .line 423
    const/16 v25, 0x1ec

    .line 424
    .line 425
    move-object v14, v15

    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    move-object/from16 v17, v21

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    invoke-static/range {v13 .. v25}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_18
    move-object/from16 v23, v13

    .line 444
    .line 445
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 446
    .line 447
    .line 448
    :goto_f
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    if-eqz v10, :cond_19

    .line 453
    .line 454
    new-instance v0, Lqg9;

    .line 455
    .line 456
    move-object/from16 v1, p0

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    move-object/from16 v3, p2

    .line 461
    .line 462
    move-object/from16 v4, p3

    .line 463
    .line 464
    move-object/from16 v5, p4

    .line 465
    .line 466
    move-object/from16 v6, p5

    .line 467
    .line 468
    move-object/from16 v7, p6

    .line 469
    .line 470
    move-object v8, v11

    .line 471
    move v9, v12

    .line 472
    invoke-direct/range {v0 .. v9}, Lqg9;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;Lcom/community/data/model/argument/ChannelDataArgs;I)V

    .line 473
    .line 474
    .line 475
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 476
    .line 477
    :cond_19
    return-void
.end method

.method public static final c(Lfti0;Loz00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 57
    .param p0    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Loz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Loz00;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "currentValue"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "focusRequester"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onEditTextClicked"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x729127

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    and-int/lit8 v5, v3, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v3

    .line 49
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 66
    .line 67
    if-nez v7, :cond_5

    .line 68
    .line 69
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    const/16 v7, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v7, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v5, v7

    .line 81
    :cond_5
    and-int/lit16 v7, v5, 0x93

    .line 82
    .line 83
    const/16 v10, 0x92

    .line 84
    .line 85
    if-eq v7, v10, :cond_6

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/4 v7, 0x0

    .line 90
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 91
    .line 92
    invoke-interface {v4, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_12

    .line 97
    .line 98
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 101
    .line 102
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget v10, Leyw0;->search_for_batch:I

    .line 113
    .line 114
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v10, "getStringArray(...)"

    .line 119
    .line 120
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne v10, v13, :cond_7

    .line 130
    .line 131
    invoke-static {v7}, Lj35;->B([Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    check-cast v10, Lfti0;

    .line 143
    .line 144
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const/16 v16, 0x20

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    if-nez v15, :cond_8

    .line 158
    .line 159
    if-ne v6, v13, :cond_9

    .line 160
    .line 161
    :cond_8
    new-instance v6, Lfh9$a;

    .line 162
    .line 163
    invoke-direct {v6, v7, v10, v8}, Lfh9$a;-><init>([Ljava/lang/String;Lfti0;Lhap;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    invoke-static {v4, v14, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 175
    .line 176
    const/high16 v7, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    sget-object v15, Lmqv0;->a:Lu761;

    .line 183
    .line 184
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    check-cast v17, Liqv0;

    .line 189
    .line 190
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-object/from16 v17, v8

    .line 194
    .line 195
    invoke-static {v4}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    sget-object v11, Lmx6;->a:Lzmw;

    .line 200
    .line 201
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v19

    .line 205
    check-cast v19, Lgx6;

    .line 206
    .line 207
    invoke-interface/range {v19 .. v19}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    move-object/from16 v21, v13

    .line 212
    .line 213
    invoke-virtual {v9, v4}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Liqv0;

    .line 222
    .line 223
    invoke-static {v9, v4}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v14, v8, v12, v13, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    check-cast v9, Lgx6;

    .line 236
    .line 237
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-virtual {v9, v4}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v12

    .line 245
    sget-object v9, Llly0;->a:Llly0$a;

    .line 246
    .line 247
    invoke-static {v8, v12, v13, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    const-string v9, "BatchSelectionBottomSheet_TextFieldWithDropDown_Row_5"

    .line 252
    .line 253
    const/16 v12, 0x30

    .line 254
    .line 255
    invoke-static {v12, v4, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 260
    .line 261
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    invoke-static {v9, v12, v4, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    ushr-long v22, v12, v16

    .line 278
    .line 279
    xor-long v12, v12, v22

    .line 280
    .line 281
    long-to-int v12, v12

    .line 282
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    invoke-static {v4, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    sget-object v14, Lswn;->K:Lswn$a;

    .line 291
    .line 292
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 296
    .line 297
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    if-eqz v16, :cond_11

    .line 302
    .line 303
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v16

    .line 310
    if-eqz v16, :cond_a

    .line 311
    .line 312
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 317
    .line 318
    .line 319
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 320
    .line 321
    invoke-static {v4, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 325
    .line 326
    invoke-static {v4, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 334
    .line 335
    invoke-static {v4, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 339
    .line 340
    invoke-static {v4, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 341
    .line 342
    .line 343
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 344
    .line 345
    invoke-static {v4, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-static {v6, v1}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    and-int/lit16 v7, v5, 0x380

    .line 357
    .line 358
    const/16 v8, 0x100

    .line 359
    .line 360
    if-ne v7, v8, :cond_b

    .line 361
    .line 362
    const/4 v13, 0x1

    .line 363
    goto :goto_6

    .line 364
    :cond_b
    const/4 v13, 0x0

    .line 365
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    move-object/from16 v8, v21

    .line 370
    .line 371
    if-nez v13, :cond_d

    .line 372
    .line 373
    if-ne v7, v8, :cond_c

    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_c
    const/4 v13, 0x0

    .line 377
    goto :goto_8

    .line 378
    :cond_d
    :goto_7
    new-instance v7, Llg9;

    .line 379
    .line 380
    const/4 v13, 0x0

    .line 381
    invoke-direct {v7, v13, v2}, Llg9;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 388
    .line 389
    invoke-static {v6, v7}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Liqv0;

    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v4}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    const/4 v9, 0x0

    .line 407
    const/4 v12, 0x1

    .line 408
    invoke-static {v6, v9, v7, v12}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v33

    .line 412
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    move-object/from16 v34, v6

    .line 417
    .line 418
    check-cast v34, Ljava/lang/String;

    .line 419
    .line 420
    new-instance v35, La1f1;

    .line 421
    .line 422
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    check-cast v6, Lgx6;

    .line 427
    .line 428
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v6, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v36

    .line 436
    const/16 v54, 0x0

    .line 437
    .line 438
    const v55, 0xfffffe

    .line 439
    .line 440
    .line 441
    const-wide/16 v38, 0x0

    .line 442
    .line 443
    const/16 v40, 0x0

    .line 444
    .line 445
    const/16 v41, 0x0

    .line 446
    .line 447
    const/16 v42, 0x0

    .line 448
    .line 449
    const-wide/16 v43, 0x0

    .line 450
    .line 451
    const-wide/16 v45, 0x0

    .line 452
    .line 453
    const/16 v47, 0x0

    .line 454
    .line 455
    const/16 v48, 0x0

    .line 456
    .line 457
    const/16 v49, 0x0

    .line 458
    .line 459
    const/16 v50, 0x0

    .line 460
    .line 461
    const/16 v51, 0x0

    .line 462
    .line 463
    const-wide/16 v52, 0x0

    .line 464
    .line 465
    invoke-direct/range {v35 .. v55}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 466
    .line 467
    .line 468
    sget-object v6, Lfpe1;->a:Lfpe1;

    .line 469
    .line 470
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    check-cast v6, Lgx6;

    .line 475
    .line 476
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v6, v4}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v17

    .line 484
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    check-cast v6, Lgx6;

    .line 489
    .line 490
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v6, v4}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 495
    .line 496
    .line 497
    move-result-wide v6

    .line 498
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    check-cast v9, Lgx6;

    .line 503
    .line 504
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-virtual {v9, v4}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v14

    .line 512
    const-wide/16 v29, 0x0

    .line 513
    .line 514
    const v32, 0x1fff57

    .line 515
    .line 516
    .line 517
    move v9, v12

    .line 518
    move/from16 v19, v13

    .line 519
    .line 520
    move-wide v11, v14

    .line 521
    move-wide v13, v6

    .line 522
    move v7, v5

    .line 523
    const-wide/16 v5, 0x0

    .line 524
    .line 525
    move v15, v7

    .line 526
    move-object/from16 v21, v8

    .line 527
    .line 528
    const-wide/16 v7, 0x0

    .line 529
    .line 530
    move/from16 v20, v9

    .line 531
    .line 532
    move-object/from16 v16, v10

    .line 533
    .line 534
    const-wide/16 v9, 0x0

    .line 535
    .line 536
    move/from16 v22, v15

    .line 537
    .line 538
    move-object/from16 v23, v16

    .line 539
    .line 540
    const-wide/16 v15, 0x0

    .line 541
    .line 542
    move/from16 v25, v19

    .line 543
    .line 544
    move/from16 v24, v20

    .line 545
    .line 546
    const-wide/16 v19, 0x0

    .line 547
    .line 548
    move-object/from16 v27, v21

    .line 549
    .line 550
    move/from16 v26, v22

    .line 551
    .line 552
    const-wide/16 v21, 0x0

    .line 553
    .line 554
    move-object/from16 v28, v23

    .line 555
    .line 556
    move/from16 v31, v24

    .line 557
    .line 558
    const-wide/16 v23, 0x0

    .line 559
    .line 560
    move/from16 v37, v25

    .line 561
    .line 562
    move/from16 v36, v26

    .line 563
    .line 564
    const-wide/16 v25, 0x0

    .line 565
    .line 566
    move-object/from16 v39, v27

    .line 567
    .line 568
    move-object/from16 v38, v28

    .line 569
    .line 570
    const-wide/16 v27, 0x0

    .line 571
    .line 572
    move-object/from16 v31, v4

    .line 573
    .line 574
    move-object/from16 v4, v38

    .line 575
    .line 576
    move-object/from16 v56, v39

    .line 577
    .line 578
    const/4 v1, 0x4

    .line 579
    invoke-static/range {v5 .. v32}, Lfpe1;->e(JJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Lzds;

    .line 580
    .line 581
    .line 582
    move-result-object v23

    .line 583
    move-object/from16 v5, v31

    .line 584
    .line 585
    and-int/lit8 v6, v36, 0xe

    .line 586
    .line 587
    if-ne v6, v1, :cond_e

    .line 588
    .line 589
    const/4 v11, 0x1

    .line 590
    goto :goto_9

    .line 591
    :cond_e
    move/from16 v11, v37

    .line 592
    .line 593
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    if-nez v11, :cond_f

    .line 598
    .line 599
    move-object/from16 v8, v56

    .line 600
    .line 601
    if-ne v1, v8, :cond_10

    .line 602
    .line 603
    :cond_f
    new-instance v1, Lmg9;

    .line 604
    .line 605
    invoke-direct {v1, v0}, Lmg9;-><init>(Lfti0;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_10
    move-object v6, v1

    .line 612
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 613
    .line 614
    new-instance v1, Lng9;

    .line 615
    .line 616
    invoke-direct {v1, v4}, Lng9;-><init>(Lfti0;)V

    .line 617
    .line 618
    .line 619
    const v4, -0xa54aa4a

    .line 620
    .line 621
    .line 622
    invoke-static {v4, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    const/16 v26, 0x6000

    .line 627
    .line 628
    const v27, 0x7be50

    .line 629
    .line 630
    .line 631
    const/4 v8, 0x1

    .line 632
    const/4 v9, 0x0

    .line 633
    const/4 v11, 0x0

    .line 634
    sget-object v13, Lenl;->d:Lthl;

    .line 635
    .line 636
    const/4 v14, 0x0

    .line 637
    const/4 v15, 0x0

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    const/16 v19, 0x1

    .line 645
    .line 646
    const/16 v20, 0x0

    .line 647
    .line 648
    const/16 v21, 0x0

    .line 649
    .line 650
    const/16 v22, 0x0

    .line 651
    .line 652
    const v25, 0x6c00c00    # 7.2240005E-35f

    .line 653
    .line 654
    .line 655
    move-object/from16 v24, v5

    .line 656
    .line 657
    move-object/from16 v7, v33

    .line 658
    .line 659
    move-object/from16 v5, v34

    .line 660
    .line 661
    move-object/from16 v10, v35

    .line 662
    .line 663
    invoke-static/range {v5 .. v27}, Lybo0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILqp41;Lkne1;Landroidx/compose/runtime/Composer;III)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v31, v24

    .line 667
    .line 668
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->l()V

    .line 669
    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 673
    .line 674
    .line 675
    throw v17

    .line 676
    :cond_12
    move-object/from16 v31, v4

    .line 677
    .line 678
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->q()V

    .line 679
    .line 680
    .line 681
    :goto_a
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    if-eqz v1, :cond_13

    .line 686
    .line 687
    new-instance v4, Log9;

    .line 688
    .line 689
    move-object/from16 v5, p1

    .line 690
    .line 691
    invoke-direct {v4, v0, v5, v2, v3}, Log9;-><init>(Lfti0;Loz00;Lkotlin/jvm/functions/Function1;I)V

    .line 692
    .line 693
    .line 694
    iput-object v4, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 695
    .line 696
    :cond_13
    return-void
.end method
