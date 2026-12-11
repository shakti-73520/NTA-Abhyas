.class public final Le940;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/data/remote/dto/GuidanceSectionConfigDto;Ljava/lang/String;ZLcom/dashboard/domain/model/vidyapeeth/CTAData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p0    # Lcom/dashboard/data/remote/dto/GuidanceSectionConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/domain/model/vidyapeeth/CTAData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/data/remote/dto/GuidanceSectionConfigDto;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/dashboard/domain/model/vidyapeeth/CTAData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const v0, -0x3915a60e    # -29996.973f

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p5

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v6

    .line 28
    and-int/lit8 v3, p7, 0x2

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    move-object/from16 v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_2

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v3, p1

    .line 44
    .line 45
    :cond_2
    const/16 v8, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v8

    .line 48
    and-int/lit8 v8, p7, 0x4

    .line 49
    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    or-int/lit16 v2, v2, 0x180

    .line 53
    .line 54
    :cond_3
    move/from16 v10, p2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    and-int/lit16 v10, v6, 0x180

    .line 58
    .line 59
    if-nez v10, :cond_3

    .line 60
    .line 61
    move/from16 v10, p2

    .line 62
    .line 63
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_5

    .line 68
    .line 69
    const/16 v11, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    const/16 v11, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v2, v11

    .line 75
    :goto_3
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_6

    .line 80
    .line 81
    const/16 v11, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v11, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v11

    .line 87
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_7

    .line 92
    .line 93
    const/16 v11, 0x4000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v11, 0x2000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v2, v11

    .line 99
    and-int/lit16 v11, v2, 0x2493

    .line 100
    .line 101
    const/16 v14, 0x2492

    .line 102
    .line 103
    if-eq v11, v14, :cond_8

    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/4 v11, 0x0

    .line 108
    :goto_6
    and-int/lit8 v14, v2, 0x1

    .line 109
    .line 110
    invoke-interface {v0, v14, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_23

    .line 115
    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 117
    .line 118
    .line 119
    and-int/lit8 v11, v6, 0x1

    .line 120
    .line 121
    if-eqz v11, :cond_b

    .line 122
    .line 123
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_9

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v8, p7, 0x2

    .line 134
    .line 135
    if-eqz v8, :cond_a

    .line 136
    .line 137
    and-int/lit8 v2, v2, -0x71

    .line 138
    .line 139
    :cond_a
    :goto_7
    move v8, v2

    .line 140
    move-object v2, v3

    .line 141
    move v3, v10

    .line 142
    goto :goto_9

    .line 143
    :cond_b
    :goto_8
    and-int/lit8 v11, p7, 0x2

    .line 144
    .line 145
    if-eqz v11, :cond_c

    .line 146
    .line 147
    sget-object v3, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    and-int/lit8 v2, v2, -0x71

    .line 154
    .line 155
    :cond_c
    if-eqz v8, :cond_a

    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    goto :goto_7

    .line 159
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 160
    .line 161
    .line 162
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 163
    .line 164
    if-eqz v1, :cond_d

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/GuidanceSectionConfigDto;->isVisible()Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    goto :goto_a

    .line 177
    :cond_d
    const/4 v10, 0x0

    .line 178
    :goto_a
    if-nez v10, :cond_e

    .line 179
    .line 180
    if-nez v4, :cond_f

    .line 181
    .line 182
    :cond_e
    move-object/from16 v18, v0

    .line 183
    .line 184
    move v0, v3

    .line 185
    move-object v3, v2

    .line 186
    goto/16 :goto_19

    .line 187
    .line 188
    :cond_f
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 189
    .line 190
    const/high16 v11, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    sget-object v13, Lmx6;->a:Lzmw;

    .line 197
    .line 198
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    check-cast v17, Lgx6;

    .line 203
    .line 204
    const/16 v18, 0x20

    .line 205
    .line 206
    invoke-interface/range {v17 .. v17}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    move-object/from16 p1, v10

    .line 211
    .line 212
    invoke-virtual {v7, v0}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    sget-object v7, Llly0;->a:Llly0$a;

    .line 217
    .line 218
    invoke-static {v14, v9, v10, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    sget-object v9, Lmqv0;->a:Lu761;

    .line 223
    .line 224
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Liqv0;

    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    check-cast v9, Liqv0;

    .line 242
    .line 243
    invoke-static {v9, v0, v7, v10}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 248
    .line 249
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 255
    .line 256
    const/4 v14, 0x6

    .line 257
    invoke-static {v9, v10, v0, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v19

    .line 265
    ushr-long v21, v19, v18

    .line 266
    .line 267
    move-object/from16 p2, v13

    .line 268
    .line 269
    xor-long v12, v19, v21

    .line 270
    .line 271
    long-to-int v10, v12

    .line 272
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    sget-object v13, Lswn;->K:Lswn$a;

    .line 281
    .line 282
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 286
    .line 287
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 288
    .line 289
    .line 290
    move-result-object v19

    .line 291
    if-eqz v19, :cond_10

    .line 292
    .line 293
    const/16 v19, 0x1

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_10
    const/16 v19, 0x0

    .line 297
    .line 298
    :goto_b
    const/16 v21, 0x0

    .line 299
    .line 300
    if-eqz v19, :cond_22

    .line 301
    .line 302
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v19

    .line 309
    if-eqz v19, :cond_11

    .line 310
    .line 311
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 316
    .line 317
    .line 318
    :goto_c
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 319
    .line 320
    invoke-static {v0, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 324
    .line 325
    invoke-static {v0, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 333
    .line 334
    invoke-static {v0, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 338
    .line 339
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 340
    .line 341
    .line 342
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 343
    .line 344
    invoke-static {v0, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    float-to-double v6, v11

    .line 348
    const-wide/16 v22, 0x0

    .line 349
    .line 350
    cmpl-double v6, v6, v22

    .line 351
    .line 352
    if-lez v6, :cond_12

    .line 353
    .line 354
    const/4 v6, 0x1

    .line 355
    goto :goto_d

    .line 356
    :cond_12
    const/4 v6, 0x0

    .line 357
    :goto_d
    if-nez v6, :cond_13

    .line 358
    .line 359
    const-string v6, "invalid weight; must be greater than zero"

    .line 360
    .line 361
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_13
    new-instance v6, Lwnb0;

    .line 365
    .line 366
    const/4 v7, 0x1

    .line 367
    invoke-direct {v6, v11, v7}, Lwnb0;-><init>(FZ)V

    .line 368
    .line 369
    .line 370
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 371
    .line 372
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 373
    .line 374
    const/4 v1, 0x0

    .line 375
    invoke-static {v11, v7, v0, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 380
    .line 381
    .line 382
    move-result-wide v22

    .line 383
    ushr-long v24, v22, v18

    .line 384
    .line 385
    move-object/from16 v36, v2

    .line 386
    .line 387
    xor-long v1, v22, v24

    .line 388
    .line 389
    long-to-int v1, v1

    .line 390
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 399
    .line 400
    .line 401
    move-result-object v11

    .line 402
    if-eqz v11, :cond_14

    .line 403
    .line 404
    const/4 v11, 0x1

    .line 405
    goto :goto_e

    .line 406
    :cond_14
    const/4 v11, 0x0

    .line 407
    :goto_e
    if-eqz v11, :cond_21

    .line 408
    .line 409
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    if-eqz v11, :cond_15

    .line 417
    .line 418
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 423
    .line 424
    .line 425
    :goto_f
    invoke-static {v0, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v0, v12, v0, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    if-eqz p0, :cond_16

    .line 438
    .line 439
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/GuidanceSectionConfigDto;->getHeading()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    goto :goto_10

    .line 444
    :cond_16
    move-object/from16 v1, v21

    .line 445
    .line 446
    :goto_10
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    move-object/from16 v2, p2

    .line 451
    .line 452
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    check-cast v6, Lgx6;

    .line 457
    .line 458
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v6, v0}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v9

    .line 466
    sget-object v6, Lc67;->a:Lzmw;

    .line 467
    .line 468
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Ly57;

    .line 473
    .line 474
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    const-string v7, "GuidanceSectionUI_GuidanceSection_PWCText_1"

    .line 479
    .line 480
    const/16 v12, 0x36

    .line 481
    .line 482
    move-object/from16 v13, p1

    .line 483
    .line 484
    invoke-static {v12, v0, v13, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    move v14, v12

    .line 489
    new-instance v12, Leke1;

    .line 490
    .line 491
    const/4 v15, 0x5

    .line 492
    invoke-direct {v12, v15}, Leke1;-><init>(I)V

    .line 493
    .line 494
    .line 495
    const/16 v22, 0x800

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const/16 v23, 0x1

    .line 500
    .line 501
    const/16 v20, 0x3e0

    .line 502
    .line 503
    move-object/from16 v24, v13

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    move/from16 v25, v14

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    move/from16 v26, v15

    .line 510
    .line 511
    const/4 v15, 0x0

    .line 512
    const/16 v27, 0x0

    .line 513
    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/16 v28, 0x100

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    move-object/from16 v18, v0

    .line 521
    .line 522
    move-object v0, v2

    .line 523
    move/from16 p1, v3

    .line 524
    .line 525
    move v2, v8

    .line 526
    move-object/from16 v3, v24

    .line 527
    .line 528
    move-object v8, v1

    .line 529
    move/from16 v1, v25

    .line 530
    .line 531
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v7, v18

    .line 535
    .line 536
    if-eqz p0, :cond_17

    .line 537
    .line 538
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/data/remote/dto/GuidanceSectionConfigDto;->getSubHeading()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v21

    .line 542
    :cond_17
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    check-cast v9, Lgx6;

    .line 551
    .line 552
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-virtual {v9, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 557
    .line 558
    .line 559
    move-result-wide v9

    .line 560
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    check-cast v11, Ly57;

    .line 565
    .line 566
    invoke-interface {v11}, Ly57;->k()La1f1;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    const-string v12, "GuidanceSectionUI_GuidanceSection_PWCText_2"

    .line 571
    .line 572
    invoke-static {v1, v7, v3, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    new-instance v12, Leke1;

    .line 577
    .line 578
    const/4 v3, 0x5

    .line 579
    invoke-direct {v12, v3}, Leke1;-><init>(I)V

    .line 580
    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const/16 v20, 0x3e0

    .line 585
    .line 586
    const/4 v13, 0x0

    .line 587
    const/4 v14, 0x0

    .line 588
    const/4 v15, 0x0

    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    move-object/from16 v18, v7

    .line 594
    .line 595
    move-object v7, v1

    .line 596
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v7, v18

    .line 600
    .line 601
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 602
    .line 603
    .line 604
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 605
    .line 606
    new-instance v3, Lgui1;

    .line 607
    .line 608
    invoke-direct {v3, v1}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 609
    .line 610
    .line 611
    const-string v1, "GuidanceSectionUI_GuidanceSection_PWCButton_1"

    .line 612
    .line 613
    const/16 v8, 0x30

    .line 614
    .line 615
    invoke-static {v8, v7, v3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    move v3, v8

    .line 620
    sget-object v8, Lhkc;->b:Lhkc;

    .line 621
    .line 622
    sget-object v9, Lyjc;->c:Lyjc;

    .line 623
    .line 624
    if-eqz p1, :cond_18

    .line 625
    .line 626
    move-object/from16 v18, v36

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_18
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/CTAData;->getDisplayText()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    move-object/from16 v18, v10

    .line 634
    .line 635
    :goto_11
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Ly57;

    .line 640
    .line 641
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    sget v6, Lg4x0;->otp_call:I

    .line 646
    .line 647
    const/4 v11, 0x0

    .line 648
    invoke-static {v6, v7, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 649
    .line 650
    .line 651
    move-result-object v22

    .line 652
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Lgx6;

    .line 657
    .line 658
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0, v7}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v12

    .line 666
    const v0, 0xe000

    .line 667
    .line 668
    .line 669
    and-int/2addr v0, v2

    .line 670
    const/16 v6, 0x4000

    .line 671
    .line 672
    if-ne v0, v6, :cond_19

    .line 673
    .line 674
    move/from16 v15, v23

    .line 675
    .line 676
    goto :goto_12

    .line 677
    :cond_19
    move v15, v11

    .line 678
    :goto_12
    and-int/lit16 v0, v2, 0x380

    .line 679
    .line 680
    const/16 v6, 0x100

    .line 681
    .line 682
    if-ne v0, v6, :cond_1a

    .line 683
    .line 684
    move/from16 v0, v23

    .line 685
    .line 686
    goto :goto_13

    .line 687
    :cond_1a
    move v0, v11

    .line 688
    :goto_13
    or-int/2addr v0, v15

    .line 689
    and-int/lit8 v6, v2, 0x70

    .line 690
    .line 691
    xor-int/2addr v3, v6

    .line 692
    const/16 v6, 0x20

    .line 693
    .line 694
    if-le v3, v6, :cond_1b

    .line 695
    .line 696
    move-object/from16 v3, v36

    .line 697
    .line 698
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v14

    .line 702
    if-nez v14, :cond_1c

    .line 703
    .line 704
    goto :goto_14

    .line 705
    :cond_1b
    move-object/from16 v3, v36

    .line 706
    .line 707
    :goto_14
    and-int/lit8 v14, v2, 0x30

    .line 708
    .line 709
    if-ne v14, v6, :cond_1d

    .line 710
    .line 711
    :cond_1c
    move/from16 v15, v23

    .line 712
    .line 713
    goto :goto_15

    .line 714
    :cond_1d
    move v15, v11

    .line 715
    :goto_15
    or-int/2addr v0, v15

    .line 716
    and-int/lit16 v2, v2, 0x1c00

    .line 717
    .line 718
    const/16 v14, 0x800

    .line 719
    .line 720
    if-eq v2, v14, :cond_1e

    .line 721
    .line 722
    move v15, v11

    .line 723
    goto :goto_16

    .line 724
    :cond_1e
    move/from16 v15, v23

    .line 725
    .line 726
    :goto_16
    or-int/2addr v0, v15

    .line 727
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    if-nez v0, :cond_20

    .line 732
    .line 733
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 734
    .line 735
    if-ne v2, v0, :cond_1f

    .line 736
    .line 737
    goto :goto_17

    .line 738
    :cond_1f
    move/from16 v0, p1

    .line 739
    .line 740
    goto :goto_18

    .line 741
    :cond_20
    :goto_17
    new-instance v2, Lc940;

    .line 742
    .line 743
    move/from16 v0, p1

    .line 744
    .line 745
    invoke-direct {v2, v5, v0, v3, v4}, Lc940;-><init>(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lcom/dashboard/domain/model/vidyapeeth/CTAData;)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :goto_18
    move-object v11, v2

    .line 752
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 753
    .line 754
    new-instance v2, Litj;

    .line 755
    .line 756
    invoke-direct {v2, v12, v13}, Litj;-><init>(J)V

    .line 757
    .line 758
    .line 759
    const/16 v34, 0x0

    .line 760
    .line 761
    const v35, 0x1ef77e0

    .line 762
    .line 763
    .line 764
    const/4 v12, 0x0

    .line 765
    const/4 v13, 0x0

    .line 766
    const/4 v14, 0x0

    .line 767
    const/4 v15, 0x0

    .line 768
    const/16 v16, 0x0

    .line 769
    .line 770
    const/16 v17, 0x0

    .line 771
    .line 772
    const/16 v19, 0x0

    .line 773
    .line 774
    const/16 v20, 0x0

    .line 775
    .line 776
    const/16 v21, 0x0

    .line 777
    .line 778
    const/16 v23, 0x0

    .line 779
    .line 780
    const/16 v24, 0x0

    .line 781
    .line 782
    const/16 v25, 0x0

    .line 783
    .line 784
    const/16 v26, 0x0

    .line 785
    .line 786
    const/16 v28, 0x0

    .line 787
    .line 788
    const/16 v29, 0x0

    .line 789
    .line 790
    const/16 v30, 0x0

    .line 791
    .line 792
    const/16 v32, 0x1b0

    .line 793
    .line 794
    const/high16 v33, 0x40000

    .line 795
    .line 796
    move-object/from16 v27, v2

    .line 797
    .line 798
    move-object/from16 v31, v7

    .line 799
    .line 800
    move-object v7, v1

    .line 801
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v18, v31

    .line 805
    .line 806
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 807
    .line 808
    .line 809
    move-object v2, v3

    .line 810
    move v3, v0

    .line 811
    goto :goto_1b

    .line 812
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 813
    .line 814
    .line 815
    throw v21

    .line 816
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 817
    .line 818
    .line 819
    throw v21

    .line 820
    :goto_19
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 821
    .line 822
    .line 823
    move-result-object v8

    .line 824
    if-eqz v8, :cond_24

    .line 825
    .line 826
    move-object v2, v3

    .line 827
    move v3, v0

    .line 828
    new-instance v0, Lb940;

    .line 829
    .line 830
    move-object/from16 v1, p0

    .line 831
    .line 832
    move/from16 v6, p6

    .line 833
    .line 834
    move/from16 v7, p7

    .line 835
    .line 836
    invoke-direct/range {v0 .. v7}, Lb940;-><init>(Lcom/dashboard/data/remote/dto/GuidanceSectionConfigDto;Ljava/lang/String;ZLcom/dashboard/domain/model/vidyapeeth/CTAData;Lkotlin/jvm/functions/Function1;II)V

    .line 837
    .line 838
    .line 839
    :goto_1a
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 840
    .line 841
    return-void

    .line 842
    :cond_23
    move-object/from16 v18, v0

    .line 843
    .line 844
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 845
    .line 846
    .line 847
    move-object v2, v3

    .line 848
    move v3, v10

    .line 849
    :goto_1b
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    if-eqz v8, :cond_24

    .line 854
    .line 855
    new-instance v0, Ld940;

    .line 856
    .line 857
    move-object/from16 v1, p0

    .line 858
    .line 859
    move-object/from16 v4, p3

    .line 860
    .line 861
    move-object/from16 v5, p4

    .line 862
    .line 863
    move/from16 v6, p6

    .line 864
    .line 865
    move/from16 v7, p7

    .line 866
    .line 867
    invoke-direct/range {v0 .. v7}, Ld940;-><init>(Lcom/dashboard/data/remote/dto/GuidanceSectionConfigDto;Ljava/lang/String;ZLcom/dashboard/domain/model/vidyapeeth/CTAData;Lkotlin/jvm/functions/Function1;II)V

    .line 868
    .line 869
    .line 870
    goto :goto_1a

    .line 871
    :cond_24
    return-void
.end method
