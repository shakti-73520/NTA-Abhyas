.class public final Lfeu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwgo;Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 55
    .param p0    # Ljava/lang/String;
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
    .param p3    # Lwgo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lwgo;",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ProjectCardSection;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/pilens/byoc/ui/components/ProjectCardSection;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    move-object/from16 v3, p6

    .line 12
    .line 13
    move-object/from16 v4, p7

    .line 14
    .line 15
    move-object/from16 v5, p8

    .line 16
    .line 17
    const-string v6, "title"

    .line 18
    .line 19
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "channelName"

    .line 23
    .line 24
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v6, "thumbnailUrl"

    .line 28
    .line 29
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v6, "sourceType"

    .line 33
    .line 34
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v6, "sections"

    .line 38
    .line 39
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v6, 0x53bde22b

    .line 43
    .line 44
    .line 45
    move-object/from16 v7, p9

    .line 46
    .line 47
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v6, 0x2

    .line 60
    :goto_0
    or-int v6, p10, v6

    .line 61
    .line 62
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/16 v16, 0x20

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    move/from16 v8, v16

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v8, 0x10

    .line 74
    .line 75
    :goto_1
    or-int/2addr v6, v8

    .line 76
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_2

    .line 81
    .line 82
    const/16 v8, 0x100

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_2
    or-int/2addr v6, v8

    .line 88
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    const/16 v8, 0x800

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/16 v8, 0x400

    .line 102
    .line 103
    :goto_3
    or-int/2addr v6, v8

    .line 104
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    const/16 v8, 0x4000

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    const/16 v8, 0x2000

    .line 114
    .line 115
    :goto_4
    or-int/2addr v6, v8

    .line 116
    and-int/lit8 v8, p11, 0x20

    .line 117
    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    const/high16 v10, 0x30000

    .line 121
    .line 122
    or-int/2addr v6, v10

    .line 123
    move-object/from16 v10, p5

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_5
    move-object/from16 v10, p5

    .line 127
    .line 128
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_6

    .line 133
    .line 134
    const/high16 v12, 0x20000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    const/high16 v12, 0x10000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v6, v12

    .line 140
    :goto_6
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_7

    .line 145
    .line 146
    const/high16 v12, 0x100000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    const/high16 v12, 0x80000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v6, v12

    .line 152
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_8

    .line 157
    .line 158
    const/high16 v12, 0x800000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/high16 v12, 0x400000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v6, v12

    .line 164
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_9

    .line 169
    .line 170
    const/high16 v12, 0x4000000

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_9
    const/high16 v12, 0x2000000

    .line 174
    .line 175
    :goto_9
    or-int v26, v6, v12

    .line 176
    .line 177
    const v6, 0x2492493

    .line 178
    .line 179
    .line 180
    and-int v6, v26, v6

    .line 181
    .line 182
    const v12, 0x2492492

    .line 183
    .line 184
    .line 185
    if-eq v6, v12, :cond_a

    .line 186
    .line 187
    const/4 v6, 0x1

    .line 188
    goto :goto_a

    .line 189
    :cond_a
    const/4 v6, 0x0

    .line 190
    :goto_a
    and-int/lit8 v12, v26, 0x1

    .line 191
    .line 192
    invoke-interface {v11, v12, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_25

    .line 197
    .line 198
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 199
    .line 200
    if-eqz v8, :cond_b

    .line 201
    .line 202
    move-object v8, v6

    .line 203
    goto :goto_b

    .line 204
    :cond_b
    move-object v8, v10

    .line 205
    :goto_b
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 206
    .line 207
    sget-object v10, Ln3e0;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    check-cast v10, Ll3e0;

    .line 214
    .line 215
    const/high16 v12, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const/16 v13, 0xc4

    .line 222
    .line 223
    int-to-float v13, v13

    .line 224
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object v13, v10, Ll3e0;->b:Ly57;

    .line 232
    .line 233
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result v18

    .line 237
    iget-object v10, v10, Ll3e0;->a:Lgx6;

    .line 238
    .line 239
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-static {v7, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    move-object/from16 v18, v13

    .line 252
    .line 253
    invoke-virtual {v9, v11}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    sget-object v9, Llly0;->a:Llly0$a;

    .line 258
    .line 259
    invoke-static {v7, v12, v13, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-virtual {v12, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v12

    .line 275
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 276
    .line 277
    .line 278
    move-result v20

    .line 279
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v7, v9, v12, v13, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 288
    .line 289
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 290
    .line 291
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    invoke-static {v7, v9, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 302
    .line 303
    .line 304
    move-result-wide v22

    .line 305
    ushr-long v24, v22, v16

    .line 306
    .line 307
    xor-long v1, v22, v24

    .line 308
    .line 309
    long-to-int v1, v1

    .line 310
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v12, Lswn;->K:Lswn$a;

    .line 319
    .line 320
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 324
    .line 325
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 326
    .line 327
    .line 328
    move-result-object v20

    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    if-eqz v20, :cond_24

    .line 332
    .line 333
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 337
    .line 338
    .line 339
    move-result v20

    .line 340
    if-eqz v20, :cond_c

    .line 341
    .line 342
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    :goto_c
    move-object/from16 v20, v8

    .line 346
    .line 347
    goto :goto_d

    .line 348
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 349
    .line 350
    .line 351
    goto :goto_c

    .line 352
    :goto_d
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 353
    .line 354
    invoke-static {v11, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 358
    .line 359
    invoke-static {v11, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 367
    .line 368
    invoke-static {v11, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 372
    .line 373
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v22, v10

    .line 377
    .line 378
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 379
    .line 380
    invoke-static {v11, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    const/high16 v5, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v27

    .line 389
    const/16 v5, 0x10

    .line 390
    .line 391
    int-to-float v5, v5

    .line 392
    const/16 v31, 0x0

    .line 393
    .line 394
    const/16 v32, 0x8

    .line 395
    .line 396
    move/from16 v29, v5

    .line 397
    .line 398
    move/from16 v30, v5

    .line 399
    .line 400
    move/from16 v28, v5

    .line 401
    .line 402
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    move/from16 v33, v28

    .line 407
    .line 408
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v19

    .line 412
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 417
    .line 418
    move-object/from16 v19, v6

    .line 419
    .line 420
    const/16 v6, 0x30

    .line 421
    .line 422
    invoke-static {v3, v4, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 427
    .line 428
    .line 429
    move-result-wide v24

    .line 430
    ushr-long v27, v24, v16

    .line 431
    .line 432
    move-object v4, v7

    .line 433
    xor-long v6, v24, v27

    .line 434
    .line 435
    long-to-int v6, v6

    .line 436
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 445
    .line 446
    .line 447
    move-result-object v24

    .line 448
    if-eqz v24, :cond_23

    .line 449
    .line 450
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 454
    .line 455
    .line 456
    move-result v24

    .line 457
    if-eqz v24, :cond_d

    .line 458
    .line 459
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 460
    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 464
    .line 465
    .line 466
    :goto_e
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v11, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v6, v11, v2, v11, v1}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v11, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    shr-int/lit8 v3, v26, 0x6

    .line 479
    .line 480
    and-int/lit8 v27, v3, 0x70

    .line 481
    .line 482
    and-int/lit8 v3, v3, 0x7e

    .line 483
    .line 484
    invoke-static {v15, v0, v11, v3}, Lfeu0;->b(Ljava/lang/String;Lwgo;Landroidx/compose/runtime/Composer;I)V

    .line 485
    .line 486
    .line 487
    const/high16 v5, 0x3f800000    # 1.0f

    .line 488
    .line 489
    float-to-double v6, v5

    .line 490
    const-wide/16 v24, 0x0

    .line 491
    .line 492
    cmpl-double v3, v6, v24

    .line 493
    .line 494
    const-string v28, "invalid weight; must be greater than zero"

    .line 495
    .line 496
    if-lez v3, :cond_e

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_e
    invoke-static/range {v28 .. v28}, Lsx70;->a(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_f
    new-instance v3, Lwnb0;

    .line 503
    .line 504
    const v29, 0x7f7fffff    # Float.MAX_VALUE

    .line 505
    .line 506
    .line 507
    cmpl-float v6, v5, v29

    .line 508
    .line 509
    if-lez v6, :cond_f

    .line 510
    .line 511
    move/from16 v6, v29

    .line 512
    .line 513
    :goto_10
    const/4 v7, 0x1

    .line 514
    goto :goto_11

    .line 515
    :cond_f
    move v6, v5

    .line 516
    goto :goto_10

    .line 517
    :goto_11
    invoke-direct {v3, v6, v7}, Lwnb0;-><init>(FZ)V

    .line 518
    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    invoke-static {v4, v9, v11, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 526
    .line 527
    .line 528
    move-result-wide v30

    .line 529
    ushr-long v34, v30, v16

    .line 530
    .line 531
    xor-long v6, v30, v34

    .line 532
    .line 533
    long-to-int v6, v6

    .line 534
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 543
    .line 544
    .line 545
    move-result-object v30

    .line 546
    if-eqz v30, :cond_22

    .line 547
    .line 548
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 552
    .line 553
    .line 554
    move-result v30

    .line 555
    if-eqz v30, :cond_10

    .line 556
    .line 557
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 558
    .line 559
    .line 560
    goto :goto_12

    .line 561
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 562
    .line 563
    .line 564
    :goto_12
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v11, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v6, v11, v2, v11, v1}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v11, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    move-object v3, v4

    .line 577
    invoke-interface/range {v18 .. v18}, Ly57;->x()La1f1;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-interface/range {v22 .. v22}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v5, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 586
    .line 587
    .line 588
    move-result-wide v5

    .line 589
    shl-int/lit8 v7, v26, 0x3

    .line 590
    .line 591
    and-int/lit8 v7, v7, 0x70

    .line 592
    .line 593
    const/high16 v30, 0xc30000

    .line 594
    .line 595
    or-int v7, v7, v30

    .line 596
    .line 597
    move-object/from16 v31, v13

    .line 598
    .line 599
    const/16 v13, 0x351

    .line 600
    .line 601
    const/4 v0, 0x0

    .line 602
    move-object/from16 v32, v2

    .line 603
    .line 604
    move-wide/from16 v53, v5

    .line 605
    .line 606
    move-object v6, v3

    .line 607
    move-wide/from16 v2, v53

    .line 608
    .line 609
    const/4 v5, 0x0

    .line 610
    move-object/from16 v34, v6

    .line 611
    .line 612
    const/4 v6, 0x2

    .line 613
    move-object/from16 v35, v12

    .line 614
    .line 615
    move v12, v7

    .line 616
    const/4 v7, 0x0

    .line 617
    move-object/from16 v36, v8

    .line 618
    .line 619
    const/4 v8, 0x2

    .line 620
    move-object/from16 v37, v9

    .line 621
    .line 622
    const/4 v9, 0x0

    .line 623
    move-object/from16 v38, v10

    .line 624
    .line 625
    const/4 v10, 0x0

    .line 626
    const/4 v15, 0x0

    .line 627
    move-object/from16 v45, v1

    .line 628
    .line 629
    move-object/from16 v14, v19

    .line 630
    .line 631
    move-object/from16 v43, v31

    .line 632
    .line 633
    move-object/from16 v44, v32

    .line 634
    .line 635
    move-object/from16 v39, v34

    .line 636
    .line 637
    move-object/from16 v41, v35

    .line 638
    .line 639
    move-object/from16 v42, v36

    .line 640
    .line 641
    move-object/from16 v40, v37

    .line 642
    .line 643
    move-object/from16 v46, v38

    .line 644
    .line 645
    move-object/from16 v1, p0

    .line 646
    .line 647
    move-object/from16 v32, v18

    .line 648
    .line 649
    move-object/from16 v31, v20

    .line 650
    .line 651
    move-object/from16 v34, v22

    .line 652
    .line 653
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 654
    .line 655
    .line 656
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 665
    .line 666
    .line 667
    const/high16 v5, 0x3f800000    # 1.0f

    .line 668
    .line 669
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 674
    .line 675
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 676
    .line 677
    const/16 v3, 0x36

    .line 678
    .line 679
    invoke-static {v1, v2, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 684
    .line 685
    .line 686
    move-result-wide v2

    .line 687
    ushr-long v4, v2, v16

    .line 688
    .line 689
    xor-long/2addr v2, v4

    .line 690
    long-to-int v2, v2

    .line 691
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    if-eqz v4, :cond_21

    .line 704
    .line 705
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 706
    .line 707
    .line 708
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    if-eqz v4, :cond_11

    .line 713
    .line 714
    move-object/from16 v4, v41

    .line 715
    .line 716
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 717
    .line 718
    .line 719
    :goto_13
    move-object/from16 v5, v42

    .line 720
    .line 721
    goto :goto_14

    .line 722
    :cond_11
    move-object/from16 v4, v41

    .line 723
    .line 724
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 725
    .line 726
    .line 727
    goto :goto_13

    .line 728
    :goto_14
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v1, v43

    .line 732
    .line 733
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v3, v44

    .line 737
    .line 738
    move-object/from16 v6, v45

    .line 739
    .line 740
    invoke-static {v2, v11, v3, v11, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v2, v46

    .line 744
    .line 745
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v41, v4

    .line 749
    .line 750
    invoke-interface/range {v32 .. v32}, Ly57;->g()La1f1;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-interface/range {v34 .. v34}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v0, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 759
    .line 760
    .line 761
    move-result-wide v7

    .line 762
    const/high16 v0, 0x3f800000    # 1.0f

    .line 763
    .line 764
    float-to-double v9, v0

    .line 765
    cmpl-double v9, v9, v24

    .line 766
    .line 767
    if-lez v9, :cond_12

    .line 768
    .line 769
    :goto_15
    move v9, v0

    .line 770
    goto :goto_16

    .line 771
    :cond_12
    invoke-static/range {v28 .. v28}, Lsx70;->a(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    goto :goto_15

    .line 775
    :goto_16
    new-instance v0, Lwnb0;

    .line 776
    .line 777
    cmpl-float v10, v9, v29

    .line 778
    .line 779
    if-lez v10, :cond_13

    .line 780
    .line 781
    move/from16 v12, v29

    .line 782
    .line 783
    goto :goto_17

    .line 784
    :cond_13
    const/high16 v12, 0x3f800000    # 1.0f

    .line 785
    .line 786
    :goto_17
    invoke-direct {v0, v12, v15}, Lwnb0;-><init>(FZ)V

    .line 787
    .line 788
    .line 789
    and-int/lit8 v9, v26, 0x70

    .line 790
    .line 791
    or-int v12, v9, v30

    .line 792
    .line 793
    const/16 v13, 0x350

    .line 794
    .line 795
    move-object/from16 v36, v5

    .line 796
    .line 797
    const/4 v5, 0x0

    .line 798
    move-object/from16 v45, v6

    .line 799
    .line 800
    const/4 v6, 0x1

    .line 801
    move-object/from16 v38, v2

    .line 802
    .line 803
    move-object/from16 v44, v3

    .line 804
    .line 805
    move-wide v2, v7

    .line 806
    const/4 v7, 0x0

    .line 807
    const/4 v8, 0x2

    .line 808
    const/4 v9, 0x0

    .line 809
    const/4 v10, 0x0

    .line 810
    move-object/from16 v49, v1

    .line 811
    .line 812
    move-object/from16 v48, v36

    .line 813
    .line 814
    move-object/from16 v52, v38

    .line 815
    .line 816
    move-object/from16 v47, v41

    .line 817
    .line 818
    move-object/from16 v50, v44

    .line 819
    .line 820
    move-object/from16 v51, v45

    .line 821
    .line 822
    move-object/from16 v1, p1

    .line 823
    .line 824
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 825
    .line 826
    .line 827
    if-eqz p6, :cond_15

    .line 828
    .line 829
    invoke-static/range {p6 .. p6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    if-eqz v0, :cond_14

    .line 834
    .line 835
    goto :goto_19

    .line 836
    :cond_14
    const v0, -0x1855162a

    .line 837
    .line 838
    .line 839
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 840
    .line 841
    .line 842
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 843
    .line 844
    .line 845
    move-result v18

    .line 846
    const/16 v21, 0x0

    .line 847
    .line 848
    const/16 v22, 0xe

    .line 849
    .line 850
    const/16 v19, 0x0

    .line 851
    .line 852
    const/16 v20, 0x0

    .line 853
    .line 854
    move-object/from16 v17, v14

    .line 855
    .line 856
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-interface/range {v32 .. v32}, Ly57;->g()La1f1;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-interface/range {v34 .. v34}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-virtual {v1, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 869
    .line 870
    .line 871
    move-result-wide v2

    .line 872
    shr-int/lit8 v1, v26, 0xf

    .line 873
    .line 874
    and-int/lit8 v1, v1, 0x70

    .line 875
    .line 876
    or-int v12, v1, v30

    .line 877
    .line 878
    const/16 v13, 0x350

    .line 879
    .line 880
    const/4 v5, 0x0

    .line 881
    const/4 v6, 0x1

    .line 882
    const/4 v7, 0x0

    .line 883
    const/4 v8, 0x2

    .line 884
    const/4 v9, 0x0

    .line 885
    const/4 v10, 0x0

    .line 886
    move-object/from16 v1, p6

    .line 887
    .line 888
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 889
    .line 890
    .line 891
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 892
    .line 893
    .line 894
    goto :goto_1a

    .line 895
    :cond_15
    :goto_19
    const v0, -0x189a7ff2

    .line 896
    .line 897
    .line 898
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 899
    .line 900
    .line 901
    goto :goto_18

    .line 902
    :goto_1a
    invoke-static {v11}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 903
    .line 904
    .line 905
    const/high16 v5, 0x3f800000    # 1.0f

    .line 906
    .line 907
    float-to-double v0, v5

    .line 908
    cmpl-double v0, v0, v24

    .line 909
    .line 910
    if-lez v0, :cond_16

    .line 911
    .line 912
    goto :goto_1b

    .line 913
    :cond_16
    invoke-static/range {v28 .. v28}, Lsx70;->a(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    :goto_1b
    new-instance v0, Lwnb0;

    .line 917
    .line 918
    cmpl-float v1, v5, v29

    .line 919
    .line 920
    if-lez v1, :cond_17

    .line 921
    .line 922
    move/from16 v12, v29

    .line 923
    .line 924
    :goto_1c
    const/4 v7, 0x1

    .line 925
    goto :goto_1d

    .line 926
    :cond_17
    move v12, v5

    .line 927
    goto :goto_1c

    .line 928
    :goto_1d
    invoke-direct {v0, v12, v7}, Lwnb0;-><init>(FZ)V

    .line 929
    .line 930
    .line 931
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    sget-object v1, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 936
    .line 937
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 942
    .line 943
    .line 944
    move-result-wide v2

    .line 945
    ushr-long v4, v2, v16

    .line 946
    .line 947
    xor-long/2addr v2, v4

    .line 948
    long-to-int v2, v2

    .line 949
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    if-eqz v4, :cond_20

    .line 962
    .line 963
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 964
    .line 965
    .line 966
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    if-eqz v4, :cond_18

    .line 971
    .line 972
    move-object/from16 v4, v47

    .line 973
    .line 974
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 975
    .line 976
    .line 977
    :goto_1e
    move-object/from16 v5, v48

    .line 978
    .line 979
    goto :goto_1f

    .line 980
    :cond_18
    move-object/from16 v4, v47

    .line 981
    .line 982
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 983
    .line 984
    .line 985
    goto :goto_1e

    .line 986
    :goto_1f
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v1, v49

    .line 990
    .line 991
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v3, v50

    .line 995
    .line 996
    move-object/from16 v6, v51

    .line 997
    .line 998
    invoke-static {v2, v11, v3, v11, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v2, v52

    .line 1002
    .line 1003
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1004
    .line 1005
    .line 1006
    if-eqz p7, :cond_1e

    .line 1007
    .line 1008
    invoke-static/range {p7 .. p7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    if-eqz v7, :cond_19

    .line 1013
    .line 1014
    goto/16 :goto_23

    .line 1015
    .line 1016
    :cond_19
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v7

    .line 1020
    if-eqz v7, :cond_1e

    .line 1021
    .line 1022
    const v7, -0x7a6d0ecb

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v7, v39

    .line 1029
    .line 1030
    move-object/from16 v8, v40

    .line 1031
    .line 1032
    invoke-static {v7, v8, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v12

    .line 1040
    ushr-long v17, v12, v16

    .line 1041
    .line 1042
    xor-long v12, v12, v17

    .line 1043
    .line 1044
    long-to-int v10, v12

    .line 1045
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v12

    .line 1049
    invoke-static {v11, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v13

    .line 1053
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v17

    .line 1057
    if-eqz v17, :cond_1d

    .line 1058
    .line 1059
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v17

    .line 1066
    if-eqz v17, :cond_1a

    .line 1067
    .line 1068
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_20

    .line 1072
    :cond_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1073
    .line 1074
    .line 1075
    :goto_20
    invoke-static {v11, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v11, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v10, v11, v3, v11, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v11, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1085
    .line 1086
    .line 1087
    const/4 v9, 0x0

    .line 1088
    move/from16 v10, v33

    .line 1089
    .line 1090
    const/4 v12, 0x2

    .line 1091
    invoke-static {v14, v10, v9, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    sget v10, Lpzw0;->grey_3A3A46:I

    .line 1096
    .line 1097
    invoke-static {v11, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v12

    .line 1101
    const/4 v10, 0x1

    .line 1102
    int-to-float v10, v10

    .line 1103
    move-object/from16 v39, v7

    .line 1104
    .line 1105
    move-object/from16 v37, v8

    .line 1106
    .line 1107
    move-object v7, v9

    .line 1108
    move v8, v10

    .line 1109
    move-wide v9, v12

    .line 1110
    const/16 v12, 0x36

    .line 1111
    .line 1112
    const/4 v13, 0x0

    .line 1113
    move-object/from16 v38, v2

    .line 1114
    .line 1115
    move-object/from16 v2, v37

    .line 1116
    .line 1117
    move-object/from16 v0, v39

    .line 1118
    .line 1119
    invoke-static/range {v7 .. v13}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    invoke-static {v11, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1131
    .line 1132
    .line 1133
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v7

    .line 1139
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1140
    .line 1141
    .line 1142
    move-result v8

    .line 1143
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1144
    .line 1145
    .line 1146
    move-result v9

    .line 1147
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1148
    .line 1149
    .line 1150
    move-result v10

    .line 1151
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1152
    .line 1153
    .line 1154
    move-result v12

    .line 1155
    invoke-static {v7, v8, v12, v9, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    invoke-static {v0, v2, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v8

    .line 1167
    ushr-long v12, v8, v16

    .line 1168
    .line 1169
    xor-long/2addr v8, v12

    .line 1170
    long-to-int v2, v8

    .line 1171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    if-eqz v9, :cond_1c

    .line 1184
    .line 1185
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v9

    .line 1192
    if-eqz v9, :cond_1b

    .line 1193
    .line 1194
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_21

    .line 1198
    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1199
    .line 1200
    .line 1201
    :goto_21
    invoke-static {v11, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v11, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v2, v11, v3, v11, v6}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v2, v38

    .line 1211
    .line 1212
    invoke-static {v11, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1213
    .line 1214
    .line 1215
    sget v0, La4x0;->pi_lens_warning:I

    .line 1216
    .line 1217
    invoke-static {v0, v11, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v16

    .line 1221
    invoke-static {v11}, Liqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1230
    .line 1231
    invoke-static {v1, v0}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v18

    .line 1235
    const/16 v24, 0x38

    .line 1236
    .line 1237
    const/16 v25, 0x78

    .line 1238
    .line 1239
    const-string v17, "Error"

    .line 1240
    .line 1241
    const/16 v19, 0x0

    .line 1242
    .line 1243
    const/16 v20, 0x0

    .line 1244
    .line 1245
    const/16 v21, 0x0

    .line 1246
    .line 1247
    const/16 v22, 0x0

    .line 1248
    .line 1249
    move-object/from16 v23, v11

    .line 1250
    .line 1251
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface/range {v32 .. v32}, Ly57;->p()La1f1;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    sget v0, Lpzw0;->red_F97066:I

    .line 1270
    .line 1271
    invoke-static {v11, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1272
    .line 1273
    .line 1274
    move-result-wide v2

    .line 1275
    new-instance v0, Lxn50;

    .line 1276
    .line 1277
    invoke-direct {v0, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 1278
    .line 1279
    .line 1280
    shr-int/lit8 v1, v26, 0x12

    .line 1281
    .line 1282
    and-int/lit8 v1, v1, 0x70

    .line 1283
    .line 1284
    or-int v12, v1, v30

    .line 1285
    .line 1286
    const/16 v13, 0x350

    .line 1287
    .line 1288
    const/4 v5, 0x0

    .line 1289
    const/4 v6, 0x3

    .line 1290
    const/4 v7, 0x0

    .line 1291
    const/4 v8, 0x2

    .line 1292
    const/4 v9, 0x0

    .line 1293
    const/4 v10, 0x0

    .line 1294
    move-object/from16 v1, p7

    .line 1295
    .line 1296
    const v15, -0x7abe979a

    .line 1297
    .line 1298
    .line 1299
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1317
    .line 1318
    .line 1319
    :goto_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v5, p4

    .line 1323
    .line 1324
    goto :goto_24

    .line 1325
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1326
    .line 1327
    .line 1328
    throw v23

    .line 1329
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1330
    .line 1331
    .line 1332
    throw v23

    .line 1333
    :cond_1e
    :goto_23
    const v15, -0x7abe979a

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_22

    .line 1340
    :goto_24
    move-object v0, v5

    .line 1341
    check-cast v0, Ljava/util/Collection;

    .line 1342
    .line 1343
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    if-nez v0, :cond_1f

    .line 1348
    .line 1349
    const v0, -0x7a557e44

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1353
    .line 1354
    .line 1355
    shr-int/lit8 v0, v26, 0xc

    .line 1356
    .line 1357
    and-int/lit8 v0, v0, 0xe

    .line 1358
    .line 1359
    or-int v0, v0, v27

    .line 1360
    .line 1361
    shr-int/lit8 v1, v26, 0x12

    .line 1362
    .line 1363
    and-int/lit16 v1, v1, 0x380

    .line 1364
    .line 1365
    or-int/2addr v0, v1

    .line 1366
    move-object/from16 v4, p3

    .line 1367
    .line 1368
    move-object/from16 v9, p8

    .line 1369
    .line 1370
    invoke-static {v5, v4, v9, v11, v0}, Lfeu0;->d(Ljava/util/List;Lwgo;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1371
    .line 1372
    .line 1373
    :goto_25
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_26

    .line 1377
    :cond_1f
    move-object/from16 v4, p3

    .line 1378
    .line 1379
    move-object/from16 v9, p8

    .line 1380
    .line 1381
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_25

    .line 1385
    :goto_26
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v6, v31

    .line 1392
    .line 1393
    goto :goto_27

    .line 1394
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1395
    .line 1396
    .line 1397
    throw v23

    .line 1398
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1399
    .line 1400
    .line 1401
    throw v23

    .line 1402
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1403
    .line 1404
    .line 1405
    throw v23

    .line 1406
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1407
    .line 1408
    .line 1409
    throw v23

    .line 1410
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1411
    .line 1412
    .line 1413
    throw v23

    .line 1414
    :cond_25
    move-object/from16 v9, p8

    .line 1415
    .line 1416
    move-object v4, v0

    .line 1417
    move-object v5, v2

    .line 1418
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1419
    .line 1420
    .line 1421
    move-object v6, v10

    .line 1422
    :goto_27
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v12

    .line 1426
    if-eqz v12, :cond_26

    .line 1427
    .line 1428
    new-instance v0, Leeu0;

    .line 1429
    .line 1430
    move-object/from16 v1, p0

    .line 1431
    .line 1432
    move-object/from16 v2, p1

    .line 1433
    .line 1434
    move-object/from16 v3, p2

    .line 1435
    .line 1436
    move-object/from16 v7, p6

    .line 1437
    .line 1438
    move-object/from16 v8, p7

    .line 1439
    .line 1440
    move/from16 v10, p10

    .line 1441
    .line 1442
    move/from16 v11, p11

    .line 1443
    .line 1444
    invoke-direct/range {v0 .. v11}, Leeu0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwgo;Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    .line 1445
    .line 1446
    .line 1447
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1448
    .line 1449
    :cond_26
    return-void
.end method

.method public static final b(Ljava/lang/String;Lwgo;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x2ff3b43f

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    and-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v0

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p2, p3

    .line 25
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr p2, v1

    .line 46
    :cond_3
    and-int/lit8 v1, p2, 0x13

    .line 47
    .line 48
    const/16 v3, 0x12

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eq v1, v3, :cond_4

    .line 53
    .line 54
    move v1, v4

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v1, v5

    .line 57
    :goto_3
    and-int/lit8 v3, p2, 0x1

    .line 58
    .line 59
    invoke-interface {v7, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_10

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    sget-object v1, Ln3e0;->a:Lzmw;

    .line 68
    .line 69
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ll3e0;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    sget-object v6, Llly0;->a:Llly0$a;

    .line 80
    .line 81
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    if-eqz v3, :cond_f

    .line 84
    .line 85
    if-eq v3, v4, :cond_6

    .line 86
    .line 87
    if-ne v3, v0, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const p0, 0x2456414f

    .line 91
    .line 92
    .line 93
    invoke-static {v7, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    throw p0

    .line 98
    :cond_6
    :goto_4
    const p2, 0x667b0dcd

    .line 99
    .line 100
    .line 101
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v7}, Liqv0;->z1(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {v7}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v8, p2, v3}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {p2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-object v1, v1, Ll3e0;->a:Lgx6;

    .line 132
    .line 133
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v7}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    invoke-static {p2, v9, v10, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 151
    .line 152
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    ushr-long v2, v9, v2

    .line 161
    .line 162
    xor-long/2addr v2, v9

    .line 163
    long-to-int v2, v2

    .line 164
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v7, p2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    sget-object v6, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-eqz v9, :cond_e

    .line 184
    .line 185
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_7

    .line 193
    .line 194
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_5
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 202
    .line 203
    invoke-static {v7, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 207
    .line 208
    invoke-static {v7, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 216
    .line 217
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 221
    .line 222
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 226
    .line 227
    invoke-static {v7, p2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-eqz p2, :cond_d

    .line 235
    .line 236
    if-eq p2, v4, :cond_9

    .line 237
    .line 238
    if-ne p2, v0, :cond_8

    .line 239
    .line 240
    sget p2, La4x0;->ic_project_card_chapter:I

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_8
    new-instance p0, Ltok0;

    .line 244
    .line 245
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_9
    sget p2, La4x0;->ic_project_card_pdf:I

    .line 250
    .line 251
    :goto_6
    invoke-static {p2, v7, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    if-eqz p2, :cond_c

    .line 260
    .line 261
    if-eq p2, v4, :cond_b

    .line 262
    .line 263
    if-ne p2, v0, :cond_a

    .line 264
    .line 265
    const-string p2, "Chapter project"

    .line 266
    .line 267
    :goto_7
    move-object v2, p2

    .line 268
    goto :goto_8

    .line 269
    :cond_a
    new-instance p0, Ltok0;

    .line 270
    .line 271
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :cond_b
    const-string p2, "PDF project"

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_c
    const-string p2, "YouTube project"

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :goto_8
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    invoke-static {v8, p2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/16 v9, 0x8

    .line 290
    .line 291
    const/16 v10, 0x78

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x0

    .line 296
    move-object v8, v7

    .line 297
    const/4 v7, 0x0

    .line 298
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 299
    .line 300
    .line 301
    move-object v7, v8

    .line 302
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    move-object v1, p0

    .line 309
    goto :goto_9

    .line 310
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    const-string p1, "YouTube thumbnails use image URL"

    .line 313
    .line 314
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0

    .line 318
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 319
    .line 320
    .line 321
    const/4 p0, 0x0

    .line 322
    throw p0

    .line 323
    :cond_f
    const v0, 0x66729940

    .line 324
    .line 325
    .line 326
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v7}, Liqv0;->z1(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v7}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-static {v8, v0, v2}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v1, v1, Ll3e0;->a:Lgx6;

    .line 357
    .line 358
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1, v7}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v1

    .line 366
    invoke-static {v0, v1, v2, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v5, Lq4p$a;->b:Lq4p$a$a;

    .line 376
    .line 377
    and-int/lit8 p2, p2, 0xe

    .line 378
    .line 379
    const v0, 0x180030

    .line 380
    .line 381
    .line 382
    or-int v8, p2, v0

    .line 383
    .line 384
    const/16 v9, 0x7b8

    .line 385
    .line 386
    const-string v2, "Project thumbnail"

    .line 387
    .line 388
    const/4 v4, 0x0

    .line 389
    const/4 v6, 0x0

    .line 390
    move-object v1, p0

    .line 391
    invoke-static/range {v1 .. v9}, Lcoil3/compose/f;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_10
    move-object v1, p0

    .line 399
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 400
    .line 401
    .line 402
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    if-eqz p0, :cond_11

    .line 407
    .line 408
    new-instance p2, Laeu0;

    .line 409
    .line 410
    invoke-direct {p2, v1, p1, p3}, Laeu0;-><init>(Ljava/lang/String;Lwgo;I)V

    .line 411
    .line 412
    .line 413
    iput-object p2, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 414
    .line 415
    :cond_11
    return-void
.end method

.method public static final c(Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const v1, 0x427e8466

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v8

    .line 28
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v19, 0x20

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move/from16 v2, v19

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    and-int/lit16 v2, v8, 0x180

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v2

    .line 58
    :cond_3
    move v9, v1

    .line 59
    and-int/lit16 v1, v9, 0x93

    .line 60
    .line 61
    const/16 v2, 0x92

    .line 62
    .line 63
    if-eq v1, v2, :cond_4

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v1, 0x0

    .line 68
    :goto_3
    and-int/lit8 v2, v9, 0x1

    .line 69
    .line 70
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_12

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    sget-object v1, Ln3e0;->a:Lzmw;

    .line 79
    .line 80
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v12, v1

    .line 85
    check-cast v12, Ll3e0;

    .line 86
    .line 87
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getState()Lgeu0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Lgeu0;->b:Lgeu0;

    .line 92
    .line 93
    if-ne v1, v2, :cond_5

    .line 94
    .line 95
    const/16 v20, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const/16 v20, 0x0

    .line 99
    .line 100
    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget-object v13, v12, Ll3e0;->a:Lgx6;

    .line 108
    .line 109
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v7, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget v2, Lpzw0;->grey_31313A:I

    .line 118
    .line 119
    invoke-static {v14, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    sget-object v15, Llly0;->a:Llly0$a;

    .line 124
    .line 125
    invoke-static {v1, v2, v3, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v4, 0x0

    .line 130
    const/16 v6, 0xf

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 147
    .line 148
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 162
    .line 163
    const/16 v4, 0x30

    .line 164
    .line 165
    invoke-static {v2, v3, v14, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v3

    .line 173
    ushr-long v16, v3, v19

    .line 174
    .line 175
    xor-long v3, v3, v16

    .line 176
    .line 177
    long-to-int v3, v3

    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v6, Lswn;->K:Lswn$a;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 192
    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    const/16 v21, 0x0

    .line 198
    .line 199
    if-eqz v16, :cond_11

    .line 200
    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    if-eqz v16, :cond_6

    .line 209
    .line 210
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    :goto_5
    move-object/from16 p3, v12

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 221
    .line 222
    invoke-static {v14, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 226
    .line 227
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 235
    .line 236
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 240
    .line 241
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v16, v13

    .line 245
    .line 246
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v14, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v14}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 256
    .line 257
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v14}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v18

    .line 265
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v1, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getShowIconBackground()Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-eqz v10, :cond_7

    .line 278
    .line 279
    const v10, 0x7fc899d5

    .line 280
    .line 281
    .line 282
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    .line 284
    .line 285
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v10, v14}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v23

    .line 293
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    :goto_7
    move/from16 v18, v9

    .line 297
    .line 298
    move-wide/from16 v9, v23

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_7
    const v10, 0x7fc8a0d4

    .line 302
    .line 303
    .line 304
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-virtual {v10, v14}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v23

    .line 315
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :goto_8
    invoke-static {v1, v9, v10, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 324
    .line 325
    const/4 v10, 0x0

    .line 326
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 331
    .line 332
    .line 333
    move-result-wide v23

    .line 334
    ushr-long v25, v23, v19

    .line 335
    .line 336
    xor-long v7, v23, v25

    .line 337
    .line 338
    long-to-int v7, v7

    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    if-eqz v10, :cond_10

    .line 352
    .line 353
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    if-eqz v10, :cond_8

    .line 361
    .line 362
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 367
    .line 368
    .line 369
    :goto_9
    invoke-static {v14, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v14, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v7, v14, v4, v14, v3}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v14, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getIconRes()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    const/4 v10, 0x0

    .line 386
    invoke-static {v1, v14, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    move/from16 v17, v10

    .line 391
    .line 392
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getTitle()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    move/from16 v7, v17

    .line 405
    .line 406
    const/16 v17, 0x8

    .line 407
    .line 408
    move/from16 v8, v18

    .line 409
    .line 410
    const/16 v18, 0x78

    .line 411
    .line 412
    move-object v15, v12

    .line 413
    const/4 v12, 0x0

    .line 414
    move-object/from16 v23, v13

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    move-object/from16 v24, v16

    .line 418
    .line 419
    move-object/from16 v16, v14

    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    move-object/from16 v25, v15

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    move-object v5, v11

    .line 426
    move-object/from16 v7, v25

    .line 427
    .line 428
    const/4 v0, 0x1

    .line 429
    move-object v11, v1

    .line 430
    move-object/from16 v1, p3

    .line 431
    .line 432
    move/from16 p3, v8

    .line 433
    .line 434
    move-object/from16 v8, v23

    .line 435
    .line 436
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v14, v16

    .line 440
    .line 441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 442
    .line 443
    .line 444
    const/high16 v9, 0x3f800000    # 1.0f

    .line 445
    .line 446
    float-to-double v10, v9

    .line 447
    const-wide/16 v12, 0x0

    .line 448
    .line 449
    cmpl-double v10, v10, v12

    .line 450
    .line 451
    if-lez v10, :cond_9

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_9
    const-string v10, "invalid weight; must be greater than zero"

    .line 455
    .line 456
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :goto_a
    new-instance v10, Lwnb0;

    .line 460
    .line 461
    invoke-direct {v10, v9, v0}, Lwnb0;-><init>(FZ)V

    .line 462
    .line 463
    .line 464
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 465
    .line 466
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    invoke-static {v0, v11, v14, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 474
    .line 475
    .line 476
    move-result-wide v11

    .line 477
    ushr-long v15, v11, v19

    .line 478
    .line 479
    xor-long/2addr v11, v15

    .line 480
    long-to-int v11, v11

    .line 481
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    if-eqz v13, :cond_f

    .line 494
    .line 495
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 496
    .line 497
    .line 498
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 499
    .line 500
    .line 501
    move-result v13

    .line 502
    if-eqz v13, :cond_a

    .line 503
    .line 504
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 509
    .line 510
    .line 511
    :goto_b
    invoke-static {v14, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v14, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v11, v14, v4, v14, v3}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getTitle()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    iget-object v0, v1, Ll3e0;->b:Ly57;

    .line 528
    .line 529
    invoke-interface {v0}, Ly57;->p()La1f1;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    invoke-interface/range {v24 .. v24}, Lgx6;->getWarningColors()Lmbw0;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0, v14}, Lmbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v11

    .line 541
    if-eqz v20, :cond_b

    .line 542
    .line 543
    const/high16 v9, 0x3f000000    # 0.5f

    .line 544
    .line 545
    :cond_b
    invoke-static {v5, v9}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    const/high16 v21, 0xc30000

    .line 550
    .line 551
    const/16 v22, 0x350

    .line 552
    .line 553
    move-object/from16 v16, v14

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    const/4 v15, 0x1

    .line 557
    move-object/from16 v20, v16

    .line 558
    .line 559
    const/16 v16, 0x0

    .line 560
    .line 561
    const/16 v17, 0x2

    .line 562
    .line 563
    const/16 v18, 0x0

    .line 564
    .line 565
    const/16 v19, 0x0

    .line 566
    .line 567
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v14, v20

    .line 571
    .line 572
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 573
    .line 574
    .line 575
    and-int/lit8 v0, p3, 0xe

    .line 576
    .line 577
    move-object/from16 v1, p0

    .line 578
    .line 579
    invoke-static {v1, v14, v0}, Lfeu0;->e(Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Landroidx/compose/runtime/Composer;I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->isLocked()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_e

    .line 587
    .line 588
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getArtefactType()La1d;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    sget-object v2, La1d;->b:La1d;

    .line 593
    .line 594
    if-eq v0, v2, :cond_c

    .line 595
    .line 596
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getArtefactType()La1d;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    sget-object v2, La1d;->c:La1d;

    .line 601
    .line 602
    if-ne v0, v2, :cond_e

    .line 603
    .line 604
    :cond_c
    const v0, 0x795afa0b

    .line 605
    .line 606
    .line 607
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 608
    .line 609
    .line 610
    sget-object v0, Lx6e0;->a:Lf670;

    .line 611
    .line 612
    if-eqz v0, :cond_d

    .line 613
    .line 614
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :goto_c
    move-object v9, v0

    .line 618
    goto/16 :goto_d

    .line 619
    .line 620
    :cond_d
    new-instance v25, Lf670$a;

    .line 621
    .line 622
    const/16 v33, 0x0

    .line 623
    .line 624
    const/16 v35, 0x60

    .line 625
    .line 626
    const-string v26, "Filled.Lock"

    .line 627
    .line 628
    const/high16 v27, 0x41c00000    # 24.0f

    .line 629
    .line 630
    const/high16 v28, 0x41c00000    # 24.0f

    .line 631
    .line 632
    const/high16 v29, 0x41c00000    # 24.0f

    .line 633
    .line 634
    const/high16 v30, 0x41c00000    # 24.0f

    .line 635
    .line 636
    const-wide/16 v31, 0x0

    .line 637
    .line 638
    const/16 v34, 0x0

    .line 639
    .line 640
    invoke-direct/range {v25 .. v35}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v0, v25

    .line 644
    .line 645
    sget-object v2, Lbpi1;->a:Ld1x;

    .line 646
    .line 647
    new-instance v2, Lqr51;

    .line 648
    .line 649
    sget-wide v3, Litj;->b:J

    .line 650
    .line 651
    invoke-direct {v2, v3, v4}, Lqr51;-><init>(J)V

    .line 652
    .line 653
    .line 654
    new-instance v6, Landroidx/compose/ui/graphics/vector/a;

    .line 655
    .line 656
    invoke-direct {v6}, Landroidx/compose/ui/graphics/vector/a;-><init>()V

    .line 657
    .line 658
    .line 659
    const/high16 v3, 0x41900000    # 18.0f

    .line 660
    .line 661
    const/high16 v4, 0x41000000    # 8.0f

    .line 662
    .line 663
    invoke-virtual {v6, v3, v4}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 664
    .line 665
    .line 666
    const/high16 v3, -0x40800000    # -1.0f

    .line 667
    .line 668
    invoke-virtual {v6, v3}, Landroidx/compose/ui/graphics/vector/a;->c(F)V

    .line 669
    .line 670
    .line 671
    const/high16 v3, 0x41880000    # 17.0f

    .line 672
    .line 673
    const/high16 v13, 0x40c00000    # 6.0f

    .line 674
    .line 675
    invoke-virtual {v6, v3, v13}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 676
    .line 677
    .line 678
    const/high16 v11, -0x3f600000    # -5.0f

    .line 679
    .line 680
    const/high16 v12, -0x3f600000    # -5.0f

    .line 681
    .line 682
    const/4 v7, 0x0

    .line 683
    const v8, -0x3fcf5c29    # -2.76f

    .line 684
    .line 685
    .line 686
    const v9, -0x3ff0a3d7    # -2.24f

    .line 687
    .line 688
    .line 689
    const/high16 v10, -0x3f600000    # -5.0f

    .line 690
    .line 691
    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 692
    .line 693
    .line 694
    const v7, 0x404f5c29    # 3.24f

    .line 695
    .line 696
    .line 697
    const/high16 v8, 0x40e00000    # 7.0f

    .line 698
    .line 699
    invoke-virtual {v6, v8, v7, v8, v13}, Landroidx/compose/ui/graphics/vector/a;->g(FFFF)V

    .line 700
    .line 701
    .line 702
    const/high16 v15, 0x40000000    # 2.0f

    .line 703
    .line 704
    invoke-virtual {v6, v15}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6, v13, v4}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 708
    .line 709
    .line 710
    const/high16 v11, -0x40000000    # -2.0f

    .line 711
    .line 712
    const/high16 v12, 0x40000000    # 2.0f

    .line 713
    .line 714
    const v7, -0x40733333    # -1.1f

    .line 715
    .line 716
    .line 717
    const/4 v8, 0x0

    .line 718
    const/high16 v9, -0x40000000    # -2.0f

    .line 719
    .line 720
    const v10, 0x3f666666    # 0.9f

    .line 721
    .line 722
    .line 723
    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 724
    .line 725
    .line 726
    const/high16 v7, 0x41200000    # 10.0f

    .line 727
    .line 728
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 729
    .line 730
    .line 731
    const/high16 v11, 0x40000000    # 2.0f

    .line 732
    .line 733
    move v8, v7

    .line 734
    const/4 v7, 0x0

    .line 735
    move v9, v8

    .line 736
    const v8, 0x3f8ccccd    # 1.1f

    .line 737
    .line 738
    .line 739
    move v10, v9

    .line 740
    const v9, 0x3f666666    # 0.9f

    .line 741
    .line 742
    .line 743
    move/from16 v16, v10

    .line 744
    .line 745
    const/high16 v10, 0x40000000    # 2.0f

    .line 746
    .line 747
    move/from16 v13, v16

    .line 748
    .line 749
    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 750
    .line 751
    .line 752
    const/high16 v7, 0x41400000    # 12.0f

    .line 753
    .line 754
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/vector/a;->c(F)V

    .line 755
    .line 756
    .line 757
    const/high16 v12, -0x40000000    # -2.0f

    .line 758
    .line 759
    move v8, v7

    .line 760
    const v7, 0x3f8ccccd    # 1.1f

    .line 761
    .line 762
    .line 763
    move v9, v8

    .line 764
    const/4 v8, 0x0

    .line 765
    move v10, v9

    .line 766
    const/high16 v9, 0x40000000    # 2.0f

    .line 767
    .line 768
    move/from16 v16, v10

    .line 769
    .line 770
    const v10, -0x4099999a    # -0.9f

    .line 771
    .line 772
    .line 773
    move/from16 v4, v16

    .line 774
    .line 775
    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 776
    .line 777
    .line 778
    const/high16 v7, 0x41a00000    # 20.0f

    .line 779
    .line 780
    invoke-virtual {v6, v7, v13}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 781
    .line 782
    .line 783
    const/high16 v11, -0x40000000    # -2.0f

    .line 784
    .line 785
    const/4 v7, 0x0

    .line 786
    const v8, -0x40733333    # -1.1f

    .line 787
    .line 788
    .line 789
    const v9, -0x4099999a    # -0.9f

    .line 790
    .line 791
    .line 792
    const/high16 v10, -0x40000000    # -2.0f

    .line 793
    .line 794
    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v6, v4, v3}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 801
    .line 802
    .line 803
    const v7, -0x40733333    # -1.1f

    .line 804
    .line 805
    .line 806
    const/4 v8, 0x0

    .line 807
    const/high16 v9, -0x40000000    # -2.0f

    .line 808
    .line 809
    const v10, -0x4099999a    # -0.9f

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 813
    .line 814
    .line 815
    const v3, 0x3f666666    # 0.9f

    .line 816
    .line 817
    .line 818
    const/high16 v4, -0x40000000    # -2.0f

    .line 819
    .line 820
    invoke-virtual {v6, v3, v4, v15, v4}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v6, v15, v3, v15, v15}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 824
    .line 825
    .line 826
    const v3, -0x4099999a    # -0.9f

    .line 827
    .line 828
    .line 829
    invoke-virtual {v6, v3, v15, v4, v15}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 833
    .line 834
    .line 835
    const v3, 0x4171999a    # 15.1f

    .line 836
    .line 837
    .line 838
    const/high16 v4, 0x41000000    # 8.0f

    .line 839
    .line 840
    invoke-virtual {v6, v3, v4}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 841
    .line 842
    .line 843
    const v3, 0x410e6666    # 8.9f

    .line 844
    .line 845
    .line 846
    invoke-virtual {v6, v3, v4}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 847
    .line 848
    .line 849
    const/high16 v4, 0x40c00000    # 6.0f

    .line 850
    .line 851
    invoke-virtual {v6, v3, v4}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 852
    .line 853
    .line 854
    const v11, 0x40466666    # 3.1f

    .line 855
    .line 856
    .line 857
    const v12, -0x3fb9999a    # -3.1f

    .line 858
    .line 859
    .line 860
    const/4 v7, 0x0

    .line 861
    const v8, -0x40251eb8    # -1.71f

    .line 862
    .line 863
    .line 864
    const v9, 0x3fb1eb85    # 1.39f

    .line 865
    .line 866
    .line 867
    const v10, -0x3fb9999a    # -3.1f

    .line 868
    .line 869
    .line 870
    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 871
    .line 872
    .line 873
    const v12, 0x40466666    # 3.1f

    .line 874
    .line 875
    .line 876
    const v7, 0x3fdae148    # 1.71f

    .line 877
    .line 878
    .line 879
    const/4 v8, 0x0

    .line 880
    const v9, 0x40466666    # 3.1f

    .line 881
    .line 882
    .line 883
    const v10, 0x3fb1eb85    # 1.39f

    .line 884
    .line 885
    .line 886
    invoke-virtual/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v6, v15}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 893
    .line 894
    .line 895
    iget-object v3, v6, Landroidx/compose/ui/graphics/vector/a;->a:Ljava/util/ArrayList;

    .line 896
    .line 897
    invoke-static {v0, v3, v2}, Lf670$a;->d(Lf670$a;Ljava/util/ArrayList;Lqr51;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0}, Lf670$a;->e()Lf670;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    sput-object v0, Lx6e0;->a:Lf670;

    .line 905
    .line 906
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_c

    .line 910
    .line 911
    :goto_d
    invoke-interface/range {v24 .. v24}, Lgx6;->getWarningColors()Lmbw0;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-virtual {v0, v14}, Lmbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 916
    .line 917
    .line 918
    move-result-wide v12

    .line 919
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 924
    .line 925
    .line 926
    move-result-object v11

    .line 927
    const/16 v15, 0x30

    .line 928
    .line 929
    const/16 v16, 0x0

    .line 930
    .line 931
    const-string v10, "Locked"

    .line 932
    .line 933
    invoke-static/range {v9 .. v16}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 934
    .line 935
    .line 936
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 937
    .line 938
    .line 939
    goto :goto_f

    .line 940
    :cond_e
    const v0, 0x78860755

    .line 941
    .line 942
    .line 943
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 944
    .line 945
    .line 946
    goto :goto_e

    .line 947
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 948
    .line 949
    .line 950
    goto :goto_10

    .line 951
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 952
    .line 953
    .line 954
    throw v21

    .line 955
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 956
    .line 957
    .line 958
    throw v21

    .line 959
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 960
    .line 961
    .line 962
    throw v21

    .line 963
    :cond_12
    move-object v1, v0

    .line 964
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 965
    .line 966
    .line 967
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    if-eqz v0, :cond_13

    .line 972
    .line 973
    new-instance v2, Lceu0;

    .line 974
    .line 975
    move-object/from16 v5, p1

    .line 976
    .line 977
    move-object/from16 v7, p2

    .line 978
    .line 979
    move/from16 v8, p4

    .line 980
    .line 981
    invoke-direct {v2, v1, v5, v7, v8}, Lceu0;-><init>(Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 982
    .line 983
    .line 984
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 985
    .line 986
    :cond_13
    return-void
.end method

.method public static final d(Ljava/util/List;Lwgo;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ProjectCardSection;",
            ">;",
            "Lwgo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llive/pw/pilens/byoc/ui/components/ProjectCardSection;",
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
    const v4, 0x51267f93

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    const/4 v13, 0x2

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v13

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v5

    .line 55
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    move v5, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 73
    .line 74
    const/16 v7, 0x92

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    if-eq v5, v7, :cond_6

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move v5, v15

    .line 82
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 83
    .line 84
    invoke-interface {v9, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_29

    .line 89
    .line 90
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    sget-object v5, Ln3e0;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ll3e0;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/4 v8, 0x3

    .line 105
    if-ge v7, v8, :cond_7

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    move v7, v15

    .line 110
    :goto_5
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    const/high16 v11, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v19

    .line 129
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    const/16 v21, 0x2

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 p3, 0x20

    .line 138
    .line 139
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    sget-object v16, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 144
    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    const v7, 0x1ecc1b8b

    .line 148
    .line 149
    .line 150
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v9}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_8
    const v7, 0x1ecc1cab

    .line 162
    .line 163
    .line 164
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    goto :goto_6

    .line 172
    :goto_7
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 182
    .line 183
    invoke-static {v7, v8, v9, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v16

    .line 191
    ushr-long v18, v16, p3

    .line 192
    .line 193
    xor-long v14, v16, v18

    .line 194
    .line 195
    long-to-int v8, v14

    .line 196
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-static {v9, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    sget-object v15, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    if-eqz v16, :cond_28

    .line 218
    .line 219
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    if-eqz v16, :cond_9

    .line 227
    .line 228
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 233
    .line 234
    .line 235
    :goto_8
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 236
    .line 237
    invoke-static {v9, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 241
    .line 242
    invoke-static {v9, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 250
    .line 251
    invoke-static {v9, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 255
    .line 256
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 260
    .line 261
    invoke-static {v9, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    const v7, -0x4bf5ac25

    .line 265
    .line 266
    .line 267
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    move-object v14, v0

    .line 271
    check-cast v14, Ljava/lang/Iterable;

    .line 272
    .line 273
    invoke-static {v14, v13}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    const-string v15, "invalid weight; must be greater than zero"

    .line 286
    .line 287
    const-wide/16 v24, 0x0

    .line 288
    .line 289
    if-eqz v8, :cond_15

    .line 290
    .line 291
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 302
    .line 303
    const/4 v11, 0x1

    .line 304
    if-ne v12, v11, :cond_d

    .line 305
    .line 306
    const v11, -0x51d1b8fd

    .line 307
    .line 308
    .line 309
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;

    .line 317
    .line 318
    and-int/lit16 v12, v4, 0x380

    .line 319
    .line 320
    if-ne v12, v6, :cond_a

    .line 321
    .line 322
    const/4 v12, 0x1

    .line 323
    goto :goto_a

    .line 324
    :cond_a
    const/4 v12, 0x0

    .line 325
    :goto_a
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    or-int/2addr v12, v15

    .line 330
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    if-nez v12, :cond_b

    .line 335
    .line 336
    if-ne v15, v13, :cond_c

    .line 337
    .line 338
    :cond_b
    new-instance v15, Lpsx;

    .line 339
    .line 340
    const/4 v12, 0x1

    .line 341
    invoke-direct {v15, v12, v2, v8}, Lpsx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    const/high16 v12, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    const/16 v13, 0x180

    .line 356
    .line 357
    invoke-static {v11, v15, v8, v9, v13}, Lfeu0;->c(Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 361
    .line 362
    .line 363
    move-object/from16 v27, v5

    .line 364
    .line 365
    move-object/from16 v17, v7

    .line 366
    .line 367
    move v7, v12

    .line 368
    goto/16 :goto_11

    .line 369
    .line 370
    :cond_d
    const/high16 v12, 0x3f800000    # 1.0f

    .line 371
    .line 372
    const v11, -0x51cc93da

    .line 373
    .line 374
    .line 375
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 383
    .line 384
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    invoke-static {v12}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 393
    .line 394
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 398
    .line 399
    move-object/from16 v27, v5

    .line 400
    .line 401
    const/4 v5, 0x0

    .line 402
    invoke-static {v12, v6, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 407
    .line 408
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 409
    .line 410
    .line 411
    move-result-wide v17

    .line 412
    ushr-long v19, v17, p3

    .line 413
    .line 414
    move-object v5, v7

    .line 415
    move-object v12, v8

    .line 416
    xor-long v7, v17, v19

    .line 417
    .line 418
    long-to-int v7, v7

    .line 419
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-static {v9, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    sget-object v17, Lswn;->K:Lswn$a;

    .line 428
    .line 429
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    move-object/from16 v17, v5

    .line 433
    .line 434
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 435
    .line 436
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 437
    .line 438
    .line 439
    move-result-object v18

    .line 440
    if-eqz v18, :cond_14

    .line 441
    .line 442
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 446
    .line 447
    .line 448
    move-result v18

    .line 449
    if-eqz v18, :cond_e

    .line 450
    .line 451
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 456
    .line 457
    .line 458
    :goto_b
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 459
    .line 460
    invoke-static {v9, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 464
    .line 465
    invoke-static {v9, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 473
    .line 474
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 478
    .line 479
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 480
    .line 481
    .line 482
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 483
    .line 484
    invoke-static {v9, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    const v5, 0xba46e4e

    .line 488
    .line 489
    .line 490
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    move-object v8, v12

    .line 494
    check-cast v8, Ljava/lang/Iterable;

    .line 495
    .line 496
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-eqz v6, :cond_13

    .line 505
    .line 506
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;

    .line 511
    .line 512
    and-int/lit16 v7, v4, 0x380

    .line 513
    .line 514
    const/16 v8, 0x100

    .line 515
    .line 516
    if-ne v7, v8, :cond_f

    .line 517
    .line 518
    const/4 v7, 0x1

    .line 519
    goto :goto_d

    .line 520
    :cond_f
    const/4 v7, 0x0

    .line 521
    :goto_d
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    or-int/2addr v7, v11

    .line 526
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    if-nez v7, :cond_11

    .line 531
    .line 532
    if-ne v11, v13, :cond_10

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_10
    const/4 v12, 0x1

    .line 536
    goto :goto_f

    .line 537
    :cond_11
    :goto_e
    new-instance v11, Lqf70;

    .line 538
    .line 539
    const/4 v12, 0x1

    .line 540
    invoke-direct {v11, v12, v2, v6}, Lqf70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :goto_f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 547
    .line 548
    move-object/from16 v26, v9

    .line 549
    .line 550
    const/high16 v7, 0x3f800000    # 1.0f

    .line 551
    .line 552
    float-to-double v8, v7

    .line 553
    cmpl-double v8, v8, v24

    .line 554
    .line 555
    if-lez v8, :cond_12

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_12
    invoke-static {v15}, Lsx70;->a(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :goto_10
    new-instance v8, Lwnb0;

    .line 562
    .line 563
    invoke-direct {v8, v7, v12}, Lwnb0;-><init>(FZ)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v9, v26

    .line 567
    .line 568
    const/4 v12, 0x0

    .line 569
    invoke-static {v6, v11, v8, v9, v12}, Lfeu0;->c(Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 570
    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 574
    .line 575
    invoke-static {v9}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 576
    .line 577
    .line 578
    :goto_11
    move v11, v7

    .line 579
    move-object/from16 v7, v17

    .line 580
    .line 581
    move-object/from16 v5, v27

    .line 582
    .line 583
    const/16 v6, 0x100

    .line 584
    .line 585
    const/4 v13, 0x2

    .line 586
    goto/16 :goto_9

    .line 587
    .line 588
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 589
    .line 590
    .line 591
    throw v23

    .line 592
    :cond_15
    move-object/from16 v27, v5

    .line 593
    .line 594
    move v7, v11

    .line 595
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 596
    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    const/4 v5, 0x3

    .line 603
    if-ge v4, v5, :cond_27

    .line 604
    .line 605
    const v4, -0x32af38c1    # -2.1891992E8f

    .line 606
    .line 607
    .line 608
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 609
    .line 610
    .line 611
    const/16 v4, 0xa

    .line 612
    .line 613
    int-to-float v6, v4

    .line 614
    const/4 v8, 0x6

    .line 615
    int-to-float v8, v8

    .line 616
    const/16 v21, 0x5

    .line 617
    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    const/16 v19, 0x0

    .line 621
    .line 622
    move/from16 v18, v6

    .line 623
    .line 624
    move/from16 v20, v8

    .line 625
    .line 626
    move-object/from16 v16, v10

    .line 627
    .line 628
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    move-object/from16 v12, v16

    .line 633
    .line 634
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 635
    .line 636
    sget v8, Lpzw0;->grey_3A3A46:I

    .line 637
    .line 638
    invoke-static {v9, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v10

    .line 642
    move/from16 v22, v5

    .line 643
    .line 644
    move-object v5, v6

    .line 645
    const/4 v8, 0x1

    .line 646
    int-to-float v6, v8

    .line 647
    move/from16 v26, v7

    .line 648
    .line 649
    move-wide v7, v10

    .line 650
    const/16 v10, 0x36

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    move-object/from16 v17, v15

    .line 654
    .line 655
    move/from16 v15, v22

    .line 656
    .line 657
    move/from16 v4, v26

    .line 658
    .line 659
    move-object/from16 v13, v27

    .line 660
    .line 661
    invoke-static/range {v5 .. v11}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 662
    .line 663
    .line 664
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v26

    .line 668
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 669
    .line 670
    .line 671
    move-result v27

    .line 672
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 673
    .line 674
    .line 675
    move-result v29

    .line 676
    const/16 v30, 0x0

    .line 677
    .line 678
    const/16 v31, 0xa

    .line 679
    .line 680
    const/16 v28, 0x0

    .line 681
    .line 682
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 687
    .line 688
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 702
    .line 703
    const/16 v8, 0x30

    .line 704
    .line 705
    invoke-static {v6, v7, v9, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 710
    .line 711
    .line 712
    move-result-wide v7

    .line 713
    ushr-long v10, v7, p3

    .line 714
    .line 715
    xor-long/2addr v7, v10

    .line 716
    long-to-int v7, v7

    .line 717
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    sget-object v10, Lswn;->K:Lswn$a;

    .line 726
    .line 727
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 731
    .line 732
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    if-eqz v11, :cond_26

    .line 737
    .line 738
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 739
    .line 740
    .line 741
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 742
    .line 743
    .line 744
    move-result v11

    .line 745
    if-eqz v11, :cond_16

    .line 746
    .line 747
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 748
    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 752
    .line 753
    .line 754
    :goto_12
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 755
    .line 756
    invoke-static {v9, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 757
    .line 758
    .line 759
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 760
    .line 761
    invoke-static {v9, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 769
    .line 770
    invoke-static {v9, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 774
    .line 775
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 776
    .line 777
    .line 778
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 779
    .line 780
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 781
    .line 782
    .line 783
    sget v5, La4x0;->ic_warning_grey:I

    .line 784
    .line 785
    const/4 v6, 0x0

    .line 786
    invoke-static {v5, v9, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    sget v6, Lpzw0;->yellow_DA992B:I

    .line 799
    .line 800
    invoke-static {v9, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 801
    .line 802
    .line 803
    move-result-wide v10

    .line 804
    move-object/from16 v26, v9

    .line 805
    .line 806
    move-wide v8, v10

    .line 807
    const/16 v11, 0x38

    .line 808
    .line 809
    const/4 v12, 0x0

    .line 810
    const-string v6, "Warn"

    .line 811
    .line 812
    move-object/from16 v10, v26

    .line 813
    .line 814
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 815
    .line 816
    .line 817
    move-object v9, v10

    .line 818
    const-string v5, "sections"

    .line 819
    .line 820
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const-string v5, "sourceType"

    .line 824
    .line 825
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    new-instance v5, Ljava/util/ArrayList;

    .line 829
    .line 830
    const/16 v6, 0xa

    .line 831
    .line 832
    invoke-static {v14, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 833
    .line 834
    .line 835
    move-result v7

    .line 836
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v7

    .line 847
    if-eqz v7, :cond_17

    .line 848
    .line 849
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    check-cast v7, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;

    .line 854
    .line 855
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getArtefactType()La1d;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_17
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    sget-object v6, La1d;->f:Lihx;

    .line 868
    .line 869
    new-instance v7, Ljava/util/ArrayList;

    .line 870
    .line 871
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    :cond_18
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    .line 880
    .line 881
    move-result v8

    .line 882
    if-eqz v8, :cond_19

    .line 883
    .line 884
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    move-object v10, v8

    .line 889
    check-cast v10, La1d;

    .line 890
    .line 891
    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    if-nez v10, :cond_18

    .line 896
    .line 897
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    goto :goto_14

    .line 901
    :cond_19
    new-instance v5, Ljava/util/ArrayList;

    .line 902
    .line 903
    const/16 v6, 0xa

    .line 904
    .line 905
    invoke-static {v7, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    if-eqz v7, :cond_1e

    .line 921
    .line 922
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    check-cast v7, La1d;

    .line 927
    .line 928
    const-string v8, "<this>"

    .line 929
    .line 930
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    if-eqz v7, :cond_1d

    .line 938
    .line 939
    const/4 v12, 0x1

    .line 940
    if-eq v7, v12, :cond_1c

    .line 941
    .line 942
    const/4 v8, 0x2

    .line 943
    if-eq v7, v8, :cond_1b

    .line 944
    .line 945
    if-ne v7, v15, :cond_1a

    .line 946
    .line 947
    const-string v7, "Flashcard"

    .line 948
    .line 949
    goto :goto_16

    .line 950
    :cond_1a
    new-instance v0, Ltok0;

    .line 951
    .line 952
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 953
    .line 954
    .line 955
    throw v0

    .line 956
    :cond_1b
    const-string v7, "Mindmap"

    .line 957
    .line 958
    goto :goto_16

    .line 959
    :cond_1c
    const-string v7, "Simulations"

    .line 960
    .line 961
    goto :goto_16

    .line 962
    :cond_1d
    const-string v7, "Notes"

    .line 963
    .line 964
    :goto_16
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    goto :goto_15

    .line 968
    :cond_1e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    if-eqz v6, :cond_21

    .line 973
    .line 974
    const/4 v12, 0x1

    .line 975
    if-eq v6, v12, :cond_20

    .line 976
    .line 977
    const-string v7, " and "

    .line 978
    .line 979
    const/4 v8, 0x2

    .line 980
    if-eq v6, v8, :cond_1f

    .line 981
    .line 982
    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt;->V(ILjava/util/List;)Ljava/util/List;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    move-object/from16 v26, v6

    .line 987
    .line 988
    check-cast v26, Ljava/lang/Iterable;

    .line 989
    .line 990
    const/16 v30, 0x0

    .line 991
    .line 992
    const/16 v31, 0x3e

    .line 993
    .line 994
    const-string v27, ", "

    .line 995
    .line 996
    const/16 v28, 0x0

    .line 997
    .line 998
    const/16 v29, 0x0

    .line 999
    .line 1000
    invoke-static/range {v26 .. v31}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    const/4 v12, 0x1

    .line 1027
    goto :goto_17

    .line 1028
    :cond_1f
    const/4 v12, 0x0

    .line 1029
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    const/4 v12, 0x1

    .line 1034
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    invoke-static {v6, v7, v5}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    goto :goto_17

    .line 1043
    :cond_20
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    check-cast v5, Ljava/lang/String;

    .line 1048
    .line 1049
    goto :goto_17

    .line 1050
    :cond_21
    const/4 v12, 0x1

    .line 1051
    const-string v5, ""

    .line 1052
    .line 1053
    :goto_17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1054
    .line 1055
    .line 1056
    move-result v6

    .line 1057
    if-eqz v6, :cond_24

    .line 1058
    .line 1059
    if-eq v6, v12, :cond_23

    .line 1060
    .line 1061
    const/4 v8, 0x2

    .line 1062
    if-ne v6, v8, :cond_22

    .line 1063
    .line 1064
    const-string v6, "chapter"

    .line 1065
    .line 1066
    goto :goto_18

    .line 1067
    :cond_22
    new-instance v0, Ltok0;

    .line 1068
    .line 1069
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    throw v0

    .line 1073
    :cond_23
    const-string v6, "PDF"

    .line 1074
    .line 1075
    goto :goto_18

    .line 1076
    :cond_24
    const-string v6, "video"

    .line 1077
    .line 1078
    :goto_18
    const-string v7, " couldn\'t be \ngenerated for this "

    .line 1079
    .line 1080
    const-string v8, "."

    .line 1081
    .line 1082
    invoke-static {v5, v7, v6, v8}, Lcui1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v6

    .line 1086
    iget-object v5, v13, Ll3e0;->b:Ly57;

    .line 1087
    .line 1088
    invoke-interface {v5}, Ly57;->p()La1f1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1093
    .line 1094
    sget v7, Lpzw0;->yellow_DA992B:I

    .line 1095
    .line 1096
    invoke-static {v9, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v7

    .line 1100
    float-to-double v10, v4

    .line 1101
    cmpl-double v10, v10, v24

    .line 1102
    .line 1103
    if-lez v10, :cond_25

    .line 1104
    .line 1105
    :goto_19
    move-object/from16 v26, v9

    .line 1106
    .line 1107
    move-object v9, v5

    .line 1108
    goto :goto_1a

    .line 1109
    :cond_25
    invoke-static/range {v17 .. v17}, Lsx70;->a(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_19

    .line 1113
    :goto_1a
    new-instance v5, Lwnb0;

    .line 1114
    .line 1115
    const/4 v12, 0x1

    .line 1116
    invoke-direct {v5, v4, v12}, Lwnb0;-><init>(FZ)V

    .line 1117
    .line 1118
    .line 1119
    const/high16 v17, 0xc30000

    .line 1120
    .line 1121
    const/16 v18, 0x350

    .line 1122
    .line 1123
    const/4 v10, 0x0

    .line 1124
    const/4 v11, 0x3

    .line 1125
    const/4 v12, 0x0

    .line 1126
    const/4 v13, 0x2

    .line 1127
    const/4 v14, 0x0

    .line 1128
    const/4 v15, 0x0

    .line 1129
    move-object/from16 v16, v26

    .line 1130
    .line 1131
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v9, v16

    .line 1135
    .line 1136
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1137
    .line 1138
    .line 1139
    :goto_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_1c

    .line 1143
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 1144
    .line 1145
    .line 1146
    throw v23

    .line 1147
    :cond_27
    const v4, -0x3335465c

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_1b

    .line 1154
    :goto_1c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1155
    .line 1156
    .line 1157
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1158
    .line 1159
    goto :goto_1d

    .line 1160
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1161
    .line 1162
    .line 1163
    throw v23

    .line 1164
    :cond_29
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1165
    .line 1166
    .line 1167
    :goto_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    if-eqz v4, :cond_2a

    .line 1172
    .line 1173
    new-instance v5, Lbeu0;

    .line 1174
    .line 1175
    invoke-direct {v5, v0, v1, v2, v3}, Lbeu0;-><init>(Ljava/util/List;Lwgo;Lkotlin/jvm/functions/Function1;I)V

    .line 1176
    .line 1177
    .line 1178
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1179
    .line 1180
    :cond_2a
    return-void
.end method

.method public static final e(Llive/pw/pilens/byoc/ui/components/ProjectCardSection;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x2b155512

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
    move-result-object v6

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    move v2, v10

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
    and-int/lit8 v3, v2, 0x3

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eq v3, v10, :cond_2

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v5

    .line 40
    :goto_2
    and-int/2addr v2, v4

    .line 41
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_9

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v2, Ln3e0;->a:Lzmw;

    .line 50
    .line 51
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ll3e0;

    .line 56
    .line 57
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getState()Lgeu0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    if-eqz v3, :cond_7

    .line 68
    .line 69
    if-eq v3, v4, :cond_4

    .line 70
    .line 71
    if-ne v3, v10, :cond_3

    .line 72
    .line 73
    const v2, 0x44153107

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    const v0, 0x4414ccac

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    throw v0

    .line 92
    :cond_4
    const v3, 0x3e85978b

    .line 93
    .line 94
    .line 95
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    sget v3, Lgbx0;->section_generating:I

    .line 99
    .line 100
    new-instance v4, Li2f0$e;

    .line 101
    .line 102
    invoke-direct {v4, v3}, Li2f0$e;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/16 v8, 0x3e

    .line 107
    .line 108
    move-object v3, v4

    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static/range {v3 .. v8}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    move-object/from16 v20, v6

    .line 116
    .line 117
    invoke-virtual {v12}, Lg2f0;->j()Le1f0;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const v7, 0x7fffffff

    .line 122
    .line 123
    .line 124
    const/16 v9, 0x3be

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    move-object/from16 v8, v20

    .line 130
    .line 131
    invoke-static/range {v3 .. v9}, Ljy3;->a(Le1f0;ZZLcom/airbnb/lottie/compose/LottieClipSpec$Frame;ILandroidx/compose/runtime/Composer;I)Lrye0;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v6, v8

    .line 136
    invoke-virtual {v12}, Lg2f0;->j()Le1f0;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-ne v7, v5, :cond_6

    .line 153
    .line 154
    :cond_5
    new-instance v7, Lssx;

    .line 155
    .line 156
    invoke-direct {v7, v3, v10}, Lssx;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v6}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const v23, 0x7fffc

    .line 178
    .line 179
    .line 180
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 181
    .line 182
    const v14, 0x3fa66666    # 1.3f

    .line 183
    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const-wide/16 v19, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    invoke-static/range {v12 .. v23}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const v23, 0x1fff8

    .line 201
    .line 202
    .line 203
    move-object/from16 v20, v6

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    move-object v3, v4

    .line 207
    move-object v4, v7

    .line 208
    const/4 v7, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    invoke-static/range {v3 .. v23}, Lqze0;->b(Le1f0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLqbz0;ZLd3f0;Landroidx/compose/ui/b;Lq4p;ZZLjava/util/Map;Lyb5;ZLandroidx/compose/runtime/Composer;III)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v6, v20

    .line 231
    .line 232
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    const v3, 0x3e92543c

    .line 237
    .line 238
    .line 239
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->isLocked()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_8

    .line 247
    .line 248
    const v3, 0x3e92fb77

    .line 249
    .line 250
    .line 251
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    sget v3, La4x0;->pi_lens_chevron_right:I

    .line 255
    .line 256
    invoke-static {v3, v6, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v0}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;->getTitle()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iget-object v2, v2, Ll3e0;->a:Lgx6;

    .line 276
    .line 277
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2, v6}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    new-instance v9, Lf7b;

    .line 286
    .line 287
    const/4 v2, 0x5

    .line 288
    invoke-direct {v9, v7, v8, v2}, Lf7b;-><init>(JI)V

    .line 289
    .line 290
    .line 291
    const/16 v11, 0x8

    .line 292
    .line 293
    const/16 v12, 0x38

    .line 294
    .line 295
    move-object/from16 v20, v6

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v7, 0x0

    .line 299
    const/4 v8, 0x0

    .line 300
    move-object/from16 v10, v20

    .line 301
    .line 302
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 303
    .line 304
    .line 305
    move-object v6, v10

    .line 306
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_8
    const v2, 0x3da9675f

    .line 311
    .line 312
    .line 313
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_a

    .line 329
    .line 330
    new-instance v3, Ldeu0;

    .line 331
    .line 332
    invoke-direct {v3, v0, v1}, Ldeu0;-><init>(Llive/pw/pilens/byoc/ui/components/ProjectCardSection;I)V

    .line 333
    .line 334
    .line 335
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 336
    .line 337
    :cond_a
    return-void
.end method
