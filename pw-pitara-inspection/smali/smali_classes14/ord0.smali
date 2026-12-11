.class public final Lord0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrrb0;Landroidx/compose/ui/Modifier;Lyyb0;Lyvj0;Ld3p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lrrb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyvj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ld3p0;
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
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move/from16 v0, p8

    .line 16
    .line 17
    const-string v4, "<this>"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "tests"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "nestedScrollConnection"

    .line 28
    .line 29
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "contentPadding"

    .line 33
    .line 34
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "onAttempt"

    .line 38
    .line 39
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "onViewResult"

    .line 43
    .line 44
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v4, 0x172f80e5

    .line 48
    .line 49
    .line 50
    move-object/from16 v5, p7

    .line 51
    .line 52
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    and-int/lit8 v4, v0, 0x6

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v4, 0x2

    .line 69
    :goto_0
    or-int/2addr v4, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v4, v0

    .line 72
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 73
    .line 74
    const/16 v6, 0x20

    .line 75
    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    move v5, v6

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v5, 0x10

    .line 87
    .line 88
    :goto_2
    or-int/2addr v4, v5

    .line 89
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 90
    .line 91
    if-nez v5, :cond_6

    .line 92
    .line 93
    and-int/lit16 v5, v0, 0x200

    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    :goto_3
    if-eqz v5, :cond_5

    .line 107
    .line 108
    const/16 v5, 0x100

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const/16 v5, 0x80

    .line 112
    .line 113
    :goto_4
    or-int/2addr v4, v5

    .line 114
    :cond_6
    and-int/lit16 v5, v0, 0xc00

    .line 115
    .line 116
    if-nez v5, :cond_8

    .line 117
    .line 118
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    const/16 v5, 0x800

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    const/16 v5, 0x400

    .line 128
    .line 129
    :goto_5
    or-int/2addr v4, v5

    .line 130
    :cond_8
    and-int/lit16 v5, v0, 0x6000

    .line 131
    .line 132
    if-nez v5, :cond_a

    .line 133
    .line 134
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    const/16 v5, 0x4000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    const/16 v5, 0x2000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v4, v5

    .line 146
    :cond_a
    const/high16 v5, 0x30000

    .line 147
    .line 148
    and-int/2addr v5, v0

    .line 149
    if-nez v5, :cond_c

    .line 150
    .line 151
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_b

    .line 156
    .line 157
    const/high16 v5, 0x20000

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_b
    const/high16 v5, 0x10000

    .line 161
    .line 162
    :goto_7
    or-int/2addr v4, v5

    .line 163
    :cond_c
    const/high16 v5, 0x180000

    .line 164
    .line 165
    and-int/2addr v5, v0

    .line 166
    if-nez v5, :cond_e

    .line 167
    .line 168
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_d

    .line 173
    .line 174
    const/high16 v5, 0x100000

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_d
    const/high16 v5, 0x80000

    .line 178
    .line 179
    :goto_8
    or-int/2addr v4, v5

    .line 180
    :cond_e
    const v5, 0x92493

    .line 181
    .line 182
    .line 183
    and-int/2addr v5, v4

    .line 184
    const v10, 0x92492

    .line 185
    .line 186
    .line 187
    const/4 v13, 0x1

    .line 188
    const/4 v14, 0x0

    .line 189
    if-eq v5, v10, :cond_f

    .line 190
    .line 191
    move v5, v13

    .line 192
    goto :goto_9

    .line 193
    :cond_f
    move v5, v14

    .line 194
    :goto_9
    and-int/lit8 v10, v4, 0x1

    .line 195
    .line 196
    invoke-interface {v12, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_13

    .line 201
    .line 202
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 203
    .line 204
    shr-int/lit8 v5, v4, 0x3

    .line 205
    .line 206
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 207
    .line 208
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 209
    .line 210
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 214
    .line 215
    invoke-static {v10, v15, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v15

    .line 223
    ushr-long v17, v15, v6

    .line 224
    .line 225
    move/from16 p7, v4

    .line 226
    .line 227
    xor-long v3, v15, v17

    .line 228
    .line 229
    long-to-int v3, v3

    .line 230
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    sget-object v15, Lswn;->K:Lswn$a;

    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 244
    .line 245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    if-eqz v16, :cond_10

    .line 250
    .line 251
    move/from16 v16, v13

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_10
    move/from16 v16, v14

    .line 255
    .line 256
    :goto_a
    if-eqz v16, :cond_12

    .line 257
    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-eqz v16, :cond_11

    .line 266
    .line 267
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    :goto_b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 275
    .line 276
    invoke-static {v12, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 280
    .line 281
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 289
    .line 290
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 294
    .line 295
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 299
    .line 300
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 304
    .line 305
    invoke-interface {v1, v3}, Lrrb0;->a(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget v4, Lbcx0;->no_tests_heading:I

    .line 310
    .line 311
    sget v6, Lbcx0;->live:I

    .line 312
    .line 313
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    new-array v15, v13, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v10, v15, v14

    .line 320
    .line 321
    invoke-static {v4, v15, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget v10, Lbcx0;->no_tests_description:I

    .line 326
    .line 327
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    new-array v13, v13, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object v6, v13, v14

    .line 334
    .line 335
    invoke-static {v10, v13, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    and-int/lit8 v5, v5, 0x70

    .line 340
    .line 341
    const/16 v10, 0x40

    .line 342
    .line 343
    or-int/2addr v5, v10

    .line 344
    const v10, 0xe000

    .line 345
    .line 346
    .line 347
    and-int v10, p7, v10

    .line 348
    .line 349
    or-int/2addr v5, v10

    .line 350
    shl-int/lit8 v10, p7, 0x6

    .line 351
    .line 352
    const/high16 v13, 0x70000

    .line 353
    .line 354
    and-int/2addr v13, v10

    .line 355
    or-int/2addr v5, v13

    .line 356
    const/high16 v13, 0x380000

    .line 357
    .line 358
    shl-int/lit8 v14, p7, 0x3

    .line 359
    .line 360
    and-int/2addr v13, v14

    .line 361
    or-int/2addr v5, v13

    .line 362
    const/high16 v13, 0xe000000

    .line 363
    .line 364
    and-int/2addr v10, v13

    .line 365
    or-int v13, v5, v10

    .line 366
    .line 367
    const/16 v14, 0x80

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    move-object v5, v4

    .line 371
    move-object/from16 v4, p2

    .line 372
    .line 373
    invoke-static/range {v3 .. v14}, Lg8d1;->a(Landroidx/compose/ui/Modifier;Lyyb0;Ljava/lang/String;Ljava/lang/String;Ld3p0;Lyvj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 381
    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    throw v0

    .line 385
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 386
    .line 387
    .line 388
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    if-eqz v9, :cond_14

    .line 393
    .line 394
    new-instance v0, Lnrd0;

    .line 395
    .line 396
    move-object/from16 v3, p2

    .line 397
    .line 398
    move-object/from16 v4, p3

    .line 399
    .line 400
    move-object/from16 v5, p4

    .line 401
    .line 402
    move-object/from16 v6, p5

    .line 403
    .line 404
    move-object/from16 v7, p6

    .line 405
    .line 406
    move/from16 v8, p8

    .line 407
    .line 408
    invoke-direct/range {v0 .. v8}, Lnrd0;-><init>(Lrrb0;Landroidx/compose/ui/Modifier;Lyyb0;Lyvj0;Ld3p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 409
    .line 410
    .line 411
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    :cond_14
    return-void
.end method
