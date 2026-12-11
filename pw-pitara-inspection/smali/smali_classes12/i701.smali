.class public final Li701;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lf670;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lf670;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
            "Landroidx/compose/ui/Modifier;",
            "Lf670;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;",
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    const-string v3, "modifier"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "imageVector"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "imageString"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "title"

    .line 29
    .line 30
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "value"

    .line 34
    .line 35
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "onClick"

    .line 39
    .line 40
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v3, -0xf1086ca

    .line 44
    .line 45
    .line 46
    move-object/from16 v4, p6

    .line 47
    .line 48
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v3, 0x2

    .line 61
    :goto_0
    or-int v3, p7, v3

    .line 62
    .line 63
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v4, 0x10

    .line 73
    .line 74
    :goto_1
    or-int/2addr v3, v4

    .line 75
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    const/16 v4, 0x800

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v4, 0x400

    .line 85
    .line 86
    :goto_2
    or-int/2addr v3, v4

    .line 87
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    const/16 v4, 0x4000

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 v4, 0x2000

    .line 97
    .line 98
    :goto_3
    or-int/2addr v3, v4

    .line 99
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    const/high16 v4, 0x20000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/high16 v4, 0x10000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v3, v4

    .line 111
    const v4, 0x12493

    .line 112
    .line 113
    .line 114
    and-int/2addr v4, v3

    .line 115
    const v7, 0x12492

    .line 116
    .line 117
    .line 118
    const/16 v16, 0x1

    .line 119
    .line 120
    if-eq v4, v7, :cond_5

    .line 121
    .line 122
    move/from16 v4, v16

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const/4 v4, 0x0

    .line 126
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 127
    .line 128
    invoke-interface {v9, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_e

    .line 133
    .line 134
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 135
    .line 136
    sget-object v4, Llqv0;->a:Lu761;

    .line 137
    .line 138
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Lhqv0;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    sget-object v10, Llx6;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    check-cast v11, Lfx6;

    .line 158
    .line 159
    invoke-interface {v11}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const/16 p6, 0x20

    .line 164
    .line 165
    sget v5, Lv1w0;->$stable:I

    .line 166
    .line 167
    invoke-virtual {v11, v9, v5}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    invoke-static {v14, v15, v7}, Ljzb;->a(JF)Lizb;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lhqv0;

    .line 180
    .line 181
    invoke-static {v7, v9}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iget v11, v5, Lizb;->a:F

    .line 186
    .line 187
    iget-object v5, v5, Lizb;->b:Lqdc;

    .line 188
    .line 189
    invoke-static {v11, v5, v7, v1}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lhqv0;

    .line 198
    .line 199
    invoke-static {v7, v9, v5}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lhqv0;

    .line 208
    .line 209
    invoke-static {v7, v9, v5}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const-string v7, "ResultSummaryProgressCardItem_ResultSummaryProgressCard_Column_2"

    .line 214
    .line 215
    const/16 v11, 0x30

    .line 216
    .line 217
    invoke-static {v11, v9, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 222
    .line 223
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 229
    .line 230
    const/4 v15, 0x6

    .line 231
    invoke-static {v7, v14, v9, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v18

    .line 239
    ushr-long v20, v18, p6

    .line 240
    .line 241
    move v14, v11

    .line 242
    xor-long v11, v18, v20

    .line 243
    .line 244
    long-to-int v11, v11

    .line 245
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    sget-object v18, Lswn;->K:Lswn$a;

    .line 254
    .line 255
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 259
    .line 260
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 261
    .line 262
    .line 263
    move-result-object v19

    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    if-eqz v19, :cond_d

    .line 267
    .line 268
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 272
    .line 273
    .line 274
    move-result v19

    .line 275
    if-eqz v19, :cond_6

    .line 276
    .line 277
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 282
    .line 283
    .line 284
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 285
    .line 286
    invoke-static {v9, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 290
    .line 291
    invoke-static {v9, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 299
    .line 300
    invoke-static {v9, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 304
    .line 305
    invoke-static {v9, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    move/from16 v21, v14

    .line 309
    .line 310
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 311
    .line 312
    invoke-static {v9, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    const/high16 v5, 0x3f800000    # 1.0f

    .line 316
    .line 317
    move/from16 v22, v3

    .line 318
    .line 319
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 320
    .line 321
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 326
    .line 327
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 328
    .line 329
    invoke-static {v1, v2, v9, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 334
    .line 335
    .line 336
    move-result-wide v23

    .line 337
    ushr-long v25, v23, p6

    .line 338
    .line 339
    move-object/from16 p6, v3

    .line 340
    .line 341
    xor-long v2, v23, v25

    .line 342
    .line 343
    long-to-int v2, v2

    .line 344
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    if-eqz v15, :cond_c

    .line 357
    .line 358
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    if-eqz v15, :cond_7

    .line 366
    .line 367
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 372
    .line 373
    .line 374
    :goto_7
    invoke-static {v9, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v2, v9, v12, v9, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v9, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lhqv0;

    .line 391
    .line 392
    move-object/from16 v2, p6

    .line 393
    .line 394
    invoke-static {v1, v9, v2}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    shr-int/lit8 v3, v22, 0x3

    .line 399
    .line 400
    and-int/lit8 v3, v3, 0xe

    .line 401
    .line 402
    or-int/lit8 v3, v3, 0x30

    .line 403
    .line 404
    const/16 v11, 0x78

    .line 405
    .line 406
    move-object v5, v10

    .line 407
    move v10, v3

    .line 408
    const/4 v3, 0x0

    .line 409
    move-object v6, v5

    .line 410
    const/4 v5, 0x0

    .line 411
    move-object v7, v6

    .line 412
    const/4 v6, 0x0

    .line 413
    move-object v8, v7

    .line 414
    const/4 v7, 0x0

    .line 415
    move-object v12, v8

    .line 416
    const/4 v8, 0x0

    .line 417
    move-object/from16 v26, v2

    .line 418
    .line 419
    move-object v14, v12

    .line 420
    move/from16 v15, v22

    .line 421
    .line 422
    move-object/from16 v2, p1

    .line 423
    .line 424
    move-object v12, v4

    .line 425
    move-object v4, v1

    .line 426
    const/high16 v1, 0x20000

    .line 427
    .line 428
    invoke-static/range {v2 .. v11}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 432
    .line 433
    new-instance v3, Lgui1;

    .line 434
    .line 435
    invoke-direct {v3, v2}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 436
    .line 437
    .line 438
    and-int/lit16 v2, v15, 0x1c00

    .line 439
    .line 440
    const/16 v4, 0x800

    .line 441
    .line 442
    if-ne v2, v4, :cond_8

    .line 443
    .line 444
    move/from16 v8, v16

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_8
    const/4 v8, 0x0

    .line 448
    :goto_8
    const/high16 v2, 0x70000

    .line 449
    .line 450
    and-int/2addr v2, v15

    .line 451
    if-ne v2, v1, :cond_9

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_9
    const/16 v16, 0x0

    .line 455
    .line 456
    :goto_9
    or-int v1, v8, v16

    .line 457
    .line 458
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    if-nez v1, :cond_b

    .line 463
    .line 464
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 465
    .line 466
    if-ne v2, v1, :cond_a

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_a
    move-object/from16 v1, p3

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_b
    :goto_a
    new-instance v2, Le701;

    .line 473
    .line 474
    move-object/from16 v1, p3

    .line 475
    .line 476
    invoke-direct {v2, v1, v0, v13}, Le701;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :goto_b
    move-object v7, v2

    .line 483
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 484
    .line 485
    const/16 v8, 0xf

    .line 486
    .line 487
    const/4 v4, 0x0

    .line 488
    const/4 v5, 0x0

    .line 489
    const/4 v6, 0x0

    .line 490
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v18

    .line 494
    sget-object v2, Lsa50;->b:Lsa50;

    .line 495
    .line 496
    sget-object v3, Llbw;->a:Lkotlin/Lazy;

    .line 497
    .line 498
    const-string v3, "<this>"

    .line 499
    .line 500
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget-object v2, Llbw;->z:Lkotlin/Lazy;

    .line 504
    .line 505
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Lddw;

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-static {v2, v9, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 513
    .line 514
    .line 515
    move-result-object v16

    .line 516
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    check-cast v2, Lfx6;

    .line 521
    .line 522
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    sget v3, Lewv0;->$stable:I

    .line 527
    .line 528
    invoke-virtual {v2, v9, v3}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 529
    .line 530
    .line 531
    move-result-wide v2

    .line 532
    new-instance v4, Lf7b;

    .line 533
    .line 534
    const/4 v5, 0x5

    .line 535
    invoke-direct {v4, v2, v3, v5}, Lf7b;-><init>(JI)V

    .line 536
    .line 537
    .line 538
    const/16 v24, 0x38

    .line 539
    .line 540
    const/16 v25, 0x38

    .line 541
    .line 542
    const-string v17, ""

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const/16 v20, 0x0

    .line 547
    .line 548
    const/16 v21, 0x0

    .line 549
    .line 550
    move-object/from16 v22, v4

    .line 551
    .line 552
    move-object/from16 v23, v9

    .line 553
    .line 554
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 558
    .line 559
    .line 560
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lfx6;

    .line 565
    .line 566
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    sget v3, Le7w0;->$stable:I

    .line 571
    .line 572
    invoke-virtual {v2, v9, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 573
    .line 574
    .line 575
    move-result-wide v4

    .line 576
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Lhqv0;

    .line 581
    .line 582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 586
    .line 587
    .line 588
    move-result v24

    .line 589
    move-object/from16 v22, v26

    .line 590
    .line 591
    const/16 v26, 0x0

    .line 592
    .line 593
    const/16 v27, 0xd

    .line 594
    .line 595
    const/16 v23, 0x0

    .line 596
    .line 597
    const/16 v25, 0x0

    .line 598
    .line 599
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    sget-object v6, Lb67;->a:Lzmw;

    .line 604
    .line 605
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Lx57;

    .line 610
    .line 611
    invoke-interface {v7, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    shr-int/lit8 v8, v15, 0x6

    .line 616
    .line 617
    and-int/lit8 v8, v8, 0x70

    .line 618
    .line 619
    move-object v10, v14

    .line 620
    const/16 v14, 0x1f0

    .line 621
    .line 622
    move-object v11, v6

    .line 623
    move-object v6, v7

    .line 624
    const/4 v7, 0x0

    .line 625
    move v13, v8

    .line 626
    const/4 v8, 0x0

    .line 627
    move-object/from16 v23, v9

    .line 628
    .line 629
    const/4 v9, 0x0

    .line 630
    move-object/from16 v16, v10

    .line 631
    .line 632
    const/4 v10, 0x0

    .line 633
    move-object/from16 v17, v11

    .line 634
    .line 635
    const/4 v11, 0x0

    .line 636
    move-object/from16 v0, v16

    .line 637
    .line 638
    move/from16 v16, v15

    .line 639
    .line 640
    move v15, v3

    .line 641
    move-object v3, v1

    .line 642
    move-object/from16 v1, v17

    .line 643
    .line 644
    move-object/from16 v17, v12

    .line 645
    .line 646
    move-object/from16 v12, v23

    .line 647
    .line 648
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    move-object v9, v12

    .line 652
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    check-cast v0, Lfx6;

    .line 657
    .line 658
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0, v9, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 663
    .line 664
    .line 665
    move-result-wide v4

    .line 666
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Lx57;

    .line 671
    .line 672
    invoke-interface {v0, v9}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    move-object/from16 v12, v17

    .line 677
    .line 678
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Lhqv0;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 688
    .line 689
    .line 690
    move-result v24

    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    shr-int/lit8 v0, v16, 0x9

    .line 698
    .line 699
    and-int/lit8 v13, v0, 0x70

    .line 700
    .line 701
    move-object v12, v9

    .line 702
    const/4 v9, 0x0

    .line 703
    move-object/from16 v3, p4

    .line 704
    .line 705
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 706
    .line 707
    .line 708
    move-object v9, v12

    .line 709
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 710
    .line 711
    .line 712
    goto :goto_c

    .line 713
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 714
    .line 715
    .line 716
    throw v20

    .line 717
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 718
    .line 719
    .line 720
    throw v20

    .line 721
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 722
    .line 723
    .line 724
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    if-eqz v8, :cond_f

    .line 729
    .line 730
    new-instance v0, Lf701;

    .line 731
    .line 732
    move-object/from16 v1, p0

    .line 733
    .line 734
    move-object/from16 v2, p1

    .line 735
    .line 736
    move-object/from16 v3, p2

    .line 737
    .line 738
    move-object/from16 v4, p3

    .line 739
    .line 740
    move-object/from16 v5, p4

    .line 741
    .line 742
    move-object/from16 v6, p5

    .line 743
    .line 744
    move/from16 v7, p7

    .line 745
    .line 746
    invoke-direct/range {v0 .. v7}, Lf701;-><init>(Landroidx/compose/ui/Modifier;Lf670;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 747
    .line 748
    .line 749
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 750
    .line 751
    :cond_f
    return-void
.end method

.method public static final b(Lcom/battleground/domain/models/BattlePerformance;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Lcom/battleground/domain/models/BattlePerformance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/battleground/domain/models/BattlePerformance;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;",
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
    const-string v3, "battlePerformance"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onClick"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x43f67bd3

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    or-int v3, p3, v3

    .line 35
    .line 36
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v12, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    move v5, v12

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v5

    .line 49
    and-int/lit8 v5, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    if-eq v5, v6, :cond_2

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v14

    .line 59
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v10, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_15

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v15, Llqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lhqv0;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v10}, Lhqv0;->y(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const/4 v6, 0x0

    .line 85
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    invoke-static {v7, v5, v6, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v5, "ResultSummaryProgressCardItem_YourProgressSection_Column_3"

    .line 92
    .line 93
    const/16 v6, 0x30

    .line 94
    .line 95
    invoke-static {v6, v10, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 100
    .line 101
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 107
    .line 108
    invoke-static {v5, v6, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    ushr-long v16, v8, v12

    .line 117
    .line 118
    xor-long v8, v8, v16

    .line 119
    .line 120
    long-to-int v6, v8

    .line 121
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v9, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    if-eqz v11, :cond_14

    .line 143
    .line 144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_3

    .line 152
    .line 153
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v10, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v10, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    move/from16 p2, v12

    .line 185
    .line 186
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 187
    .line 188
    invoke-static {v10, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 192
    .line 193
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 194
    .line 195
    move/from16 v18, v3

    .line 196
    .line 197
    invoke-static {v4, v13, v10, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 202
    .line 203
    .line 204
    move-result-wide v19

    .line 205
    ushr-long v21, v19, p2

    .line 206
    .line 207
    move-object/from16 v24, v15

    .line 208
    .line 209
    xor-long v14, v19, v21

    .line 210
    .line 211
    long-to-int v14, v14

    .line 212
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    move-object/from16 v19, v4

    .line 217
    .line 218
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v20

    .line 226
    if-eqz v20, :cond_13

    .line 227
    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 232
    .line 233
    .line 234
    move-result v20

    .line 235
    if-eqz v20, :cond_4

    .line 236
    .line 237
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    :goto_4
    invoke-static {v10, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v14, v10, v8, v10, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v10, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Lvk01;->a:Lvk01;

    .line 257
    .line 258
    const/high16 v14, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    invoke-virtual {v3, v14, v7, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v25

    .line 265
    move-object/from16 v15, v24

    .line 266
    .line 267
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lhqv0;

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v28

    .line 280
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lhqv0;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v29

    .line 293
    const/16 v30, 0x3

    .line 294
    .line 295
    const/16 v26, 0x0

    .line 296
    .line 297
    const/16 v27, 0x0

    .line 298
    .line 299
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    sget-object v20, Llbw;->a:Lkotlin/Lazy;

    .line 304
    .line 305
    sget-object v14, Lsa50;->b:Lsa50;

    .line 306
    .line 307
    move-object/from16 v21, v11

    .line 308
    .line 309
    const-string v11, "<this>"

    .line 310
    .line 311
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v22, Llbw;->C:Lkotlin/Lazy;

    .line 315
    .line 316
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v22

    .line 320
    move-object/from16 v24, v4

    .line 321
    .line 322
    move-object/from16 v4, v22

    .line 323
    .line 324
    check-cast v4, Lddw;

    .line 325
    .line 326
    move-object/from16 v22, v5

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    invoke-static {v4, v10, v5}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    sget-object v23, Lmc71;->a:Lkotlin/Lazy;

    .line 334
    .line 335
    sget-object v5, Luvz0;->a:Luvz0;

    .line 336
    .line 337
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    sget-object v25, Lmc71;->M:Lkotlin/Lazy;

    .line 341
    .line 342
    invoke-interface/range {v25 .. v25}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v25

    .line 346
    move-object/from16 v26, v4

    .line 347
    .line 348
    move-object/from16 v4, v25

    .line 349
    .line 350
    check-cast v4, Ldz81;

    .line 351
    .line 352
    move-object/from16 v25, v6

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    invoke-static {v4, v10, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    sget-object v23, Lbm81;->a:Lkotlin/Lazy;

    .line 360
    .line 361
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v23, Lbm81;->o:Lkotlin/Lazy;

    .line 365
    .line 366
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v23

    .line 370
    move-object/from16 v27, v4

    .line 371
    .line 372
    move-object/from16 v4, v23

    .line 373
    .line 374
    check-cast v4, Ldz81;

    .line 375
    .line 376
    invoke-static {v4, v10, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v0}, Lcom/battleground/domain/models/BattlePerformance;->getAccuracy()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v23

    .line 384
    move-object/from16 v29, v5

    .line 385
    .line 386
    move/from16 v28, v6

    .line 387
    .line 388
    const/4 v6, 0x1

    .line 389
    new-array v5, v6, [Ljava/lang/Object;

    .line 390
    .line 391
    aput-object v23, v5, v28

    .line 392
    .line 393
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v6, "args"

    .line 397
    .line 398
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    aget-object v5, v5, v28

    .line 402
    .line 403
    const-string v6, "%s"

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    move-object/from16 v30, v7

    .line 410
    .line 411
    move/from16 v7, v28

    .line 412
    .line 413
    invoke-static {v4, v6, v5, v7}, Lkotlin/text/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    const-string v5, "%%"

    .line 418
    .line 419
    const-string v6, "%"

    .line 420
    .line 421
    invoke-static {v4, v5, v6, v7}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    and-int/lit8 v5, v18, 0x70

    .line 426
    .line 427
    move/from16 v6, p2

    .line 428
    .line 429
    if-ne v5, v6, :cond_5

    .line 430
    .line 431
    const/4 v6, 0x1

    .line 432
    goto :goto_5

    .line 433
    :cond_5
    const/4 v6, 0x0

    .line 434
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    move-object/from16 v18, v11

    .line 439
    .line 440
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 441
    .line 442
    if-nez v6, :cond_6

    .line 443
    .line 444
    if-ne v7, v11, :cond_7

    .line 445
    .line 446
    :cond_6
    new-instance v7, Lz601;

    .line 447
    .line 448
    invoke-direct {v7, v1}, Lz601;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 455
    .line 456
    move-object v6, v11

    .line 457
    const/16 v11, 0x180

    .line 458
    .line 459
    move-object/from16 v28, v6

    .line 460
    .line 461
    const-string v6, "ic_locator_bg_blue"

    .line 462
    .line 463
    move-object/from16 v0, v18

    .line 464
    .line 465
    move-object/from16 v18, v12

    .line 466
    .line 467
    move-object v12, v0

    .line 468
    move v2, v5

    .line 469
    move-object/from16 v31, v8

    .line 470
    .line 471
    move-object/from16 v32, v25

    .line 472
    .line 473
    move-object/from16 v5, v26

    .line 474
    .line 475
    move-object/from16 v0, v28

    .line 476
    .line 477
    move-object/from16 v1, v29

    .line 478
    .line 479
    move-object v8, v4

    .line 480
    move-object/from16 v25, v13

    .line 481
    .line 482
    move-object/from16 v4, v24

    .line 483
    .line 484
    move-object/from16 v13, v30

    .line 485
    .line 486
    move-object/from16 v24, v19

    .line 487
    .line 488
    move-object/from16 v19, v9

    .line 489
    .line 490
    move-object v9, v7

    .line 491
    move-object/from16 v7, v27

    .line 492
    .line 493
    invoke-static/range {v4 .. v11}, Li701;->a(Landroidx/compose/ui/Modifier;Lf670;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 494
    .line 495
    .line 496
    const/high16 v4, 0x3f800000    # 1.0f

    .line 497
    .line 498
    const/4 v6, 0x1

    .line 499
    invoke-virtual {v3, v4, v13, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v33

    .line 503
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Lhqv0;

    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 513
    .line 514
    .line 515
    move-result v34

    .line 516
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Lhqv0;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 526
    .line 527
    .line 528
    move-result v37

    .line 529
    const/16 v38, 0x6

    .line 530
    .line 531
    const/16 v35, 0x0

    .line 532
    .line 533
    const/16 v36, 0x0

    .line 534
    .line 535
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    sget-object v5, Llbw;->H:Lkotlin/Lazy;

    .line 543
    .line 544
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    check-cast v5, Lddw;

    .line 549
    .line 550
    const/4 v6, 0x0

    .line 551
    invoke-static {v5, v10, v6}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    sget-object v7, Lss71;->a:Lkotlin/Lazy;

    .line 556
    .line 557
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    sget-object v7, Lss71;->D:Lkotlin/Lazy;

    .line 561
    .line 562
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Ldz81;

    .line 567
    .line 568
    invoke-static {v7, v10, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/domain/models/BattlePerformance;->getOverAllScore()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    const/16 v6, 0x20

    .line 577
    .line 578
    if-ne v2, v6, :cond_8

    .line 579
    .line 580
    const/4 v6, 0x1

    .line 581
    goto :goto_6

    .line 582
    :cond_8
    const/4 v6, 0x0

    .line 583
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    if-nez v6, :cond_a

    .line 588
    .line 589
    if-ne v9, v0, :cond_9

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_9
    move-object/from16 v6, p1

    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_a
    :goto_7
    new-instance v9, La701;

    .line 596
    .line 597
    move-object/from16 v6, p1

    .line 598
    .line 599
    invoke-direct {v9, v6}, La701;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :goto_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 606
    .line 607
    const/16 v11, 0x180

    .line 608
    .line 609
    const-string v6, "ic_overall_score_bg"

    .line 610
    .line 611
    invoke-static/range {v4 .. v11}, Li701;->a(Landroidx/compose/ui/Modifier;Lf670;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 615
    .line 616
    .line 617
    move-object/from16 v4, v24

    .line 618
    .line 619
    move-object/from16 v5, v25

    .line 620
    .line 621
    const/4 v6, 0x0

    .line 622
    invoke-static {v4, v5, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 627
    .line 628
    .line 629
    move-result-wide v5

    .line 630
    const/16 v7, 0x20

    .line 631
    .line 632
    ushr-long v8, v5, v7

    .line 633
    .line 634
    xor-long/2addr v5, v8

    .line 635
    long-to-int v5, v5

    .line 636
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-static {v10, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    if-eqz v8, :cond_12

    .line 649
    .line 650
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 651
    .line 652
    .line 653
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 654
    .line 655
    .line 656
    move-result v8

    .line 657
    if-eqz v8, :cond_b

    .line 658
    .line 659
    move-object/from16 v8, v19

    .line 660
    .line 661
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 662
    .line 663
    .line 664
    :goto_9
    move-object/from16 v8, v21

    .line 665
    .line 666
    goto :goto_a

    .line 667
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 668
    .line 669
    .line 670
    goto :goto_9

    .line 671
    :goto_a
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v4, v22

    .line 675
    .line 676
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v4, v31

    .line 680
    .line 681
    move-object/from16 v6, v32

    .line 682
    .line 683
    invoke-static {v5, v10, v4, v10, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v4, v18

    .line 687
    .line 688
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    const/high16 v4, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const/4 v6, 0x1

    .line 694
    invoke-virtual {v3, v4, v13, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v24

    .line 698
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    check-cast v4, Lhqv0;

    .line 703
    .line 704
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 708
    .line 709
    .line 710
    move-result v26

    .line 711
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    check-cast v4, Lhqv0;

    .line 716
    .line 717
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 721
    .line 722
    .line 723
    move-result v27

    .line 724
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Lhqv0;

    .line 729
    .line 730
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 734
    .line 735
    .line 736
    move-result v28

    .line 737
    const/16 v29, 0x1

    .line 738
    .line 739
    const/16 v25, 0x0

    .line 740
    .line 741
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    sget-object v5, Llbw;->h:Lkotlin/Lazy;

    .line 749
    .line 750
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    check-cast v5, Lddw;

    .line 755
    .line 756
    const/4 v6, 0x0

    .line 757
    invoke-static {v5, v10, v6}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    sget-object v7, Ljx81;->a:Lkotlin/Lazy;

    .line 762
    .line 763
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    sget-object v7, Ljx81;->P:Lkotlin/Lazy;

    .line 767
    .line 768
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    check-cast v7, Ldz81;

    .line 773
    .line 774
    invoke-static {v7, v10, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/domain/models/BattlePerformance;->getAvgTotalTimePerQuestion()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    const/16 v6, 0x20

    .line 783
    .line 784
    if-ne v2, v6, :cond_c

    .line 785
    .line 786
    const/4 v6, 0x1

    .line 787
    goto :goto_b

    .line 788
    :cond_c
    const/4 v6, 0x0

    .line 789
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    if-nez v6, :cond_e

    .line 794
    .line 795
    if-ne v9, v0, :cond_d

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_d
    move-object/from16 v6, p1

    .line 799
    .line 800
    goto :goto_d

    .line 801
    :cond_e
    :goto_c
    new-instance v9, Lb701;

    .line 802
    .line 803
    move-object/from16 v6, p1

    .line 804
    .line 805
    invoke-direct {v9, v6}, Lb701;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :goto_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 812
    .line 813
    const/16 v11, 0x180

    .line 814
    .line 815
    const-string v6, "ic_average_time_bg"

    .line 816
    .line 817
    invoke-static/range {v4 .. v11}, Li701;->a(Landroidx/compose/ui/Modifier;Lf670;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 818
    .line 819
    .line 820
    const/high16 v4, 0x3f800000    # 1.0f

    .line 821
    .line 822
    const/4 v6, 0x1

    .line 823
    invoke-virtual {v3, v4, v13, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v16

    .line 827
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    check-cast v3, Lhqv0;

    .line 832
    .line 833
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 837
    .line 838
    .line 839
    move-result v18

    .line 840
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Lhqv0;

    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 850
    .line 851
    .line 852
    move-result v17

    .line 853
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    check-cast v3, Lhqv0;

    .line 858
    .line 859
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 863
    .line 864
    .line 865
    move-result v20

    .line 866
    const/16 v19, 0x0

    .line 867
    .line 868
    const/16 v21, 0x4

    .line 869
    .line 870
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    sget-object v3, Llbw;->X:Lkotlin/Lazy;

    .line 878
    .line 879
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    check-cast v3, Lddw;

    .line 884
    .line 885
    const/4 v5, 0x0

    .line 886
    invoke-static {v3, v10, v5}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    sget-object v1, Lbm81;->Z:Lkotlin/Lazy;

    .line 894
    .line 895
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Ldz81;

    .line 900
    .line 901
    invoke-static {v1, v10, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/domain/models/BattlePerformance;->getTotalTimeTaken()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    const/16 v1, 0x20

    .line 910
    .line 911
    if-ne v2, v1, :cond_f

    .line 912
    .line 913
    move v13, v6

    .line 914
    goto :goto_e

    .line 915
    :cond_f
    move v13, v5

    .line 916
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    if-nez v13, :cond_11

    .line 921
    .line 922
    if-ne v1, v0, :cond_10

    .line 923
    .line 924
    goto :goto_f

    .line 925
    :cond_10
    move-object/from16 v0, p1

    .line 926
    .line 927
    goto :goto_10

    .line 928
    :cond_11
    :goto_f
    new-instance v1, Lc701;

    .line 929
    .line 930
    move-object/from16 v0, p1

    .line 931
    .line 932
    invoke-direct {v1, v0}, Lc701;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 933
    .line 934
    .line 935
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    :goto_10
    move-object v9, v1

    .line 939
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 940
    .line 941
    const/16 v11, 0x180

    .line 942
    .line 943
    const-string v6, "ic_time_yellow_bg"

    .line 944
    .line 945
    move-object v5, v3

    .line 946
    invoke-static/range {v4 .. v11}, Li701;->a(Landroidx/compose/ui/Modifier;Lf670;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 947
    .line 948
    .line 949
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 950
    .line 951
    .line 952
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 953
    .line 954
    .line 955
    goto :goto_11

    .line 956
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 957
    .line 958
    .line 959
    throw v16

    .line 960
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 961
    .line 962
    .line 963
    throw v16

    .line 964
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 965
    .line 966
    .line 967
    throw v16

    .line 968
    :cond_15
    move-object v0, v1

    .line 969
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 970
    .line 971
    .line 972
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    if-eqz v1, :cond_16

    .line 977
    .line 978
    new-instance v2, Ld701;

    .line 979
    .line 980
    move-object/from16 v3, p0

    .line 981
    .line 982
    move/from16 v4, p3

    .line 983
    .line 984
    invoke-direct {v2, v3, v0, v4}, Ld701;-><init>(Lcom/battleground/domain/models/BattlePerformance;Lkotlin/jvm/functions/Function1;I)V

    .line 985
    .line 986
    .line 987
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 988
    .line 989
    :cond_16
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 14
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
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    const-string v0, "totalQuestions"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "correctQuestions"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "incorrectQuestions"

    .line 16
    .line 17
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "notAnsweredQuestions"

    .line 21
    .line 22
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, -0x45e6f049

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p4

    .line 29
    .line 30
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int v0, p5, v0

    .line 44
    .line 45
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v1, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v1

    .line 58
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v1, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v1

    .line 70
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const/16 v1, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v1, 0x400

    .line 80
    .line 81
    :goto_3
    or-int v8, v0, v1

    .line 82
    .line 83
    and-int/lit16 v0, v8, 0x493

    .line 84
    .line 85
    const/16 v1, 0x492

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    if-eq v0, v1, :cond_4

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v0, v9

    .line 93
    :goto_4
    and-int/lit8 v1, v8, 0x1

    .line 94
    .line 95
    invoke-interface {v4, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/high16 v1, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x0

    .line 112
    const/4 v5, 0x3

    .line 113
    invoke-static {v0, v1, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v5, "ResultSummaryProgressCardItem_YourProgressSummaryUi_Column_1"

    .line 118
    .line 119
    const/16 v10, 0x36

    .line 120
    .line 121
    invoke-static {v10, v4, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 126
    .line 127
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 133
    .line 134
    invoke-static {v5, v10, v4, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    ushr-long v12, v10, v3

    .line 143
    .line 144
    xor-long/2addr v10, v12

    .line 145
    long-to-int v3, v10

    .line 146
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v11, Lswn;->K:Lswn$a;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 160
    .line 161
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    if-eqz v12, :cond_6

    .line 166
    .line 167
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 181
    .line 182
    .line 183
    :goto_5
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 184
    .line 185
    invoke-static {v4, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 189
    .line 190
    invoke-static {v4, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 198
    .line 199
    invoke-static {v4, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 203
    .line 204
    invoke-static {v4, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 208
    .line 209
    invoke-static {v4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v10, Lsa50;->b:Lsa50;

    .line 213
    .line 214
    sget-object v0, Llbw;->a:Lkotlin/Lazy;

    .line 215
    .line 216
    const-string v11, "<this>"

    .line 217
    .line 218
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Llbw;->q:Lkotlin/Lazy;

    .line 222
    .line 223
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lddw;

    .line 228
    .line 229
    sget-object v1, Lsx81;->a:Lkotlin/Lazy;

    .line 230
    .line 231
    sget-object v12, Luvz0;->a:Luvz0;

    .line 232
    .line 233
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lsx81;->O:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Ldz81;

    .line 243
    .line 244
    invoke-static {v1, v4, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    shl-int/lit8 v3, v8, 0x6

    .line 249
    .line 250
    and-int/lit16 v13, v3, 0x380

    .line 251
    .line 252
    and-int/lit16 v5, v3, 0x1f80

    .line 253
    .line 254
    move-object v2, p0

    .line 255
    move-object v3, p1

    .line 256
    invoke-static/range {v0 .. v5}, Lx601;->a(Lddw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Llbw;->x:Lkotlin/Lazy;

    .line 263
    .line 264
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lddw;

    .line 269
    .line 270
    sget-object v1, Lgh71;->a:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Lgh71;->c:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ldz81;

    .line 282
    .line 283
    invoke-static {v1, v4, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    shl-int/lit8 v2, v8, 0x3

    .line 288
    .line 289
    and-int/lit16 v2, v2, 0x1c00

    .line 290
    .line 291
    or-int v5, v13, v2

    .line 292
    .line 293
    move-object v2, p0

    .line 294
    move-object v3, v6

    .line 295
    invoke-static/range {v0 .. v5}, Lx601;->a(Lddw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Llbw;->P:Lkotlin/Lazy;

    .line 302
    .line 303
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lddw;

    .line 308
    .line 309
    sget-object v1, Ltq71;->a:Lkotlin/Lazy;

    .line 310
    .line 311
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Ltq71;->d:Lkotlin/Lazy;

    .line 315
    .line 316
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Ldz81;

    .line 321
    .line 322
    invoke-static {v1, v4, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    and-int/lit16 v2, v8, 0x1c00

    .line 327
    .line 328
    or-int v5, v13, v2

    .line 329
    .line 330
    move-object v2, p0

    .line 331
    move-object v3, v7

    .line 332
    invoke-static/range {v0 .. v5}, Lx601;->a(Lddw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 344
    .line 345
    .line 346
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-eqz v6, :cond_8

    .line 351
    .line 352
    new-instance v0, Ly601;

    .line 353
    .line 354
    move-object v1, p0

    .line 355
    move-object v2, p1

    .line 356
    move-object/from16 v3, p2

    .line 357
    .line 358
    move-object/from16 v4, p3

    .line 359
    .line 360
    move/from16 v5, p5

    .line 361
    .line 362
    invoke-direct/range {v0 .. v5}, Ly601;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 366
    .line 367
    :cond_8
    return-void
.end method
