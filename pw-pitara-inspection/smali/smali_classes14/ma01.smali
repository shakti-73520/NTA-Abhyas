.class public final Lma01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 27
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "subject"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "marks"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onResume"

    .line 20
    .line 21
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x1292717f

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p0, v0

    .line 43
    .line 44
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v16, 0x20

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    move/from16 v6, v16

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v6

    .line 58
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v6

    .line 70
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    const/16 v6, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v6, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v6

    .line 82
    and-int/lit16 v6, v0, 0x493

    .line 83
    .line 84
    const/16 v7, 0x492

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/16 v20, 0x1

    .line 88
    .line 89
    if-eq v6, v7, :cond_4

    .line 90
    .line 91
    move/from16 v6, v20

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v6, v8

    .line 95
    :goto_4
    and-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v12, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_c

    .line 102
    .line 103
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    invoke-static {v12}, Lhxd0;->a(Landroidx/compose/runtime/Composer;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    sget-object v0, Lmqv0;->a:Lu761;

    .line 110
    .line 111
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Liqv0;

    .line 116
    .line 117
    invoke-static {v9, v12, v2, v6, v7}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Liqv0;

    .line 126
    .line 127
    invoke-static {v7, v12, v6}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string v7, "ResumeCard_ResumeCard_Row_1"

    .line 132
    .line 133
    const/16 v9, 0x30

    .line 134
    .line 135
    invoke-static {v9, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 145
    .line 146
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 147
    .line 148
    const/16 v10, 0x36

    .line 149
    .line 150
    invoke-static {v9, v7, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    ushr-long v13, v9, v16

    .line 159
    .line 160
    xor-long/2addr v9, v13

    .line 161
    long-to-int v9, v9

    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v11, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 176
    .line 177
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    if-eqz v13, :cond_b

    .line 184
    .line 185
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_5

    .line 193
    .line 194
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 202
    .line 203
    invoke-static {v12, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 207
    .line 208
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 216
    .line 217
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 221
    .line 222
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 226
    .line 227
    invoke-static {v12, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Liqv0;

    .line 235
    .line 236
    invoke-static {v6, v12}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 241
    .line 242
    invoke-static {v6, v15, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 247
    .line 248
    .line 249
    move-result-wide v18

    .line 250
    ushr-long v21, v18, v16

    .line 251
    .line 252
    xor-long v1, v18, v21

    .line 253
    .line 254
    long-to-int v1, v1

    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 260
    .line 261
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    if-eqz v19, :cond_a

    .line 270
    .line 271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v19

    .line 278
    if-eqz v19, :cond_6

    .line 279
    .line 280
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_6
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v12, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget v1, Lx1x0;->ic_time_remaining:I

    .line 300
    .line 301
    const/4 v2, 0x6

    .line 302
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-static {v12}, Lhxd0;->b(Landroidx/compose/runtime/Composer;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    move-object v8, v13

    .line 311
    move-object v13, v12

    .line 312
    new-instance v12, Lf7b;

    .line 313
    .line 314
    const/4 v1, 0x5

    .line 315
    invoke-direct {v12, v2, v3, v1}, Lf7b;-><init>(JI)V

    .line 316
    .line 317
    .line 318
    move-object v2, v14

    .line 319
    const/16 v14, 0x30

    .line 320
    .line 321
    move-object v3, v15

    .line 322
    const/16 v15, 0x3c

    .line 323
    .line 324
    move-object/from16 v19, v7

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    move-object/from16 v22, v8

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    move-object/from16 v23, v9

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    move-object/from16 v24, v10

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    move-object/from16 v25, v11

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    move-object/from16 v26, v2

    .line 340
    .line 341
    move-object v4, v3

    .line 342
    move-object/from16 v1, v19

    .line 343
    .line 344
    move-object/from16 v3, v22

    .line 345
    .line 346
    move-object/from16 v2, v25

    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    invoke-static/range {v6 .. v15}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Liqv0;

    .line 357
    .line 358
    invoke-static {v6, v13}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 363
    .line 364
    invoke-static {v6, v7, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 369
    .line 370
    .line 371
    move-result-wide v7

    .line 372
    ushr-long v9, v7, v16

    .line 373
    .line 374
    xor-long/2addr v7, v9

    .line 375
    long-to-int v7, v7

    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    if-eqz v10, :cond_9

    .line 389
    .line 390
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-eqz v10, :cond_7

    .line 398
    .line 399
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 404
    .line 405
    .line 406
    :goto_7
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v13, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v2, v23

    .line 413
    .line 414
    move-object/from16 v1, v24

    .line 415
    .line 416
    invoke-static {v7, v13, v1, v13, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v2, v26

    .line 420
    .line 421
    invoke-static {v13, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget v1, Lbcx0;->resume_from_where_you_left:I

    .line 425
    .line 426
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    sget-object v1, Lc67;->a:Lzmw;

    .line 431
    .line 432
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Ly57;

    .line 437
    .line 438
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    sget-object v2, Lmx6;->a:Lzmw;

    .line 443
    .line 444
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lgx6;

    .line 449
    .line 450
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v3, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v8

    .line 458
    const/high16 v18, 0xc30000

    .line 459
    .line 460
    const/16 v19, 0x351

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v11, 0x0

    .line 464
    const/4 v12, 0x1

    .line 465
    move-object/from16 v17, v13

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x2

    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v13, v17

    .line 476
    .line 477
    sget v3, Lbcx0;->resume_card_msg:I

    .line 478
    .line 479
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    const/4 v8, 0x2

    .line 488
    new-array v8, v8, [Ljava/lang/Object;

    .line 489
    .line 490
    aput-object v6, v8, v5

    .line 491
    .line 492
    aput-object v7, v8, v20

    .line 493
    .line 494
    invoke-static {v3, v8, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Ly57;

    .line 503
    .line 504
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lgx6;

    .line 513
    .line 514
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v8

    .line 522
    const/4 v6, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v13, v17

    .line 528
    .line 529
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 530
    .line 531
    .line 532
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 533
    .line 534
    .line 535
    sget v1, Lx1x0;->ic_arrow_right:I

    .line 536
    .line 537
    const/4 v3, 0x6

    .line 538
    invoke-static {v1, v13, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Liqv0;

    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-static {v13}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Liqv0;

    .line 564
    .line 565
    invoke-static {v4, v13, v3}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    const/4 v8, 0x0

    .line 570
    const/16 v10, 0xf

    .line 571
    .line 572
    const/4 v6, 0x0

    .line 573
    const/4 v7, 0x0

    .line 574
    move-object/from16 v9, p5

    .line 575
    .line 576
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    sget-object v4, Lhxd0;->a:Lu761;

    .line 581
    .line 582
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    const-string v5, "PI"

    .line 587
    .line 588
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_8

    .line 593
    .line 594
    const v4, -0x7a5ddd0a

    .line 595
    .line 596
    .line 597
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    check-cast v4, Lgx6;

    .line 605
    .line 606
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-virtual {v4, v13}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 611
    .line 612
    .line 613
    move-result-wide v4

    .line 614
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 615
    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_8
    const v4, -0x7a5dd507

    .line 619
    .line 620
    .line 621
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Lgx6;

    .line 629
    .line 630
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    invoke-virtual {v4, v13}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 635
    .line 636
    .line 637
    move-result-wide v4

    .line 638
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 639
    .line 640
    .line 641
    :goto_8
    sget-object v6, Llly0;->a:Llly0$a;

    .line 642
    .line 643
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Liqv0;

    .line 652
    .line 653
    invoke-static {v0, v13, v3}, Lvok;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lgx6;

    .line 662
    .line 663
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0, v13}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v2

    .line 671
    new-instance v11, Lf7b;

    .line 672
    .line 673
    const/4 v0, 0x5

    .line 674
    invoke-direct {v11, v2, v3, v0}, Lf7b;-><init>(JI)V

    .line 675
    .line 676
    .line 677
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 678
    .line 679
    move-object/from16 v17, v13

    .line 680
    .line 681
    const/16 v13, 0xc30

    .line 682
    .line 683
    const/16 v14, 0x30

    .line 684
    .line 685
    const/4 v6, 0x0

    .line 686
    const/4 v9, 0x0

    .line 687
    const/4 v10, 0x0

    .line 688
    move-object v5, v1

    .line 689
    move-object/from16 v12, v17

    .line 690
    .line 691
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 692
    .line 693
    .line 694
    move-object v13, v12

    .line 695
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 696
    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 700
    .line 701
    .line 702
    throw v17

    .line 703
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 704
    .line 705
    .line 706
    throw v17

    .line 707
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 708
    .line 709
    .line 710
    throw v17

    .line 711
    :cond_c
    move-object v13, v12

    .line 712
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 713
    .line 714
    .line 715
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    if-eqz v6, :cond_d

    .line 720
    .line 721
    new-instance v0, Lla01;

    .line 722
    .line 723
    move/from16 v1, p0

    .line 724
    .line 725
    move-object/from16 v2, p2

    .line 726
    .line 727
    move-object/from16 v3, p3

    .line 728
    .line 729
    move-object/from16 v4, p4

    .line 730
    .line 731
    move-object/from16 v5, p5

    .line 732
    .line 733
    invoke-direct/range {v0 .. v5}, Lla01;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 734
    .line 735
    .line 736
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 737
    .line 738
    :cond_d
    return-void
.end method
