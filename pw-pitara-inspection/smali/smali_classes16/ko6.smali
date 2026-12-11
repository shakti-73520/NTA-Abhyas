.class public final Lko6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lwhb;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lwhb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwhb;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v0, "centreName"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onViewBooking"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x46b46b4c

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p5

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v6

    .line 38
    and-int/lit8 v2, p7, 0x2

    .line 39
    .line 40
    const/16 v3, 0x30

    .line 41
    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    or-int/2addr v0, v3

    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move-object/from16 v8, p1

    .line 51
    .line 52
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    move v9, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/16 v9, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v9

    .line 63
    :goto_2
    and-int/lit8 v9, p7, 0x4

    .line 64
    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    or-int/lit16 v0, v0, 0x180

    .line 68
    .line 69
    :cond_3
    move/from16 v11, p2

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    and-int/lit16 v11, v6, 0x180

    .line 73
    .line 74
    if-nez v11, :cond_3

    .line 75
    .line 76
    move/from16 v11, p2

    .line 77
    .line 78
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-eqz v12, :cond_5

    .line 83
    .line 84
    const/16 v12, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const/16 v12, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v12

    .line 90
    :goto_4
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_6

    .line 95
    .line 96
    const/16 v12, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v12, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v12

    .line 102
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_7

    .line 107
    .line 108
    const/16 v12, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    const/16 v12, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v12

    .line 114
    and-int/lit16 v12, v0, 0x2493

    .line 115
    .line 116
    const/16 v13, 0x2492

    .line 117
    .line 118
    if-eq v12, v13, :cond_8

    .line 119
    .line 120
    const/4 v12, 0x1

    .line 121
    goto :goto_7

    .line 122
    :cond_8
    const/4 v12, 0x0

    .line 123
    :goto_7
    and-int/lit8 v13, v0, 0x1

    .line 124
    .line 125
    invoke-interface {v10, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_15

    .line 130
    .line 131
    if-eqz v2, :cond_9

    .line 132
    .line 133
    sget-object v2, Lwhb$b;->a:Lwhb$b;

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_9
    move-object v2, v8

    .line 137
    :goto_8
    if-eqz v9, :cond_a

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_a
    move/from16 v20, v11

    .line 143
    .line 144
    :goto_9
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-ne v8, v9, :cond_b

    .line 153
    .line 154
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    check-cast v8, Lfti0;

    .line 164
    .line 165
    invoke-static {v5, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    and-int/lit8 v0, v0, 0x70

    .line 170
    .line 171
    if-eq v0, v7, :cond_c

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    goto :goto_a

    .line 175
    :cond_c
    const/4 v0, 0x1

    .line 176
    :goto_a
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    or-int/2addr v0, v12

    .line 181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    const/4 v13, 0x0

    .line 186
    if-nez v0, :cond_d

    .line 187
    .line 188
    if-ne v12, v9, :cond_e

    .line 189
    .line 190
    :cond_d
    new-instance v12, Lko6$a;

    .line 191
    .line 192
    invoke-direct {v12, v2, v8, v11, v13}, Lko6$a;-><init>(Lwhb;Lfti0;Lfti0;Lhap;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    invoke-static {v2, v1, v12, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 204
    .line 205
    const/high16 v8, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 217
    .line 218
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 219
    .line 220
    invoke-static {v12, v11, v10, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 225
    .line 226
    .line 227
    move-result-wide v16

    .line 228
    ushr-long v18, v16, v7

    .line 229
    .line 230
    move-object/from16 p1, v13

    .line 231
    .line 232
    xor-long v13, v16, v18

    .line 233
    .line 234
    long-to-int v12, v13

    .line 235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget-object v14, Lswn;->K:Lswn$a;

    .line 244
    .line 245
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 249
    .line 250
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 251
    .line 252
    .line 253
    move-result-object v16

    .line 254
    if-eqz v16, :cond_14

    .line 255
    .line 256
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    if-eqz v16, :cond_f

    .line 264
    .line 265
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 266
    .line 267
    .line 268
    :goto_b
    move/from16 v16, v7

    .line 269
    .line 270
    goto :goto_c

    .line 271
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    goto :goto_b

    .line 275
    :goto_c
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 276
    .line 277
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 281
    .line 282
    invoke-static {v10, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 290
    .line 291
    invoke-static {v10, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 295
    .line 296
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 297
    .line 298
    .line 299
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 300
    .line 301
    invoke-static {v10, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    float-to-double v4, v8

    .line 305
    const-wide/16 v18, 0x0

    .line 306
    .line 307
    cmpl-double v4, v4, v18

    .line 308
    .line 309
    if-lez v4, :cond_10

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_10
    const-string v4, "invalid weight; must be greater than zero"

    .line 313
    .line 314
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_d
    new-instance v4, Lwnb0;

    .line 318
    .line 319
    const/4 v5, 0x1

    .line 320
    invoke-direct {v4, v8, v5}, Lwnb0;-><init>(FZ)V

    .line 321
    .line 322
    .line 323
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 324
    .line 325
    const/16 v8, 0x36

    .line 326
    .line 327
    invoke-static {v5, v11, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 332
    .line 333
    .line 334
    move-result-wide v8

    .line 335
    ushr-long v18, v8, v16

    .line 336
    .line 337
    xor-long v8, v8, v18

    .line 338
    .line 339
    long-to-int v8, v8

    .line 340
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    if-eqz v11, :cond_13

    .line 353
    .line 354
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_11

    .line 362
    .line 363
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 368
    .line 369
    .line 370
    :goto_e
    invoke-static {v10, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v10, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v8, v10, v13, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v10, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    sget-object v3, Llqv0;->a:Lu761;

    .line 383
    .line 384
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Lhqv0;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-static {v10}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    sget-object v8, Lxbf;->a:Lxbf;

    .line 402
    .line 403
    const/16 v11, 0x1b0

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v9, 0x1

    .line 407
    invoke-static/range {v7 .. v12}, Lhuq;->a(Landroidx/compose/ui/Modifier;Lxbf;ILandroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lhqv0;

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    invoke-static {v0, v10, v10, v4}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lhc71;->a:Lkotlin/Lazy;

    .line 421
    .line 422
    sget-object v0, Lpvz0;->a:Lpvz0;

    .line 423
    .line 424
    const-string v5, "<this>"

    .line 425
    .line 426
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    sget-object v7, Lhc71;->n0:Lkotlin/Lazy;

    .line 430
    .line 431
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    check-cast v7, Ldz81;

    .line 436
    .line 437
    invoke-static {v7, v10, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    sget-object v7, Lb67;->a:Lzmw;

    .line 442
    .line 443
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    check-cast v9, Lx57;

    .line 448
    .line 449
    invoke-interface {v9, v10}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    sget-object v9, Llx6;->a:Lzmw;

    .line 454
    .line 455
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    check-cast v12, Lfx6;

    .line 460
    .line 461
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    sget v13, Le7w0;->$stable:I

    .line 466
    .line 467
    invoke-virtual {v12, v10, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v14

    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/16 v19, 0x1f1

    .line 474
    .line 475
    move-object v12, v7

    .line 476
    const/4 v7, 0x0

    .line 477
    move-object/from16 v16, v12

    .line 478
    .line 479
    const/4 v12, 0x0

    .line 480
    move/from16 v17, v13

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    move/from16 v21, v17

    .line 484
    .line 485
    move-object/from16 v17, v10

    .line 486
    .line 487
    move-wide/from16 v24, v14

    .line 488
    .line 489
    move-object v15, v9

    .line 490
    move-wide/from16 v9, v24

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    move-object/from16 v22, v15

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    move-object/from16 v23, v16

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    move/from16 v1, v21

    .line 501
    .line 502
    move-object/from16 v6, v22

    .line 503
    .line 504
    move-object/from16 v21, v2

    .line 505
    .line 506
    move v2, v4

    .line 507
    move-object/from16 v4, v23

    .line 508
    .line 509
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v10, v17

    .line 513
    .line 514
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Lhqv0;

    .line 519
    .line 520
    invoke-static {v3, v10, v10, v2}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    sget-object v0, Lhc71;->B:Lkotlin/Lazy;

    .line 527
    .line 528
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Ldz81;

    .line 533
    .line 534
    invoke-static {v0, v10, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lx57;

    .line 543
    .line 544
    invoke-interface {v0, v10}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 545
    .line 546
    .line 547
    move-result-object v11

    .line 548
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Lfx6;

    .line 553
    .line 554
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0, v10, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 559
    .line 560
    .line 561
    move-result-wide v0

    .line 562
    move-wide v9, v0

    .line 563
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v10, v17

    .line 567
    .line 568
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 569
    .line 570
    .line 571
    move-object/from16 v2, v21

    .line 572
    .line 573
    instance-of v0, v2, Lwhb$b;

    .line 574
    .line 575
    if-eqz v0, :cond_12

    .line 576
    .line 577
    const v0, 0x45887ef9

    .line 578
    .line 579
    .line 580
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 581
    .line 582
    .line 583
    xor-int/lit8 v8, v20, 0x1

    .line 584
    .line 585
    new-instance v0, Lco6;

    .line 586
    .line 587
    move-object/from16 v1, p0

    .line 588
    .line 589
    move-object/from16 v4, p3

    .line 590
    .line 591
    move-object/from16 v5, p4

    .line 592
    .line 593
    invoke-direct {v0, v4, v5, v1}, Lco6;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const v3, 0x44733624

    .line 597
    .line 598
    .line 599
    invoke-static {v3, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    const/16 v11, 0x180

    .line 604
    .line 605
    const/4 v12, 0x1

    .line 606
    const/4 v7, 0x0

    .line 607
    invoke-static/range {v7 .. v12}, Ldcb;->b(Landroidx/compose/ui/Modifier;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_12
    move-object/from16 v1, p0

    .line 615
    .line 616
    move-object/from16 v4, p3

    .line 617
    .line 618
    move-object/from16 v5, p4

    .line 619
    .line 620
    const v0, 0x4592fb04

    .line 621
    .line 622
    .line 623
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 627
    .line 628
    .line 629
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 630
    .line 631
    .line 632
    move/from16 v3, v20

    .line 633
    .line 634
    goto :goto_10

    .line 635
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 636
    .line 637
    .line 638
    throw p1

    .line 639
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 640
    .line 641
    .line 642
    throw p1

    .line 643
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 644
    .line 645
    .line 646
    move-object v2, v8

    .line 647
    move v3, v11

    .line 648
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    if-eqz v8, :cond_16

    .line 653
    .line 654
    new-instance v0, Ldo6;

    .line 655
    .line 656
    move/from16 v6, p6

    .line 657
    .line 658
    move/from16 v7, p7

    .line 659
    .line 660
    invoke-direct/range {v0 .. v7}, Ldo6;-><init>(Ljava/lang/String;Lwhb;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V

    .line 661
    .line 662
    .line 663
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 664
    .line 665
    :cond_16
    return-void
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 58
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    move-object/from16 v13, p6

    .line 8
    .line 9
    move/from16 v14, p8

    .line 10
    .line 11
    const-string v1, "bookingData"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "verticalId"

    .line 17
    .line 18
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "onChangeCentre"

    .line 22
    .line 23
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "onBookingConfirmed"

    .line 27
    .line 28
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v1, -0x4d1663ed

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p7

    .line 35
    .line 36
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    and-int/lit8 v1, v14, 0x6

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x2

    .line 53
    :goto_0
    or-int/2addr v1, v14

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v1, v14

    .line 56
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 57
    .line 58
    const/16 v28, 0x20

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    move/from16 v2, v28

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v2, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v1, v2

    .line 74
    :cond_3
    and-int/lit16 v2, v14, 0x180

    .line 75
    .line 76
    move-object/from16 v8, p2

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    const/16 v2, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v2, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v1, v2

    .line 92
    :cond_5
    and-int/lit16 v2, v14, 0xc00

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    const/16 v2, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v2, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v1, v2

    .line 108
    :cond_7
    and-int/lit16 v2, v14, 0x6000

    .line 109
    .line 110
    move-object/from16 v9, p4

    .line 111
    .line 112
    if-nez v2, :cond_9

    .line 113
    .line 114
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_8

    .line 119
    .line 120
    const/16 v2, 0x4000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/16 v2, 0x2000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v1, v2

    .line 126
    :cond_9
    const/high16 v2, 0x30000

    .line 127
    .line 128
    and-int/2addr v2, v14

    .line 129
    move-object/from16 v10, p5

    .line 130
    .line 131
    if-nez v2, :cond_b

    .line 132
    .line 133
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    const/high16 v2, 0x20000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    const/high16 v2, 0x10000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v1, v2

    .line 145
    :cond_b
    const/high16 v2, 0x180000

    .line 146
    .line 147
    and-int/2addr v2, v14

    .line 148
    const/high16 v3, 0x100000

    .line 149
    .line 150
    if-nez v2, :cond_d

    .line 151
    .line 152
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_c

    .line 157
    .line 158
    move v2, v3

    .line 159
    goto :goto_7

    .line 160
    :cond_c
    const/high16 v2, 0x80000

    .line 161
    .line 162
    :goto_7
    or-int/2addr v1, v2

    .line 163
    :cond_d
    const v2, 0x92493

    .line 164
    .line 165
    .line 166
    and-int/2addr v2, v1

    .line 167
    const v4, 0x92492

    .line 168
    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    const/4 v7, 0x0

    .line 172
    if-eq v2, v4, :cond_e

    .line 173
    .line 174
    move v2, v6

    .line 175
    goto :goto_8

    .line 176
    :cond_e
    move v2, v7

    .line 177
    :goto_8
    and-int/lit8 v4, v1, 0x1

    .line 178
    .line 179
    invoke-interface {v5, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_41

    .line 184
    .line 185
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 186
    .line 187
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_f

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getVerticalId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object v4, v2

    .line 198
    goto :goto_9

    .line 199
    :cond_f
    move-object v4, v11

    .line 200
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v2, v15, :cond_10

    .line 207
    .line 208
    invoke-static {v7}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_10
    move-object/from16 v21, v2

    .line 216
    .line 217
    check-cast v21, Luri0;

    .line 218
    .line 219
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-ne v2, v15, :cond_11

    .line 224
    .line 225
    invoke-static {v7}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_11
    move-object/from16 v22, v2

    .line 233
    .line 234
    check-cast v22, Luri0;

    .line 235
    .line 236
    const/4 v2, 0x3

    .line 237
    invoke-static {v7, v5, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    move-object/from16 v18, v9

    .line 242
    .line 243
    invoke-static {v7, v5, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v15, :cond_12

    .line 252
    .line 253
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 254
    .line 255
    invoke-static {v2, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_12
    move-object/from16 v19, v2

    .line 263
    .line 264
    check-cast v19, Lkqp;

    .line 265
    .line 266
    move-object/from16 v25, v5

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getEventId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    move v2, v6

    .line 273
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    move/from16 v17, v7

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    move/from16 v20, v2

    .line 281
    .line 282
    const/16 v2, 0xf0

    .line 283
    .line 284
    move-object/from16 v30, v19

    .line 285
    .line 286
    move-object/from16 v29, v22

    .line 287
    .line 288
    move-object/from16 v3, v25

    .line 289
    .line 290
    invoke-static/range {v2 .. v7}, Lcom/penpencil/centerPage/centrepage/ui/states/c;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Leyz0;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    and-int/lit16 v8, v1, 0x38e

    .line 295
    .line 296
    move-object/from16 v20, v9

    .line 297
    .line 298
    const/4 v9, 0x0

    .line 299
    const v10, 0x3fff8

    .line 300
    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    move v5, v1

    .line 304
    move-object v1, v4

    .line 305
    const/4 v4, 0x0

    .line 306
    move v6, v5

    .line 307
    const/4 v5, 0x0

    .line 308
    move v7, v6

    .line 309
    const/4 v6, 0x0

    .line 310
    move-object v14, v2

    .line 311
    move/from16 v33, v7

    .line 312
    .line 313
    move-object/from16 v11, v18

    .line 314
    .line 315
    move-object/from16 v12, v20

    .line 316
    .line 317
    move-object/from16 v7, v25

    .line 318
    .line 319
    move-object/from16 v2, p2

    .line 320
    .line 321
    invoke-static/range {v0 .. v10}, Lyab;->a(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    move-object v5, v7

    .line 326
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;->getState()Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_13

    .line 335
    .line 336
    const/16 v34, 0x1

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_13
    const/16 v34, 0x0

    .line 340
    .line 341
    :goto_a
    instance-of v8, v14, Leyz0$d;

    .line 342
    .line 343
    if-eqz v8, :cond_14

    .line 344
    .line 345
    move-object v2, v14

    .line 346
    check-cast v2, Leyz0$d;

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_14
    const/4 v2, 0x0

    .line 350
    :goto_b
    if-eqz v2, :cond_15

    .line 351
    .line 352
    iget-object v0, v2, Leyz0$d;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_15
    const/4 v0, 0x0

    .line 358
    :goto_c
    if-eqz v0, :cond_16

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getShowDatePicker()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    :goto_d
    move/from16 v35, v1

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getRequiresBookingDate()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    goto :goto_d

    .line 372
    :goto_e
    if-eqz v0, :cond_17

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getShowTimePicker()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    :goto_f
    move v6, v1

    .line 379
    goto :goto_10

    .line 380
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getRequiresBookingTime()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    goto :goto_f

    .line 385
    :goto_10
    if-eqz v35, :cond_18

    .line 386
    .line 387
    if-eqz v6, :cond_18

    .line 388
    .line 389
    const/4 v1, 0x1

    .line 390
    goto :goto_11

    .line 391
    :cond_18
    const/4 v1, 0x0

    .line 392
    :goto_11
    if-eqz v0, :cond_19

    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getDateItems()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    goto :goto_12

    .line 399
    :cond_19
    const/4 v2, 0x0

    .line 400
    :goto_12
    if-nez v2, :cond_1a

    .line 401
    .line 402
    sget-object v2, Ld1x;->a:Ld1x;

    .line 403
    .line 404
    :cond_1a
    if-eqz v0, :cond_1c

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getTimeSlotsByDate()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-eqz v3, :cond_1c

    .line 411
    .line 412
    invoke-interface/range {v21 .. v21}, Luri0;->getIntValue()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Ljava/util/List;

    .line 421
    .line 422
    if-nez v3, :cond_1b

    .line 423
    .line 424
    goto :goto_14

    .line 425
    :cond_1b
    :goto_13
    move-object v0, v3

    .line 426
    goto :goto_16

    .line 427
    :cond_1c
    :goto_14
    if-eqz v0, :cond_1d

    .line 428
    .line 429
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getTimeSlotsByDate()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_1d

    .line 434
    .line 435
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/util/List;

    .line 440
    .line 441
    move-object v3, v0

    .line 442
    goto :goto_15

    .line 443
    :cond_1d
    const/4 v3, 0x0

    .line 444
    :goto_15
    if-nez v3, :cond_1b

    .line 445
    .line 446
    sget-object v3, Ld1x;->a:Ld1x;

    .line 447
    .line 448
    goto :goto_13

    .line 449
    :goto_16
    if-nez v35, :cond_1f

    .line 450
    .line 451
    sget-object v3, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 452
    .line 453
    :cond_1e
    :goto_17
    move-object/from16 v36, v3

    .line 454
    .line 455
    goto :goto_18

    .line 456
    :cond_1f
    invoke-interface/range {v21 .. v21}, Luri0;->getIntValue()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 465
    .line 466
    if-nez v3, :cond_1e

    .line 467
    .line 468
    sget-object v3, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 469
    .line 470
    goto :goto_17

    .line 471
    :goto_18
    if-nez v6, :cond_21

    .line 472
    .line 473
    sget-object v3, Lcom/penpencil/centerPage/centrepage/domain/model/b;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 474
    .line 475
    :cond_20
    :goto_19
    move-object/from16 v37, v3

    .line 476
    .line 477
    goto :goto_1a

    .line 478
    :cond_21
    invoke-interface/range {v29 .. v29}, Luri0;->getIntValue()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 487
    .line 488
    if-nez v3, :cond_20

    .line 489
    .line 490
    sget-object v3, Lcom/penpencil/centerPage/centrepage/domain/model/b;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 491
    .line 492
    goto :goto_19

    .line 493
    :goto_1a
    if-eqz v35, :cond_23

    .line 494
    .line 495
    invoke-interface/range {v21 .. v21}, Luri0;->getIntValue()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-eqz v3, :cond_22

    .line 504
    .line 505
    goto :goto_1b

    .line 506
    :cond_22
    const/16 v38, 0x0

    .line 507
    .line 508
    goto :goto_1c

    .line 509
    :cond_23
    :goto_1b
    const/16 v38, 0x1

    .line 510
    .line 511
    :goto_1c
    if-eqz v6, :cond_25

    .line 512
    .line 513
    invoke-interface/range {v29 .. v29}, Luri0;->getIntValue()I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-eqz v3, :cond_24

    .line 522
    .line 523
    goto :goto_1d

    .line 524
    :cond_24
    const/16 v39, 0x0

    .line 525
    .line 526
    goto :goto_1e

    .line 527
    :cond_25
    :goto_1d
    const/16 v39, 0x1

    .line 528
    .line 529
    :goto_1e
    sget-object v3, Lpvz0;->a:Lpvz0;

    .line 530
    .line 531
    const-string v4, "<this>"

    .line 532
    .line 533
    if-eqz v35, :cond_26

    .line 534
    .line 535
    if-eqz v6, :cond_26

    .line 536
    .line 537
    const v9, -0x610bdcfe

    .line 538
    .line 539
    .line 540
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 541
    .line 542
    .line 543
    sget-object v9, Lhc71;->a:Lkotlin/Lazy;

    .line 544
    .line 545
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object v9, Lhc71;->f0:Lkotlin/Lazy;

    .line 549
    .line 550
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    check-cast v9, Ldz81;

    .line 555
    .line 556
    move-object/from16 v41, v10

    .line 557
    .line 558
    const/4 v10, 0x0

    .line 559
    invoke-static {v9, v5, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 564
    .line 565
    .line 566
    goto :goto_1f

    .line 567
    :cond_26
    move-object/from16 v41, v10

    .line 568
    .line 569
    const/4 v10, 0x0

    .line 570
    if-eqz v35, :cond_27

    .line 571
    .line 572
    const v9, -0x610bd3c3

    .line 573
    .line 574
    .line 575
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 576
    .line 577
    .line 578
    sget-object v9, Lhc71;->a:Lkotlin/Lazy;

    .line 579
    .line 580
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    sget-object v9, Lhc71;->e0:Lkotlin/Lazy;

    .line 584
    .line 585
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    check-cast v9, Ldz81;

    .line 590
    .line 591
    invoke-static {v9, v5, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 596
    .line 597
    .line 598
    goto :goto_1f

    .line 599
    :cond_27
    const v9, -0x610bcc63

    .line 600
    .line 601
    .line 602
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 603
    .line 604
    .line 605
    sget-object v9, Lhc71;->a:Lkotlin/Lazy;

    .line 606
    .line 607
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    sget-object v9, Lhc71;->g0:Lkotlin/Lazy;

    .line 611
    .line 612
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    check-cast v9, Ldz81;

    .line 617
    .line 618
    invoke-static {v9, v5, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 623
    .line 624
    .line 625
    :goto_1f
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->getConfirmationArgs()Lcom/penpencil/centerPage/centrepage/route/args/BAVBookingConfirmationArgs;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v16

    .line 633
    const/high16 v17, 0x380000

    .line 634
    .line 635
    move/from16 v42, v8

    .line 636
    .line 637
    and-int v8, v33, v17

    .line 638
    .line 639
    move-object/from16 v23, v9

    .line 640
    .line 641
    const/high16 v9, 0x100000

    .line 642
    .line 643
    if-ne v8, v9, :cond_28

    .line 644
    .line 645
    const/4 v8, 0x1

    .line 646
    goto :goto_20

    .line 647
    :cond_28
    const/4 v8, 0x0

    .line 648
    :goto_20
    or-int v8, v16, v8

    .line 649
    .line 650
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    if-nez v8, :cond_2a

    .line 655
    .line 656
    if-ne v9, v15, :cond_29

    .line 657
    .line 658
    goto :goto_21

    .line 659
    :cond_29
    const/4 v8, 0x0

    .line 660
    goto :goto_22

    .line 661
    :cond_2a
    :goto_21
    new-instance v9, Llo6;

    .line 662
    .line 663
    const/4 v8, 0x0

    .line 664
    invoke-direct {v9, v7, v13, v8}, Llo6;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :goto_22
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 671
    .line 672
    invoke-static {v5, v10, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    if-ne v9, v15, :cond_2b

    .line 680
    .line 681
    new-instance v9, Lmo6;

    .line 682
    .line 683
    move-object/from16 v10, v29

    .line 684
    .line 685
    move-object/from16 v29, v7

    .line 686
    .line 687
    move-object v7, v10

    .line 688
    move-object/from16 v10, v21

    .line 689
    .line 690
    invoke-direct {v9, v10, v7, v8}, Lmo6;-><init>(Luri0;Luri0;Lhap;)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    goto :goto_23

    .line 697
    :cond_2b
    move-object/from16 v10, v29

    .line 698
    .line 699
    move-object/from16 v29, v7

    .line 700
    .line 701
    move-object v7, v10

    .line 702
    move-object/from16 v10, v21

    .line 703
    .line 704
    :goto_23
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 705
    .line 706
    invoke-static {v5, v2, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    move-object/from16 v31, v2

    .line 722
    .line 723
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    if-nez v9, :cond_2c

    .line 728
    .line 729
    if-ne v2, v15, :cond_2d

    .line 730
    .line 731
    :cond_2c
    new-instance v2, Lno6;

    .line 732
    .line 733
    const/4 v9, 0x0

    .line 734
    invoke-direct {v2, v0, v7, v9}, Lno6;-><init>(Ljava/util/List;Luri0;Lhap;)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 741
    .line 742
    invoke-static {v8, v0, v2, v5}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    or-int/2addr v8, v9

    .line 762
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    or-int/2addr v8, v9

    .line 767
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v9

    .line 771
    or-int/2addr v8, v9

    .line 772
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    if-nez v8, :cond_2f

    .line 777
    .line 778
    if-ne v9, v15, :cond_2e

    .line 779
    .line 780
    goto :goto_24

    .line 781
    :cond_2e
    move v8, v6

    .line 782
    move-object/from16 v43, v7

    .line 783
    .line 784
    move v7, v1

    .line 785
    goto :goto_25

    .line 786
    :cond_2f
    :goto_24
    new-instance v16, Loo6;

    .line 787
    .line 788
    const/16 v22, 0x0

    .line 789
    .line 790
    move/from16 v19, v1

    .line 791
    .line 792
    move/from16 v17, v6

    .line 793
    .line 794
    move-object/from16 v21, v10

    .line 795
    .line 796
    move-object/from16 v18, v11

    .line 797
    .line 798
    move-object/from16 v20, v12

    .line 799
    .line 800
    invoke-direct/range {v16 .. v22}, Loo6;-><init>(ZLzxb0;ZLzxb0;Luri0;Lhap;)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v43, v7

    .line 804
    .line 805
    move-object/from16 v9, v16

    .line 806
    .line 807
    move/from16 v8, v17

    .line 808
    .line 809
    move/from16 v7, v19

    .line 810
    .line 811
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    :goto_25
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 815
    .line 816
    invoke-static {v5, v2, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 817
    .line 818
    .line 819
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 820
    .line 821
    const/high16 v1, 0x3f800000    # 1.0f

    .line 822
    .line 823
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v16

    .line 831
    sget-object v2, Llqv0;->a:Lu761;

    .line 832
    .line 833
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    check-cast v6, Lhqv0;

    .line 838
    .line 839
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v5}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 843
    .line 844
    .line 845
    move-result v18

    .line 846
    const/16 v20, 0x0

    .line 847
    .line 848
    const/16 v21, 0xd

    .line 849
    .line 850
    const/16 v17, 0x0

    .line 851
    .line 852
    const/16 v19, 0x0

    .line 853
    .line 854
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 859
    .line 860
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 861
    .line 862
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    move/from16 v45, v7

    .line 866
    .line 867
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 868
    .line 869
    move-object/from16 v46, v0

    .line 870
    .line 871
    move/from16 v47, v8

    .line 872
    .line 873
    const/4 v0, 0x0

    .line 874
    invoke-static {v1, v7, v5, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 879
    .line 880
    .line 881
    move-result-wide v16

    .line 882
    ushr-long v18, v16, v28

    .line 883
    .line 884
    move-object/from16 v48, v1

    .line 885
    .line 886
    xor-long v0, v16, v18

    .line 887
    .line 888
    long-to-int v0, v0

    .line 889
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-static {v5, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    sget-object v16, Lswn;->K:Lswn$a;

    .line 898
    .line 899
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    move-object/from16 v49, v10

    .line 903
    .line 904
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 905
    .line 906
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 907
    .line 908
    .line 909
    move-result-object v16

    .line 910
    if-eqz v16, :cond_40

    .line 911
    .line 912
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 913
    .line 914
    .line 915
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 916
    .line 917
    .line 918
    move-result v16

    .line 919
    if-eqz v16, :cond_30

    .line 920
    .line 921
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 922
    .line 923
    .line 924
    :goto_26
    move-object/from16 v50, v11

    .line 925
    .line 926
    goto :goto_27

    .line 927
    :cond_30
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 928
    .line 929
    .line 930
    goto :goto_26

    .line 931
    :goto_27
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 932
    .line 933
    invoke-static {v5, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 934
    .line 935
    .line 936
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 937
    .line 938
    invoke-static {v5, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 946
    .line 947
    invoke-static {v5, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 948
    .line 949
    .line 950
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 951
    .line 952
    invoke-static {v5, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 953
    .line 954
    .line 955
    move-object/from16 v51, v1

    .line 956
    .line 957
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 958
    .line 959
    invoke-static {v5, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v44, v0

    .line 963
    .line 964
    const/high16 v6, 0x3f800000    # 1.0f

    .line 965
    .line 966
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v16

    .line 974
    move-object/from16 v6, v16

    .line 975
    .line 976
    check-cast v6, Lhqv0;

    .line 977
    .line 978
    move-object/from16 v52, v1

    .line 979
    .line 980
    const/4 v1, 0x0

    .line 981
    const/4 v13, 0x2

    .line 982
    invoke-static {v6, v5, v0, v1, v13}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    sget-object v6, Lb67;->a:Lzmw;

    .line 987
    .line 988
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v16

    .line 992
    move-object/from16 v13, v16

    .line 993
    .line 994
    check-cast v13, Lx57;

    .line 995
    .line 996
    invoke-interface {v13, v5}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 997
    .line 998
    .line 999
    move-result-object v19

    .line 1000
    sget-object v13, Llx6;->a:Lzmw;

    .line 1001
    .line 1002
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v16

    .line 1006
    check-cast v16, Lfx6;

    .line 1007
    .line 1008
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    move-object/from16 v16, v0

    .line 1013
    .line 1014
    sget v0, Le7w0;->$stable:I

    .line 1015
    .line 1016
    invoke-virtual {v1, v5, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1017
    .line 1018
    .line 1019
    move-result-wide v17

    .line 1020
    new-instance v0, Leke1;

    .line 1021
    .line 1022
    const/4 v1, 0x3

    .line 1023
    invoke-direct {v0, v1}, Leke1;-><init>(I)V

    .line 1024
    .line 1025
    .line 1026
    const/16 v26, 0x0

    .line 1027
    .line 1028
    const/16 v27, 0x1e0

    .line 1029
    .line 1030
    const/16 v21, 0x0

    .line 1031
    .line 1032
    const/16 v22, 0x0

    .line 1033
    .line 1034
    move-object/from16 v20, v15

    .line 1035
    .line 1036
    move-object/from16 v15, v16

    .line 1037
    .line 1038
    move-object/from16 v16, v23

    .line 1039
    .line 1040
    const/16 v23, 0x0

    .line 1041
    .line 1042
    const/16 v24, 0x0

    .line 1043
    .line 1044
    move-object/from16 v25, v20

    .line 1045
    .line 1046
    move-object/from16 v20, v0

    .line 1047
    .line 1048
    move-object/from16 v0, v25

    .line 1049
    .line 1050
    move-object/from16 v25, v5

    .line 1051
    .line 1052
    const/4 v5, 0x2

    .line 1053
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v15, v25

    .line 1057
    .line 1058
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v16

    .line 1062
    move/from16 v32, v1

    .line 1063
    .line 1064
    move-object/from16 v1, v16

    .line 1065
    .line 1066
    check-cast v1, Lhqv0;

    .line 1067
    .line 1068
    const/4 v5, 0x0

    .line 1069
    invoke-static {v1, v15, v15, v5}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v1, Lhc71;->h0:Lkotlin/Lazy;

    .line 1076
    .line 1077
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    check-cast v1, Ldz81;

    .line 1082
    .line 1083
    invoke-static {v1, v15, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreName()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v16

    .line 1095
    move-object/from16 v20, v0

    .line 1096
    .line 1097
    move-object/from16 v0, v16

    .line 1098
    .line 1099
    check-cast v0, Lhqv0;

    .line 1100
    .line 1101
    move-object/from16 v16, v1

    .line 1102
    .line 1103
    move-object/from16 p7, v2

    .line 1104
    .line 1105
    const/4 v1, 0x2

    .line 1106
    const/4 v2, 0x0

    .line 1107
    invoke-static {v0, v15, v9, v2, v1}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    shr-int/lit8 v1, v33, 0x3

    .line 1112
    .line 1113
    and-int/lit16 v1, v1, 0x380

    .line 1114
    .line 1115
    move-object/from16 v18, v3

    .line 1116
    .line 1117
    move-object v3, v0

    .line 1118
    move v0, v1

    .line 1119
    const/4 v1, 0x0

    .line 1120
    move-object v2, v13

    .line 1121
    move-object/from16 v13, p7

    .line 1122
    .line 1123
    move-object/from16 p7, v2

    .line 1124
    .line 1125
    move-object/from16 v56, v4

    .line 1126
    .line 1127
    move-object/from16 v54, v6

    .line 1128
    .line 1129
    move-object v2, v15

    .line 1130
    move-object/from16 v4, v16

    .line 1131
    .line 1132
    move-object/from16 v55, v18

    .line 1133
    .line 1134
    move-object/from16 v57, v20

    .line 1135
    .line 1136
    move-object/from16 v15, v48

    .line 1137
    .line 1138
    move-object/from16 v53, v52

    .line 1139
    .line 1140
    move-object/from16 v6, p3

    .line 1141
    .line 1142
    move-object/from16 v20, v12

    .line 1143
    .line 1144
    move-object/from16 v16, v14

    .line 1145
    .line 1146
    move-object/from16 v14, v44

    .line 1147
    .line 1148
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1149
    .line 1150
    invoke-static/range {v0 .. v6}, Lgn6;->c(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1151
    .line 1152
    .line 1153
    move-object v5, v2

    .line 1154
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    check-cast v0, Lhqv0;

    .line 1159
    .line 1160
    const/4 v1, 0x0

    .line 1161
    invoke-static {v0, v5, v5, v1}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    sget-object v2, Lswj;->a:Lswj;

    .line 1169
    .line 1170
    const/4 v3, 0x1

    .line 1171
    invoke-virtual {v2, v12, v0, v3}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-static {v15, v7, v5, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1180
    .line 1181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v6

    .line 1185
    ushr-long v17, v6, v28

    .line 1186
    .line 1187
    xor-long v6, v6, v17

    .line 1188
    .line 1189
    long-to-int v1, v6

    .line 1190
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v6

    .line 1202
    if-eqz v6, :cond_3f

    .line 1203
    .line 1204
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v6

    .line 1211
    if-eqz v6, :cond_31

    .line 1212
    .line 1213
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_28

    .line 1217
    :cond_31
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1218
    .line 1219
    .line 1220
    :goto_28
    invoke-static {v5, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v5, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v3, v51

    .line 1227
    .line 1228
    invoke-static {v1, v5, v3, v5, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1229
    .line 1230
    .line 1231
    move-object/from16 v1, v53

    .line 1232
    .line 1233
    invoke-static {v5, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1234
    .line 1235
    .line 1236
    move-object/from16 v14, v16

    .line 1237
    .line 1238
    instance-of v0, v14, Leyz0$c;

    .line 1239
    .line 1240
    if-eqz v0, :cond_32

    .line 1241
    .line 1242
    const v0, 0x42a73367

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1246
    .line 1247
    .line 1248
    const/4 v4, 0x0

    .line 1249
    move-object v0, v9

    .line 1250
    const/4 v9, 0x0

    .line 1251
    const/4 v2, 0x0

    .line 1252
    const/4 v3, 0x0

    .line 1253
    move-object v8, v5

    .line 1254
    move/from16 v5, v35

    .line 1255
    .line 1256
    move/from16 v7, v45

    .line 1257
    .line 1258
    move/from16 v6, v47

    .line 1259
    .line 1260
    invoke-static/range {v2 .. v9}, Ldcb;->i(Landroidx/compose/ui/Modifier;IIZZZLandroidx/compose/runtime/Composer;I)V

    .line 1261
    .line 1262
    .line 1263
    move-object v5, v8

    .line 1264
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1265
    .line 1266
    .line 1267
    :goto_29
    move-object/from16 v14, v41

    .line 1268
    .line 1269
    const/4 v2, 0x2

    .line 1270
    const/4 v3, 0x0

    .line 1271
    goto/16 :goto_31

    .line 1272
    .line 1273
    :cond_32
    move-object v0, v9

    .line 1274
    move/from16 v1, v35

    .line 1275
    .line 1276
    move/from16 v7, v45

    .line 1277
    .line 1278
    instance-of v3, v14, Leyz0$b;

    .line 1279
    .line 1280
    if-eqz v3, :cond_33

    .line 1281
    .line 1282
    const v1, 0x42ac013b

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1286
    .line 1287
    .line 1288
    move-object v2, v14

    .line 1289
    check-cast v2, Leyz0$b;

    .line 1290
    .line 1291
    iget-object v1, v2, Leyz0$b;->a:Ljava/lang/String;

    .line 1292
    .line 1293
    const/4 v10, 0x0

    .line 1294
    invoke-static {v1, v5, v10}, Ldcb;->j(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_29

    .line 1301
    :cond_33
    const/4 v10, 0x0

    .line 1302
    instance-of v3, v14, Leyz0$a;

    .line 1303
    .line 1304
    if-eqz v3, :cond_34

    .line 1305
    .line 1306
    const v1, 0x42ae333a    # 87.10005f

    .line 1307
    .line 1308
    .line 1309
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v1, v55

    .line 1313
    .line 1314
    move-object/from16 v2, v56

    .line 1315
    .line 1316
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    sget-object v1, Lhc71;->Y:Lkotlin/Lazy;

    .line 1320
    .line 1321
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    check-cast v1, Ldz81;

    .line 1326
    .line 1327
    invoke-static {v1, v5, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    invoke-static {v1, v5, v10}, Ldcb;->j(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_29

    .line 1338
    :cond_34
    if-eqz v42, :cond_3e

    .line 1339
    .line 1340
    const v3, 0x42b29412

    .line 1341
    .line 1342
    .line 1343
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1344
    .line 1345
    .line 1346
    if-eqz v1, :cond_39

    .line 1347
    .line 1348
    const v1, 0x42b2a791

    .line 1349
    .line 1350
    .line 1351
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1352
    .line 1353
    .line 1354
    if-eqz v7, :cond_35

    .line 1355
    .line 1356
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    :goto_2a
    move-object v6, v1

    .line 1361
    move-object v1, v2

    .line 1362
    goto :goto_2b

    .line 1363
    :cond_35
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    const/4 v10, 0x0

    .line 1368
    invoke-virtual {v2, v12, v1, v10}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    goto :goto_2a

    .line 1373
    :goto_2b
    invoke-interface/range {v49 .. v49}, Luri0;->getIntValue()I

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    move-object/from16 v10, v41

    .line 1378
    .line 1379
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v4

    .line 1387
    or-int/2addr v3, v4

    .line 1388
    move-object/from16 v4, v30

    .line 1389
    .line 1390
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v8

    .line 1394
    or-int/2addr v3, v8

    .line 1395
    move-object/from16 v8, v20

    .line 1396
    .line 1397
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v9

    .line 1401
    or-int/2addr v3, v9

    .line 1402
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v9

    .line 1406
    move-object/from16 v11, v57

    .line 1407
    .line 1408
    if-nez v3, :cond_37

    .line 1409
    .line 1410
    if-ne v9, v11, :cond_36

    .line 1411
    .line 1412
    goto :goto_2c

    .line 1413
    :cond_36
    move-object/from16 v20, v8

    .line 1414
    .line 1415
    move-object v14, v10

    .line 1416
    move-object/from16 v10, v43

    .line 1417
    .line 1418
    goto :goto_2d

    .line 1419
    :cond_37
    :goto_2c
    new-instance v16, Lfo6;

    .line 1420
    .line 1421
    move-object/from16 v19, v4

    .line 1422
    .line 1423
    move/from16 v18, v7

    .line 1424
    .line 1425
    move-object/from16 v20, v8

    .line 1426
    .line 1427
    move-object/from16 v17, v10

    .line 1428
    .line 1429
    move-object/from16 v22, v43

    .line 1430
    .line 1431
    move-object/from16 v21, v49

    .line 1432
    .line 1433
    invoke-direct/range {v16 .. v22}, Lfo6;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;ZLkqp;Lzxb0;Luri0;Luri0;)V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v9, v16

    .line 1437
    .line 1438
    move-object/from16 v14, v17

    .line 1439
    .line 1440
    move-object/from16 v10, v22

    .line 1441
    .line 1442
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    :goto_2d
    move-object v8, v9

    .line 1446
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1447
    .line 1448
    const/4 v3, 0x0

    .line 1449
    move v9, v7

    .line 1450
    move-object/from16 v4, v20

    .line 1451
    .line 1452
    move-object/from16 v7, v31

    .line 1453
    .line 1454
    invoke-static/range {v2 .. v9}, Ldcb;->f(IILzxb0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 1455
    .line 1456
    .line 1457
    if-eqz v47, :cond_38

    .line 1458
    .line 1459
    const v2, 0x42c72c5f

    .line 1460
    .line 1461
    .line 1462
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    check-cast v2, Lhqv0;

    .line 1470
    .line 1471
    const/4 v3, 0x0

    .line 1472
    invoke-static {v2, v5, v5, v3}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_2e

    .line 1476
    :cond_38
    const v2, 0x42c8a3c3

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1483
    .line 1484
    .line 1485
    :goto_2e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_2f

    .line 1489
    :cond_39
    move-object v1, v2

    .line 1490
    move-object/from16 v14, v41

    .line 1491
    .line 1492
    move-object/from16 v10, v43

    .line 1493
    .line 1494
    move-object/from16 v11, v57

    .line 1495
    .line 1496
    const v2, 0x42c8f903

    .line 1497
    .line 1498
    .line 1499
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1503
    .line 1504
    .line 1505
    :goto_2f
    if-eqz v47, :cond_3c

    .line 1506
    .line 1507
    const v2, 0x42ca1eaa

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1511
    .line 1512
    .line 1513
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    const/4 v3, 0x0

    .line 1518
    invoke-virtual {v1, v12, v2, v3}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v15

    .line 1522
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    check-cast v1, Lhqv0;

    .line 1527
    .line 1528
    const/4 v2, 0x2

    .line 1529
    const/4 v3, 0x0

    .line 1530
    invoke-static {v1, v5, v3, v2}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v17

    .line 1534
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    check-cast v1, Lhqv0;

    .line 1539
    .line 1540
    invoke-static {v1, v5}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v19

    .line 1544
    move-object/from16 v1, v46

    .line 1545
    .line 1546
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1547
    .line 1548
    .line 1549
    move-result v4

    .line 1550
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v6

    .line 1554
    or-int/2addr v4, v6

    .line 1555
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v6

    .line 1559
    if-nez v4, :cond_3a

    .line 1560
    .line 1561
    if-ne v6, v11, :cond_3b

    .line 1562
    .line 1563
    :cond_3a
    new-instance v6, Lgo6;

    .line 1564
    .line 1565
    invoke-direct {v6, v1, v14, v10}, Lgo6;-><init>(Ljava/util/List;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;Luri0;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    :cond_3b
    move-object/from16 v24, v6

    .line 1572
    .line 1573
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 1574
    .line 1575
    const/16 v26, 0x0

    .line 1576
    .line 1577
    const/16 v27, 0x1e8

    .line 1578
    .line 1579
    const/16 v18, 0x0

    .line 1580
    .line 1581
    const/16 v20, 0x0

    .line 1582
    .line 1583
    const/16 v21, 0x0

    .line 1584
    .line 1585
    const/16 v22, 0x0

    .line 1586
    .line 1587
    const/16 v23, 0x0

    .line 1588
    .line 1589
    move-object/from16 v25, v5

    .line 1590
    .line 1591
    move-object/from16 v16, v50

    .line 1592
    .line 1593
    invoke-static/range {v15 .. v27}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1594
    .line 1595
    .line 1596
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_30

    .line 1600
    :cond_3c
    const/4 v2, 0x2

    .line 1601
    const/4 v3, 0x0

    .line 1602
    const v1, 0x42d9f8a3

    .line 1603
    .line 1604
    .line 1605
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1609
    .line 1610
    .line 1611
    :goto_30
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1612
    .line 1613
    .line 1614
    :goto_31
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->getErrorMessage()Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    if-nez v1, :cond_3d

    .line 1626
    .line 1627
    const v1, 0x4dd11317    # 4.38461152E8f

    .line 1628
    .line 1629
    .line 1630
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1631
    .line 1632
    .line 1633
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    check-cast v1, Lhqv0;

    .line 1638
    .line 1639
    invoke-static {v1, v5, v0, v3, v2}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v15

    .line 1643
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->getErrorMessage()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v16

    .line 1647
    move-object/from16 v0, v54

    .line 1648
    .line 1649
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    check-cast v0, Lx57;

    .line 1654
    .line 1655
    invoke-interface {v0, v5}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v19

    .line 1659
    move-object/from16 v0, p7

    .line 1660
    .line 1661
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    check-cast v0, Lfx6;

    .line 1666
    .line 1667
    invoke-interface {v0}, Lfx6;->getErrorColors()Lhtv0;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    sget v1, Lhtv0;->$stable:I

    .line 1672
    .line 1673
    invoke-virtual {v0, v5, v1}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v17

    .line 1677
    const/16 v26, 0x0

    .line 1678
    .line 1679
    const/16 v27, 0x1f0

    .line 1680
    .line 1681
    const/16 v20, 0x0

    .line 1682
    .line 1683
    const/16 v21, 0x0

    .line 1684
    .line 1685
    const/16 v22, 0x0

    .line 1686
    .line 1687
    const/16 v23, 0x0

    .line 1688
    .line 1689
    const/16 v24, 0x0

    .line 1690
    .line 1691
    move-object/from16 v25, v5

    .line 1692
    .line 1693
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v15, v25

    .line 1697
    .line 1698
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    check-cast v0, Lhqv0;

    .line 1703
    .line 1704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    const/4 v10, 0x0

    .line 1712
    invoke-static {v0, v15, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1713
    .line 1714
    .line 1715
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_32

    .line 1719
    :cond_3d
    move-object v15, v5

    .line 1720
    const v0, 0x4dd6bc19    # 4.50331424E8f

    .line 1721
    .line 1722
    .line 1723
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1724
    .line 1725
    .line 1726
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1727
    .line 1728
    .line 1729
    :goto_32
    new-instance v0, Lho6;

    .line 1730
    .line 1731
    move-object/from16 v6, p0

    .line 1732
    .line 1733
    move-object/from16 v5, p4

    .line 1734
    .line 1735
    move-object/from16 v7, p5

    .line 1736
    .line 1737
    move-object v10, v14

    .line 1738
    move-object/from16 v1, v29

    .line 1739
    .line 1740
    move/from16 v2, v34

    .line 1741
    .line 1742
    move-object/from16 v8, v36

    .line 1743
    .line 1744
    move-object/from16 v9, v37

    .line 1745
    .line 1746
    move/from16 v3, v38

    .line 1747
    .line 1748
    move/from16 v4, v39

    .line 1749
    .line 1750
    invoke-direct/range {v0 .. v10}, Lho6;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;ZZZLkotlin/jvm/functions/Function1;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lkotlin/jvm/functions/Function2;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;)V

    .line 1751
    .line 1752
    .line 1753
    const v1, -0x55b160f8

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    const/16 v6, 0x180

    .line 1761
    .line 1762
    const/4 v7, 0x3

    .line 1763
    const/4 v2, 0x0

    .line 1764
    const/4 v3, 0x0

    .line 1765
    move-object v5, v15

    .line 1766
    invoke-static/range {v2 .. v7}, Ldcb;->b(Landroidx/compose/ui/Modifier;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 1767
    .line 1768
    .line 1769
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_33

    .line 1773
    :cond_3e
    const v0, -0xe5db077

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v5, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    throw v0

    .line 1781
    :cond_3f
    invoke-static {}, Lqbn;->c()V

    .line 1782
    .line 1783
    .line 1784
    const/16 v40, 0x0

    .line 1785
    .line 1786
    throw v40

    .line 1787
    :cond_40
    const/16 v40, 0x0

    .line 1788
    .line 1789
    invoke-static {}, Lqbn;->c()V

    .line 1790
    .line 1791
    .line 1792
    throw v40

    .line 1793
    :cond_41
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1794
    .line 1795
    .line 1796
    :goto_33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v9

    .line 1800
    if-eqz v9, :cond_42

    .line 1801
    .line 1802
    new-instance v0, Lio6;

    .line 1803
    .line 1804
    move-object/from16 v1, p0

    .line 1805
    .line 1806
    move-object/from16 v2, p1

    .line 1807
    .line 1808
    move-object/from16 v3, p2

    .line 1809
    .line 1810
    move-object/from16 v4, p3

    .line 1811
    .line 1812
    move-object/from16 v5, p4

    .line 1813
    .line 1814
    move-object/from16 v6, p5

    .line 1815
    .line 1816
    move-object/from16 v7, p6

    .line 1817
    .line 1818
    move/from16 v8, p8

    .line 1819
    .line 1820
    invoke-direct/range {v0 .. v8}, Lio6;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 1821
    .line 1822
    .line 1823
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1824
    .line 1825
    :cond_42
    return-void
.end method
