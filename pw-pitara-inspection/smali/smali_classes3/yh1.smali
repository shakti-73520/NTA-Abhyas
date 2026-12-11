.class public final Lyh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$b;Landroidx/compose/foundation/layout/a$m;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/layout/a$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/layout/a$m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    const-string v0, "content"

    .line 12
    .line 13
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x1a877aa0

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p8

    .line 20
    .line 21
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x6

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v9

    .line 40
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move v6, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v5, v6

    .line 53
    and-int/lit16 v6, v9, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v5, v6

    .line 69
    :cond_3
    or-int/lit16 v6, v5, 0xc00

    .line 70
    .line 71
    and-int/lit8 v10, p10, 0x20

    .line 72
    .line 73
    if-eqz v10, :cond_5

    .line 74
    .line 75
    const v6, 0x30c00

    .line 76
    .line 77
    .line 78
    or-int/2addr v6, v5

    .line 79
    :cond_4
    move-object/from16 v5, p5

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/high16 v5, 0x30000

    .line 83
    .line 84
    and-int/2addr v5, v9

    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    move-object/from16 v5, p5

    .line 88
    .line 89
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eqz v11, :cond_6

    .line 94
    .line 95
    const/high16 v11, 0x20000

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/high16 v11, 0x10000

    .line 99
    .line 100
    :goto_3
    or-int/2addr v6, v11

    .line 101
    :goto_4
    and-int/lit8 v11, p10, 0x40

    .line 102
    .line 103
    if-eqz v11, :cond_7

    .line 104
    .line 105
    const/high16 v12, 0x180000

    .line 106
    .line 107
    or-int/2addr v6, v12

    .line 108
    move-object/from16 v12, p6

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_7
    move-object/from16 v12, p6

    .line 112
    .line 113
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_8

    .line 118
    .line 119
    const/high16 v13, 0x100000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/high16 v13, 0x80000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v6, v13

    .line 125
    :goto_6
    const v13, 0x492493

    .line 126
    .line 127
    .line 128
    and-int/2addr v13, v6

    .line 129
    const v14, 0x492492

    .line 130
    .line 131
    .line 132
    if-eq v13, v14, :cond_9

    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_9
    const/4 v13, 0x0

    .line 137
    :goto_7
    and-int/lit8 v14, v6, 0x1

    .line 138
    .line 139
    invoke-interface {v0, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_11

    .line 144
    .line 145
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 151
    .line 152
    if-eqz v10, :cond_a

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 158
    .line 159
    :cond_a
    if-eqz v11, :cond_b

    .line 160
    .line 161
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_b
    move-object v10, v12

    .line 165
    :goto_8
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 166
    .line 167
    if-eqz v1, :cond_e

    .line 168
    .line 169
    const v6, 0x3bddf68d

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    .line 174
    .line 175
    const/16 v6, 0x36

    .line 176
    .line 177
    move-object/from16 v13, p4

    .line 178
    .line 179
    invoke-static {v13, v14, v0, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v15

    .line 187
    ushr-long v17, v15, v7

    .line 188
    .line 189
    const/16 p3, 0x0

    .line 190
    .line 191
    xor-long v11, v15, v17

    .line 192
    .line 193
    long-to-int v7, v11

    .line 194
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    sget-object v15, Lswn;->K:Lswn$a;

    .line 203
    .line 204
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 208
    .line 209
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    if-eqz v16, :cond_d

    .line 214
    .line 215
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-eqz v16, :cond_c

    .line 223
    .line 224
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 229
    .line 230
    .line 231
    :goto_9
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 232
    .line 233
    invoke-static {v0, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 237
    .line 238
    invoke-static {v0, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 246
    .line 247
    invoke-static {v0, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 251
    .line 252
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 253
    .line 254
    .line 255
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 256
    .line 257
    invoke-static {v0, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v0, v4}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 271
    .line 272
    .line 273
    throw p3

    .line 274
    :cond_e
    move-object/from16 v13, p4

    .line 275
    .line 276
    const/16 p3, 0x0

    .line 277
    .line 278
    const v11, 0x3be148df

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    shr-int/lit8 v11, v6, 0x6

    .line 285
    .line 286
    and-int/lit8 v11, v11, 0xe

    .line 287
    .line 288
    shr-int/lit8 v12, v6, 0xf

    .line 289
    .line 290
    and-int/lit8 v12, v12, 0x70

    .line 291
    .line 292
    or-int/2addr v11, v12

    .line 293
    shr-int/lit8 v6, v6, 0x9

    .line 294
    .line 295
    and-int/lit16 v6, v6, 0x380

    .line 296
    .line 297
    or-int/2addr v6, v11

    .line 298
    shr-int/lit8 v6, v6, 0x3

    .line 299
    .line 300
    and-int/lit8 v6, v6, 0x7e

    .line 301
    .line 302
    invoke-static {v10, v5, v0, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 307
    .line 308
    .line 309
    move-result-wide v11

    .line 310
    ushr-long v15, v11, v7

    .line 311
    .line 312
    xor-long/2addr v11, v15

    .line 313
    long-to-int v7, v11

    .line 314
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    sget-object v15, Lswn;->K:Lswn$a;

    .line 323
    .line 324
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 328
    .line 329
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    if-eqz v16, :cond_10

    .line 334
    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    if-eqz v16, :cond_f

    .line 343
    .line 344
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 349
    .line 350
    .line 351
    :goto_a
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 352
    .line 353
    invoke-static {v0, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 357
    .line 358
    invoke-static {v0, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 366
    .line 367
    invoke-static {v0, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 371
    .line 372
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 373
    .line 374
    .line 375
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 376
    .line 377
    invoke-static {v0, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v0, v4}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 384
    .line 385
    .line 386
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 387
    .line 388
    .line 389
    :goto_b
    move-object v7, v10

    .line 390
    move-object v4, v14

    .line 391
    :goto_c
    move-object v6, v5

    .line 392
    goto :goto_d

    .line 393
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 394
    .line 395
    .line 396
    throw p3

    .line 397
    :cond_11
    move-object/from16 v13, p4

    .line 398
    .line 399
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 400
    .line 401
    .line 402
    move-object/from16 v4, p3

    .line 403
    .line 404
    move-object v7, v12

    .line 405
    goto :goto_c

    .line 406
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    if-eqz v11, :cond_12

    .line 411
    .line 412
    new-instance v0, Lxh1;

    .line 413
    .line 414
    move/from16 v10, p10

    .line 415
    .line 416
    move-object v5, v13

    .line 417
    invoke-direct/range {v0 .. v10}, Lxh1;-><init>(ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$b;Landroidx/compose/foundation/layout/a$m;Lthl;II)V

    .line 418
    .line 419
    .line 420
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 421
    .line 422
    :cond_12
    return-void
.end method
