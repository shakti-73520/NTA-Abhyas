.class public final Lhh80;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/refer_earn/domain/model/Contact;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/penpencil/refer_earn/domain/model/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/refer_earn/domain/model/Contact;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/refer_earn/domain/model/Contact;",
            "Lkotlin/Unit;",
            ">;I",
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
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "contact"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onInviteClick"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x19e7414c

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    and-int/lit8 v5, v3, 0x6

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    move v5, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v3

    .line 45
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    if-nez v7, :cond_3

    .line 50
    .line 51
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    move v7, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v7

    .line 62
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_5

    .line 65
    .line 66
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/16 v7, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v7, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v7

    .line 78
    :cond_5
    and-int/lit16 v7, v5, 0x93

    .line 79
    .line 80
    const/16 v9, 0x92

    .line 81
    .line 82
    const/4 v10, 0x1

    .line 83
    const/4 v11, 0x0

    .line 84
    if-eq v7, v9, :cond_6

    .line 85
    .line 86
    move v7, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v7, v11

    .line 89
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 90
    .line 91
    invoke-interface {v4, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_12

    .line 96
    .line 97
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    and-int/lit8 v7, v5, 0x70

    .line 100
    .line 101
    if-ne v7, v8, :cond_7

    .line 102
    .line 103
    move v7, v10

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move v7, v11

    .line 106
    :goto_5
    and-int/lit8 v5, v5, 0xe

    .line 107
    .line 108
    if-ne v5, v6, :cond_8

    .line 109
    .line 110
    move v5, v10

    .line 111
    goto :goto_6

    .line 112
    :cond_8
    move v5, v11

    .line 113
    :goto_6
    or-int/2addr v5, v7

    .line 114
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-nez v5, :cond_9

    .line 119
    .line 120
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 121
    .line 122
    if-ne v6, v5, :cond_a

    .line 123
    .line 124
    :cond_9
    new-instance v6, Lyg80;

    .line 125
    .line 126
    invoke-direct {v6, v1, v0}, Lyg80;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/refer_earn/domain/model/Contact;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    invoke-static {v6, v11, v4, v10}, Lkty0;->c(Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    .line 137
    move-result-object v19

    .line 138
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 139
    .line 140
    const/high16 v6, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    sget-object v7, Lmqv0;->a:Lu761;

    .line 147
    .line 148
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Liqv0;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0xd

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 172
    .line 173
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Liqv0;

    .line 178
    .line 179
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 192
    .line 193
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 198
    .line 199
    const/16 v15, 0x30

    .line 200
    .line 201
    invoke-static {v12, v14, v4, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 206
    .line 207
    .line 208
    move-result-wide v16

    .line 209
    ushr-long v20, v16, v8

    .line 210
    .line 211
    xor-long v10, v16, v20

    .line 212
    .line 213
    long-to-int v10, v10

    .line 214
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-static {v4, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    sget-object v16, Lswn;->K:Lswn$a;

    .line 223
    .line 224
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 228
    .line 229
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    move/from16 v20, v8

    .line 234
    .line 235
    if-eqz v17, :cond_11

    .line 236
    .line 237
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    if-eqz v17, :cond_b

    .line 245
    .line 246
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 251
    .line 252
    .line 253
    :goto_7
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 254
    .line 255
    invoke-static {v4, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 259
    .line 260
    invoke-static {v4, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 268
    .line 269
    invoke-static {v4, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 273
    .line 274
    invoke-static {v4, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 278
    .line 279
    invoke-static {v4, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Liqv0;

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v4}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    move-object/from16 v22, v7

    .line 300
    .line 301
    const/16 v7, 0x30

    .line 302
    .line 303
    invoke-static {v9, v14, v4, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 308
    .line 309
    .line 310
    move-result-wide v23

    .line 311
    ushr-long v25, v23, v20

    .line 312
    .line 313
    xor-long v0, v23, v25

    .line 314
    .line 315
    long-to-int v0, v0

    .line 316
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    if-eqz v14, :cond_10

    .line 329
    .line 330
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    if-eqz v14, :cond_c

    .line 338
    .line 339
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 344
    .line 345
    .line 346
    :goto_8
    invoke-static {v4, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v4, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v4, v11, v4, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v4, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/refer_earn/domain/model/Contact;->getName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/4 v1, 0x0

    .line 363
    const/4 v7, 0x0

    .line 364
    invoke-static {v7, v4, v1, v0}, Lx8u0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 368
    .line 369
    invoke-static {v0, v13, v4, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v13

    .line 377
    ushr-long v20, v13, v20

    .line 378
    .line 379
    xor-long v13, v13, v20

    .line 380
    .line 381
    long-to-int v1, v13

    .line 382
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    if-eqz v13, :cond_f

    .line 395
    .line 396
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-eqz v13, :cond_d

    .line 404
    .line 405
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 410
    .line 411
    .line 412
    :goto_9
    invoke-static {v4, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v4, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v4, v11, v4, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v4, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/refer_earn/domain/model/Contact;->getName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    sget-object v0, Lc67;->a:Lzmw;

    .line 429
    .line 430
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Ly57;

    .line 435
    .line 436
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    sget-object v1, Lmx6;->a:Lzmw;

    .line 441
    .line 442
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    check-cast v7, Lgx6;

    .line 447
    .line 448
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v7, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 453
    .line 454
    .line 455
    move-result-wide v7

    .line 456
    const-string v10, "_2"

    .line 457
    .line 458
    const-string v11, "InviteContactScreen_ContactItem_PWCText_"

    .line 459
    .line 460
    invoke-static {v2, v11, v10}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    const/4 v12, 0x6

    .line 465
    invoke-static {v12, v4, v5, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/16 v18, 0x3f0

    .line 472
    .line 473
    move-object v13, v5

    .line 474
    move-object v5, v10

    .line 475
    const/4 v10, 0x0

    .line 476
    move-object v14, v11

    .line 477
    const/4 v11, 0x0

    .line 478
    move v15, v12

    .line 479
    const/4 v12, 0x0

    .line 480
    move-object/from16 v20, v13

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    move-object/from16 v21, v14

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    move/from16 v23, v15

    .line 487
    .line 488
    const/4 v15, 0x0

    .line 489
    move-object/from16 v16, v4

    .line 490
    .line 491
    move-object/from16 v2, v20

    .line 492
    .line 493
    move-object/from16 v3, v21

    .line 494
    .line 495
    move-object/from16 v4, v22

    .line 496
    .line 497
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v5, v16

    .line 501
    .line 502
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    check-cast v6, Liqv0;

    .line 507
    .line 508
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-static {v5, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/refer_earn/domain/model/Contact;->getPhone()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    check-cast v7, Ly57;

    .line 531
    .line 532
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Lgx6;

    .line 541
    .line 542
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-virtual {v7, v5}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v7

    .line 550
    const-string v10, "_3"

    .line 551
    .line 552
    move/from16 v11, p2

    .line 553
    .line 554
    invoke-static {v11, v3, v10}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    const/4 v10, 0x6

    .line 559
    invoke-static {v10, v5, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    move v15, v10

    .line 564
    const/4 v10, 0x0

    .line 565
    const/4 v11, 0x0

    .line 566
    move/from16 v34, v15

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    move-object v5, v3

    .line 570
    move/from16 v3, p2

    .line 571
    .line 572
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v5, v16

    .line 576
    .line 577
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 578
    .line 579
    .line 580
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 581
    .line 582
    .line 583
    const/high16 v6, 0x3f800000    # 1.0f

    .line 584
    .line 585
    float-to-double v7, v6

    .line 586
    const-wide/16 v9, 0x0

    .line 587
    .line 588
    cmpl-double v7, v7, v9

    .line 589
    .line 590
    if-lez v7, :cond_e

    .line 591
    .line 592
    :goto_a
    const/4 v7, 0x1

    .line 593
    goto :goto_b

    .line 594
    :cond_e
    const-string v7, "invalid weight; must be greater than zero"

    .line 595
    .line 596
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto :goto_a

    .line 600
    :goto_b
    invoke-static {v6, v7, v5}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 601
    .line 602
    .line 603
    sget-object v6, Lhkc;->b:Lhkc;

    .line 604
    .line 605
    sget-object v7, Lyjc;->c:Lyjc;

    .line 606
    .line 607
    sget v8, Lpdx0;->invite_btn_text:I

    .line 608
    .line 609
    invoke-static {v5, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v16

    .line 613
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    check-cast v4, Liqv0;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    check-cast v8, Lgx6;

    .line 631
    .line 632
    invoke-static {v8, v5, v4}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 633
    .line 634
    .line 635
    move-result-object v28

    .line 636
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Ly57;

    .line 641
    .line 642
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lgx6;

    .line 651
    .line 652
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 657
    .line 658
    .line 659
    move-result-wide v0

    .line 660
    sget-object v4, Lw3w0;->a:Lw3w0;

    .line 661
    .line 662
    invoke-virtual {v4, v5}, Lw3w0;->a(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 663
    .line 664
    .line 665
    move-result-object v11

    .line 666
    const-string v4, "InviteContactScreen_ContactItem_PWCButton_"

    .line 667
    .line 668
    const-string v9, "_1"

    .line 669
    .line 670
    invoke-static {v3, v4, v9}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    const/4 v15, 0x6

    .line 675
    invoke-static {v15, v5, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    new-instance v4, Litj;

    .line 680
    .line 681
    invoke-direct {v4, v0, v1}, Litj;-><init>(J)V

    .line 682
    .line 683
    .line 684
    const/16 v32, 0x0

    .line 685
    .line 686
    const v33, 0xffb7a0

    .line 687
    .line 688
    .line 689
    const/4 v10, 0x0

    .line 690
    const/4 v12, 0x0

    .line 691
    const/4 v13, 0x0

    .line 692
    const/4 v14, 0x0

    .line 693
    const/4 v15, 0x0

    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    const/16 v18, 0x0

    .line 697
    .line 698
    const/16 v20, 0x0

    .line 699
    .line 700
    const/16 v21, 0x0

    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    const/16 v24, 0x0

    .line 707
    .line 708
    const/16 v25, 0x0

    .line 709
    .line 710
    const/16 v26, 0x0

    .line 711
    .line 712
    const/16 v27, 0x0

    .line 713
    .line 714
    const/16 v30, 0x1b0

    .line 715
    .line 716
    const/16 v31, 0x0

    .line 717
    .line 718
    move-object/from16 v29, v5

    .line 719
    .line 720
    move-object/from16 v9, v19

    .line 721
    .line 722
    move-object v5, v2

    .line 723
    move-object/from16 v19, v4

    .line 724
    .line 725
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v16, v29

    .line 729
    .line 730
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 731
    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 735
    .line 736
    .line 737
    const/16 v17, 0x0

    .line 738
    .line 739
    throw v17

    .line 740
    :cond_10
    const/16 v17, 0x0

    .line 741
    .line 742
    invoke-static {}, Lqbn;->c()V

    .line 743
    .line 744
    .line 745
    throw v17

    .line 746
    :cond_11
    const/16 v17, 0x0

    .line 747
    .line 748
    invoke-static {}, Lqbn;->c()V

    .line 749
    .line 750
    .line 751
    throw v17

    .line 752
    :cond_12
    move v3, v2

    .line 753
    move-object/from16 v16, v4

    .line 754
    .line 755
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 756
    .line 757
    .line 758
    :goto_c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-eqz v0, :cond_13

    .line 763
    .line 764
    new-instance v1, Lzg80;

    .line 765
    .line 766
    move-object/from16 v2, p0

    .line 767
    .line 768
    move-object/from16 v4, p1

    .line 769
    .line 770
    move/from16 v5, p4

    .line 771
    .line 772
    invoke-direct {v1, v2, v4, v3, v5}, Lzg80;-><init>(Lcom/penpencil/refer_earn/domain/model/Contact;Lkotlin/jvm/functions/Function1;II)V

    .line 773
    .line 774
    .line 775
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 776
    .line 777
    :cond_13
    return-void
.end method

.method public static final b(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/refer_earn/domain/model/Contact;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move-object/from16 v9, p4

    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "loadContacts"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onSearchQueryChange"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onInviteClick"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onBackPressed"

    .line 32
    .line 33
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x38ae9bb7

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p5

    .line 40
    .line 41
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p6, v0

    .line 55
    .line 56
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    move v5, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v5, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v0, v5

    .line 69
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    const/16 v5, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v5, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v5

    .line 81
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    const/16 v5, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v5, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v0, v5

    .line 93
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    const/16 v5, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v5, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v5

    .line 105
    and-int/lit16 v5, v0, 0x2493

    .line 106
    .line 107
    const/16 v8, 0x2492

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    if-eq v5, v8, :cond_5

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move v5, v15

    .line 115
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 116
    .line 117
    invoke-interface {v13, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_14

    .line 122
    .line 123
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 126
    .line 127
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Landroid/content/Context;

    .line 132
    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    if-ne v8, v11, :cond_6

    .line 140
    .line 141
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 142
    .line 143
    invoke-static {v8, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    check-cast v8, Lkqp;

    .line 151
    .line 152
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    if-nez v12, :cond_7

    .line 161
    .line 162
    if-ne v14, v11, :cond_9

    .line 163
    .line 164
    :cond_7
    const-string v12, "context"

    .line 165
    .line 166
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string v14, "android.permission.READ_CONTACTS"

    .line 170
    .line 171
    const-string v10, "permission"

    .line 172
    .line 173
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v14}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-nez v14, :cond_8

    .line 181
    .line 182
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v12, "android.permission.WRITE_CONTACTS"

    .line 186
    .line 187
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v12}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-nez v10, :cond_8

    .line 195
    .line 196
    const/4 v10, 0x1

    .line 197
    goto :goto_6

    .line 198
    :cond_8
    move v10, v15

    .line 199
    :goto_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    check-cast v14, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    new-array v12, v15, [Ljava/lang/Object;

    .line 213
    .line 214
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-nez v14, :cond_a

    .line 223
    .line 224
    if-ne v7, v11, :cond_b

    .line 225
    .line 226
    :cond_a
    new-instance v7, Lpg80;

    .line 227
    .line 228
    invoke-direct {v7, v10}, Lpg80;-><init>(Z)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    invoke-static {v12, v7, v13, v15}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Lfti0;

    .line 241
    .line 242
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    check-cast v10, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    check-cast v12, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    and-int/lit8 v15, v0, 0x70

    .line 266
    .line 267
    if-ne v15, v6, :cond_c

    .line 268
    .line 269
    const/4 v6, 0x1

    .line 270
    goto :goto_7

    .line 271
    :cond_c
    const/4 v6, 0x0

    .line 272
    :goto_7
    or-int/2addr v6, v14

    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    if-nez v6, :cond_d

    .line 278
    .line 279
    if-ne v14, v11, :cond_e

    .line 280
    .line 281
    :cond_d
    new-instance v14, Lhh80$a;

    .line 282
    .line 283
    const/4 v6, 0x0

    .line 284
    invoke-direct {v14, v2, v7, v6}, Lhh80$a;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    invoke-static {v13, v12, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    if-nez v10, :cond_12

    .line 296
    .line 297
    const v6, 0x276952f5

    .line 298
    .line 299
    .line 300
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    sget v6, Lpdx0;->contact_permission_title:I

    .line 304
    .line 305
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    sget v10, Lpdx0;->contact_permission_rationale:I

    .line 310
    .line 311
    invoke-static {v13, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    sget v12, Lpdx0;->proceed:I

    .line 316
    .line 317
    invoke-static {v13, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    sget v14, Lpdx0;->deny:I

    .line 322
    .line 323
    invoke-static {v13, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v18

    .line 335
    or-int v15, v15, v18

    .line 336
    .line 337
    const v18, 0xe000

    .line 338
    .line 339
    .line 340
    move/from16 v19, v0

    .line 341
    .line 342
    and-int v0, v19, v18

    .line 343
    .line 344
    const/16 v2, 0x4000

    .line 345
    .line 346
    if-ne v0, v2, :cond_f

    .line 347
    .line 348
    const/4 v2, 0x1

    .line 349
    goto :goto_8

    .line 350
    :cond_f
    const/4 v2, 0x0

    .line 351
    :goto_8
    or-int/2addr v2, v15

    .line 352
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    or-int/2addr v2, v15

    .line 357
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    if-nez v2, :cond_10

    .line 362
    .line 363
    if-ne v15, v11, :cond_11

    .line 364
    .line 365
    :cond_10
    new-instance v15, Lah80;

    .line 366
    .line 367
    invoke-direct {v15, v5, v8, v7, v9}, Lah80;-><init>(Landroid/content/Context;Lkqp;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_11
    move-object v8, v15

    .line 374
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    shl-int/lit8 v2, v19, 0xf

    .line 377
    .line 378
    const/high16 v5, 0x70000000

    .line 379
    .line 380
    and-int/2addr v2, v5

    .line 381
    or-int/2addr v0, v2

    .line 382
    move-object v5, v6

    .line 383
    move-object v6, v10

    .line 384
    const/4 v10, 0x0

    .line 385
    move-object v7, v12

    .line 386
    move-object/from16 v12, p4

    .line 387
    .line 388
    move-object v11, v14

    .line 389
    move v14, v0

    .line 390
    invoke-static/range {v5 .. v14}, Lpyo0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 391
    .line 392
    .line 393
    move-object v0, v9

    .line 394
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_12
    move-object v0, v9

    .line 399
    const v2, 0x2776682b

    .line 400
    .line 401
    .line 402
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->isContactLoading()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 413
    .line 414
    if-eqz v2, :cond_13

    .line 415
    .line 416
    const v2, 0x2776f7c9

    .line 417
    .line 418
    .line 419
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 420
    .line 421
    .line 422
    sget-object v2, Lmqv0;->a:Lu761;

    .line 423
    .line 424
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Liqv0;

    .line 429
    .line 430
    invoke-static {v2, v13, v5}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const/4 v5, 0x0

    .line 435
    invoke-static {v2, v13, v5, v5}, Lkty0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_13
    const v2, 0x277a89ec

    .line 443
    .line 444
    .line 445
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 446
    .line 447
    .line 448
    const/high16 v2, 0x3f800000    # 1.0f

    .line 449
    .line 450
    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    sget-object v2, Lmx6;->a:Lzmw;

    .line 455
    .line 456
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    check-cast v2, Lgx6;

    .line 461
    .line 462
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 467
    .line 468
    .line 469
    move-result-wide v11

    .line 470
    new-instance v2, Lbh80;

    .line 471
    .line 472
    invoke-direct {v2, v0}, Lbh80;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 473
    .line 474
    .line 475
    const v6, 0x5ee900d6

    .line 476
    .line 477
    .line 478
    invoke-static {v6, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    new-instance v2, Lch80;

    .line 483
    .line 484
    invoke-direct {v2, v1, v3, v4}, Lch80;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 485
    .line 486
    .line 487
    const v7, 0x2ac2a7e1

    .line 488
    .line 489
    .line 490
    invoke-static {v7, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 491
    .line 492
    .line 493
    move-result-object v16

    .line 494
    const v18, 0x300001b6

    .line 495
    .line 496
    .line 497
    const/16 v19, 0x1b8

    .line 498
    .line 499
    sget-object v7, La9m;->c:Lthl;

    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    const/4 v10, 0x0

    .line 504
    move-object/from16 v17, v13

    .line 505
    .line 506
    const-wide/16 v13, 0x0

    .line 507
    .line 508
    const/4 v15, 0x0

    .line 509
    invoke-static/range {v5 .. v19}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v13, v17

    .line 513
    .line 514
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 515
    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_14
    move-object v0, v9

    .line 519
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 520
    .line 521
    .line 522
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    if-eqz v7, :cond_15

    .line 527
    .line 528
    new-instance v0, Ldh80;

    .line 529
    .line 530
    move-object/from16 v2, p1

    .line 531
    .line 532
    move-object/from16 v5, p4

    .line 533
    .line 534
    move/from16 v6, p6

    .line 535
    .line 536
    invoke-direct/range {v0 .. v6}, Ldh80;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 537
    .line 538
    .line 539
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 540
    .line 541
    :cond_15
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x5c8b7365

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v12

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    and-int/lit8 v0, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 29
    .line 30
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v0, Lmqv0;->a:Lu761;

    .line 35
    .line 36
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Liqv0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v5, 0x0

    .line 50
    const/16 v6, 0xd

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 64
    .line 65
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 66
    .line 67
    const/16 v4, 0x30

    .line 68
    .line 69
    invoke-static {v3, v2, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    ushr-long v5, v3, v5

    .line 80
    .line 81
    xor-long/2addr v3, v5

    .line 82
    long-to-int v3, v3

    .line 83
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v5, Lswn;->K:Lswn$a;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 97
    .line 98
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_1

    .line 112
    .line 113
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 121
    .line 122
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 126
    .line 127
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 135
    .line 136
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 140
    .line 141
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 145
    .line 146
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget v1, Lpdx0;->no_results_found:I

    .line 150
    .line 151
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v1, Lc67;->a:Lzmw;

    .line 156
    .line 157
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Ly57;

    .line 162
    .line 163
    invoke-interface {v3}, Ly57;->x()La1f1;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v3, Lmx6;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lgx6;

    .line 174
    .line 175
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    const-string v4, "InviteContactScreen_NoResultFoundUI_PWCText_4"

    .line 184
    .line 185
    const/16 v8, 0x36

    .line 186
    .line 187
    invoke-static {v8, v12, v15, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/4 v13, 0x0

    .line 192
    const/16 v14, 0x3f0

    .line 193
    .line 194
    move-object v9, v1

    .line 195
    move-object v1, v4

    .line 196
    move-wide/from16 v21, v6

    .line 197
    .line 198
    move-object v7, v3

    .line 199
    move-wide/from16 v3, v21

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    move-object v10, v7

    .line 203
    const/4 v7, 0x0

    .line 204
    move v11, v8

    .line 205
    const/4 v8, 0x0

    .line 206
    move-object/from16 v16, v9

    .line 207
    .line 208
    const/4 v9, 0x0

    .line 209
    move-object/from16 v17, v10

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    move/from16 v18, v11

    .line 213
    .line 214
    const/4 v11, 0x0

    .line 215
    move-object/from16 v19, v16

    .line 216
    .line 217
    move-object/from16 v20, v17

    .line 218
    .line 219
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Liqv0;

    .line 227
    .line 228
    invoke-static {v0, v12, v15, v12}, Lb8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 229
    .line 230
    .line 231
    sget v0, Lpdx0;->try_another_keyword:I

    .line 232
    .line 233
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object/from16 v9, v19

    .line 238
    .line 239
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ly57;

    .line 244
    .line 245
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    move-object/from16 v7, v20

    .line 250
    .line 251
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lgx6;

    .line 256
    .line 257
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    const-string v0, "InviteContactScreen_NoResultFoundUI_PWCText_5"

    .line 266
    .line 267
    const/16 v11, 0x36

    .line 268
    .line 269
    invoke-static {v11, v12, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v6, Leke1;

    .line 274
    .line 275
    const/4 v0, 0x3

    .line 276
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const/16 v14, 0x3e0

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v11, 0x0

    .line 284
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    throw v0

    .line 296
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 297
    .line 298
    .line 299
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_4

    .line 304
    .line 305
    new-instance v1, Lvg80;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    :cond_4
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;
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

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v1, "state"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "searchQueryChange"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x117c1a7b

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    or-int/lit8 v3, p4, 0x6

    .line 25
    .line 26
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v4, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v4

    .line 50
    and-int/lit16 v4, v3, 0x93

    .line 51
    .line 52
    const/16 v5, 0x92

    .line 53
    .line 54
    if-eq v4, v5, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v4, 0x0

    .line 59
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v1, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_7

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v4, Lx7o;->i:Lu761;

    .line 70
    .line 71
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lly00;

    .line 76
    .line 77
    sget-object v5, Lx7o;->q:Lu761;

    .line 78
    .line 79
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lmr51;

    .line 84
    .line 85
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-ne v6, v7, :cond_3

    .line 92
    .line 93
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    check-cast v6, Lfti0;

    .line 103
    .line 104
    sget-object v8, Lmqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Liqv0;

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Liqv0;

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Liqv0;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    const/4 v14, 0x0

    .line 146
    const/16 v15, 0x8

    .line 147
    .line 148
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 149
    .line 150
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    move-object/from16 v41, v10

    .line 155
    .line 156
    const/high16 v10, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Liqv0;

    .line 167
    .line 168
    invoke-static {v8, v1, v9}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-ne v9, v7, :cond_4

    .line 177
    .line 178
    new-instance v9, Lrg80;

    .line 179
    .line 180
    invoke-direct {v9, v6}, Lrg80;-><init>(Lfti0;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    invoke-static {v8, v9}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const-string v9, "InviteContactScreen_SearchBar_OutlinedTextField_1"

    .line 193
    .line 194
    const/16 v10, 0x30

    .line 195
    .line 196
    invoke-static {v10, v1, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v42

    .line 200
    invoke-virtual {v0}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getSearchQuery()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v43

    .line 204
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    or-int/2addr v8, v9

    .line 213
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-nez v8, :cond_5

    .line 218
    .line 219
    if-ne v9, v7, :cond_6

    .line 220
    .line 221
    :cond_5
    new-instance v9, Lsg80;

    .line 222
    .line 223
    invoke-direct {v9, v4, v5}, Lsg80;-><init>(Lly00;Lmr51;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    move-object v11, v9

    .line 230
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    new-instance v14, Lq0a0;

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    move-object v10, v14

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v16, 0x3e

    .line 240
    .line 241
    invoke-direct/range {v10 .. v16}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v44, v10

    .line 245
    .line 246
    sget-object v7, Lcbo0;->a:Lcbo0;

    .line 247
    .line 248
    sget-object v7, Lmx6;->a:Lzmw;

    .line 249
    .line 250
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Lgx6;

    .line 255
    .line 256
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v8, v1}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v19

    .line 264
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Lgx6;

    .line 269
    .line 270
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v8, v1}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v25

    .line 278
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    check-cast v8, Lgx6;

    .line 283
    .line 284
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v8, v1}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v23

    .line 292
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Lgx6;

    .line 297
    .line 298
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v8, v1}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v21

    .line 306
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Lgx6;

    .line 311
    .line 312
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v7, v1}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    const-wide/16 v37, 0x0

    .line 321
    .line 322
    const v40, 0x7fffc6fe

    .line 323
    .line 324
    .line 325
    move-object v9, v5

    .line 326
    move-object v10, v6

    .line 327
    const-wide/16 v5, 0x0

    .line 328
    .line 329
    move v11, v3

    .line 330
    move-object v12, v4

    .line 331
    move-wide v3, v7

    .line 332
    const-wide/16 v7, 0x0

    .line 333
    .line 334
    move-object v13, v9

    .line 335
    move-object v14, v10

    .line 336
    const-wide/16 v9, 0x0

    .line 337
    .line 338
    move v15, v11

    .line 339
    move-object/from16 v16, v12

    .line 340
    .line 341
    const-wide/16 v11, 0x0

    .line 342
    .line 343
    move-object/from16 v17, v13

    .line 344
    .line 345
    move-object/from16 v18, v14

    .line 346
    .line 347
    const-wide/16 v13, 0x0

    .line 348
    .line 349
    move/from16 v27, v15

    .line 350
    .line 351
    move-object/from16 v28, v16

    .line 352
    .line 353
    const-wide/16 v15, 0x0

    .line 354
    .line 355
    move-object/from16 v29, v17

    .line 356
    .line 357
    move-object/from16 v30, v18

    .line 358
    .line 359
    const-wide/16 v17, 0x0

    .line 360
    .line 361
    move/from16 v31, v27

    .line 362
    .line 363
    move-object/from16 v32, v28

    .line 364
    .line 365
    const-wide/16 v27, 0x0

    .line 366
    .line 367
    move-object/from16 v33, v29

    .line 368
    .line 369
    move-object/from16 v34, v30

    .line 370
    .line 371
    const-wide/16 v29, 0x0

    .line 372
    .line 373
    move/from16 v35, v31

    .line 374
    .line 375
    move-object/from16 v36, v32

    .line 376
    .line 377
    const-wide/16 v31, 0x0

    .line 378
    .line 379
    move-object/from16 v39, v33

    .line 380
    .line 381
    move-object/from16 v45, v34

    .line 382
    .line 383
    const-wide/16 v33, 0x0

    .line 384
    .line 385
    move/from16 v46, v35

    .line 386
    .line 387
    move-object/from16 v47, v36

    .line 388
    .line 389
    const-wide/16 v35, 0x0

    .line 390
    .line 391
    move-object/from16 v0, v39

    .line 392
    .line 393
    move-object/from16 v48, v45

    .line 394
    .line 395
    move-object/from16 v39, v1

    .line 396
    .line 397
    move-object/from16 v1, v47

    .line 398
    .line 399
    invoke-static/range {v3 .. v40}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 400
    .line 401
    .line 402
    move-result-object v20

    .line 403
    move-object/from16 v3, v39

    .line 404
    .line 405
    sget-object v4, Lw3w0;->a:Lw3w0;

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v3}, Lw3w0;->f(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 411
    .line 412
    .line 413
    move-result-object v19

    .line 414
    new-instance v4, Ltg80;

    .line 415
    .line 416
    move-object/from16 v14, v48

    .line 417
    .line 418
    invoke-direct {v4, v2, v0, v1, v14}, Ltg80;-><init>(Lkotlin/jvm/functions/Function1;Lmr51;Lly00;Lfti0;)V

    .line 419
    .line 420
    .line 421
    const v0, 0xa7e79e4

    .line 422
    .line 423
    .line 424
    invoke-static {v0, v4, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    shr-int/lit8 v0, v46, 0x3

    .line 429
    .line 430
    and-int/lit8 v0, v0, 0x70

    .line 431
    .line 432
    const/high16 v1, 0x36c00000

    .line 433
    .line 434
    or-int v22, v0, v1

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const v25, 0x1cfc78

    .line 439
    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    const/4 v5, 0x0

    .line 443
    const/4 v6, 0x0

    .line 444
    const/4 v7, 0x0

    .line 445
    sget-object v8, La9m;->d:Lthl;

    .line 446
    .line 447
    sget-object v9, La9m;->e:Lthl;

    .line 448
    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v15, 0x1

    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const/high16 v23, 0xc00000

    .line 460
    .line 461
    move/from16 v0, p4

    .line 462
    .line 463
    move-object/from16 v21, v3

    .line 464
    .line 465
    move-object/from16 v3, v42

    .line 466
    .line 467
    move-object/from16 v1, v43

    .line 468
    .line 469
    move-object/from16 v14, v44

    .line 470
    .line 471
    invoke-static/range {v1 .. v25}, Lzbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v3, v21

    .line 475
    .line 476
    move-object/from16 v1, v41

    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_7
    move/from16 v0, p4

    .line 480
    .line 481
    move-object v3, v1

    .line 482
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 483
    .line 484
    .line 485
    move-object/from16 v1, p0

    .line 486
    .line 487
    :goto_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-eqz v3, :cond_8

    .line 492
    .line 493
    new-instance v4, Lug80;

    .line 494
    .line 495
    move-object/from16 v5, p1

    .line 496
    .line 497
    invoke-direct {v4, v1, v5, v2, v0}, Lug80;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;Lkotlin/jvm/functions/Function1;I)V

    .line 498
    .line 499
    .line 500
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 501
    .line 502
    :cond_8
    return-void
.end method
