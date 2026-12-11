.class public final Lahz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lgw80;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgw80;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhnz0;",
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const v1, 0x18f8a854

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p5, v1

    .line 27
    .line 28
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v4

    .line 40
    move-object/from16 v13, p2

    .line 41
    .line 42
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v4

    .line 54
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/16 v8, 0x800

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    move v4, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v4, 0x400

    .line 65
    .line 66
    :goto_3
    or-int v9, v1, v4

    .line 67
    .line 68
    and-int/lit16 v1, v9, 0x493

    .line 69
    .line 70
    const/16 v4, 0x492

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    const/4 v15, 0x0

    .line 74
    if-eq v1, v4, :cond_4

    .line 75
    .line 76
    move v1, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v1, v15

    .line 79
    :goto_4
    and-int/lit8 v4, v9, 0x1

    .line 80
    .line 81
    invoke-interface {v10, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_10

    .line 86
    .line 87
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    iget-object v1, v0, Lgw80;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    xor-int/2addr v1, v11

    .line 96
    invoke-static {v0}, Lknz0;->a(Lgw80;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    move v12, v11

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move v12, v15

    .line 107
    :goto_5
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    const/high16 v4, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    const-string v4, "ReportNestedRootIssueListScreen_NestedRootIssueListItem_Column_3"

    .line 116
    .line 117
    const/16 v16, 0x20

    .line 118
    .line 119
    const/16 v5, 0x36

    .line 120
    .line 121
    invoke-static {v5, v10, v6, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 126
    .line 127
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 133
    .line 134
    invoke-static {v5, v6, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 139
    .line 140
    .line 141
    move-result-wide v17

    .line 142
    ushr-long v19, v17, v16

    .line 143
    .line 144
    move/from16 v21, v12

    .line 145
    .line 146
    xor-long v11, v17, v19

    .line 147
    .line 148
    long-to-int v6, v11

    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v12, Lswn;->K:Lswn$a;

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    .line 164
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    if-eqz v17, :cond_f

    .line 169
    .line 170
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-eqz v17, :cond_6

    .line 178
    .line 179
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v10, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v10, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v10, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    and-int/lit16 v11, v9, 0x1c00

    .line 220
    .line 221
    if-ne v11, v8, :cond_7

    .line 222
    .line 223
    const/4 v5, 0x1

    .line 224
    goto :goto_7

    .line 225
    :cond_7
    move v5, v15

    .line 226
    :goto_7
    or-int/2addr v4, v5

    .line 227
    and-int/lit8 v5, v9, 0xe

    .line 228
    .line 229
    if-ne v5, v3, :cond_8

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    goto :goto_8

    .line 233
    :cond_8
    move v3, v15

    .line 234
    :goto_8
    or-int/2addr v3, v4

    .line 235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 240
    .line 241
    if-nez v3, :cond_9

    .line 242
    .line 243
    if-ne v4, v12, :cond_a

    .line 244
    .line 245
    :cond_9
    new-instance v4, Ltgz0;

    .line 246
    .line 247
    invoke-direct {v4, v1, v7, v0}, Ltgz0;-><init>(ZLkotlin/jvm/functions/Function1;Lgw80;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    shl-int/lit8 v3, v9, 0x9

    .line 256
    .line 257
    const v6, 0xe000

    .line 258
    .line 259
    .line 260
    and-int/2addr v3, v6

    .line 261
    or-int v6, v5, v3

    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    move v3, v1

    .line 265
    move-object v1, v4

    .line 266
    move-object v5, v10

    .line 267
    const/high16 v10, 0x3f800000    # 1.0f

    .line 268
    .line 269
    move/from16 v4, p1

    .line 270
    .line 271
    invoke-static/range {v0 .. v6}, Ljw80;->a(Lgw80;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;I)V

    .line 272
    .line 273
    .line 274
    if-eqz v21, :cond_e

    .line 275
    .line 276
    const v0, -0x4e56e38d

    .line 277
    .line 278
    .line 279
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v17

    .line 286
    invoke-static {v5, v5}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v19

    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const/16 v22, 0xd

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    const/16 v20, 0x0

    .line 297
    .line 298
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v11, v8, :cond_b

    .line 303
    .line 304
    const/4 v1, 0x1

    .line 305
    goto :goto_9

    .line 306
    :cond_b
    move v1, v15

    .line 307
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-nez v1, :cond_c

    .line 312
    .line 313
    if-ne v2, v12, :cond_d

    .line 314
    .line 315
    :cond_c
    new-instance v2, Lxjn;

    .line 316
    .line 317
    const/4 v1, 0x1

    .line 318
    invoke-direct {v2, v7, v1}, Lxjn;-><init>(Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 325
    .line 326
    and-int/lit16 v8, v9, 0x380

    .line 327
    .line 328
    const/4 v9, 0x2

    .line 329
    const/4 v12, 0x0

    .line 330
    move-object v11, v0

    .line 331
    move v0, v10

    .line 332
    move-object v1, v14

    .line 333
    move-object v14, v2

    .line 334
    move-object v10, v5

    .line 335
    invoke-static/range {v8 .. v14}, Lhin0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-static {v5, v5}, Laei0;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    const/4 v12, 0x0

    .line 347
    const/16 v13, 0xd

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0, v5, v15}, Lhin0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 359
    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_e
    const v0, -0x4e503f08

    .line 363
    .line 364
    .line 365
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 369
    .line 370
    .line 371
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x0

    .line 379
    throw v0

    .line 380
    :cond_10
    move-object v5, v10

    .line 381
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 382
    .line 383
    .line 384
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    if-eqz v6, :cond_11

    .line 389
    .line 390
    new-instance v0, Lugz0;

    .line 391
    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    move/from16 v2, p1

    .line 395
    .line 396
    move-object/from16 v3, p2

    .line 397
    .line 398
    move/from16 v5, p5

    .line 399
    .line 400
    move-object v4, v7

    .line 401
    invoke-direct/range {v0 .. v5}, Lugz0;-><init>(Lgw80;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    :cond_11
    return-void
.end method

.method public static final b(Ljnz0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 36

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
    const v4, 0x2d436233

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
    move-result-object v15

    .line 18
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v3

    .line 28
    and-int/lit8 v7, v3, 0x30

    .line 29
    .line 30
    const/16 v8, 0x20

    .line 31
    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    move v7, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v7

    .line 45
    :cond_2
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v7, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v7

    .line 57
    and-int/lit16 v7, v4, 0x93

    .line 58
    .line 59
    const/16 v9, 0x92

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    const/4 v11, 0x0

    .line 63
    if-eq v7, v9, :cond_4

    .line 64
    .line 65
    move v7, v10

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v7, v11

    .line 68
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 69
    .line 70
    invoke-interface {v15, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_11

    .line 75
    .line 76
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    iget-object v7, v0, Ljnz0;->d:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lgw80;

    .line 85
    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    iget-object v7, v7, Lgw80;->d:Ljava/util/ArrayList;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/4 v7, 0x0

    .line 92
    :goto_4
    if-nez v7, :cond_6

    .line 93
    .line 94
    sget-object v7, Ld1x;->a:Ld1x;

    .line 95
    .line 96
    :cond_6
    invoke-static {v15}, Lwkz0;->b(Landroidx/compose/runtime/Composer;)Lmlz0;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    const/high16 v13, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    const-string v5, "ReportNestedRootIssueListScreen_NestedRootListContent_Column_2"

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v9, 0x30

    .line 111
    .line 112
    invoke-static {v9, v15, v14, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 117
    .line 118
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 124
    .line 125
    invoke-static {v9, v14, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v17

    .line 133
    ushr-long v19, v17, v8

    .line 134
    .line 135
    move-object/from16 v21, v7

    .line 136
    .line 137
    xor-long v6, v17, v19

    .line 138
    .line 139
    long-to-int v6, v6

    .line 140
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v17, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v18

    .line 159
    if-eqz v18, :cond_10

    .line 160
    .line 161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_7

    .line 169
    .line 170
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 175
    .line 176
    .line 177
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 178
    .line 179
    invoke-static {v15, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 183
    .line 184
    invoke-static {v15, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 192
    .line 193
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 197
    .line 198
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 202
    .line 203
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    float-to-double v5, v13

    .line 207
    const-wide/16 v18, 0x0

    .line 208
    .line 209
    cmpl-double v5, v5, v18

    .line 210
    .line 211
    if-lez v5, :cond_8

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    const-string v5, "invalid weight; must be greater than zero"

    .line 215
    .line 216
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_6
    invoke-static {v13, v13, v10}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v6, v12, Lmlz0;->c:Lolz0;

    .line 224
    .line 225
    iget-object v7, v12, Lmlz0;->g:Ldlz0;

    .line 226
    .line 227
    iget v9, v6, Lolz0;->a:F

    .line 228
    .line 229
    invoke-static {v15, v15}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    iget v12, v6, Lolz0;->b:F

    .line 234
    .line 235
    move-object/from16 v16, v7

    .line 236
    .line 237
    new-instance v7, Lf3p0;

    .line 238
    .line 239
    invoke-direct {v7, v12, v9, v12, v11}, Lf3p0;-><init>(FFFF)V

    .line 240
    .line 241
    .line 242
    iget v6, v6, Lolz0;->c:F

    .line 243
    .line 244
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    move-object/from16 v6, v21

    .line 249
    .line 250
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    and-int/lit8 v12, v4, 0xe

    .line 255
    .line 256
    const/4 v14, 0x4

    .line 257
    if-ne v12, v14, :cond_9

    .line 258
    .line 259
    move v12, v10

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    const/4 v12, 0x0

    .line 262
    :goto_7
    or-int/2addr v11, v12

    .line 263
    and-int/lit8 v4, v4, 0x70

    .line 264
    .line 265
    if-ne v4, v8, :cond_a

    .line 266
    .line 267
    move v12, v10

    .line 268
    goto :goto_8

    .line 269
    :cond_a
    const/4 v12, 0x0

    .line 270
    :goto_8
    or-int/2addr v11, v12

    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 276
    .line 277
    if-nez v11, :cond_b

    .line 278
    .line 279
    if-ne v12, v14, :cond_c

    .line 280
    .line 281
    :cond_b
    new-instance v12, Lqgz0;

    .line 282
    .line 283
    invoke-direct {v12, v6, v0, v1}, Lqgz0;-><init>(Ljava/util/List;Ljnz0;Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    move-object/from16 v6, v16

    .line 292
    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    const/16 v17, 0x1ea

    .line 297
    .line 298
    move-object/from16 v18, v6

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    move/from16 v19, v8

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    move/from16 v20, v10

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    move/from16 v21, v11

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    move-object/from16 v22, v14

    .line 311
    .line 312
    move-object v14, v12

    .line 313
    const/4 v12, 0x0

    .line 314
    move/from16 v23, v13

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    move-object/from16 v0, v18

    .line 318
    .line 319
    move/from16 v2, v21

    .line 320
    .line 321
    move-object/from16 v35, v22

    .line 322
    .line 323
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Ltb71;->c()Ldz81;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v5, v15, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    sget-object v6, Lgkc;->f:Lgkc;

    .line 335
    .line 336
    iget-object v7, v0, Ldlz0;->c:Lxjc;

    .line 337
    .line 338
    invoke-virtual/range {p0 .. p0}, Ljnz0;->b()Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    invoke-static {v15}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 358
    .line 359
    const/high16 v8, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v15, v15}, Lhl7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    iget v9, v0, Ldlz0;->b:F

    .line 370
    .line 371
    iget v0, v0, Ldlz0;->a:F

    .line 372
    .line 373
    invoke-static {v5, v0, v8, v0, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const/16 v0, 0x20

    .line 378
    .line 379
    if-ne v4, v0, :cond_d

    .line 380
    .line 381
    move/from16 v2, v20

    .line 382
    .line 383
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-nez v2, :cond_e

    .line 388
    .line 389
    move-object/from16 v2, v35

    .line 390
    .line 391
    if-ne v0, v2, :cond_f

    .line 392
    .line 393
    :cond_e
    new-instance v0, Llt7;

    .line 394
    .line 395
    const/4 v2, 0x2

    .line 396
    invoke-direct {v0, v1, v2}, Llt7;-><init>(Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    move-object v9, v0

    .line 403
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    const/16 v33, 0x0

    .line 406
    .line 407
    const v34, 0x1fff788

    .line 408
    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    const/4 v12, 0x0

    .line 412
    const/4 v13, 0x0

    .line 413
    const/4 v14, 0x0

    .line 414
    move-object/from16 v30, v15

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const/16 v26, 0x0

    .line 436
    .line 437
    const/16 v27, 0x0

    .line 438
    .line 439
    const/16 v28, 0x0

    .line 440
    .line 441
    const/16 v29, 0x0

    .line 442
    .line 443
    const/16 v31, 0x30

    .line 444
    .line 445
    const/16 v32, 0x0

    .line 446
    .line 447
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 448
    .line 449
    .line 450
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->l()V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 455
    .line 456
    .line 457
    throw v16

    .line 458
    :cond_11
    move-object/from16 v30, v15

    .line 459
    .line 460
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->q()V

    .line 461
    .line 462
    .line 463
    :goto_9
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eqz v0, :cond_12

    .line 468
    .line 469
    new-instance v2, Lrgz0;

    .line 470
    .line 471
    move-object/from16 v4, p0

    .line 472
    .line 473
    move-object/from16 v5, p2

    .line 474
    .line 475
    invoke-direct {v2, v4, v1, v5, v3}, Lrgz0;-><init>(Ljnz0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 476
    .line 477
    .line 478
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    :cond_12
    return-void
.end method

.method public static final c(ILjnz0;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p1    # Ljnz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "state"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onBackPressed"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onEvent"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x2e61d802

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p2

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x2

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v6

    .line 43
    :goto_0
    or-int/2addr v5, v0

    .line 44
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    move v7, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v5, v7

    .line 57
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/16 v9, 0x100

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    move v7, v9

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v5, v7

    .line 70
    and-int/lit16 v7, v5, 0x93

    .line 71
    .line 72
    const/16 v10, 0x92

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    if-eq v7, v10, :cond_3

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v7, v11

    .line 80
    :goto_3
    and-int/lit8 v10, v5, 0x1

    .line 81
    .line 82
    invoke-interface {v4, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_f

    .line 87
    .line 88
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 91
    .line 92
    const/high16 v10, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v13, "ReportNestedRootIssueListScreen_ReportNestedRootIssueListScreen_Column_1"

    .line 99
    .line 100
    const/16 v14, 0x36

    .line 101
    .line 102
    invoke-static {v14, v4, v7, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 107
    .line 108
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 109
    .line 110
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 114
    .line 115
    invoke-static {v13, v14, v4, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 120
    .line 121
    .line 122
    move-result-wide v14

    .line 123
    ushr-long v16, v14, v8

    .line 124
    .line 125
    xor-long v14, v14, v16

    .line 126
    .line 127
    long-to-int v14, v14

    .line 128
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-static {v4, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    sget-object v16, Lswn;->K:Lswn$a;

    .line 137
    .line 138
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 142
    .line 143
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    if-eqz v16, :cond_e

    .line 150
    .line 151
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_4

    .line 159
    .line 160
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 168
    .line 169
    invoke-static {v4, v13, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 173
    .line 174
    invoke-static {v4, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 182
    .line 183
    invoke-static {v4, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 187
    .line 188
    invoke-static {v4, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 192
    .line 193
    invoke-static {v4, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    iget-object v7, v1, Ljnz0;->d:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lgw80;

    .line 203
    .line 204
    if-eqz v7, :cond_5

    .line 205
    .line 206
    iget-object v7, v7, Lgw80;->b:Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v17, v7

    .line 209
    .line 210
    :cond_5
    if-nez v17, :cond_6

    .line 211
    .line 212
    const-string v17, ""

    .line 213
    .line 214
    :cond_6
    move-object/from16 v7, v17

    .line 215
    .line 216
    and-int/lit8 v12, v5, 0x70

    .line 217
    .line 218
    if-ne v12, v8, :cond_7

    .line 219
    .line 220
    const/4 v8, 0x1

    .line 221
    goto :goto_5

    .line 222
    :cond_7
    move v8, v11

    .line 223
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 228
    .line 229
    if-nez v8, :cond_8

    .line 230
    .line 231
    if-ne v12, v13, :cond_9

    .line 232
    .line 233
    :cond_8
    new-instance v12, Lxuc0;

    .line 234
    .line 235
    invoke-direct {v12, v2, v6}, Lxuc0;-><init>(Ljava/lang/Object;I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    and-int/lit16 v6, v5, 0x380

    .line 244
    .line 245
    if-ne v6, v9, :cond_a

    .line 246
    .line 247
    const/4 v6, 0x1

    .line 248
    goto :goto_6

    .line 249
    :cond_a
    move v6, v11

    .line 250
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-nez v6, :cond_b

    .line 255
    .line 256
    if-ne v8, v13, :cond_c

    .line 257
    .line 258
    :cond_b
    new-instance v8, Lvgz0;

    .line 259
    .line 260
    invoke-direct {v8, v3}, Lvgz0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 267
    .line 268
    invoke-static {v11, v4, v7, v12, v8}, Lvlz0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    float-to-double v6, v10

    .line 272
    const-wide/16 v8, 0x0

    .line 273
    .line 274
    cmpl-double v6, v6, v8

    .line 275
    .line 276
    if-lez v6, :cond_d

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_d
    const-string v6, "invalid weight; must be greater than zero"

    .line 280
    .line 281
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_7
    new-instance v6, Lwnb0;

    .line 285
    .line 286
    const/4 v7, 0x1

    .line 287
    invoke-direct {v6, v10, v7}, Lwnb0;-><init>(FZ)V

    .line 288
    .line 289
    .line 290
    and-int/lit8 v7, v5, 0xe

    .line 291
    .line 292
    shr-int/lit8 v5, v5, 0x3

    .line 293
    .line 294
    and-int/lit8 v5, v5, 0x70

    .line 295
    .line 296
    or-int/2addr v5, v7

    .line 297
    invoke-static {v1, v3, v6, v4, v5}, Lahz0;->b(Ljnz0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 305
    .line 306
    .line 307
    throw v17

    .line 308
    :cond_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    if-eqz v4, :cond_10

    .line 316
    .line 317
    new-instance v5, Lwgz0;

    .line 318
    .line 319
    invoke-direct {v5, v0, v1, v2, v3}, Lwgz0;-><init>(ILjnz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    :cond_10
    return-void
.end method
