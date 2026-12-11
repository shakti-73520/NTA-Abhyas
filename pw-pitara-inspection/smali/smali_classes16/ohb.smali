.class public final Lohb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo1d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide v0, 0xffedfcf2L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Litj;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const-wide v0, 0xff8effb3L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    new-instance v3, Litj;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, Litj;-><init>(J)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [Litj;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v3, v0, v1

    .line 37
    .line 38
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/16 v2, 0xe

    .line 44
    .line 45
    invoke-static {v0, v1, v1, v2}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lohb;->a:Lo1d0;

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Landroidx/compose/ui/Modifier;ZLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 35
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lthl;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    const-string v0, "footer"

    .line 16
    .line 17
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, -0x9f6c2ba

    .line 21
    .line 22
    .line 23
    move-object/from16 v6, p7

    .line 24
    .line 25
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    and-int/lit8 v6, v8, 0x6

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    :goto_0
    or-int/2addr v6, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v8

    .line 45
    :goto_1
    and-int/lit8 v9, v8, 0x30

    .line 46
    .line 47
    const/16 v22, 0x20

    .line 48
    .line 49
    if-nez v9, :cond_3

    .line 50
    .line 51
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    move/from16 v9, v22

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v9, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v6, v9

    .line 63
    :cond_3
    and-int/lit16 v9, v8, 0x180

    .line 64
    .line 65
    if-nez v9, :cond_5

    .line 66
    .line 67
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    const/16 v9, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v9, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v6, v9

    .line 79
    :cond_5
    and-int/lit16 v9, v8, 0xc00

    .line 80
    .line 81
    if-nez v9, :cond_7

    .line 82
    .line 83
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_6

    .line 88
    .line 89
    const/16 v9, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v9, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v6, v9

    .line 95
    :cond_7
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_8

    .line 100
    .line 101
    const/16 v9, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v9, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v6, v9

    .line 107
    and-int/lit8 v9, p9, 0x20

    .line 108
    .line 109
    const/high16 v10, 0x30000

    .line 110
    .line 111
    if-eqz v9, :cond_a

    .line 112
    .line 113
    or-int/2addr v6, v10

    .line 114
    :cond_9
    move/from16 v10, p5

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_a
    and-int/2addr v10, v8

    .line 118
    if-nez v10, :cond_9

    .line 119
    .line 120
    move/from16 v10, p5

    .line 121
    .line 122
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_b

    .line 127
    .line 128
    const/high16 v11, 0x20000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_b
    const/high16 v11, 0x10000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v6, v11

    .line 134
    :goto_7
    const/high16 v11, 0x180000

    .line 135
    .line 136
    and-int/2addr v11, v8

    .line 137
    if-nez v11, :cond_d

    .line 138
    .line 139
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_c

    .line 144
    .line 145
    const/high16 v11, 0x100000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_c
    const/high16 v11, 0x80000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v6, v11

    .line 151
    :cond_d
    const v11, 0x92493

    .line 152
    .line 153
    .line 154
    and-int/2addr v11, v6

    .line 155
    const v12, 0x92492

    .line 156
    .line 157
    .line 158
    if-eq v11, v12, :cond_e

    .line 159
    .line 160
    const/4 v11, 0x1

    .line 161
    goto :goto_9

    .line 162
    :cond_e
    const/4 v11, 0x0

    .line 163
    :goto_9
    and-int/lit8 v12, v6, 0x1

    .line 164
    .line 165
    invoke-interface {v0, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_25

    .line 170
    .line 171
    if-eqz v9, :cond_f

    .line 172
    .line 173
    const/16 v23, 0x1

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_f
    move/from16 v23, v10

    .line 177
    .line 178
    :goto_a
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    if-eqz v1, :cond_10

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-nez v9, :cond_10

    .line 189
    .line 190
    move-object v10, v1

    .line 191
    goto :goto_b

    .line 192
    :cond_10
    move-object/from16 v10, v24

    .line 193
    .line 194
    :goto_b
    if-eqz v2, :cond_11

    .line 195
    .line 196
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-nez v9, :cond_11

    .line 201
    .line 202
    move-object/from16 v25, v2

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_11
    move-object/from16 v25, v24

    .line 206
    .line 207
    :goto_c
    if-nez v10, :cond_13

    .line 208
    .line 209
    if-eqz v25, :cond_12

    .line 210
    .line 211
    goto :goto_d

    .line 212
    :cond_12
    const/16 v26, 0x0

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_13
    :goto_d
    const/16 v26, 0x1

    .line 216
    .line 217
    :goto_e
    if-nez v4, :cond_14

    .line 218
    .line 219
    sget-object v9, Ld1x;->a:Ld1x;

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_14
    move-object v9, v4

    .line 223
    :goto_f
    check-cast v9, Ljava/lang/Iterable;

    .line 224
    .line 225
    new-instance v11, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    :cond_15
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-eqz v12, :cond_16

    .line 239
    .line 240
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    move-object v15, v12

    .line 245
    check-cast v15, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    if-nez v15, :cond_15

    .line 252
    .line 253
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_16
    sget-object v9, Llqv0;->a:Lu761;

    .line 258
    .line 259
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    move-object/from16 v27, v12

    .line 264
    .line 265
    check-cast v27, Lhqv0;

    .line 266
    .line 267
    sget-object v12, Lb67;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    check-cast v12, Lx57;

    .line 274
    .line 275
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 276
    .line 277
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 281
    .line 282
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 283
    .line 284
    const/16 v13, 0x30

    .line 285
    .line 286
    invoke-static {v14, v15, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 291
    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 293
    .line 294
    .line 295
    move-result-wide v17

    .line 296
    ushr-long v19, v17, v22

    .line 297
    .line 298
    xor-long v1, v17, v19

    .line 299
    .line 300
    long-to-int v1, v1

    .line 301
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    sget-object v17, Lswn;->K:Lswn$a;

    .line 310
    .line 311
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    move-object/from16 p5, v9

    .line 315
    .line 316
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 317
    .line 318
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    if-eqz v17, :cond_24

    .line 323
    .line 324
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 328
    .line 329
    .line 330
    move-result v17

    .line 331
    if-eqz v17, :cond_17

    .line 332
    .line 333
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    :goto_11
    move/from16 v17, v1

    .line 337
    .line 338
    goto :goto_12

    .line 339
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 340
    .line 341
    .line 342
    goto :goto_11

    .line 343
    :goto_12
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 344
    .line 345
    invoke-static {v0, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 349
    .line 350
    invoke-static {v0, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 358
    .line 359
    invoke-static {v0, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 363
    .line 364
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 368
    .line 369
    invoke-static {v0, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 373
    .line 374
    if-eqz v26, :cond_1d

    .line 375
    .line 376
    const v5, 0x17d31891

    .line 377
    .line 378
    .line 379
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 380
    .line 381
    .line 382
    sget-object v5, Llx6;->a:Lzmw;

    .line 383
    .line 384
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Lfx6;

    .line 389
    .line 390
    invoke-interface {v5}, Lfx6;->getGreenColor()Lcwv0;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v5, v0}, Lcwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v17

    .line 398
    move/from16 v28, v6

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    int-to-float v6, v5

    .line 402
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    const/16 v5, 0x36

    .line 407
    .line 408
    invoke-static {v6, v15, v0, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 413
    .line 414
    .line 415
    move-result-wide v19

    .line 416
    ushr-long v29, v19, v22

    .line 417
    .line 418
    move-object v6, v10

    .line 419
    move-object v15, v11

    .line 420
    xor-long v10, v19, v29

    .line 421
    .line 422
    long-to-int v10, v10

    .line 423
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    move-object/from16 v19, v6

    .line 428
    .line 429
    invoke-static {v0, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 434
    .line 435
    .line 436
    move-result-object v20

    .line 437
    if-eqz v20, :cond_1c

    .line 438
    .line 439
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 443
    .line 444
    .line 445
    move-result v20

    .line 446
    if-eqz v20, :cond_18

    .line 447
    .line 448
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 449
    .line 450
    .line 451
    goto :goto_13

    .line 452
    :cond_18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 453
    .line 454
    .line 455
    :goto_13
    invoke-static {v0, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v0, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v10, v0, v3, v0, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    const/4 v5, 0x3

    .line 468
    if-nez v19, :cond_19

    .line 469
    .line 470
    const v6, -0x188dcd3e

    .line 471
    .line 472
    .line 473
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 477
    .line 478
    .line 479
    move-object/from16 v29, p5

    .line 480
    .line 481
    move-object/from16 p7, v4

    .line 482
    .line 483
    move-object v8, v9

    .line 484
    move-object v5, v12

    .line 485
    move-object v7, v13

    .line 486
    move-object v6, v14

    .line 487
    move-wide/from16 v11, v17

    .line 488
    .line 489
    const/4 v4, 0x0

    .line 490
    move-object v9, v0

    .line 491
    move-object v0, v15

    .line 492
    goto/16 :goto_16

    .line 493
    .line 494
    :cond_19
    const v6, -0x188dcd3d

    .line 495
    .line 496
    .line 497
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 498
    .line 499
    .line 500
    if-eqz p2, :cond_1a

    .line 501
    .line 502
    const v6, 0x25ae2e83

    .line 503
    .line 504
    .line 505
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v12, v0}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 513
    .line 514
    .line 515
    move-object v10, v14

    .line 516
    goto :goto_15

    .line 517
    :cond_1a
    const v6, 0x25ae3163

    .line 518
    .line 519
    .line 520
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v12, v0}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    goto :goto_14

    .line 528
    :goto_15
    new-instance v14, Leke1;

    .line 529
    .line 530
    invoke-direct {v14, v5}, Leke1;-><init>(I)V

    .line 531
    .line 532
    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    const/16 v21, 0x1e1

    .line 536
    .line 537
    move-object v11, v9

    .line 538
    const/4 v9, 0x0

    .line 539
    move-object/from16 v29, v15

    .line 540
    .line 541
    const/4 v15, 0x0

    .line 542
    const/16 v30, 0x0

    .line 543
    .line 544
    const/16 v16, 0x0

    .line 545
    .line 546
    move-object/from16 v31, v11

    .line 547
    .line 548
    move-wide/from16 v33, v17

    .line 549
    .line 550
    move-object/from16 v18, v12

    .line 551
    .line 552
    move-wide/from16 v11, v33

    .line 553
    .line 554
    const/16 v17, 0x0

    .line 555
    .line 556
    move-object/from16 v32, v18

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    move-object/from16 p7, v4

    .line 561
    .line 562
    move-object v7, v13

    .line 563
    move/from16 v4, v30

    .line 564
    .line 565
    move-object/from16 v8, v31

    .line 566
    .line 567
    move-object/from16 v5, v32

    .line 568
    .line 569
    move-object v13, v6

    .line 570
    move-object v6, v10

    .line 571
    move-object/from16 v10, v19

    .line 572
    .line 573
    move-object/from16 v19, v0

    .line 574
    .line 575
    move-object/from16 v0, v29

    .line 576
    .line 577
    move-object/from16 v29, p5

    .line 578
    .line 579
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v9, v19

    .line 583
    .line 584
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 585
    .line 586
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 587
    .line 588
    .line 589
    :goto_16
    if-nez v25, :cond_1b

    .line 590
    .line 591
    const v5, -0x188873cb

    .line 592
    .line 593
    .line 594
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 598
    .line 599
    .line 600
    goto :goto_17

    .line 601
    :cond_1b
    const v10, -0x188873ca

    .line 602
    .line 603
    .line 604
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v5, v9}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    new-instance v14, Leke1;

    .line 612
    .line 613
    const/4 v5, 0x3

    .line 614
    invoke-direct {v14, v5}, Leke1;-><init>(I)V

    .line 615
    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v21, 0x1e1

    .line 620
    .line 621
    move-object/from16 v19, v9

    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    const/4 v15, 0x0

    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    const/16 v18, 0x0

    .line 630
    .line 631
    move-object/from16 v10, v25

    .line 632
    .line 633
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v9, v19

    .line 637
    .line 638
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 639
    .line 640
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 641
    .line 642
    .line 643
    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 644
    .line 645
    .line 646
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 647
    .line 648
    .line 649
    goto :goto_18

    .line 650
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 651
    .line 652
    .line 653
    throw v24

    .line 654
    :cond_1d
    move-object/from16 v29, p5

    .line 655
    .line 656
    move-object/from16 p7, v4

    .line 657
    .line 658
    move/from16 v28, v6

    .line 659
    .line 660
    move-object v8, v9

    .line 661
    move-object v7, v13

    .line 662
    move-object v6, v14

    .line 663
    const/4 v4, 0x0

    .line 664
    move-object v9, v0

    .line 665
    move-object v0, v11

    .line 666
    const v5, 0x17e0b7f2

    .line 667
    .line 668
    .line 669
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 673
    .line 674
    .line 675
    :goto_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    if-nez v5, :cond_1f

    .line 680
    .line 681
    const v5, 0x17e18a0b

    .line 682
    .line 683
    .line 684
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 685
    .line 686
    .line 687
    if-eqz v26, :cond_1e

    .line 688
    .line 689
    const v5, 0x17e20459

    .line 690
    .line 691
    .line 692
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    invoke-static {v5, v9, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 706
    .line 707
    .line 708
    goto :goto_19

    .line 709
    :cond_1e
    const v5, 0x17e2da52

    .line 710
    .line 711
    .line 712
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 716
    .line 717
    .line 718
    :goto_19
    invoke-static {v0, v9, v4}, Lohb;->d(Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 722
    .line 723
    .line 724
    goto :goto_1a

    .line 725
    :cond_1f
    const v0, 0x17e3fcf2

    .line 726
    .line 727
    .line 728
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 732
    .line 733
    .line 734
    :goto_1a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 735
    .line 736
    if-eqz v23, :cond_21

    .line 737
    .line 738
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    float-to-double v10, v0

    .line 743
    const-wide/16 v12, 0x0

    .line 744
    .line 745
    cmpl-double v10, v10, v12

    .line 746
    .line 747
    if-lez v10, :cond_20

    .line 748
    .line 749
    :goto_1b
    const/4 v10, 0x1

    .line 750
    goto :goto_1c

    .line 751
    :cond_20
    const-string v10, "invalid weight; must be greater than zero"

    .line 752
    .line 753
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto :goto_1b

    .line 757
    :goto_1c
    invoke-static {v0, v5, v10}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    goto :goto_1d

    .line 762
    :cond_21
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    :goto_1d
    sget-object v10, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 767
    .line 768
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 773
    .line 774
    .line 775
    move-result-wide v11

    .line 776
    ushr-long v13, v11, v22

    .line 777
    .line 778
    xor-long/2addr v11, v13

    .line 779
    long-to-int v11, v11

    .line 780
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 781
    .line 782
    .line 783
    move-result-object v12

    .line 784
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 789
    .line 790
    .line 791
    move-result-object v13

    .line 792
    if-eqz v13, :cond_23

    .line 793
    .line 794
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 795
    .line 796
    .line 797
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 798
    .line 799
    .line 800
    move-result v13

    .line 801
    if-eqz v13, :cond_22

    .line 802
    .line 803
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 804
    .line 805
    .line 806
    goto :goto_1e

    .line 807
    :cond_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 808
    .line 809
    .line 810
    :goto_1e
    invoke-static {v9, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v9, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v11, v9, v3, v9, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v1, p7

    .line 820
    .line 821
    invoke-static {v9, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    sget-object v1, Ldbw;->a:Lkotlin/Lazy;

    .line 825
    .line 826
    sget-object v1, Lfuz0;->a:Lfuz0;

    .line 827
    .line 828
    const-string v2, "<this>"

    .line 829
    .line 830
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    sget-object v1, Ldbw;->h:Lkotlin/Lazy;

    .line 834
    .line 835
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    check-cast v1, Lddw;

    .line 840
    .line 841
    invoke-static {v1, v9, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    move-object/from16 v2, v29

    .line 850
    .line 851
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    check-cast v3, Lhqv0;

    .line 856
    .line 857
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    invoke-static {v9}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    check-cast v2, Lhqv0;

    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    add-float/2addr v2, v3

    .line 878
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    sget-object v13, Lq4p$a;->c:Lq4p$a$e;

    .line 888
    .line 889
    const/16 v17, 0x6038

    .line 890
    .line 891
    const/16 v18, 0x68

    .line 892
    .line 893
    const/4 v10, 0x0

    .line 894
    const/4 v12, 0x0

    .line 895
    const/4 v14, 0x0

    .line 896
    const/4 v15, 0x0

    .line 897
    move-object/from16 v16, v9

    .line 898
    .line 899
    move-object v9, v1

    .line 900
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v9, v16

    .line 904
    .line 905
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 906
    .line 907
    .line 908
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    invoke-static {v0, v9, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 916
    .line 917
    .line 918
    shr-int/lit8 v0, v28, 0x12

    .line 919
    .line 920
    and-int/lit8 v0, v0, 0xe

    .line 921
    .line 922
    move-object/from16 v7, p6

    .line 923
    .line 924
    invoke-static {v0, v7, v9}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 925
    .line 926
    .line 927
    move/from16 v6, v23

    .line 928
    .line 929
    goto :goto_1f

    .line 930
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 931
    .line 932
    .line 933
    throw v24

    .line 934
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 935
    .line 936
    .line 937
    throw v24

    .line 938
    :cond_25
    move-object v9, v0

    .line 939
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 940
    .line 941
    .line 942
    move v6, v10

    .line 943
    :goto_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 944
    .line 945
    .line 946
    move-result-object v10

    .line 947
    if-eqz v10, :cond_26

    .line 948
    .line 949
    new-instance v0, Lmhb;

    .line 950
    .line 951
    move-object/from16 v1, p0

    .line 952
    .line 953
    move-object/from16 v2, p1

    .line 954
    .line 955
    move/from16 v3, p2

    .line 956
    .line 957
    move-object/from16 v4, p3

    .line 958
    .line 959
    move-object/from16 v5, p4

    .line 960
    .line 961
    move/from16 v8, p8

    .line 962
    .line 963
    move/from16 v9, p9

    .line 964
    .line 965
    invoke-direct/range {v0 .. v9}, Lmhb;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Landroidx/compose/ui/Modifier;ZLthl;II)V

    .line 966
    .line 967
    .line 968
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 969
    .line 970
    :cond_26
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "footer"

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x5d7beaa

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    move-object/from16 v5, p3

    .line 45
    .line 46
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x800

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x400

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    and-int/lit16 v3, v0, 0x2493

    .line 59
    .line 60
    const/16 v7, 0x2492

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x1

    .line 64
    if-eq v3, v7, :cond_3

    .line 65
    .line 66
    move v3, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v3, v9

    .line 69
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 70
    .line 71
    invoke-interface {v8, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    sget-object v3, Llx6;->a:Lzmw;

    .line 80
    .line 81
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lfx6;

    .line 86
    .line 87
    sget-object v7, Llqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lhqv0;

    .line 94
    .line 95
    invoke-static {v7, v8}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    const/high16 v12, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const/16 v14, 0x14a

    .line 108
    .line 109
    int-to-float v14, v14

    .line 110
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-static {v13, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x6

    .line 120
    const/16 p5, 0x20

    .line 121
    .line 122
    sget-object v4, Lohb;->a:Lo1d0;

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    invoke-static {v13, v4, v12, v14, v15}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    int-to-float v10, v10

    .line 130
    invoke-interface {v3}, Lfx6;->getGreenColor()Lcwv0;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v8}, Lcwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    invoke-static {v4, v10, v13, v14, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v4, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 148
    .line 149
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    ushr-long v13, v9, p5

    .line 158
    .line 159
    xor-long/2addr v9, v13

    .line 160
    long-to-int v7, v9

    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v10, Lswn;->K:Lswn$a;

    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 175
    .line 176
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-eqz v13, :cond_5

    .line 181
    .line 182
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_4

    .line 190
    .line 191
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v8, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v8, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v8, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v8, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    const/high16 v3, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    const/16 v9, 0x1a

    .line 242
    .line 243
    int-to-float v9, v9

    .line 244
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-static {v3, v4, v9, v7, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    and-int/lit16 v0, v0, 0x1ffe

    .line 253
    .line 254
    const/high16 v4, 0x180000

    .line 255
    .line 256
    or-int v9, v0, v4

    .line 257
    .line 258
    const/16 v10, 0x20

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    move-object/from16 v7, p4

    .line 262
    .line 263
    move-object v4, v5

    .line 264
    move-object v5, v3

    .line 265
    move/from16 v3, p2

    .line 266
    .line 267
    invoke-static/range {v1 .. v10}, Lohb;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Landroidx/compose/ui/Modifier;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 275
    .line 276
    .line 277
    throw v12

    .line 278
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 279
    .line 280
    .line 281
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_7

    .line 286
    .line 287
    new-instance v1, Llhb;

    .line 288
    .line 289
    move-object/from16 v2, p0

    .line 290
    .line 291
    move-object/from16 v3, p1

    .line 292
    .line 293
    move/from16 v4, p2

    .line 294
    .line 295
    move-object/from16 v5, p3

    .line 296
    .line 297
    move-object/from16 v6, p4

    .line 298
    .line 299
    move/from16 v7, p6

    .line 300
    .line 301
    invoke-direct/range {v1 .. v7}, Llhb;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lthl;I)V

    .line 302
    .line 303
    .line 304
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    const-string v0, "onBookAVisit"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x37b0561a

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x2

    .line 22
    :goto_0
    or-int/2addr p3, p4

    .line 23
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p3, v0

    .line 35
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/16 v0, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v0, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr p3, v0

    .line 47
    and-int/lit16 v0, p3, 0x93

    .line 48
    .line 49
    const/16 v1, 0x92

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/4 v0, 0x0

    .line 57
    :goto_3
    and-int/2addr p3, v2

    .line 58
    invoke-interface {v6, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    invoke-static {p0}, Lohb;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/16 v5, 0x3e

    .line 72
    .line 73
    const-string v1, "\n"

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    sget-object v0, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lkotlin/Pair;

    .line 88
    .line 89
    invoke-direct {v1, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/String;

    .line 103
    .line 104
    new-instance v1, Lhhb;

    .line 105
    .line 106
    invoke-direct {v1, p2, p3, v0, p1}, Lhhb;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    const p3, -0x727ee34a

    .line 110
    .line 111
    .line 112
    invoke-static {p3, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/16 v7, 0x6006

    .line 117
    .line 118
    const/16 v8, 0xe

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 128
    .line 129
    .line 130
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-eqz p3, :cond_5

    .line 135
    .line 136
    new-instance v0, Lihb;

    .line 137
    .line 138
    invoke-direct {v0, p0, p1, p2, p4}, Lihb;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    :cond_5
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0xe0fb9d

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v11

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Llx6;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lfx6;

    .line 50
    .line 51
    sget-object v3, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lhqv0;

    .line 58
    .line 59
    sget-object v4, Lb67;->a:Lzmw;

    .line 60
    .line 61
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v12, v4

    .line 66
    check-cast v12, Lx57;

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 74
    .line 75
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/16 v6, 0x30

    .line 89
    .line 90
    invoke-static {v3, v4, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    const/16 v16, 0x20

    .line 99
    .line 100
    ushr-long v8, v6, v16

    .line 101
    .line 102
    xor-long/2addr v6, v8

    .line 103
    long-to-int v4, v6

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 109
    .line 110
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    sget-object v9, Lswn;->K:Lswn$a;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 120
    .line 121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    if-eqz v10, :cond_7

    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_2

    .line 137
    .line 138
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 146
    .line 147
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 151
    .line 152
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 160
    .line 161
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 165
    .line 166
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {v13, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-ne v3, v5, :cond_3

    .line 179
    .line 180
    const v3, 0x2d4c732b

    .line 181
    .line 182
    .line 183
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move-object v4, v3

    .line 191
    check-cast v4, Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v12, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget v3, Le7w0;->$stable:I

    .line 202
    .line 203
    invoke-virtual {v2, v13, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    new-instance v8, Leke1;

    .line 208
    .line 209
    const/4 v2, 0x3

    .line 210
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 211
    .line 212
    .line 213
    const/4 v14, 0x0

    .line 214
    const/16 v15, 0x1e1

    .line 215
    .line 216
    const/4 v3, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_3
    const v3, 0x2d5056ae

    .line 230
    .line 231
    .line 232
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v24

    .line 239
    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_6

    .line 244
    .line 245
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object v14, v3

    .line 250
    check-cast v14, Ljava/lang/String;

    .line 251
    .line 252
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 258
    .line 259
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 260
    .line 261
    const/16 v5, 0x36

    .line 262
    .line 263
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 268
    .line 269
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    ushr-long v8, v4, v16

    .line 274
    .line 275
    xor-long/2addr v4, v8

    .line 276
    long-to-int v4, v4

    .line 277
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    sget-object v8, Lswn;->K:Lswn$a;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 291
    .line 292
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    if-eqz v9, :cond_5

    .line 297
    .line 298
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 299
    .line 300
    .line 301
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_4

    .line 306
    .line 307
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 312
    .line 313
    .line 314
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 315
    .line 316
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 320
    .line 321
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 329
    .line 330
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 334
    .line 335
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 336
    .line 337
    .line 338
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 339
    .line 340
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v3, Ldbw;->a:Lkotlin/Lazy;

    .line 344
    .line 345
    sget-object v3, Lfuz0;->a:Lfuz0;

    .line 346
    .line 347
    const-string v4, "<this>"

    .line 348
    .line 349
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    sget-object v3, Ldbw;->E0:Lkotlin/Lazy;

    .line 353
    .line 354
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Lddw;

    .line 359
    .line 360
    invoke-static {v3, v13, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move-object/from16 v17, v7

    .line 365
    .line 366
    sget-wide v6, Litj;->l:J

    .line 367
    .line 368
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v19

    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const/16 v22, 0xd

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const/16 v9, 0xc38

    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    const/4 v4, 0x0

    .line 388
    move-object v8, v13

    .line 389
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v18

    .line 396
    const/16 v22, 0xe

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-interface {v12, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    sget v5, Le7w0;->$stable:I

    .line 413
    .line 414
    invoke-virtual {v4, v13, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 415
    .line 416
    .line 417
    move-result-wide v5

    .line 418
    move-object v4, v14

    .line 419
    const/4 v14, 0x0

    .line 420
    const/16 v15, 0x1f0

    .line 421
    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    move/from16 v18, v11

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    move-object/from16 v19, v12

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 434
    .line 435
    .line 436
    move-object/from16 v7, v17

    .line 437
    .line 438
    move/from16 v11, v18

    .line 439
    .line 440
    move-object/from16 v12, v19

    .line 441
    .line 442
    goto/16 :goto_3

    .line 443
    .line 444
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 445
    .line 446
    .line 447
    throw v23

    .line 448
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 449
    .line 450
    .line 451
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 452
    .line 453
    .line 454
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 458
    .line 459
    .line 460
    throw v23

    .line 461
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 462
    .line 463
    .line 464
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-eqz v2, :cond_9

    .line 469
    .line 470
    new-instance v3, Lnhb;

    .line 471
    .line 472
    invoke-direct {v3, v0, v1}, Lnhb;-><init>(Ljava/util/ArrayList;I)V

    .line 473
    .line 474
    .line 475
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 476
    .line 477
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    const-string v0, "|"

    .line 6
    .line 7
    filled-new-array {v0}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x6

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v0, v2, v2, v1}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v0}, Losy;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v2, v1

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    return-object p0
.end method
