.class public final Ldfy0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/filter/FilterWidgetItem;",
            ">;",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lte00;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lte00;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/batchlisting/BatchListingContracts$Effect;",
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
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    move/from16 v3, p7

    .line 14
    .line 15
    const-string v4, "title"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "filterTags"

    .line 21
    .line 22
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "filterWidget"

    .line 26
    .line 27
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "onWidgetFilterUpdate"

    .line 31
    .line 32
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "showFilterSheet"

    .line 36
    .line 37
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "setEffect"

    .line 41
    .line 42
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v4, -0x64a86e14

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p6

    .line 49
    .line 50
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    and-int/lit8 v4, v3, 0x6

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v4, 0x2

    .line 67
    :goto_0
    or-int/2addr v4, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v4, v3

    .line 70
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 71
    .line 72
    const/16 v29, 0x20

    .line 73
    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    move/from16 v6, v29

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v6, 0x10

    .line 86
    .line 87
    :goto_2
    or-int/2addr v4, v6

    .line 88
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 89
    .line 90
    if-nez v6, :cond_5

    .line 91
    .line 92
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    const/16 v6, 0x100

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/16 v6, 0x80

    .line 102
    .line 103
    :goto_3
    or-int/2addr v4, v6

    .line 104
    :cond_5
    and-int/lit16 v6, v3, 0xc00

    .line 105
    .line 106
    if-nez v6, :cond_7

    .line 107
    .line 108
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    const/16 v6, 0x800

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const/16 v6, 0x400

    .line 118
    .line 119
    :goto_4
    or-int/2addr v4, v6

    .line 120
    :cond_7
    and-int/lit16 v6, v3, 0x6000

    .line 121
    .line 122
    if-nez v6, :cond_9

    .line 123
    .line 124
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_8

    .line 129
    .line 130
    const/16 v6, 0x4000

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    const/16 v6, 0x2000

    .line 134
    .line 135
    :goto_5
    or-int/2addr v4, v6

    .line 136
    :cond_9
    const/high16 v6, 0x30000

    .line 137
    .line 138
    and-int/2addr v6, v3

    .line 139
    if-nez v6, :cond_b

    .line 140
    .line 141
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_a

    .line 146
    .line 147
    const/high16 v6, 0x20000

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    const/high16 v6, 0x10000

    .line 151
    .line 152
    :goto_6
    or-int/2addr v4, v6

    .line 153
    :cond_b
    const v6, 0x12493

    .line 154
    .line 155
    .line 156
    and-int/2addr v6, v4

    .line 157
    const v11, 0x12492

    .line 158
    .line 159
    .line 160
    const/4 v12, 0x1

    .line 161
    if-eq v6, v11, :cond_c

    .line 162
    .line 163
    move v6, v12

    .line 164
    goto :goto_7

    .line 165
    :cond_c
    const/4 v6, 0x0

    .line 166
    :goto_7
    and-int/lit8 v11, v4, 0x1

    .line 167
    .line 168
    invoke-interface {v9, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_24

    .line 173
    .line 174
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 175
    .line 176
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 181
    .line 182
    if-ne v6, v11, :cond_d

    .line 183
    .line 184
    new-instance v6, Licl1;

    .line 185
    .line 186
    invoke-direct {v6, v14, v13}, Licl1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Licl1;->a()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_d
    check-cast v6, Licl1;

    .line 196
    .line 197
    move-object/from16 v16, v6

    .line 198
    .line 199
    sget-object v6, Llx6;->a:Lzmw;

    .line 200
    .line 201
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    check-cast v17, Lfx6;

    .line 206
    .line 207
    invoke-interface/range {v17 .. v17}, Lfx6;->getLinkColors()Ljzv0;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    sget v10, Ljzv0;->$stable:I

    .line 212
    .line 213
    move-object/from16 v20, v6

    .line 214
    .line 215
    invoke-virtual {v8, v9, v10}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    sget-object v8, Llqv0;->a:Lu761;

    .line 220
    .line 221
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lhqv0;

    .line 226
    .line 227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 239
    .line 240
    invoke-static {v7, v5, v6, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lhqv0;

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    const/4 v10, 0x0

    .line 258
    invoke-static {v5, v10, v6, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 263
    .line 264
    sget-object v22, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 265
    .line 266
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    invoke-static {v6, v12, v9, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v24

    .line 280
    ushr-long v26, v24, v29

    .line 281
    .line 282
    move-object v12, v11

    .line 283
    xor-long v10, v24, v26

    .line 284
    .line 285
    long-to-int v10, v10

    .line 286
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    sget-object v24, Lswn;->K:Lswn$a;

    .line 295
    .line 296
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-object/from16 v24, v8

    .line 300
    .line 301
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 302
    .line 303
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 304
    .line 305
    .line 306
    move-result-object v25

    .line 307
    const/16 v30, 0x0

    .line 308
    .line 309
    if-eqz v25, :cond_23

    .line 310
    .line 311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 315
    .line 316
    .line 317
    move-result v25

    .line 318
    if-eqz v25, :cond_e

    .line 319
    .line 320
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    :goto_8
    move-object/from16 v25, v12

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :goto_9
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 331
    .line 332
    invoke-static {v9, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 336
    .line 337
    invoke-static {v9, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 345
    .line 346
    invoke-static {v9, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 350
    .line 351
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 355
    .line 356
    invoke-static {v9, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    const/high16 v5, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    sget-object v5, Lre8;->a:Lu761;

    .line 366
    .line 367
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Lkh8;

    .line 372
    .line 373
    iget v5, v5, Lkh8;->c:F

    .line 374
    .line 375
    const/4 v1, 0x0

    .line 376
    const/4 v2, 0x2

    .line 377
    invoke-static {v0, v5, v1, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 382
    .line 383
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 384
    .line 385
    const/16 v15, 0x30

    .line 386
    .line 387
    invoke-static {v14, v5, v9, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 392
    .line 393
    .line 394
    move-result-wide v27

    .line 395
    ushr-long v31, v27, v29

    .line 396
    .line 397
    xor-long v2, v27, v31

    .line 398
    .line 399
    long-to-int v2, v2

    .line 400
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 409
    .line 410
    .line 411
    move-result-object v27

    .line 412
    if-eqz v27, :cond_22

    .line 413
    .line 414
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 418
    .line 419
    .line 420
    move-result v27

    .line 421
    if-eqz v27, :cond_f

    .line 422
    .line 423
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 428
    .line 429
    .line 430
    :goto_a
    invoke-static {v9, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v9, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v9, v11, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v9, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lb67;->a:Lzmw;

    .line 443
    .line 444
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Lx57;

    .line 449
    .line 450
    invoke-interface {v1, v9}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    move-object/from16 v2, v20

    .line 455
    .line 456
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Lfx6;

    .line 461
    .line 462
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    sget v15, Le7w0;->$stable:I

    .line 467
    .line 468
    invoke-virtual {v3, v9, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 469
    .line 470
    .line 471
    move-result-wide v27

    .line 472
    const-string v3, "RecommendedFilters_RecommendedFilter_PWCText_1"

    .line 473
    .line 474
    const/16 v15, 0x36

    .line 475
    .line 476
    invoke-static {v15, v9, v7, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    shl-int/lit8 v20, v4, 0x3

    .line 481
    .line 482
    and-int/lit8 v20, v20, 0x70

    .line 483
    .line 484
    move-object/from16 v32, v12

    .line 485
    .line 486
    const/16 v12, 0x1f0

    .line 487
    .line 488
    move-object/from16 v33, v5

    .line 489
    .line 490
    const/4 v5, 0x0

    .line 491
    move-object/from16 v34, v6

    .line 492
    .line 493
    const/4 v6, 0x0

    .line 494
    move-object/from16 v35, v7

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    move-object/from16 v36, v8

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    move-object/from16 v37, v10

    .line 501
    .line 502
    move-object v10, v9

    .line 503
    const/4 v9, 0x0

    .line 504
    const/high16 v15, 0x3f800000    # 1.0f

    .line 505
    .line 506
    move-object/from16 v48, v0

    .line 507
    .line 508
    move-object/from16 v40, v2

    .line 509
    .line 510
    move-object v0, v3

    .line 511
    move/from16 v38, v4

    .line 512
    .line 513
    move-object/from16 v45, v11

    .line 514
    .line 515
    move-object/from16 p6, v13

    .line 516
    .line 517
    move-object/from16 v39, v16

    .line 518
    .line 519
    move/from16 v11, v20

    .line 520
    .line 521
    move-object/from16 v41, v24

    .line 522
    .line 523
    move-wide/from16 v2, v27

    .line 524
    .line 525
    move-object/from16 v43, v32

    .line 526
    .line 527
    move-object/from16 v47, v33

    .line 528
    .line 529
    move-object/from16 v44, v34

    .line 530
    .line 531
    move-object/from16 v42, v36

    .line 532
    .line 533
    move-object/from16 v46, v37

    .line 534
    .line 535
    const/16 v13, 0x4000

    .line 536
    .line 537
    move-object v4, v1

    .line 538
    move-object/from16 v16, v14

    .line 539
    .line 540
    move-object/from16 v14, v25

    .line 541
    .line 542
    move-object/from16 v1, p0

    .line 543
    .line 544
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 545
    .line 546
    .line 547
    float-to-double v0, v15

    .line 548
    const-wide/16 v2, 0x0

    .line 549
    .line 550
    cmpl-double v0, v0, v2

    .line 551
    .line 552
    if-lez v0, :cond_10

    .line 553
    .line 554
    :goto_b
    const/4 v0, 0x1

    .line 555
    goto :goto_c

    .line 556
    :cond_10
    const-string v0, "invalid weight; must be greater than zero"

    .line 557
    .line 558
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_b

    .line 562
    :goto_c
    invoke-static {v15, v0, v10}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 563
    .line 564
    .line 565
    const v0, 0xe000

    .line 566
    .line 567
    .line 568
    move/from16 v4, v38

    .line 569
    .line 570
    and-int/2addr v0, v4

    .line 571
    if-ne v0, v13, :cond_11

    .line 572
    .line 573
    const/4 v12, 0x1

    .line 574
    goto :goto_d

    .line 575
    :cond_11
    const/4 v12, 0x0

    .line 576
    :goto_d
    const/high16 v0, 0x70000

    .line 577
    .line 578
    and-int/2addr v0, v4

    .line 579
    const/high16 v1, 0x20000

    .line 580
    .line 581
    if-ne v0, v1, :cond_12

    .line 582
    .line 583
    const/4 v0, 0x1

    .line 584
    goto :goto_e

    .line 585
    :cond_12
    const/4 v0, 0x0

    .line 586
    :goto_e
    or-int/2addr v0, v12

    .line 587
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-nez v0, :cond_14

    .line 592
    .line 593
    if-ne v1, v14, :cond_13

    .line 594
    .line 595
    goto :goto_f

    .line 596
    :cond_13
    move-object/from16 v0, p4

    .line 597
    .line 598
    move-object/from16 v2, p5

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_14
    :goto_f
    new-instance v1, Lzey0;

    .line 602
    .line 603
    move-object/from16 v0, p4

    .line 604
    .line 605
    move-object/from16 v2, p5

    .line 606
    .line 607
    invoke-direct {v1, v0, v2}, Lzey0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :goto_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 614
    .line 615
    const/4 v3, 0x6

    .line 616
    move-object/from16 v12, v35

    .line 617
    .line 618
    invoke-static {v3, v10, v12, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    move-object/from16 v5, v16

    .line 623
    .line 624
    move-object/from16 v3, v47

    .line 625
    .line 626
    const/16 v6, 0x30

    .line 627
    .line 628
    invoke-static {v5, v3, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 633
    .line 634
    .line 635
    move-result-wide v5

    .line 636
    ushr-long v7, v5, v29

    .line 637
    .line 638
    xor-long/2addr v5, v7

    .line 639
    long-to-int v5, v5

    .line 640
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    if-eqz v7, :cond_21

    .line 653
    .line 654
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 655
    .line 656
    .line 657
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    if-eqz v7, :cond_15

    .line 662
    .line 663
    move-object/from16 v7, v42

    .line 664
    .line 665
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 666
    .line 667
    .line 668
    :goto_11
    move-object/from16 v7, v43

    .line 669
    .line 670
    goto :goto_12

    .line 671
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 672
    .line 673
    .line 674
    goto :goto_11

    .line 675
    :goto_12
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v3, v44

    .line 679
    .line 680
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v3, v45

    .line 684
    .line 685
    move-object/from16 v6, v46

    .line 686
    .line 687
    invoke-static {v5, v10, v3, v10, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v3, p6

    .line 691
    .line 692
    invoke-static {v10, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 693
    .line 694
    .line 695
    invoke-static {}, Llc71;->i()Ldz81;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    const/4 v3, 0x0

    .line 700
    invoke-static {v1, v10, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v17

    .line 704
    move-object/from16 v1, v48

    .line 705
    .line 706
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    check-cast v1, Lx57;

    .line 711
    .line 712
    invoke-interface {v1, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 713
    .line 714
    .line 715
    move-result-object v20

    .line 716
    move-object/from16 v1, v40

    .line 717
    .line 718
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    check-cast v5, Lfx6;

    .line 723
    .line 724
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    sget v6, Lv1w0;->$stable:I

    .line 729
    .line 730
    invoke-virtual {v5, v10, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v18

    .line 734
    const-string v5, "RecommendedFilters_RecommendedFilter_PWCText_2"

    .line 735
    .line 736
    const/16 v7, 0x36

    .line 737
    .line 738
    invoke-static {v7, v10, v12, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v16

    .line 742
    const/16 v27, 0x0

    .line 743
    .line 744
    const/16 v28, 0x1f0

    .line 745
    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    const/16 v22, 0x0

    .line 749
    .line 750
    const/16 v23, 0x0

    .line 751
    .line 752
    const/16 v24, 0x0

    .line 753
    .line 754
    const/16 v25, 0x0

    .line 755
    .line 756
    move-object/from16 v26, v10

    .line 757
    .line 758
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v5, v41

    .line 762
    .line 763
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    check-cast v7, Lhqv0;

    .line 768
    .line 769
    invoke-static {v7, v10, v12}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    const-string v8, "RecommendedFilters_RecommendedFilter_Image_1"

    .line 774
    .line 775
    const/16 v9, 0x30

    .line 776
    .line 777
    invoke-static {v9, v10, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 778
    .line 779
    .line 780
    move-result-object v18

    .line 781
    invoke-static {}, Lkbw;->a()Lddw;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    invoke-static {v7, v10, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 786
    .line 787
    .line 788
    move-result-object v16

    .line 789
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    check-cast v1, Lfx6;

    .line 794
    .line 795
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v1, v10, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 800
    .line 801
    .line 802
    move-result-wide v6

    .line 803
    new-instance v1, Lf7b;

    .line 804
    .line 805
    const/4 v8, 0x5

    .line 806
    invoke-direct {v1, v6, v7, v8}, Lf7b;-><init>(JI)V

    .line 807
    .line 808
    .line 809
    const/16 v24, 0x38

    .line 810
    .line 811
    const/16 v25, 0x38

    .line 812
    .line 813
    const/16 v17, 0x0

    .line 814
    .line 815
    const/16 v19, 0x0

    .line 816
    .line 817
    const/16 v20, 0x0

    .line 818
    .line 819
    const/16 v21, 0x0

    .line 820
    .line 821
    move-object/from16 v22, v1

    .line 822
    .line 823
    move-object/from16 v23, v10

    .line 824
    .line 825
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 826
    .line 827
    .line 828
    invoke-static {v10, v5}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Lhqv0;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 846
    .line 847
    .line 848
    const v1, 0x5c10606d

    .line 849
    .line 850
    .line 851
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v1, v39

    .line 855
    .line 856
    iget-object v5, v1, Licl1;->c:Ljava/util/ArrayList;

    .line 857
    .line 858
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v13

    .line 862
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    if-eqz v5, :cond_20

    .line 867
    .line 868
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    check-cast v5, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 873
    .line 874
    const v6, -0x66975dcc

    .line 875
    .line 876
    .line 877
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v16

    .line 888
    sget-object v6, Lre8;->a:Lu761;

    .line 889
    .line 890
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    check-cast v7, Lkh8;

    .line 895
    .line 896
    iget v7, v7, Lkh8;->c:F

    .line 897
    .line 898
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    check-cast v6, Lkh8;

    .line 903
    .line 904
    iget v6, v6, Lkh8;->a:F

    .line 905
    .line 906
    const/16 v20, 0x0

    .line 907
    .line 908
    const/16 v21, 0xc

    .line 909
    .line 910
    const/16 v19, 0x0

    .line 911
    .line 912
    move/from16 v18, v6

    .line 913
    .line 914
    move/from16 v17, v7

    .line 915
    .line 916
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 921
    .line 922
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 926
    .line 927
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 928
    .line 929
    const/16 v9, 0x30

    .line 930
    .line 931
    invoke-static {v8, v7, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 936
    .line 937
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 938
    .line 939
    .line 940
    move-result-wide v8

    .line 941
    ushr-long v16, v8, v29

    .line 942
    .line 943
    xor-long v8, v8, v16

    .line 944
    .line 945
    long-to-int v8, v8

    .line 946
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    sget-object v11, Lswn;->K:Lswn$a;

    .line 955
    .line 956
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 960
    .line 961
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 962
    .line 963
    .line 964
    move-result-object v16

    .line 965
    if-eqz v16, :cond_1f

    .line 966
    .line 967
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 968
    .line 969
    .line 970
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 971
    .line 972
    .line 973
    move-result v16

    .line 974
    if-eqz v16, :cond_16

    .line 975
    .line 976
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 977
    .line 978
    .line 979
    goto :goto_14

    .line 980
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 981
    .line 982
    .line 983
    :goto_14
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 984
    .line 985
    invoke-static {v10, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 986
    .line 987
    .line 988
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 989
    .line 990
    invoke-static {v10, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 998
    .line 999
    invoke-static {v10, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 1003
    .line 1004
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 1008
    .line 1009
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getName()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v17

    .line 1016
    sget-object v6, Lb67;->a:Lzmw;

    .line 1017
    .line 1018
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    check-cast v6, Lx57;

    .line 1023
    .line 1024
    invoke-interface {v6, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v20

    .line 1028
    sget-object v6, Llx6;->a:Lzmw;

    .line 1029
    .line 1030
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    check-cast v7, Lfx6;

    .line 1035
    .line 1036
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7

    .line 1040
    sget v8, Le7w0;->$stable:I

    .line 1041
    .line 1042
    invoke-virtual {v7, v10, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v18

    .line 1046
    sget-object v7, Llqv0;->a:Lu761;

    .line 1047
    .line 1048
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    check-cast v8, Lhqv0;

    .line 1053
    .line 1054
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v10}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    const-string v9, "RecommendedFilters_RecommendedFilter_PWCText_3"

    .line 1066
    .line 1067
    const/16 v11, 0x30

    .line 1068
    .line 1069
    invoke-static {v11, v10, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v16

    .line 1073
    const/high16 v27, 0x1b0000

    .line 1074
    .line 1075
    const/16 v28, 0x190

    .line 1076
    .line 1077
    const/16 v21, 0x0

    .line 1078
    .line 1079
    const/16 v22, 0x1

    .line 1080
    .line 1081
    const/16 v23, 0x2

    .line 1082
    .line 1083
    const/16 v24, 0x0

    .line 1084
    .line 1085
    const/16 v25, 0x0

    .line 1086
    .line 1087
    move-object/from16 v26, v10

    .line 1088
    .line 1089
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v8

    .line 1096
    check-cast v8, Lhqv0;

    .line 1097
    .line 1098
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1102
    .line 1103
    .line 1104
    move-result v8

    .line 1105
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    check-cast v9, Lhqv0;

    .line 1110
    .line 1111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v10}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 1115
    .line 1116
    .line 1117
    move-result v9

    .line 1118
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v7

    .line 1126
    check-cast v7, Lhqv0;

    .line 1127
    .line 1128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1132
    .line 1133
    .line 1134
    move-result v7

    .line 1135
    const/4 v3, 0x0

    .line 1136
    const/4 v15, 0x2

    .line 1137
    invoke-static {v9, v7, v3, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v7

    .line 1141
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    check-cast v6, Lfx6;

    .line 1146
    .line 1147
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    sget v9, Ls4w0;->$stable:I

    .line 1152
    .line 1153
    invoke-virtual {v6, v10, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v16

    .line 1157
    const/4 v10, 0x0

    .line 1158
    move v9, v11

    .line 1159
    const/4 v11, 0x0

    .line 1160
    move-object/from16 p6, v5

    .line 1161
    .line 1162
    move-object v5, v7

    .line 1163
    move v6, v8

    .line 1164
    move/from16 v33, v9

    .line 1165
    .line 1166
    move-wide/from16 v7, v16

    .line 1167
    .line 1168
    move-object/from16 v9, v26

    .line 1169
    .line 1170
    invoke-static/range {v5 .. v11}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1171
    .line 1172
    .line 1173
    move-object v10, v9

    .line 1174
    invoke-virtual/range {p6 .. p6}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    const-string v6, "key"

    .line 1179
    .line 1180
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v6, v1, Licl1;->c:Ljava/util/ArrayList;

    .line 1184
    .line 1185
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v7

    .line 1189
    if-eqz v7, :cond_17

    .line 1190
    .line 1191
    invoke-virtual {v1}, Licl1;->a()V

    .line 1192
    .line 1193
    .line 1194
    :cond_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v6

    .line 1198
    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v7

    .line 1202
    if-eqz v7, :cond_19

    .line 1203
    .line 1204
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v7

    .line 1208
    move-object v8, v7

    .line 1209
    check-cast v8, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 1210
    .line 1211
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8

    .line 1215
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v8

    .line 1219
    if-eqz v8, :cond_18

    .line 1220
    .line 1221
    goto :goto_15

    .line 1222
    :cond_19
    move-object/from16 v7, v30

    .line 1223
    .line 1224
    :goto_15
    check-cast v7, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;

    .line 1225
    .line 1226
    if-eqz v7, :cond_1a

    .line 1227
    .line 1228
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/filter/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    if-nez v5, :cond_1b

    .line 1233
    .line 1234
    :cond_1a
    sget-object v5, Ld1x;->a:Ld1x;

    .line 1235
    .line 1236
    :cond_1b
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1237
    .line 1238
    sget-object v6, Llqv0;->a:Lu761;

    .line 1239
    .line 1240
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    check-cast v6, Lhqv0;

    .line 1245
    .line 1246
    invoke-static {v6, v10}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v20

    .line 1250
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v6

    .line 1254
    and-int/lit16 v7, v4, 0x1c00

    .line 1255
    .line 1256
    const/16 v8, 0x800

    .line 1257
    .line 1258
    if-ne v7, v8, :cond_1c

    .line 1259
    .line 1260
    const/4 v7, 0x1

    .line 1261
    goto :goto_16

    .line 1262
    :cond_1c
    const/4 v7, 0x0

    .line 1263
    :goto_16
    or-int/2addr v6, v7

    .line 1264
    move-object/from16 v7, p6

    .line 1265
    .line 1266
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v9

    .line 1270
    or-int/2addr v6, v9

    .line 1271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v9

    .line 1275
    if-nez v6, :cond_1e

    .line 1276
    .line 1277
    if-ne v9, v14, :cond_1d

    .line 1278
    .line 1279
    goto :goto_17

    .line 1280
    :cond_1d
    move-object/from16 v6, p3

    .line 1281
    .line 1282
    const/4 v11, 0x1

    .line 1283
    goto :goto_18

    .line 1284
    :cond_1e
    :goto_17
    new-instance v9, Lmp6;

    .line 1285
    .line 1286
    move-object/from16 v6, p3

    .line 1287
    .line 1288
    const/4 v11, 0x1

    .line 1289
    invoke-direct {v9, v5, v6, v7, v11}, Lmp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    :goto_18
    move-object/from16 v25, v9

    .line 1296
    .line 1297
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 1298
    .line 1299
    const/16 v27, 0x0

    .line 1300
    .line 1301
    const/16 v28, 0x1ef

    .line 1302
    .line 1303
    const/16 v16, 0x0

    .line 1304
    .line 1305
    const/16 v17, 0x0

    .line 1306
    .line 1307
    const/16 v18, 0x0

    .line 1308
    .line 1309
    const/16 v19, 0x0

    .line 1310
    .line 1311
    const/16 v21, 0x0

    .line 1312
    .line 1313
    const/16 v22, 0x0

    .line 1314
    .line 1315
    const/16 v23, 0x0

    .line 1316
    .line 1317
    const/16 v24, 0x0

    .line 1318
    .line 1319
    move-object/from16 v26, v10

    .line 1320
    .line 1321
    invoke-static/range {v16 .. v28}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->c0()V

    .line 1328
    .line 1329
    .line 1330
    const/4 v3, 0x0

    .line 1331
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1332
    .line 1333
    goto/16 :goto_13

    .line 1334
    .line 1335
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1336
    .line 1337
    .line 1338
    throw v30

    .line 1339
    :cond_20
    move-object/from16 v6, p3

    .line 1340
    .line 1341
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1342
    .line 1343
    .line 1344
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1345
    .line 1346
    .line 1347
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1348
    .line 1349
    goto :goto_19

    .line 1350
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1351
    .line 1352
    .line 1353
    throw v30

    .line 1354
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1355
    .line 1356
    .line 1357
    throw v30

    .line 1358
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1359
    .line 1360
    .line 1361
    throw v30

    .line 1362
    :cond_24
    move-object v10, v9

    .line 1363
    move-object v6, v15

    .line 1364
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1365
    .line 1366
    .line 1367
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v8

    .line 1371
    if-eqz v8, :cond_25

    .line 1372
    .line 1373
    new-instance v0, Lafy0;

    .line 1374
    .line 1375
    move-object/from16 v1, p0

    .line 1376
    .line 1377
    move-object/from16 v3, p2

    .line 1378
    .line 1379
    move-object/from16 v5, p4

    .line 1380
    .line 1381
    move/from16 v7, p7

    .line 1382
    .line 1383
    move-object v4, v6

    .line 1384
    move-object v6, v2

    .line 1385
    move-object/from16 v2, p1

    .line 1386
    .line 1387
    invoke-direct/range {v0 .. v7}, Lafy0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1388
    .line 1389
    .line 1390
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1391
    .line 1392
    :cond_25
    return-void
.end method
