.class public final Lggh0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 55
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "mockTest"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onStart"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onViewSyllabus"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x106ed812

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p5, v0

    .line 43
    .line 44
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v5, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v5

    .line 57
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v5

    .line 69
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v5, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v5

    .line 81
    and-int/lit16 v5, v0, 0x493

    .line 82
    .line 83
    const/16 v8, 0x492

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/16 v19, 0x1

    .line 87
    .line 88
    if-eq v5, v8, :cond_4

    .line 89
    .line 90
    move/from16 v5, v19

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v5, v9

    .line 94
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 95
    .line 96
    invoke-interface {v10, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2b

    .line 101
    .line 102
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    sget-object v5, Lmqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Liqv0;

    .line 111
    .line 112
    invoke-static {v8, v10, v1}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const-string v11, "MockTestCard_MockTestCard_Column_1"

    .line 117
    .line 118
    const/16 v12, 0x30

    .line 119
    .line 120
    invoke-static {v12, v10, v8, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 125
    .line 126
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 132
    .line 133
    invoke-static {v11, v13, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v15

    .line 141
    ushr-long v17, v15, v6

    .line 142
    .line 143
    move/from16 p4, v6

    .line 144
    .line 145
    xor-long v6, v15, v17

    .line 146
    .line 147
    long-to-int v6, v6

    .line 148
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v15, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    if-eqz v16, :cond_2a

    .line 170
    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_5

    .line 179
    .line 180
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    :goto_5
    move-object/from16 v16, v5

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :goto_6
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 191
    .line 192
    invoke-static {v10, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 196
    .line 197
    invoke-static {v10, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 205
    .line 206
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 210
    .line 211
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v17, v11

    .line 215
    .line 216
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 217
    .line 218
    invoke-static {v10, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 222
    .line 223
    move-object/from16 v18, v13

    .line 224
    .line 225
    const/high16 v13, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    sget-object v13, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 232
    .line 233
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 234
    .line 235
    const/16 v1, 0x36

    .line 236
    .line 237
    invoke-static {v13, v9, v10, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v24

    .line 245
    ushr-long v26, v24, p4

    .line 246
    .line 247
    move-object/from16 v29, v2

    .line 248
    .line 249
    xor-long v1, v24, v26

    .line 250
    .line 251
    long-to-int v1, v1

    .line 252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v10, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v24

    .line 264
    if-eqz v24, :cond_29

    .line 265
    .line 266
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 270
    .line 271
    .line 272
    move-result v24

    .line 273
    if-eqz v24, :cond_6

    .line 274
    .line 275
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    :goto_7
    move-object/from16 v24, v13

    .line 279
    .line 280
    move-object/from16 v13, v29

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :goto_8
    invoke-static {v10, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v10, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v10, v7, v10, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v10, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const/4 v2, 0x0

    .line 304
    invoke-static {v1, v10, v2}, Lmbc1;->c(Lcom/gyanguru/ai/evaluation/ui/states/b;Landroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v12, Lcom/gyanguru/ai/evaluation/ui/states/b$c;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$c;

    .line 312
    .line 313
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    if-eqz v13, :cond_9

    .line 318
    .line 319
    const v1, -0x57059a15

    .line 320
    .line 321
    .line 322
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 326
    .line 327
    const/16 v13, 0x30

    .line 328
    .line 329
    invoke-static {v1, v9, v10, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 334
    .line 335
    .line 336
    move-result-wide v25

    .line 337
    ushr-long v29, v25, p4

    .line 338
    .line 339
    xor-long v2, v25, v29

    .line 340
    .line 341
    long-to-int v2, v2

    .line 342
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 351
    .line 352
    .line 353
    move-result-object v25

    .line 354
    if-eqz v25, :cond_8

    .line 355
    .line 356
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 360
    .line 361
    .line 362
    move-result v25

    .line 363
    if-eqz v25, :cond_7

    .line 364
    .line 365
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 370
    .line 371
    .line 372
    :goto_9
    invoke-static {v10, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v10, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v10, v7, v10, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v10, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget v1, Lbcx0;->ends_in:I

    .line 385
    .line 386
    invoke-static {v10, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v2, Lc67;->a:Lzmw;

    .line 391
    .line 392
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Ly57;

    .line 397
    .line 398
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    sget-object v13, Lmx6;->a:Lzmw;

    .line 403
    .line 404
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v25

    .line 408
    check-cast v25, Lgx6;

    .line 409
    .line 410
    move-object/from16 v26, v1

    .line 411
    .line 412
    invoke-interface/range {v25 .. v25}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v29

    .line 420
    move-object/from16 v1, v17

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    move-object/from16 v25, v18

    .line 425
    .line 426
    const/16 v18, 0x3f1

    .line 427
    .line 428
    move-object/from16 v27, v5

    .line 429
    .line 430
    const/4 v5, 0x0

    .line 431
    move-object/from16 v31, v16

    .line 432
    .line 433
    move-object/from16 v16, v10

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    move-object/from16 v32, v11

    .line 437
    .line 438
    const/4 v11, 0x0

    .line 439
    move-object/from16 v33, v12

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    move-object/from16 v34, v13

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    move-object/from16 v35, v14

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    move-object/from16 v36, v15

    .line 449
    .line 450
    const/4 v15, 0x0

    .line 451
    move/from16 p4, v0

    .line 452
    .line 453
    move-object/from16 v38, v6

    .line 454
    .line 455
    move-object/from16 v37, v7

    .line 456
    .line 457
    move-object/from16 v21, v8

    .line 458
    .line 459
    move-object/from16 v4, v24

    .line 460
    .line 461
    move-object/from16 v6, v26

    .line 462
    .line 463
    move-wide/from16 v7, v29

    .line 464
    .line 465
    move-object/from16 v39, v32

    .line 466
    .line 467
    move-object/from16 v40, v33

    .line 468
    .line 469
    const/high16 v0, 0x3f800000    # 1.0f

    .line 470
    .line 471
    move-object/from16 v29, v25

    .line 472
    .line 473
    move-object/from16 v30, v27

    .line 474
    .line 475
    move-object/from16 v27, v1

    .line 476
    .line 477
    move-object/from16 v1, v31

    .line 478
    .line 479
    move-object/from16 v31, v9

    .line 480
    .line 481
    move-object v9, v3

    .line 482
    move-object/from16 v3, v34

    .line 483
    .line 484
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v10, v16

    .line 488
    .line 489
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getEndTime()J

    .line 490
    .line 491
    .line 492
    move-result-wide v5

    .line 493
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    invoke-static {v5, v10}, Ldgk;->c(Ljava/lang/Long;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    move-object v6, v5

    .line 506
    check-cast v6, Ljava/lang/String;

    .line 507
    .line 508
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Ly57;

    .line 513
    .line 514
    invoke-interface {v2}, Ly57;->o()La1f1;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lgx6;

    .line 523
    .line 524
    invoke-interface {v2}, Lgx6;->getBlueColor()Lk5v0;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2, v10}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v7

    .line 532
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Liqv0;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 542
    .line 543
    .line 544
    move-result v22

    .line 545
    const/16 v25, 0x0

    .line 546
    .line 547
    const/16 v26, 0xe

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Lgx6;

    .line 562
    .line 563
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v3, v10}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v11

    .line 571
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Liqv0;

    .line 576
    .line 577
    invoke-static {v3, v10, v2, v11, v12}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Liqv0;

    .line 586
    .line 587
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v10}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Liqv0;

    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v10}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    invoke-static {v2, v3, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    const/16 v18, 0x3f0

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    const/4 v11, 0x0

    .line 615
    const/4 v12, 0x0

    .line 616
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v10, v16

    .line 620
    .line 621
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 622
    .line 623
    .line 624
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 625
    .line 626
    .line 627
    move-object v2, v1

    .line 628
    goto/16 :goto_a

    .line 629
    .line 630
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 631
    .line 632
    .line 633
    throw v20

    .line 634
    :cond_9
    move/from16 p4, v0

    .line 635
    .line 636
    move-object/from16 v30, v5

    .line 637
    .line 638
    move-object/from16 v38, v6

    .line 639
    .line 640
    move-object/from16 v37, v7

    .line 641
    .line 642
    move-object/from16 v21, v8

    .line 643
    .line 644
    move-object/from16 v31, v9

    .line 645
    .line 646
    move-object/from16 v39, v11

    .line 647
    .line 648
    move-object/from16 v40, v12

    .line 649
    .line 650
    move-object/from16 v35, v14

    .line 651
    .line 652
    move-object/from16 v36, v15

    .line 653
    .line 654
    move-object/from16 v2, v16

    .line 655
    .line 656
    move-object/from16 v27, v17

    .line 657
    .line 658
    move-object/from16 v29, v18

    .line 659
    .line 660
    move-object/from16 v4, v24

    .line 661
    .line 662
    const/high16 v0, 0x3f800000    # 1.0f

    .line 663
    .line 664
    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 665
    .line 666
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_a

    .line 671
    .line 672
    const v1, -0x56ee44a6

    .line 673
    .line 674
    .line 675
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getStartTime()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getStartDate()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    const-string v5, "Starts on "

    .line 687
    .line 688
    const-string v6, " on "

    .line 689
    .line 690
    invoke-static {v5, v1, v6, v3}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    sget-object v1, Lc67;->a:Lzmw;

    .line 695
    .line 696
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    check-cast v1, Ly57;

    .line 701
    .line 702
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    sget-object v1, Lmx6;->a:Lzmw;

    .line 707
    .line 708
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    check-cast v1, Lgx6;

    .line 713
    .line 714
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v1, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 719
    .line 720
    .line 721
    move-result-wide v7

    .line 722
    const/16 v17, 0x0

    .line 723
    .line 724
    const/16 v18, 0x3f1

    .line 725
    .line 726
    const/4 v5, 0x0

    .line 727
    move-object/from16 v16, v10

    .line 728
    .line 729
    const/4 v10, 0x0

    .line 730
    const/4 v11, 0x0

    .line 731
    const/4 v12, 0x0

    .line 732
    const/4 v13, 0x0

    .line 733
    const/4 v14, 0x0

    .line 734
    const/4 v15, 0x0

    .line 735
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v10, v16

    .line 739
    .line 740
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 741
    .line 742
    .line 743
    goto :goto_a

    .line 744
    :cond_a
    const v1, -0x55625e70    # -2.800091E-13f

    .line 745
    .line 746
    .line 747
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 751
    .line 752
    .line 753
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getName()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    sget-object v1, Lc67;->a:Lzmw;

    .line 761
    .line 762
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Ly57;

    .line 767
    .line 768
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    sget-object v3, Lmx6;->a:Lzmw;

    .line 773
    .line 774
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Lgx6;

    .line 779
    .line 780
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v5, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 785
    .line 786
    .line 787
    move-result-wide v7

    .line 788
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Liqv0;

    .line 793
    .line 794
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 798
    .line 799
    .line 800
    move-result v23

    .line 801
    const/16 v25, 0x0

    .line 802
    .line 803
    const/16 v26, 0xd

    .line 804
    .line 805
    const/16 v22, 0x0

    .line 806
    .line 807
    const/16 v24, 0x0

    .line 808
    .line 809
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    const/16 v17, 0x0

    .line 814
    .line 815
    const/16 v18, 0x3f0

    .line 816
    .line 817
    move-object/from16 v16, v10

    .line 818
    .line 819
    const/4 v10, 0x0

    .line 820
    const/4 v11, 0x0

    .line 821
    const/4 v12, 0x0

    .line 822
    const/4 v13, 0x0

    .line 823
    const/4 v14, 0x0

    .line 824
    const/4 v15, 0x0

    .line 825
    move-object/from16 v32, v1

    .line 826
    .line 827
    move-object/from16 v1, v21

    .line 828
    .line 829
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 830
    .line 831
    .line 832
    move-object/from16 v10, v16

    .line 833
    .line 834
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    move-object/from16 v13, v31

    .line 839
    .line 840
    const/16 v5, 0x36

    .line 841
    .line 842
    invoke-static {v4, v13, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 847
    .line 848
    .line 849
    move-result-wide v5

    .line 850
    const/16 v41, 0x20

    .line 851
    .line 852
    ushr-long v7, v5, v41

    .line 853
    .line 854
    xor-long/2addr v5, v7

    .line 855
    long-to-int v5, v5

    .line 856
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    if-eqz v7, :cond_28

    .line 869
    .line 870
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 871
    .line 872
    .line 873
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    if-eqz v7, :cond_b

    .line 878
    .line 879
    move-object/from16 v14, v36

    .line 880
    .line 881
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 882
    .line 883
    .line 884
    :goto_b
    move-object/from16 v15, v30

    .line 885
    .line 886
    goto :goto_c

    .line 887
    :cond_b
    move-object/from16 v14, v36

    .line 888
    .line 889
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 890
    .line 891
    .line 892
    goto :goto_b

    .line 893
    :goto_c
    invoke-static {v10, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v4, v35

    .line 897
    .line 898
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v6, v37

    .line 902
    .line 903
    move-object/from16 v7, v38

    .line 904
    .line 905
    invoke-static {v5, v10, v6, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v5, v39

    .line 909
    .line 910
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v0, v27

    .line 914
    .line 915
    move-object/from16 v8, v29

    .line 916
    .line 917
    const/4 v9, 0x0

    .line 918
    invoke-static {v0, v8, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 919
    .line 920
    .line 921
    move-result-object v8

    .line 922
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 923
    .line 924
    .line 925
    move-result-wide v11

    .line 926
    ushr-long v16, v11, v41

    .line 927
    .line 928
    xor-long v11, v11, v16

    .line 929
    .line 930
    long-to-int v9, v11

    .line 931
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 932
    .line 933
    .line 934
    move-result-object v11

    .line 935
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v12

    .line 939
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 940
    .line 941
    .line 942
    move-result-object v16

    .line 943
    if-eqz v16, :cond_27

    .line 944
    .line 945
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 946
    .line 947
    .line 948
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 949
    .line 950
    .line 951
    move-result v16

    .line 952
    if-eqz v16, :cond_c

    .line 953
    .line 954
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 955
    .line 956
    .line 957
    goto :goto_d

    .line 958
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 959
    .line 960
    .line 961
    :goto_d
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v10, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 965
    .line 966
    .line 967
    invoke-static {v9, v10, v6, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 968
    .line 969
    .line 970
    invoke-static {v10, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 971
    .line 972
    .line 973
    sget-object v8, Lxd80;->b:Lxd80;

    .line 974
    .line 975
    invoke-static {v1, v8}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 976
    .line 977
    .line 978
    move-result-object v21

    .line 979
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    check-cast v8, Liqv0;

    .line 984
    .line 985
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 989
    .line 990
    .line 991
    move-result v23

    .line 992
    const/16 v25, 0x0

    .line 993
    .line 994
    const/16 v26, 0xd

    .line 995
    .line 996
    const/16 v22, 0x0

    .line 997
    .line 998
    const/16 v24, 0x0

    .line 999
    .line 1000
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v9

    .line 1008
    check-cast v9, Liqv0;

    .line 1009
    .line 1010
    const/16 v11, 0x30

    .line 1011
    .line 1012
    invoke-static {v9, v10, v13, v10, v11}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v9

    .line 1016
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v16

    .line 1020
    ushr-long v21, v16, v41

    .line 1021
    .line 1022
    xor-long v11, v16, v21

    .line 1023
    .line 1024
    long-to-int v11, v11

    .line 1025
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v12

    .line 1029
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v8

    .line 1033
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v16

    .line 1037
    if-eqz v16, :cond_26

    .line 1038
    .line 1039
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v16

    .line 1046
    if-eqz v16, :cond_d

    .line 1047
    .line 1048
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_e

    .line 1052
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1053
    .line 1054
    .line 1055
    :goto_e
    invoke-static {v10, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v10, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v11, v10, v6, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1065
    .line 1066
    .line 1067
    sget v8, Lx1x0;->ic_marks:I

    .line 1068
    .line 1069
    const/4 v9, 0x6

    .line 1070
    invoke-static {v8, v10, v9}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v8

    .line 1074
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v11

    .line 1078
    check-cast v11, Liqv0;

    .line 1079
    .line 1080
    invoke-static {v11, v10, v1}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v11

    .line 1084
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v12

    .line 1088
    check-cast v12, Lgx6;

    .line 1089
    .line 1090
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v12

    .line 1094
    invoke-virtual {v12, v10}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v16

    .line 1098
    move-object/from16 v38, v7

    .line 1099
    .line 1100
    move-object v7, v11

    .line 1101
    const/16 v11, 0x30

    .line 1102
    .line 1103
    const/4 v12, 0x0

    .line 1104
    move-object/from16 v37, v6

    .line 1105
    .line 1106
    const/4 v6, 0x0

    .line 1107
    move-object/from16 v44, v5

    .line 1108
    .line 1109
    move-object v5, v8

    .line 1110
    move-wide/from16 v8, v16

    .line 1111
    .line 1112
    move-object/from16 v42, v37

    .line 1113
    .line 1114
    move-object/from16 v43, v38

    .line 1115
    .line 1116
    invoke-static/range {v5 .. v12}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getQuestions()I

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    const-string v6, " Questions"

    .line 1124
    .line 1125
    invoke-static {v5, v6}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    move-object/from16 v5, v32

    .line 1130
    .line 1131
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v7

    .line 1135
    check-cast v7, Ly57;

    .line 1136
    .line 1137
    invoke-interface {v7}, Ly57;->W()La1f1;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v9

    .line 1141
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    check-cast v7, Lgx6;

    .line 1146
    .line 1147
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    invoke-virtual {v7, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v7

    .line 1155
    const/16 v17, 0x6

    .line 1156
    .line 1157
    const/16 v18, 0x3f0

    .line 1158
    .line 1159
    move-object/from16 v16, v10

    .line 1160
    .line 1161
    const/4 v10, 0x0

    .line 1162
    const/4 v11, 0x0

    .line 1163
    move-object/from16 v31, v13

    .line 1164
    .line 1165
    const/4 v13, 0x0

    .line 1166
    move-object/from16 v36, v14

    .line 1167
    .line 1168
    const/4 v14, 0x0

    .line 1169
    move-object/from16 v27, v15

    .line 1170
    .line 1171
    const/4 v15, 0x0

    .line 1172
    move-object/from16 v35, v4

    .line 1173
    .line 1174
    move-object/from16 v30, v27

    .line 1175
    .line 1176
    move-object/from16 v4, v31

    .line 1177
    .line 1178
    move-object/from16 v27, v0

    .line 1179
    .line 1180
    move-object v0, v5

    .line 1181
    move-object v5, v1

    .line 1182
    move/from16 v1, v41

    .line 1183
    .line 1184
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v21, v5

    .line 1188
    .line 1189
    const/4 v10, 0x0

    .line 1190
    const/4 v11, 0x7

    .line 1191
    const/4 v5, 0x0

    .line 1192
    const/4 v6, 0x0

    .line 1193
    const-wide/16 v7, 0x0

    .line 1194
    .line 1195
    move-object/from16 v9, v16

    .line 1196
    .line 1197
    invoke-static/range {v5 .. v11}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1198
    .line 1199
    .line 1200
    move-object v10, v9

    .line 1201
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getMarks()I

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    const-string v6, " Marks"

    .line 1206
    .line 1207
    invoke-static {v5, v6}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    check-cast v5, Ly57;

    .line 1216
    .line 1217
    invoke-interface {v5}, Ly57;->W()La1f1;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v9

    .line 1221
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    check-cast v5, Lgx6;

    .line 1226
    .line 1227
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    invoke-virtual {v5, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v7

    .line 1235
    move-object/from16 v16, v10

    .line 1236
    .line 1237
    const/4 v10, 0x0

    .line 1238
    const/4 v11, 0x0

    .line 1239
    move-object/from16 v5, v21

    .line 1240
    .line 1241
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1242
    .line 1243
    .line 1244
    const/4 v10, 0x0

    .line 1245
    const/4 v11, 0x7

    .line 1246
    const/4 v5, 0x0

    .line 1247
    const/4 v6, 0x0

    .line 1248
    const-wide/16 v7, 0x0

    .line 1249
    .line 1250
    move-object/from16 v9, v16

    .line 1251
    .line 1252
    invoke-static/range {v5 .. v11}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1253
    .line 1254
    .line 1255
    move-object v10, v9

    .line 1256
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getMinutes()I

    .line 1257
    .line 1258
    .line 1259
    move-result v5

    .line 1260
    const-string v6, " mins"

    .line 1261
    .line 1262
    invoke-static {v5, v6}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    check-cast v5, Ly57;

    .line 1271
    .line 1272
    invoke-interface {v5}, Ly57;->W()La1f1;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v9

    .line 1276
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    check-cast v5, Lgx6;

    .line 1281
    .line 1282
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    invoke-virtual {v5, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v7

    .line 1290
    move-object/from16 v16, v10

    .line 1291
    .line 1292
    const/4 v10, 0x0

    .line 1293
    const/4 v11, 0x0

    .line 1294
    move-object/from16 v5, v21

    .line 1295
    .line 1296
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1297
    .line 1298
    .line 1299
    move-object/from16 v10, v16

    .line 1300
    .line 1301
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getSubject()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    if-nez v5, :cond_10

    .line 1313
    .line 1314
    const v5, 0x4ab38d25    # 5883538.5f

    .line 1315
    .line 1316
    .line 1317
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    check-cast v5, Liqv0;

    .line 1325
    .line 1326
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1330
    .line 1331
    .line 1332
    move-result v23

    .line 1333
    const/16 v25, 0x0

    .line 1334
    .line 1335
    const/16 v26, 0xd

    .line 1336
    .line 1337
    const/16 v22, 0x0

    .line 1338
    .line 1339
    const/16 v24, 0x0

    .line 1340
    .line 1341
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    move-object/from16 v13, v21

    .line 1346
    .line 1347
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v6

    .line 1351
    check-cast v6, Liqv0;

    .line 1352
    .line 1353
    const/16 v14, 0x30

    .line 1354
    .line 1355
    invoke-static {v6, v10, v4, v10, v14}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v7

    .line 1363
    ushr-long v11, v7, v1

    .line 1364
    .line 1365
    xor-long/2addr v7, v11

    .line 1366
    long-to-int v7, v7

    .line 1367
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v8

    .line 1371
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    if-eqz v9, :cond_f

    .line 1380
    .line 1381
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1382
    .line 1383
    .line 1384
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v9

    .line 1388
    if-eqz v9, :cond_e

    .line 1389
    .line 1390
    move-object/from16 v15, v36

    .line 1391
    .line 1392
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1393
    .line 1394
    .line 1395
    :goto_f
    move-object/from16 v9, v30

    .line 1396
    .line 1397
    goto :goto_10

    .line 1398
    :cond_e
    move-object/from16 v15, v36

    .line 1399
    .line 1400
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_f

    .line 1404
    :goto_10
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v6, v35

    .line 1408
    .line 1409
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1410
    .line 1411
    .line 1412
    move-object/from16 v8, v42

    .line 1413
    .line 1414
    move-object/from16 v11, v43

    .line 1415
    .line 1416
    invoke-static {v7, v10, v8, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v7, v44

    .line 1420
    .line 1421
    invoke-static {v10, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1422
    .line 1423
    .line 1424
    sget v5, Lx1x0;->ic_test_star:I

    .line 1425
    .line 1426
    const/4 v12, 0x6

    .line 1427
    invoke-static {v5, v10, v12}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v5

    .line 1431
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v16

    .line 1435
    move-object/from16 v12, v16

    .line 1436
    .line 1437
    check-cast v12, Liqv0;

    .line 1438
    .line 1439
    invoke-static {v12, v10, v13}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v12

    .line 1443
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v16

    .line 1447
    check-cast v16, Lgx6;

    .line 1448
    .line 1449
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v14

    .line 1453
    invoke-virtual {v14, v10}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v16

    .line 1457
    move-object/from16 v38, v11

    .line 1458
    .line 1459
    const/16 v11, 0x30

    .line 1460
    .line 1461
    move-object v7, v12

    .line 1462
    const/4 v12, 0x0

    .line 1463
    const/4 v6, 0x0

    .line 1464
    move-object/from16 v37, v8

    .line 1465
    .line 1466
    move-object/from16 v30, v9

    .line 1467
    .line 1468
    move-wide/from16 v8, v16

    .line 1469
    .line 1470
    const/16 v45, 0x6

    .line 1471
    .line 1472
    invoke-static/range {v5 .. v12}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getSubject()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    const-string v6, "Subject: "

    .line 1480
    .line 1481
    invoke-static {v6, v5}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v6

    .line 1485
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    check-cast v5, Ly57;

    .line 1490
    .line 1491
    invoke-interface {v5}, Ly57;->W()La1f1;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v9

    .line 1495
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v5

    .line 1499
    check-cast v5, Lgx6;

    .line 1500
    .line 1501
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    invoke-virtual {v5, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v7

    .line 1509
    const/16 v17, 0x6

    .line 1510
    .line 1511
    const/16 v18, 0x3f0

    .line 1512
    .line 1513
    move-object/from16 v16, v10

    .line 1514
    .line 1515
    const/4 v10, 0x0

    .line 1516
    const/4 v11, 0x0

    .line 1517
    move-object v5, v13

    .line 1518
    const/4 v13, 0x0

    .line 1519
    const/4 v14, 0x0

    .line 1520
    move-object/from16 v36, v15

    .line 1521
    .line 1522
    const/4 v15, 0x0

    .line 1523
    move-object/from16 v32, v0

    .line 1524
    .line 1525
    move/from16 v41, v1

    .line 1526
    .line 1527
    move-object/from16 v28, v3

    .line 1528
    .line 1529
    move-object/from16 v0, v30

    .line 1530
    .line 1531
    move-object/from16 v1, v36

    .line 1532
    .line 1533
    move-object/from16 v46, v37

    .line 1534
    .line 1535
    move-object/from16 v47, v38

    .line 1536
    .line 1537
    move-object/from16 v48, v44

    .line 1538
    .line 1539
    const/16 v3, 0x30

    .line 1540
    .line 1541
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1542
    .line 1543
    .line 1544
    move-object/from16 v21, v5

    .line 1545
    .line 1546
    move-object/from16 v10, v16

    .line 1547
    .line 1548
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_11

    .line 1555
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1556
    .line 1557
    .line 1558
    throw v20

    .line 1559
    :cond_10
    move-object/from16 v32, v0

    .line 1560
    .line 1561
    move/from16 v41, v1

    .line 1562
    .line 1563
    move-object/from16 v28, v3

    .line 1564
    .line 1565
    move-object/from16 v0, v30

    .line 1566
    .line 1567
    move-object/from16 v1, v36

    .line 1568
    .line 1569
    move-object/from16 v46, v42

    .line 1570
    .line 1571
    move-object/from16 v47, v43

    .line 1572
    .line 1573
    move-object/from16 v48, v44

    .line 1574
    .line 1575
    const/16 v3, 0x30

    .line 1576
    .line 1577
    const v5, 0x4ac4c669    # 6447924.5f

    .line 1578
    .line 1579
    .line 1580
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1584
    .line 1585
    .line 1586
    :goto_11
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v5

    .line 1590
    check-cast v5, Liqv0;

    .line 1591
    .line 1592
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1596
    .line 1597
    .line 1598
    move-result v23

    .line 1599
    const/16 v25, 0x0

    .line 1600
    .line 1601
    const/16 v26, 0xd

    .line 1602
    .line 1603
    const/16 v22, 0x0

    .line 1604
    .line 1605
    const/16 v24, 0x0

    .line 1606
    .line 1607
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    move-object/from16 v13, v21

    .line 1612
    .line 1613
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v6

    .line 1617
    check-cast v6, Liqv0;

    .line 1618
    .line 1619
    invoke-static {v6, v10, v4, v10, v3}, Lru6;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v4

    .line 1623
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v6

    .line 1627
    ushr-long v8, v6, v41

    .line 1628
    .line 1629
    xor-long/2addr v6, v8

    .line 1630
    long-to-int v6, v6

    .line 1631
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v7

    .line 1635
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v5

    .line 1639
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v8

    .line 1643
    if-eqz v8, :cond_25

    .line 1644
    .line 1645
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v8

    .line 1652
    if-eqz v8, :cond_11

    .line 1653
    .line 1654
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1655
    .line 1656
    .line 1657
    goto :goto_12

    .line 1658
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1659
    .line 1660
    .line 1661
    :goto_12
    invoke-static {v10, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1662
    .line 1663
    .line 1664
    move-object/from16 v4, v35

    .line 1665
    .line 1666
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1667
    .line 1668
    .line 1669
    move-object/from16 v14, v46

    .line 1670
    .line 1671
    move-object/from16 v15, v47

    .line 1672
    .line 1673
    invoke-static {v6, v10, v14, v10, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1674
    .line 1675
    .line 1676
    move-object/from16 v6, v48

    .line 1677
    .line 1678
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1679
    .line 1680
    .line 1681
    sget v5, Lx1x0;->ic_aie_book:I

    .line 1682
    .line 1683
    const/4 v7, 0x6

    .line 1684
    invoke-static {v5, v10, v7}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v5

    .line 1688
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v8

    .line 1692
    check-cast v8, Liqv0;

    .line 1693
    .line 1694
    invoke-static {v8, v10, v13}, Lp89;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v8

    .line 1698
    move-object/from16 v9, v28

    .line 1699
    .line 1700
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v11

    .line 1704
    check-cast v11, Lgx6;

    .line 1705
    .line 1706
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v11

    .line 1710
    invoke-virtual {v11, v10}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v11

    .line 1714
    move/from16 v45, v7

    .line 1715
    .line 1716
    move-object v7, v8

    .line 1717
    move-wide v8, v11

    .line 1718
    const/16 v11, 0x30

    .line 1719
    .line 1720
    const/4 v12, 0x0

    .line 1721
    move-object/from16 v44, v6

    .line 1722
    .line 1723
    const/4 v6, 0x0

    .line 1724
    move-object/from16 v3, v28

    .line 1725
    .line 1726
    move-object/from16 v49, v44

    .line 1727
    .line 1728
    invoke-static/range {v5 .. v12}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1729
    .line 1730
    .line 1731
    sget v5, Lbcx0;->view_syllabus:I

    .line 1732
    .line 1733
    invoke-static {v10, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v6

    .line 1737
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v5

    .line 1741
    sget-object v7, Lcom/gyanguru/ai/evaluation/ui/states/b$b;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$b;

    .line 1742
    .line 1743
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v5

    .line 1747
    if-eqz v5, :cond_12

    .line 1748
    .line 1749
    const v5, 0x381d6782

    .line 1750
    .line 1751
    .line 1752
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v5, v32

    .line 1756
    .line 1757
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v8

    .line 1761
    check-cast v8, Ly57;

    .line 1762
    .line 1763
    invoke-interface {v8}, Ly57;->W()La1f1;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v8

    .line 1767
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1768
    .line 1769
    .line 1770
    :goto_13
    move-object v9, v8

    .line 1771
    goto :goto_14

    .line 1772
    :cond_12
    move-object/from16 v5, v32

    .line 1773
    .line 1774
    const v8, 0x381d70e4

    .line 1775
    .line 1776
    .line 1777
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1778
    .line 1779
    .line 1780
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v8

    .line 1784
    check-cast v8, Ly57;

    .line 1785
    .line 1786
    invoke-interface {v8}, Ly57;->o()La1f1;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v8

    .line 1790
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1791
    .line 1792
    .line 1793
    goto :goto_13

    .line 1794
    :goto_14
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v8

    .line 1798
    check-cast v8, Lgx6;

    .line 1799
    .line 1800
    invoke-interface {v8}, Lgx6;->getLinkColors()Lkzv0;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v8

    .line 1804
    invoke-virtual {v8, v10}, Lkzv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v11

    .line 1808
    move-object/from16 v8, p3

    .line 1809
    .line 1810
    move-object/from16 v32, v5

    .line 1811
    .line 1812
    invoke-static {v13, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v5

    .line 1816
    const/16 v17, 0x0

    .line 1817
    .line 1818
    const/16 v18, 0x3f0

    .line 1819
    .line 1820
    move-object/from16 v16, v10

    .line 1821
    .line 1822
    const/4 v10, 0x0

    .line 1823
    move-wide/from16 v52, v11

    .line 1824
    .line 1825
    move-object v12, v7

    .line 1826
    move-wide/from16 v7, v52

    .line 1827
    .line 1828
    const/4 v11, 0x0

    .line 1829
    move-object/from16 v22, v12

    .line 1830
    .line 1831
    const/4 v12, 0x0

    .line 1832
    move-object/from16 v23, v13

    .line 1833
    .line 1834
    const/4 v13, 0x0

    .line 1835
    move-object/from16 v37, v14

    .line 1836
    .line 1837
    const/4 v14, 0x0

    .line 1838
    move-object/from16 v38, v15

    .line 1839
    .line 1840
    const/4 v15, 0x0

    .line 1841
    move-object/from16 v31, v2

    .line 1842
    .line 1843
    move-object/from16 v28, v3

    .line 1844
    .line 1845
    move-object/from16 v51, v22

    .line 1846
    .line 1847
    move-object/from16 v2, v23

    .line 1848
    .line 1849
    move-object/from16 v50, v32

    .line 1850
    .line 1851
    move-object/from16 v3, v38

    .line 1852
    .line 1853
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1854
    .line 1855
    .line 1856
    move-object/from16 v10, v16

    .line 1857
    .line 1858
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1859
    .line 1860
    .line 1861
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1862
    .line 1863
    .line 1864
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1865
    .line 1866
    move-object/from16 v6, v27

    .line 1867
    .line 1868
    const/16 v11, 0x30

    .line 1869
    .line 1870
    invoke-static {v6, v5, v10, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v5

    .line 1874
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v6

    .line 1878
    ushr-long v8, v6, v41

    .line 1879
    .line 1880
    xor-long/2addr v6, v8

    .line 1881
    long-to-int v6, v6

    .line 1882
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v7

    .line 1886
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v8

    .line 1890
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v9

    .line 1894
    if-eqz v9, :cond_24

    .line 1895
    .line 1896
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1897
    .line 1898
    .line 1899
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1900
    .line 1901
    .line 1902
    move-result v9

    .line 1903
    if-eqz v9, :cond_13

    .line 1904
    .line 1905
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_15

    .line 1909
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1910
    .line 1911
    .line 1912
    :goto_15
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1913
    .line 1914
    .line 1915
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1916
    .line 1917
    .line 1918
    move-object/from16 v14, v37

    .line 1919
    .line 1920
    invoke-static {v6, v10, v14, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1921
    .line 1922
    .line 1923
    move-object/from16 v5, v49

    .line 1924
    .line 1925
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1926
    .line 1927
    .line 1928
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1929
    .line 1930
    invoke-static {v2, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v7

    .line 1934
    and-int/lit8 v8, p4, 0x70

    .line 1935
    .line 1936
    move/from16 v9, v41

    .line 1937
    .line 1938
    if-ne v8, v9, :cond_14

    .line 1939
    .line 1940
    move/from16 v9, v19

    .line 1941
    .line 1942
    goto :goto_16

    .line 1943
    :cond_14
    const/4 v9, 0x0

    .line 1944
    :goto_16
    move/from16 v8, p4

    .line 1945
    .line 1946
    and-int/lit16 v8, v8, 0x380

    .line 1947
    .line 1948
    const/16 v11, 0x100

    .line 1949
    .line 1950
    if-ne v8, v11, :cond_15

    .line 1951
    .line 1952
    goto :goto_17

    .line 1953
    :cond_15
    const/16 v19, 0x0

    .line 1954
    .line 1955
    :goto_17
    or-int v8, v9, v19

    .line 1956
    .line 1957
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v9

    .line 1961
    if-nez v8, :cond_17

    .line 1962
    .line 1963
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1964
    .line 1965
    if-ne v9, v8, :cond_16

    .line 1966
    .line 1967
    goto :goto_18

    .line 1968
    :cond_16
    move-object/from16 v13, p1

    .line 1969
    .line 1970
    move-object/from16 v15, p2

    .line 1971
    .line 1972
    goto :goto_19

    .line 1973
    :cond_17
    :goto_18
    new-instance v9, Lfgh0;

    .line 1974
    .line 1975
    move-object/from16 v13, p1

    .line 1976
    .line 1977
    move-object/from16 v15, p2

    .line 1978
    .line 1979
    invoke-direct {v9, v13, v15}, Lfgh0;-><init>(Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;Lkotlin/jvm/functions/Function0;)V

    .line 1980
    .line 1981
    .line 1982
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    :goto_19
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1986
    .line 1987
    invoke-static {v7, v9}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v7

    .line 1991
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v8

    .line 1995
    sget-object v9, Lcom/gyanguru/ai/evaluation/ui/states/b$g;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$g;

    .line 1996
    .line 1997
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    move-result v8

    .line 2001
    if-eqz v8, :cond_18

    .line 2002
    .line 2003
    const v8, -0x6a157da9

    .line 2004
    .line 2005
    .line 2006
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2007
    .line 2008
    .line 2009
    move-object/from16 v8, v28

    .line 2010
    .line 2011
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v11

    .line 2015
    check-cast v11, Lgx6;

    .line 2016
    .line 2017
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v11

    .line 2021
    invoke-virtual {v11, v10}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 2022
    .line 2023
    .line 2024
    move-result-wide v11

    .line 2025
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_1a

    .line 2029
    :cond_18
    move-object/from16 v8, v28

    .line 2030
    .line 2031
    const v11, -0x6a1577a2

    .line 2032
    .line 2033
    .line 2034
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2035
    .line 2036
    .line 2037
    invoke-static {v10}, Lhxd0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2038
    .line 2039
    .line 2040
    move-result-wide v11

    .line 2041
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2042
    .line 2043
    .line 2044
    :goto_1a
    invoke-static {v7, v11, v12, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v6

    .line 2048
    move-object/from16 v7, v31

    .line 2049
    .line 2050
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v11

    .line 2054
    check-cast v11, Liqv0;

    .line 2055
    .line 2056
    invoke-static {v11, v10, v6}, Lody0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v6

    .line 2060
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 2061
    .line 2062
    const/4 v12, 0x0

    .line 2063
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v11

    .line 2067
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 2068
    .line 2069
    .line 2070
    move-result-wide v16

    .line 2071
    const/16 v41, 0x20

    .line 2072
    .line 2073
    ushr-long v18, v16, v41

    .line 2074
    .line 2075
    xor-long v12, v16, v18

    .line 2076
    .line 2077
    long-to-int v12, v12

    .line 2078
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v13

    .line 2082
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v6

    .line 2086
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v16

    .line 2090
    if-eqz v16, :cond_23

    .line 2091
    .line 2092
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 2093
    .line 2094
    .line 2095
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2096
    .line 2097
    .line 2098
    move-result v16

    .line 2099
    if-eqz v16, :cond_19

    .line 2100
    .line 2101
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2102
    .line 2103
    .line 2104
    goto :goto_1b

    .line 2105
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 2106
    .line 2107
    .line 2108
    :goto_1b
    invoke-static {v10, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-static {v10, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2112
    .line 2113
    .line 2114
    invoke-static {v12, v10, v14, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2115
    .line 2116
    .line 2117
    invoke-static {v10, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v0

    .line 2128
    if-eqz v0, :cond_1a

    .line 2129
    .line 2130
    const v0, 0x334acb08

    .line 2131
    .line 2132
    .line 2133
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2134
    .line 2135
    .line 2136
    sget v0, Lx1x0;->batch_content_lock_icon:I

    .line 2137
    .line 2138
    const/4 v12, 0x6

    .line 2139
    invoke-static {v0, v10, v12}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v0

    .line 2143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2144
    .line 2145
    .line 2146
    :goto_1c
    move-object v5, v0

    .line 2147
    goto :goto_1d

    .line 2148
    :cond_1a
    const/4 v12, 0x6

    .line 2149
    const v0, 0x334ad75b

    .line 2150
    .line 2151
    .line 2152
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2153
    .line 2154
    .line 2155
    sget v0, Lx1x0;->icon_right:I

    .line 2156
    .line 2157
    invoke-static {v0, v10, v12}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2162
    .line 2163
    .line 2164
    goto :goto_1c

    .line 2165
    :goto_1d
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v0

    .line 2173
    if-eqz v0, :cond_1b

    .line 2174
    .line 2175
    const v0, 0x334af8be

    .line 2176
    .line 2177
    .line 2178
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2179
    .line 2180
    .line 2181
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v0

    .line 2185
    check-cast v0, Lgx6;

    .line 2186
    .line 2187
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    invoke-virtual {v0, v10}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 2192
    .line 2193
    .line 2194
    move-result-wide v0

    .line 2195
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_1e

    .line 2199
    :cond_1b
    const v0, 0x334b03bb

    .line 2200
    .line 2201
    .line 2202
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2203
    .line 2204
    .line 2205
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    check-cast v0, Lgx6;

    .line 2210
    .line 2211
    invoke-static {v0, v10}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 2212
    .line 2213
    .line 2214
    move-result-wide v0

    .line 2215
    :goto_1e
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v3

    .line 2219
    check-cast v3, Liqv0;

    .line 2220
    .line 2221
    invoke-static {v3, v10, v2}, Ltlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v3

    .line 2225
    const/16 v11, 0x30

    .line 2226
    .line 2227
    const/4 v12, 0x0

    .line 2228
    const/4 v6, 0x0

    .line 2229
    move-object/from16 v52, v7

    .line 2230
    .line 2231
    move-object v7, v3

    .line 2232
    move-object v3, v8

    .line 2233
    move-wide/from16 v53, v0

    .line 2234
    .line 2235
    move-object/from16 v1, v52

    .line 2236
    .line 2237
    move-object v0, v9

    .line 2238
    move-wide/from16 v8, v53

    .line 2239
    .line 2240
    invoke-static/range {v5 .. v12}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2241
    .line 2242
    .line 2243
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v4

    .line 2250
    move-object/from16 v5, v40

    .line 2251
    .line 2252
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v5

    .line 2256
    if-nez v5, :cond_21

    .line 2257
    .line 2258
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/states/b$d;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$d;

    .line 2259
    .line 2260
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    move-result v5

    .line 2264
    if-eqz v5, :cond_1c

    .line 2265
    .line 2266
    goto/16 :goto_20

    .line 2267
    .line 2268
    :cond_1c
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/states/b$f;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$f;

    .line 2269
    .line 2270
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2271
    .line 2272
    .line 2273
    move-result v5

    .line 2274
    if-eqz v5, :cond_1d

    .line 2275
    .line 2276
    const v4, -0x6a14d8d1

    .line 2277
    .line 2278
    .line 2279
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2280
    .line 2281
    .line 2282
    sget v4, Lbcx0;->resume:I

    .line 2283
    .line 2284
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v4

    .line 2288
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2289
    .line 2290
    .line 2291
    :goto_1f
    move-object v6, v4

    .line 2292
    move-object/from16 v5, v50

    .line 2293
    .line 2294
    goto :goto_21

    .line 2295
    :cond_1d
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v5

    .line 2299
    if-eqz v5, :cond_1e

    .line 2300
    .line 2301
    const v4, -0x6a14ceac

    .line 2302
    .line 2303
    .line 2304
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2305
    .line 2306
    .line 2307
    sget v4, Lbcx0;->locked_only:I

    .line 2308
    .line 2309
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v4

    .line 2313
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2314
    .line 2315
    .line 2316
    goto :goto_1f

    .line 2317
    :cond_1e
    move-object/from16 v12, v51

    .line 2318
    .line 2319
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2320
    .line 2321
    .line 2322
    move-result v5

    .line 2323
    if-eqz v5, :cond_1f

    .line 2324
    .line 2325
    const v4, -0x6a14c3c7

    .line 2326
    .line 2327
    .line 2328
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2329
    .line 2330
    .line 2331
    sget v4, Lbcx0;->view_result_only:I

    .line 2332
    .line 2333
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v4

    .line 2337
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_1f

    .line 2341
    :cond_1f
    sget-object v5, Lcom/gyanguru/ai/evaluation/ui/states/b$e;->b:Lcom/gyanguru/ai/evaluation/ui/states/b$e;

    .line 2342
    .line 2343
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2344
    .line 2345
    .line 2346
    move-result v4

    .line 2347
    if-eqz v4, :cond_20

    .line 2348
    .line 2349
    const v4, -0x6a14b7a8

    .line 2350
    .line 2351
    .line 2352
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2353
    .line 2354
    .line 2355
    sget v4, Lbcx0;->result_awaiting:I

    .line 2356
    .line 2357
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v4

    .line 2361
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2362
    .line 2363
    .line 2364
    goto :goto_1f

    .line 2365
    :cond_20
    const v4, -0x6a14adcb

    .line 2366
    .line 2367
    .line 2368
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2369
    .line 2370
    .line 2371
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2372
    .line 2373
    .line 2374
    sget-object v4, Lzx81;->a:Lzx81;

    .line 2375
    .line 2376
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v4

    .line 2380
    goto :goto_1f

    .line 2381
    :cond_21
    :goto_20
    const v4, -0x6a14e292

    .line 2382
    .line 2383
    .line 2384
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2385
    .line 2386
    .line 2387
    sget v4, Lbcx0;->start:I

    .line 2388
    .line 2389
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v4

    .line 2393
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2394
    .line 2395
    .line 2396
    goto :goto_1f

    .line 2397
    :goto_21
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v4

    .line 2401
    check-cast v4, Ly57;

    .line 2402
    .line 2403
    invoke-interface {v4}, Ly57;->T()La1f1;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v9

    .line 2407
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;->getStatus()Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v4

    .line 2411
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2412
    .line 2413
    .line 2414
    move-result v0

    .line 2415
    if-eqz v0, :cond_22

    .line 2416
    .line 2417
    const v0, -0x6a148f28

    .line 2418
    .line 2419
    .line 2420
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2421
    .line 2422
    .line 2423
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v0

    .line 2427
    check-cast v0, Lgx6;

    .line 2428
    .line 2429
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    invoke-virtual {v0, v10}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 2434
    .line 2435
    .line 2436
    move-result-wide v3

    .line 2437
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2438
    .line 2439
    .line 2440
    :goto_22
    move-wide v7, v3

    .line 2441
    goto :goto_23

    .line 2442
    :cond_22
    const v0, -0x6a148a02

    .line 2443
    .line 2444
    .line 2445
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2446
    .line 2447
    .line 2448
    invoke-static {v10}, Lhxd0;->b(Landroidx/compose/runtime/Composer;)J

    .line 2449
    .line 2450
    .line 2451
    move-result-wide v3

    .line 2452
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 2453
    .line 2454
    .line 2455
    goto :goto_22

    .line 2456
    :goto_23
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    check-cast v0, Liqv0;

    .line 2461
    .line 2462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2463
    .line 2464
    .line 2465
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 2466
    .line 2467
    .line 2468
    move-result v23

    .line 2469
    const/16 v25, 0x0

    .line 2470
    .line 2471
    const/16 v26, 0xd

    .line 2472
    .line 2473
    const/16 v22, 0x0

    .line 2474
    .line 2475
    const/16 v24, 0x0

    .line 2476
    .line 2477
    move-object/from16 v21, v2

    .line 2478
    .line 2479
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v5

    .line 2483
    const/16 v17, 0x0

    .line 2484
    .line 2485
    const/16 v18, 0x3f0

    .line 2486
    .line 2487
    move-object/from16 v16, v10

    .line 2488
    .line 2489
    const/4 v10, 0x0

    .line 2490
    const/4 v11, 0x0

    .line 2491
    const/4 v12, 0x0

    .line 2492
    const/4 v13, 0x0

    .line 2493
    const/4 v14, 0x0

    .line 2494
    const/4 v15, 0x0

    .line 2495
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2496
    .line 2497
    .line 2498
    invoke-static/range {v16 .. v16}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 2499
    .line 2500
    .line 2501
    goto :goto_24

    .line 2502
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 2503
    .line 2504
    .line 2505
    throw v20

    .line 2506
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 2507
    .line 2508
    .line 2509
    throw v20

    .line 2510
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 2511
    .line 2512
    .line 2513
    throw v20

    .line 2514
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 2515
    .line 2516
    .line 2517
    throw v20

    .line 2518
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 2519
    .line 2520
    .line 2521
    throw v20

    .line 2522
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 2523
    .line 2524
    .line 2525
    throw v20

    .line 2526
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 2527
    .line 2528
    .line 2529
    throw v20

    .line 2530
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 2531
    .line 2532
    .line 2533
    throw v20

    .line 2534
    :cond_2b
    move-object/from16 v16, v10

    .line 2535
    .line 2536
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 2537
    .line 2538
    .line 2539
    :goto_24
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v6

    .line 2543
    if-eqz v6, :cond_2c

    .line 2544
    .line 2545
    new-instance v0, Legh0;

    .line 2546
    .line 2547
    move-object/from16 v1, p0

    .line 2548
    .line 2549
    move-object/from16 v2, p1

    .line 2550
    .line 2551
    move-object/from16 v3, p2

    .line 2552
    .line 2553
    move-object/from16 v4, p3

    .line 2554
    .line 2555
    move/from16 v5, p5

    .line 2556
    .line 2557
    invoke-direct/range {v0 .. v5}, Legh0;-><init>(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 2558
    .line 2559
    .line 2560
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2561
    .line 2562
    :cond_2c
    return-void
.end method
