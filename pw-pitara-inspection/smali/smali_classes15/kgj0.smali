.class public final Lkgj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrgj0;Lkotlin/jvm/functions/Function1;ZLmv30;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Lrgj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmv30;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgj0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lmv30;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "nameCompletionState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onSubmit"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x30510b8f

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p4

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v6, 0x4

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move v3, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    :goto_0
    or-int/2addr v3, v5

    .line 43
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v7, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v3, v7

    .line 55
    and-int/lit8 v7, p6, 0x4

    .line 56
    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    or-int/lit16 v3, v3, 0x180

    .line 60
    .line 61
    :cond_2
    move/from16 v8, p2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 65
    .line 66
    if-nez v8, :cond_2

    .line 67
    .line 68
    move/from16 v8, p2

    .line 69
    .line 70
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/16 v9, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v3, v9

    .line 82
    :goto_3
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    const/16 v9, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const/16 v9, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v3, v9

    .line 94
    and-int/lit16 v9, v3, 0x493

    .line 95
    .line 96
    const/16 v10, 0x492

    .line 97
    .line 98
    const/4 v11, 0x1

    .line 99
    const/4 v12, 0x0

    .line 100
    if-eq v9, v10, :cond_6

    .line 101
    .line 102
    move v9, v11

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move v9, v12

    .line 105
    :goto_5
    and-int/lit8 v10, v3, 0x1

    .line 106
    .line 107
    invoke-interface {v0, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_10

    .line 112
    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    move v7, v3

    .line 116
    move v3, v12

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    move v7, v3

    .line 119
    move v3, v8

    .line 120
    :goto_6
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    sget-object v8, Lrgj0;->c:Lrgj0;

    .line 123
    .line 124
    if-ne v1, v8, :cond_8

    .line 125
    .line 126
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_11

    .line 131
    .line 132
    new-instance v0, Lagj0;

    .line 133
    .line 134
    move/from16 v6, p6

    .line 135
    .line 136
    invoke-direct/range {v0 .. v6}, Lagj0;-><init>(Lrgj0;Lkotlin/jvm/functions/Function1;ZLmv30;II)V

    .line 137
    .line 138
    .line 139
    :goto_7
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    return-void

    .line 142
    :cond_8
    move/from16 v27, v3

    .line 143
    .line 144
    move-object v3, v4

    .line 145
    and-int/lit8 v4, v7, 0xe

    .line 146
    .line 147
    if-ne v4, v6, :cond_9

    .line 148
    .line 149
    move v4, v11

    .line 150
    goto :goto_8

    .line 151
    :cond_9
    move v4, v12

    .line 152
    :goto_8
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    or-int/2addr v4, v5

    .line 157
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 162
    .line 163
    if-nez v4, :cond_a

    .line 164
    .line 165
    if-ne v5, v6, :cond_b

    .line 166
    .line 167
    :cond_a
    new-instance v5, Lkgj0$a;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-direct {v5, v1, v3, v4}, Lkgj0$a;-><init>(Lrgj0;Lmv30;Lhap;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    invoke-static {v0, v1, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-ne v4, v6, :cond_c

    .line 186
    .line 187
    new-instance v4, Lcgj0;

    .line 188
    .line 189
    invoke-direct {v4, v12}, Lcgj0;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    const/16 v5, 0x30

    .line 198
    .line 199
    invoke-static {v12, v4, v5, v0, v11}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 200
    .line 201
    .line 202
    if-eqz v27, :cond_d

    .line 203
    .line 204
    const v4, 0x58d5040d

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2, v3, v0}, Lkgj0;->b(Lrgj0;Lkotlin/jvm/functions/Function1;Lmv30;Landroidx/compose/runtime/Composer;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 214
    .line 215
    .line 216
    move-object/from16 v23, v0

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_d
    const v4, 0x58d60d20

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-ne v4, v6, :cond_e

    .line 231
    .line 232
    new-instance v4, Ldgj0;

    .line 233
    .line 234
    invoke-direct {v4}, Ldgj0;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 241
    .line 242
    const/16 v5, 0x36

    .line 243
    .line 244
    invoke-static {v5, v12, v0, v4, v11}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    sget-object v4, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 249
    .line 250
    invoke-static {v0}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    iget-object v4, v4, Lahl1;->c:Lmw3;

    .line 255
    .line 256
    sget-object v7, Lmqv0;->a:Lu761;

    .line 257
    .line 258
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Liqv0;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Liqv0;

    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    const/16 v9, 0xc

    .line 285
    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-static {v8, v7, v10, v10, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    if-ne v8, v6, :cond_f

    .line 296
    .line 297
    new-instance v8, Legj0;

    .line 298
    .line 299
    invoke-direct {v8, v12}, Legj0;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 306
    .line 307
    new-instance v6, Lfgj0;

    .line 308
    .line 309
    invoke-direct {v6, v1, v2, v3}, Lfgj0;-><init>(Lrgj0;Lkotlin/jvm/functions/Function1;Lmv30;)V

    .line 310
    .line 311
    .line 312
    const v9, -0x56105416

    .line 313
    .line 314
    .line 315
    invoke-static {v9, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 316
    .line 317
    .line 318
    move-result-object v22

    .line 319
    const v25, 0xc06db0

    .line 320
    .line 321
    .line 322
    const v26, 0x87e8

    .line 323
    .line 324
    .line 325
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 326
    .line 327
    move-object/from16 v21, v4

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    move-object v3, v7

    .line 331
    const-wide/16 v6, 0x0

    .line 332
    .line 333
    move-object v2, v8

    .line 334
    const-wide/16 v8, 0x0

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    const-wide/16 v12, 0x0

    .line 339
    .line 340
    const-wide/16 v14, 0x0

    .line 341
    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    const/high16 v19, 0x7fc00000    # Float.NaN

    .line 349
    .line 350
    const/16 v20, 0x0

    .line 351
    .line 352
    const/16 v24, 0x36

    .line 353
    .line 354
    move-object/from16 v23, v0

    .line 355
    .line 356
    invoke-static/range {v1 .. v26}, Leko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJLitj;Litj;JJZZZFLkjh0;Logl1;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 357
    .line 358
    .line 359
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    :goto_9
    move/from16 v3, v27

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_10
    move-object/from16 v23, v0

    .line 366
    .line 367
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 368
    .line 369
    .line 370
    move v3, v8

    .line 371
    :goto_a
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_11

    .line 376
    .line 377
    new-instance v0, Lggj0;

    .line 378
    .line 379
    move-object/from16 v1, p0

    .line 380
    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    move-object/from16 v4, p3

    .line 384
    .line 385
    move/from16 v5, p5

    .line 386
    .line 387
    move/from16 v6, p6

    .line 388
    .line 389
    invoke-direct/range {v0 .. v6}, Lggj0;-><init>(Lrgj0;Lkotlin/jvm/functions/Function1;ZLmv30;II)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_11
    return-void
.end method

.method public static final b(Lrgj0;Lkotlin/jvm/functions/Function1;Lmv30;Landroidx/compose/runtime/Composer;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    const v1, 0x6b9d105d

    .line 6
    .line 7
    .line 8
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    .line 13
    sget-object v1, Lrgj0;->c:Lrgj0;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x3

    .line 31
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    const/16 v12, 0x20

    .line 52
    .line 53
    ushr-long v13, v10, v12

    .line 54
    .line 55
    xor-long/2addr v10, v13

    .line 56
    long-to-int v10, v10

    .line 57
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v13, Lswn;->K:Lswn$a;

    .line 66
    .line 67
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 71
    .line 72
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    if-eqz v14, :cond_b

    .line 77
    .line 78
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    if-eqz v14, :cond_1

    .line 86
    .line 87
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 95
    .line 96
    invoke-static {v9, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 100
    .line 101
    invoke-static {v9, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 109
    .line 110
    invoke-static {v9, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 114
    .line 115
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 119
    .line 120
    invoke-static {v9, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lrgj0;->b:Lrgj0;

    .line 124
    .line 125
    move/from16 v16, v12

    .line 126
    .line 127
    if-ne v0, v3, :cond_2

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move v3, v7

    .line 132
    :goto_1
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-static {v12, v4, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/4 v12, 0x0

    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    move v2, v12

    .line 144
    :cond_3
    invoke-static {v5, v2}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v17

    .line 156
    ushr-long v19, v17, v16

    .line 157
    .line 158
    move-object/from16 v21, v8

    .line 159
    .line 160
    xor-long v7, v17, v19

    .line 161
    .line 162
    long-to-int v7, v7

    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    if-eqz v17, :cond_a

    .line 176
    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-eqz v17, :cond_4

    .line 185
    .line 186
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-static {v9, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v5, v21

    .line 197
    .line 198
    invoke-static {v9, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v7, v9, v11, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v9, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v2, p1

    .line 208
    .line 209
    move-object/from16 v6, p2

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-static {v0, v2, v6, v9, v7}, Lkgj0;->c(Lrgj0;Lkotlin/jvm/functions/Function1;Lmv30;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 216
    .line 217
    .line 218
    if-eqz v3, :cond_9

    .line 219
    .line 220
    const v0, -0x5cfd49de

    .line 221
    .line 222
    .line 223
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Ll8c;->a:Ll8c;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sget-object v1, Lmx6;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lgx6;

    .line 239
    .line 240
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    sget-object v7, Lmqv0;->a:Lu761;

    .line 249
    .line 250
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    check-cast v8, Liqv0;

    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v9}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Liqv0;

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v9}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    move-object/from16 v17, v4

    .line 277
    .line 278
    const/16 v4, 0xc

    .line 279
    .line 280
    invoke-static {v8, v7, v12, v12, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v18

    .line 288
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 293
    .line 294
    if-ne v0, v2, :cond_5

    .line 295
    .line 296
    invoke-static {v9}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :cond_5
    move-object/from16 v19, v0

    .line 301
    .line 302
    check-cast v19, Lvri0;

    .line 303
    .line 304
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-ne v0, v2, :cond_6

    .line 309
    .line 310
    new-instance v0, Lk7f;

    .line 311
    .line 312
    const/4 v2, 0x1

    .line 313
    invoke-direct {v0, v2}, Lk7f;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_6
    move-object/from16 v23, v0

    .line 320
    .line 321
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    const/16 v24, 0x18

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v21, 0x1

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 343
    .line 344
    .line 345
    move-result-wide v3

    .line 346
    ushr-long v6, v3, v16

    .line 347
    .line 348
    xor-long/2addr v3, v6

    .line 349
    long-to-int v3, v3

    .line 350
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    if-eqz v6, :cond_8

    .line 363
    .line 364
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 365
    .line 366
    .line 367
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_7

    .line 372
    .line 373
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 378
    .line 379
    .line 380
    :goto_3
    invoke-static {v9, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v9, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v9, v11, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v9, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lgx6;

    .line 397
    .line 398
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0, v9}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v5

    .line 406
    const/4 v3, 0x0

    .line 407
    const/16 v4, 0x3d

    .line 408
    .line 409
    const/4 v0, 0x0

    .line 410
    const/4 v1, 0x0

    .line 411
    const/4 v2, 0x0

    .line 412
    const-wide/16 v7, 0x0

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    invoke-static/range {v0 .. v10}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 426
    .line 427
    .line 428
    throw v17

    .line 429
    :cond_9
    const v0, -0x5cedd901

    .line 430
    .line 431
    .line 432
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_a
    move-object/from16 v17, v4

    .line 446
    .line 447
    invoke-static {}, Lqbn;->c()V

    .line 448
    .line 449
    .line 450
    throw v17

    .line 451
    :cond_b
    move-object/from16 v17, v4

    .line 452
    .line 453
    invoke-static {}, Lqbn;->c()V

    .line 454
    .line 455
    .line 456
    throw v17
.end method

.method public static final c(Lrgj0;Lkotlin/jvm/functions/Function1;Lmv30;Landroidx/compose/runtime/Composer;I)V
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v4, -0x5279feda

    move-object/from16 v5, p3

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    .line 2
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 4
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, Landroid/content/Context;

    .line 6
    sget-object v7, Lx7o;->q:Lu761;

    .line 7
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    .line 8
    check-cast v7, Lmr51;

    .line 9
    sget-object v10, Lx7o;->i:Lu761;

    .line 10
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    .line 11
    check-cast v10, Lly00;

    .line 12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    .line 13
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v11, v13, :cond_4

    .line 14
    const-string v11, ""

    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v11

    .line 15
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_4
    check-cast v11, Lfti0;

    .line 17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_5

    .line 18
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v14

    .line 19
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_5
    check-cast v14, Lfti0;

    .line 21
    sget-object v15, Lygj0;->a:Lkotlin/text/Regex;

    .line 22
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/16 p3, 0x20

    .line 23
    const-string v6, "name"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-static {v15}, Lygj0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v8

    if-ne v6, v8, :cond_6

    .line 26
    sget-object v6, Lrgj0;->b:Lrgj0;

    if-eq v0, v6, :cond_6

    move/from16 v43, v8

    goto :goto_4

    :cond_6
    move/from16 v43, v9

    .line 27
    :goto_4
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v15, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x3

    .line 28
    invoke-static {v8, v15, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move-object/from16 v16, v15

    const/4 v10, 0x1

    .line 29
    invoke-static {v9, v12, v10}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v15

    const/16 v10, 0xe

    invoke-static {v8, v15, v10}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 30
    sget-object v10, Lmqv0;->a:Lu761;

    .line 31
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 32
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    .line 33
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Liqv0;

    .line 34
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 35
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Liqv0;

    .line 36
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v44, v4

    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 37
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Liqv0;

    .line 38
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v7

    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 39
    invoke-static {v8, v4, v15, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 40
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 42
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    const/16 v9, 0x30

    .line 43
    invoke-static {v8, v7, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 44
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v23, v8, p3

    xor-long v8, v8, v23

    long-to-int v8, v8

    .line 45
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 46
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 47
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 49
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v23

    if-eqz v23, :cond_f

    .line 50
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 51
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_7

    .line 52
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    .line 53
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 54
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 55
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 56
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 57
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 59
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 60
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 61
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 62
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 63
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 64
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 65
    sget v4, Lk2x0;->name_icon_bs:I

    .line 66
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 68
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 70
    new-instance v7, Lhy60$a;

    invoke-direct {v7, v5}, Lhy60$a;-><init>(Landroid/content/Context;)V

    .line 71
    new-instance v5, Ldhl$a;

    invoke-direct {v5}, Ldhl$a;-><init>()V

    .line 72
    new-instance v9, Lobb1$a;

    const/4 v15, 0x0

    invoke-direct {v9, v15}, Lobb1$a;-><init>(I)V

    .line 73
    iget-object v15, v5, Ldhl$a;->e:Ljava/util/ArrayList;

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-virtual {v5}, Ldhl$a;->c()Ldhl;

    move-result-object v5

    .line 75
    iput-object v5, v7, Lhy60$a;->g:Ldhl;

    .line 76
    invoke-virtual {v7}, Lhy60$a;->a()Lzvx0;

    move-result-object v7

    .line 77
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v4, v14

    const/4 v14, 0x0

    const/16 v15, 0x1fb0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v25, v13

    const v13, 0x180030

    move-object/from16 v47, v4

    move-object/from16 v0, v16

    move-object/from16 v46, v18

    move-object/from16 v45, v22

    move-object/from16 v4, v23

    move-object/from16 p3, v24

    move-object/from16 v50, v25

    .line 79
    invoke-static/range {v5 .. v15}, Lcoil/compose/a;->b(Ljava/lang/Object;Ljava/lang/String;Lhy60;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lptj;Landroidx/compose/runtime/Composer;III)V

    .line 80
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 82
    sget v5, Lncx0;->name_completion_bottomsheet_text:I

    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 83
    sget-object v5, Lc67;->a:Lzmw;

    .line 84
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly57;

    .line 85
    invoke-interface {v5}, Ly57;->v()La1f1;

    move-result-object v9

    .line 86
    sget-object v5, Lmx6;->a:Lzmw;

    .line 87
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 88
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v7

    invoke-virtual {v7, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 89
    new-instance v10, Leke1;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x3e1

    move-object v11, v5

    const/4 v5, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v3, v16

    move-object/from16 v16, v29

    .line 90
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v12, v16

    .line 91
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 93
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v51, v5

    check-cast v51, Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v52

    .line 95
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 96
    invoke-static {v5, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v53

    .line 97
    sget-object v5, Lcbo0;->a:Lcbo0;

    .line 98
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 99
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v5

    invoke-virtual {v5, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 100
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 101
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v7

    invoke-virtual {v7, v12}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v23

    .line 102
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 103
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v7

    invoke-virtual {v7, v12}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v25

    .line 104
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 105
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v7

    invoke-virtual {v7, v12}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v33

    .line 106
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 107
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v3

    invoke-virtual {v3, v12}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    move-result-wide v35

    const-wide/16 v39, 0x0

    const v42, 0x7e7fe7fe

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v29, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v41, v29

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v37, 0x0

    .line 108
    invoke-static/range {v5 .. v42}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    move-result-object v24

    move-object/from16 v12, v41

    .line 109
    new-instance v3, Lw0a0;

    const/16 v5, 0x73

    const/4 v6, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct {v3, v8, v7, v6, v5}, Lw0a0;-><init>(IIII)V

    move-object/from16 v5, v45

    .line 110
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v10, v46

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    .line 111
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_8

    move-object/from16 v6, v50

    if-ne v9, v6, :cond_9

    goto :goto_6

    :cond_8
    move-object/from16 v6, v50

    .line 112
    :goto_6
    new-instance v9, Lhgj0;

    invoke-direct {v9, v10, v5}, Lhgj0;-><init>(Lly00;Lmr51;)V

    .line 113
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    :cond_9
    move-object v14, v9

    check-cast v14, Lkotlin/jvm/functions/Function1;

    new-instance v13, Lq0a0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e

    invoke-direct/range {v13 .. v19}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 115
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b

    if-ne v9, v6, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v5, p3

    goto :goto_8

    .line 117
    :cond_b
    :goto_7
    new-instance v9, Ligj0;

    move-object/from16 v5, p3

    move-object/from16 v14, v47

    invoke-direct {v9, v2, v5, v14}, Ligj0;-><init>(Lmv30;Lfti0;Lfti0;)V

    .line 118
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    :goto_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v28, 0x0

    const v29, 0x1c7f78

    move/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v50, v6

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v41, v12

    .line 120
    sget-object v12, Lmfm;->a:Lthl;

    move-object/from16 v18, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move/from16 v49, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v26, 0xc00180

    const/high16 v27, 0xc00000

    move-object/from16 v17, v3

    move-object v3, v5

    move/from16 v48, v7

    move-object/from16 v25, v41

    move-object/from16 v1, v50

    move-object/from16 v5, v51

    move-object/from16 v7, v52

    move-object/from16 v23, v53

    invoke-static/range {v5 .. v29}, Lzbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v12, v25

    .line 121
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 123
    sget-object v6, Lhkc;->e:Lhkc;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 124
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 125
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 126
    invoke-static {v7, v12, v5}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 127
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v11

    .line 129
    sget v4, Lncx0;->profile_completion_continue:I

    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    .line 130
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v7, v44, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_c

    move/from16 v8, v48

    goto :goto_9

    :cond_c
    move/from16 v8, v49

    :goto_9
    or-int/2addr v4, v8

    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_e

    if-ne v7, v1, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v1, p1

    goto :goto_b

    .line 132
    :cond_e
    :goto_a
    new-instance v7, Ljgj0;

    move-object/from16 v1, p1

    invoke-direct {v7, v2, v1, v3}, Ljgj0;-><init>(Lmv30;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 133
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    :goto_b
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x0

    const v33, 0x1fff78c

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x30

    const/16 v31, 0x0

    move/from16 v10, v43

    .line 135
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v12, v29

    .line 136
    invoke-static {v0}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_c

    .line 138
    :cond_f
    invoke-static {}, Lqbn;->c()V

    throw v16

    .line 139
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 140
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, Lbgj0;

    move-object/from16 v4, p0

    move/from16 v5, p4

    invoke-direct {v3, v4, v1, v2, v5}, Lbgj0;-><init>(Lrgj0;Lkotlin/jvm/functions/Function1;Lmv30;I)V

    .line 141
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void
.end method
