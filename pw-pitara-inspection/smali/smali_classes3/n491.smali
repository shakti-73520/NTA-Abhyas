.class public final Ln491;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    const-string v1, "textMetadata"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "onSelectedForDelete"

    .line 15
    .line 16
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x45d0c2e9

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    and-int/lit8 v1, v9, 0x6

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    :goto_0
    or-int/2addr v1, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v9

    .line 44
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v4

    .line 60
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const/16 v4, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v4, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v1, v4

    .line 76
    :cond_5
    and-int/lit16 v4, v1, 0x93

    .line 77
    .line 78
    const/16 v10, 0x92

    .line 79
    .line 80
    const/4 v11, 0x1

    .line 81
    if-eq v4, v10, :cond_6

    .line 82
    .line 83
    move v4, v11

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/4 v4, 0x0

    .line 86
    :goto_4
    and-int/lit8 v10, v1, 0x1

    .line 87
    .line 88
    invoke-interface {v2, v10, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_19

    .line 93
    .line 94
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/16 v10, 0x258

    .line 101
    .line 102
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    if-ne v4, v13, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;->getText()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-le v4, v10, :cond_7

    .line 115
    .line 116
    move v4, v11

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    const/4 v4, 0x0

    .line 119
    :goto_5
    invoke-static {v4, v2}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :cond_8
    check-cast v4, Lfti0;

    .line 124
    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    if-ne v14, v13, :cond_9

    .line 130
    .line 131
    new-instance v14, Lk491;

    .line 132
    .line 133
    invoke-direct {v14, v0, v4}, Lk491;-><init>(Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;Lfti0;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v14}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    check-cast v14, Ld461;

    .line 144
    .line 145
    sget-object v15, Llqv0;->a:Lu761;

    .line 146
    .line 147
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    check-cast v16, Lhqv0;

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lhqv0;->T(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-static {v12, v5, v10, v11}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v10, Llx6;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    check-cast v18, Lfx6;

    .line 174
    .line 175
    invoke-interface/range {v18 .. v18}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    sget v3, Lv1w0;->$stable:I

    .line 180
    .line 181
    invoke-virtual {v11, v2, v3}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lhqv0;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    check-cast v11, Lhqv0;

    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    check-cast v18, Lhqv0;

    .line 216
    .line 217
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-object/from16 v18, v12

    .line 221
    .line 222
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    check-cast v20, Lhqv0;

    .line 231
    .line 232
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-object/from16 v20, v14

    .line 236
    .line 237
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    invoke-static {v3, v11, v14, v12}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-static {v5, v6, v7, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lhqv0;

    .line 254
    .line 255
    invoke-static {v5, v2, v3}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v23

    .line 259
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-ne v3, v13, :cond_a

    .line 264
    .line 265
    invoke-static {v2}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    :cond_a
    move-object/from16 v24, v3

    .line 270
    .line 271
    check-cast v24, Lvri0;

    .line 272
    .line 273
    and-int/lit16 v3, v1, 0x380

    .line 274
    .line 275
    const/16 v5, 0x100

    .line 276
    .line 277
    if-ne v3, v5, :cond_b

    .line 278
    .line 279
    const/4 v5, 0x1

    .line 280
    goto :goto_6

    .line 281
    :cond_b
    const/4 v5, 0x0

    .line 282
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-nez v5, :cond_c

    .line 287
    .line 288
    if-ne v6, v13, :cond_d

    .line 289
    .line 290
    :cond_c
    new-instance v6, Ly10;

    .line 291
    .line 292
    const/4 v5, 0x2

    .line 293
    invoke-direct {v6, v8, v5}, Ly10;-><init>(Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    move-object/from16 v25, v6

    .line 300
    .line 301
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    and-int/lit8 v5, v1, 0x70

    .line 304
    .line 305
    const/16 v6, 0x20

    .line 306
    .line 307
    if-ne v5, v6, :cond_e

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    :goto_7
    const/16 v6, 0x100

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_e
    const/4 v5, 0x0

    .line 314
    goto :goto_7

    .line 315
    :goto_8
    if-ne v3, v6, :cond_f

    .line 316
    .line 317
    const/4 v6, 0x1

    .line 318
    goto :goto_9

    .line 319
    :cond_f
    const/4 v6, 0x0

    .line 320
    :goto_9
    or-int/2addr v5, v6

    .line 321
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-nez v5, :cond_11

    .line 326
    .line 327
    if-ne v6, v13, :cond_10

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_10
    move/from16 v7, p1

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_11
    :goto_a
    new-instance v6, Ll491;

    .line 334
    .line 335
    move/from16 v7, p1

    .line 336
    .line 337
    invoke-direct {v6, v7, v8}, Ll491;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :goto_b
    move-object/from16 v27, v6

    .line 344
    .line 345
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 346
    .line 347
    const/16 v28, 0x1bc

    .line 348
    .line 349
    const/16 v26, 0x0

    .line 350
    .line 351
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 356
    .line 357
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Lhqv0;

    .line 362
    .line 363
    invoke-static {v6, v2}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 368
    .line 369
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 373
    .line 374
    const/4 v12, 0x0

    .line 375
    invoke-static {v6, v11, v2, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 380
    .line 381
    .line 382
    move-result-wide v14

    .line 383
    const/16 v17, 0x20

    .line 384
    .line 385
    ushr-long v16, v14, v17

    .line 386
    .line 387
    xor-long v14, v14, v16

    .line 388
    .line 389
    long-to-int v11, v14

    .line 390
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    sget-object v15, Lswn;->K:Lswn$a;

    .line 399
    .line 400
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 404
    .line 405
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    if-eqz v16, :cond_18

    .line 410
    .line 411
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 412
    .line 413
    .line 414
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 415
    .line 416
    .line 417
    move-result v16

    .line 418
    if-eqz v16, :cond_12

    .line 419
    .line 420
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 421
    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 425
    .line 426
    .line 427
    :goto_c
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 428
    .line 429
    invoke-static {v2, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 433
    .line 434
    invoke-static {v2, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 442
    .line 443
    invoke-static {v2, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 447
    .line 448
    invoke-static {v2, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 449
    .line 450
    .line 451
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 452
    .line 453
    invoke-static {v2, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    check-cast v5, Ljava/lang/String;

    .line 461
    .line 462
    const-string v6, "input"

    .line 463
    .line 464
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const/16 v6, 0x3f

    .line 468
    .line 469
    invoke-static {v6, v5}, Lir50;->a(ILjava/lang/String;)Landroid/text/Spanned;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    sget-object v5, Lb67;->a:Lzmw;

    .line 478
    .line 479
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Lx57;

    .line 484
    .line 485
    invoke-interface {v5, v2}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    check-cast v5, Lfx6;

    .line 494
    .line 495
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    sget v6, Le7w0;->$stable:I

    .line 500
    .line 501
    invoke-virtual {v5, v2, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v5

    .line 505
    const/16 v21, 0x0

    .line 506
    .line 507
    const/16 v22, 0x1f1

    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/16 v17, 0x0

    .line 514
    .line 515
    move-object/from16 v20, v18

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    const/16 v23, 0x1

    .line 520
    .line 521
    const/16 v19, 0x0

    .line 522
    .line 523
    move-object/from16 v12, v20

    .line 524
    .line 525
    move-object/from16 v20, v2

    .line 526
    .line 527
    move/from16 v2, v23

    .line 528
    .line 529
    move-object/from16 v23, v12

    .line 530
    .line 531
    move-wide/from16 v29, v5

    .line 532
    .line 533
    move-object v6, v13

    .line 534
    move-wide/from16 v12, v29

    .line 535
    .line 536
    const/16 v5, 0x258

    .line 537
    .line 538
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v10, v20

    .line 542
    .line 543
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;->getText()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    if-le v11, v5, :cond_17

    .line 552
    .line 553
    const v5, -0x711939a3

    .line 554
    .line 555
    .line 556
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    check-cast v5, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    const/16 v11, 0x100

    .line 570
    .line 571
    if-ne v3, v11, :cond_13

    .line 572
    .line 573
    move v11, v2

    .line 574
    goto :goto_d

    .line 575
    :cond_13
    const/4 v11, 0x0

    .line 576
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-nez v11, :cond_14

    .line 581
    .line 582
    if-ne v3, v6, :cond_15

    .line 583
    .line 584
    :cond_14
    new-instance v3, La20;

    .line 585
    .line 586
    const/4 v11, 0x2

    .line 587
    invoke-direct {v3, v8, v11}, La20;-><init>(Ljava/lang/Object;I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 594
    .line 595
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    if-ne v11, v6, :cond_16

    .line 600
    .line 601
    new-instance v11, Lcf01;

    .line 602
    .line 603
    invoke-direct {v11, v4, v2}, Lcf01;-><init>(Ljava/lang/Object;I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 610
    .line 611
    shl-int/lit8 v1, v1, 0x3

    .line 612
    .line 613
    and-int/lit16 v1, v1, 0x380

    .line 614
    .line 615
    or-int/lit16 v1, v1, 0x6006

    .line 616
    .line 617
    move-object v4, v3

    .line 618
    move v6, v5

    .line 619
    move-object v2, v10

    .line 620
    move-object v5, v11

    .line 621
    move-object/from16 v3, v23

    .line 622
    .line 623
    invoke-static/range {v1 .. v7}, Luux0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 627
    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_17
    move-object v2, v10

    .line 631
    const v1, -0x7113f9bd

    .line 632
    .line 633
    .line 634
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 638
    .line 639
    .line 640
    :goto_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 641
    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 645
    .line 646
    .line 647
    const/4 v0, 0x0

    .line 648
    throw v0

    .line 649
    :cond_19
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 650
    .line 651
    .line 652
    :goto_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-eqz v1, :cond_1a

    .line 657
    .line 658
    new-instance v2, Lm491;

    .line 659
    .line 660
    invoke-direct {v2, v0, v7, v8, v9}, Lm491;-><init>(Llive/pw/kmp/common/aiguru/domain/model/StudentChatMetaData$Text;ZLkotlin/jvm/functions/Function0;I)V

    .line 661
    .line 662
    .line 663
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 664
    .line 665
    :cond_1a
    return-void
.end method
