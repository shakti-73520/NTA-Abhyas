.class public final Lrgy0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;

    .line 2
    .line 3
    const/high16 v1, 0x40900000    # 4.5f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    new-instance v5, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;

    .line 10
    .line 11
    const/16 v11, 0x18

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    const/high16 v6, 0x44700000    # 960.0f

    .line 15
    .line 16
    const/high16 v7, 0x44960000    # 1200.0f

    .line 17
    .line 18
    const/high16 v8, 0x41a00000    # 20.0f

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-direct/range {v5 .. v12}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;-><init>(FFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    const/16 v13, 0x7f0

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const-string v1, "1"

    .line 29
    .line 30
    const-string v2, "Physics Wallah Handbook for Class 12 Board Exam"

    .line 31
    .line 32
    const-string v3, ""

    .line 33
    .line 34
    move-object v12, v5

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-direct/range {v0 .. v14}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/StoreWidgetItemPrice;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLjava/util/List;Lkj51;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkj51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v10, p10

    .line 16
    .line 17
    const-string v0, "title"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "items"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "itemStyle"

    .line 28
    .line 29
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onCardClick"

    .line 33
    .line 34
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onBuyNowClick"

    .line 38
    .line 39
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v0, -0x240a1733

    .line 43
    .line 44
    .line 45
    move-object/from16 v8, p9

    .line 46
    .line 47
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    and-int/lit8 v0, v10, 0x6

    .line 52
    .line 53
    const/4 v8, 0x2

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v0, v8

    .line 65
    :goto_0
    or-int/2addr v0, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v0, v10

    .line 68
    :goto_1
    and-int/lit8 v11, v10, 0x30

    .line 69
    .line 70
    if-nez v11, :cond_3

    .line 71
    .line 72
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_2

    .line 77
    .line 78
    const/16 v11, 0x20

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v11, 0x10

    .line 82
    .line 83
    :goto_2
    or-int/2addr v0, v11

    .line 84
    :cond_3
    and-int/lit16 v11, v10, 0x180

    .line 85
    .line 86
    if-nez v11, :cond_5

    .line 87
    .line 88
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_4

    .line 93
    .line 94
    const/16 v11, 0x100

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/16 v11, 0x80

    .line 98
    .line 99
    :goto_3
    or-int/2addr v0, v11

    .line 100
    :cond_5
    and-int/lit16 v11, v10, 0xc00

    .line 101
    .line 102
    if-nez v11, :cond_7

    .line 103
    .line 104
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_6

    .line 109
    .line 110
    const/16 v11, 0x800

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/16 v11, 0x400

    .line 114
    .line 115
    :goto_4
    or-int/2addr v0, v11

    .line 116
    :cond_7
    and-int/lit16 v11, v10, 0x6000

    .line 117
    .line 118
    if-nez v11, :cond_9

    .line 119
    .line 120
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_8

    .line 125
    .line 126
    const/16 v11, 0x4000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/16 v11, 0x2000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v0, v11

    .line 132
    :cond_9
    const/high16 v11, 0x30000

    .line 133
    .line 134
    or-int/2addr v0, v11

    .line 135
    const/high16 v11, 0x180000

    .line 136
    .line 137
    and-int/2addr v11, v10

    .line 138
    if-nez v11, :cond_b

    .line 139
    .line 140
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_a

    .line 145
    .line 146
    const/high16 v11, 0x100000

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_a
    const/high16 v11, 0x80000

    .line 150
    .line 151
    :goto_6
    or-int/2addr v0, v11

    .line 152
    :cond_b
    const/high16 v11, 0xc00000

    .line 153
    .line 154
    and-int/2addr v11, v10

    .line 155
    if-nez v11, :cond_d

    .line 156
    .line 157
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_c

    .line 162
    .line 163
    const/high16 v11, 0x800000

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_c
    const/high16 v11, 0x400000

    .line 167
    .line 168
    :goto_7
    or-int/2addr v0, v11

    .line 169
    :cond_d
    const/high16 v11, 0x6000000

    .line 170
    .line 171
    and-int/2addr v11, v10

    .line 172
    if-nez v11, :cond_f

    .line 173
    .line 174
    move-object/from16 v11, p7

    .line 175
    .line 176
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_e

    .line 181
    .line 182
    const/high16 v13, 0x4000000

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_e
    const/high16 v13, 0x2000000

    .line 186
    .line 187
    :goto_8
    or-int/2addr v0, v13

    .line 188
    goto :goto_9

    .line 189
    :cond_f
    move-object/from16 v11, p7

    .line 190
    .line 191
    :goto_9
    const/high16 v13, 0x30000000

    .line 192
    .line 193
    and-int/2addr v13, v10

    .line 194
    if-nez v13, :cond_11

    .line 195
    .line 196
    move-object/from16 v13, p8

    .line 197
    .line 198
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eqz v14, :cond_10

    .line 203
    .line 204
    const/high16 v14, 0x20000000

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_10
    const/high16 v14, 0x10000000

    .line 208
    .line 209
    :goto_a
    or-int/2addr v0, v14

    .line 210
    :goto_b
    move v14, v0

    .line 211
    goto :goto_c

    .line 212
    :cond_11
    move-object/from16 v13, p8

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :goto_c
    const v0, 0x12492493

    .line 216
    .line 217
    .line 218
    and-int/2addr v0, v14

    .line 219
    const v15, 0x12492492

    .line 220
    .line 221
    .line 222
    const/16 v16, 0x1

    .line 223
    .line 224
    const/16 p9, 0x20

    .line 225
    .line 226
    const/4 v12, 0x0

    .line 227
    if-eq v0, v15, :cond_12

    .line 228
    .line 229
    move/from16 v0, v16

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_12
    move v0, v12

    .line 233
    :goto_d
    and-int/lit8 v15, v14, 0x1

    .line 234
    .line 235
    invoke-interface {v9, v15, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_1b

    .line 240
    .line 241
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_13

    .line 248
    .line 249
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    if-eqz v12, :cond_1c

    .line 254
    .line 255
    new-instance v0, Lggy0;

    .line 256
    .line 257
    move-object v8, v11

    .line 258
    move-object v9, v13

    .line 259
    invoke-direct/range {v0 .. v10}, Lggy0;-><init>(Ljava/lang/String;ZLjava/util/List;Lkj51;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    return-void

    .line 265
    :cond_13
    const/high16 v13, 0xe000000

    .line 266
    .line 267
    const/high16 v15, 0x1c00000

    .line 268
    .line 269
    const/high16 v17, 0x380000

    .line 270
    .line 271
    const/high16 v18, 0x70000

    .line 272
    .line 273
    const v19, 0xe000

    .line 274
    .line 275
    .line 276
    const/4 v0, 0x3

    .line 277
    const/4 v5, 0x0

    .line 278
    if-eqz p4, :cond_14

    .line 279
    .line 280
    const v1, 0xdc5b5fb

    .line 281
    .line 282
    .line 283
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    and-int/lit16 v1, v14, 0x1ffe

    .line 287
    .line 288
    shr-int/lit8 v0, v14, 0x3

    .line 289
    .line 290
    and-int v2, v0, v19

    .line 291
    .line 292
    or-int/2addr v1, v2

    .line 293
    and-int v2, v0, v18

    .line 294
    .line 295
    or-int/2addr v1, v2

    .line 296
    and-int v2, v0, v17

    .line 297
    .line 298
    or-int/2addr v1, v2

    .line 299
    and-int v2, v0, v15

    .line 300
    .line 301
    or-int/2addr v1, v2

    .line 302
    and-int/2addr v0, v13

    .line 303
    or-int v10, v1, v0

    .line 304
    .line 305
    move-object/from16 v0, p0

    .line 306
    .line 307
    move/from16 v1, p1

    .line 308
    .line 309
    move-object/from16 v2, p2

    .line 310
    .line 311
    move-object/from16 v3, p3

    .line 312
    .line 313
    move-object/from16 v6, p6

    .line 314
    .line 315
    move-object/from16 v7, p7

    .line 316
    .line 317
    move-object/from16 v8, p8

    .line 318
    .line 319
    move v4, v5

    .line 320
    move-object/from16 v5, p5

    .line 321
    .line 322
    invoke-static/range {v0 .. v10}, Lrgy0;->d(Ljava/lang/String;ZLjava/util/List;Lkj51;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    if-eqz v11, :cond_1c

    .line 333
    .line 334
    new-instance v0, Lhgy0;

    .line 335
    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move/from16 v2, p1

    .line 339
    .line 340
    move-object/from16 v3, p2

    .line 341
    .line 342
    move-object/from16 v4, p3

    .line 343
    .line 344
    move/from16 v5, p4

    .line 345
    .line 346
    move-object/from16 v6, p5

    .line 347
    .line 348
    move-object/from16 v7, p6

    .line 349
    .line 350
    move-object/from16 v8, p7

    .line 351
    .line 352
    move-object/from16 v9, p8

    .line 353
    .line 354
    move/from16 v10, p10

    .line 355
    .line 356
    invoke-direct/range {v0 .. v10}, Lhgy0;-><init>(Ljava/lang/String;ZLjava/util/List;Lkj51;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    return-void

    .line 362
    :cond_14
    move-object/from16 v1, p0

    .line 363
    .line 364
    move/from16 v2, p1

    .line 365
    .line 366
    const v3, 0xdcc3135

    .line 367
    .line 368
    .line 369
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 376
    .line 377
    const/high16 v4, 0x3f800000    # 1.0f

    .line 378
    .line 379
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 384
    .line 385
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 391
    .line 392
    invoke-static {v4, v6, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    ushr-long v10, v6, p9

    .line 401
    .line 402
    xor-long/2addr v6, v10

    .line 403
    long-to-int v6, v6

    .line 404
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    sget-object v10, Lswn;->K:Lswn$a;

    .line 413
    .line 414
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 418
    .line 419
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    if-eqz v11, :cond_1a

    .line 426
    .line 427
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 428
    .line 429
    .line 430
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eqz v11, :cond_15

    .line 435
    .line 436
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 437
    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 441
    .line 442
    .line 443
    :goto_e
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 444
    .line 445
    invoke-static {v9, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 449
    .line 450
    invoke-static {v9, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 458
    .line 459
    invoke-static {v9, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 463
    .line 464
    invoke-static {v9, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 465
    .line 466
    .line 467
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 468
    .line 469
    invoke-static {v9, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    and-int/lit8 v3, v14, 0x7e

    .line 473
    .line 474
    invoke-static {v1, v2, v9, v3}, Lrgy0;->c(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 475
    .line 476
    .line 477
    invoke-static {v9}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_16

    .line 482
    .line 483
    move v8, v0

    .line 484
    :cond_16
    move-object/from16 v0, p2

    .line 485
    .line 486
    check-cast v0, Ljava/lang/Iterable;

    .line 487
    .line 488
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 489
    .line 490
    .line 491
    move-result-object v21

    .line 492
    const v0, 0x53b003f9

    .line 493
    .line 494
    .line 495
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v22

    .line 502
    move v1, v12

    .line 503
    :goto_f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_19

    .line 508
    .line 509
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    add-int/lit8 v23, v1, 0x1

    .line 514
    .line 515
    if-ltz v1, :cond_18

    .line 516
    .line 517
    check-cast v0, Ljava/util/List;

    .line 518
    .line 519
    invoke-static/range {v21 .. v21}, Lvsj;->k(Ljava/util/List;)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-ne v1, v3, :cond_17

    .line 524
    .line 525
    move/from16 v3, v16

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_17
    move v3, v12

    .line 529
    :goto_10
    shl-int/lit8 v4, v14, 0x3

    .line 530
    .line 531
    and-int v4, v4, v19

    .line 532
    .line 533
    and-int v6, v14, v18

    .line 534
    .line 535
    or-int/2addr v4, v6

    .line 536
    and-int v6, v14, v17

    .line 537
    .line 538
    or-int/2addr v4, v6

    .line 539
    and-int v6, v14, v15

    .line 540
    .line 541
    or-int/2addr v4, v6

    .line 542
    and-int v6, v14, v13

    .line 543
    .line 544
    or-int/2addr v4, v6

    .line 545
    const/high16 v6, 0x70000000

    .line 546
    .line 547
    and-int/2addr v6, v14

    .line 548
    or-int v11, v4, v6

    .line 549
    .line 550
    move-object/from16 v4, p3

    .line 551
    .line 552
    move-object/from16 v6, p5

    .line 553
    .line 554
    move-object/from16 v7, p6

    .line 555
    .line 556
    move v2, v8

    .line 557
    move-object v10, v9

    .line 558
    move-object/from16 v8, p7

    .line 559
    .line 560
    move-object/from16 v9, p8

    .line 561
    .line 562
    invoke-static/range {v0 .. v11}, Lrgy0;->b(Ljava/util/List;IIZLkj51;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 563
    .line 564
    .line 565
    move v8, v2

    .line 566
    move-object v9, v10

    .line 567
    move/from16 v1, v23

    .line 568
    .line 569
    move/from16 v2, p1

    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_18
    invoke-static {}, Lvsj;->r()V

    .line 573
    .line 574
    .line 575
    throw v20

    .line 576
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 580
    .line 581
    .line 582
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 586
    .line 587
    .line 588
    throw v20

    .line 589
    :cond_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 590
    .line 591
    .line 592
    :goto_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    if-eqz v11, :cond_1c

    .line 597
    .line 598
    new-instance v0, Ligy0;

    .line 599
    .line 600
    move-object/from16 v1, p0

    .line 601
    .line 602
    move/from16 v2, p1

    .line 603
    .line 604
    move-object/from16 v3, p2

    .line 605
    .line 606
    move-object/from16 v4, p3

    .line 607
    .line 608
    move/from16 v5, p4

    .line 609
    .line 610
    move-object/from16 v6, p5

    .line 611
    .line 612
    move-object/from16 v7, p6

    .line 613
    .line 614
    move-object/from16 v8, p7

    .line 615
    .line 616
    move-object/from16 v9, p8

    .line 617
    .line 618
    move/from16 v10, p10

    .line 619
    .line 620
    invoke-direct/range {v0 .. v10}, Ligy0;-><init>(Ljava/lang/String;ZLjava/util/List;Lkj51;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 621
    .line 622
    .line 623
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 624
    .line 625
    :cond_1c
    return-void
.end method

.method public static final b(Ljava/util/List;IIZLkj51;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            ">;IIZ",
            "Lkj51;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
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
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move/from16 v11, p11

    .line 14
    .line 15
    const v0, 0x7faf4ba5

    .line 16
    .line 17
    .line 18
    move-object/from16 v5, p10

    .line 19
    .line 20
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    and-int/lit8 v0, v11, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v11

    .line 40
    :goto_1
    and-int/lit8 v6, v11, 0x30

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    :cond_3
    and-int/lit16 v6, v11, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v11, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v11, 0x6000

    .line 89
    .line 90
    if-nez v6, :cond_9

    .line 91
    .line 92
    move-object/from16 v6, p4

    .line 93
    .line 94
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_8

    .line 99
    .line 100
    const/16 v10, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v10, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v10

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move-object/from16 v6, p4

    .line 108
    .line 109
    :goto_6
    const/high16 v10, 0x30000

    .line 110
    .line 111
    and-int/2addr v10, v11

    .line 112
    if-nez v10, :cond_b

    .line 113
    .line 114
    move/from16 v10, p5

    .line 115
    .line 116
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_a

    .line 121
    .line 122
    const/high16 v12, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/high16 v12, 0x10000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v0, v12

    .line 128
    goto :goto_8

    .line 129
    :cond_b
    move/from16 v10, p5

    .line 130
    .line 131
    :goto_8
    const/high16 v12, 0x180000

    .line 132
    .line 133
    and-int/2addr v12, v11

    .line 134
    if-nez v12, :cond_d

    .line 135
    .line 136
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_c

    .line 141
    .line 142
    const/high16 v12, 0x100000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_c
    const/high16 v12, 0x80000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v0, v12

    .line 148
    :cond_d
    const/high16 v12, 0xc00000

    .line 149
    .line 150
    and-int/2addr v12, v11

    .line 151
    if-nez v12, :cond_f

    .line 152
    .line 153
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_e

    .line 158
    .line 159
    const/high16 v12, 0x800000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_e
    const/high16 v12, 0x400000

    .line 163
    .line 164
    :goto_a
    or-int/2addr v0, v12

    .line 165
    :cond_f
    const/high16 v12, 0x6000000

    .line 166
    .line 167
    and-int/2addr v12, v11

    .line 168
    if-nez v12, :cond_11

    .line 169
    .line 170
    move-object/from16 v12, p8

    .line 171
    .line 172
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v16

    .line 176
    if-eqz v16, :cond_10

    .line 177
    .line 178
    const/high16 v16, 0x4000000

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_10
    const/high16 v16, 0x2000000

    .line 182
    .line 183
    :goto_b
    or-int v0, v0, v16

    .line 184
    .line 185
    goto :goto_c

    .line 186
    :cond_11
    move-object/from16 v12, p8

    .line 187
    .line 188
    :goto_c
    const/high16 v16, 0x30000000

    .line 189
    .line 190
    and-int v16, v11, v16

    .line 191
    .line 192
    move-object/from16 v9, p9

    .line 193
    .line 194
    const/16 p10, 0x20

    .line 195
    .line 196
    if-nez v16, :cond_13

    .line 197
    .line 198
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v16

    .line 202
    if-eqz v16, :cond_12

    .line 203
    .line 204
    const/high16 v16, 0x20000000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_12
    const/high16 v16, 0x10000000

    .line 208
    .line 209
    :goto_d
    or-int v0, v0, v16

    .line 210
    .line 211
    :cond_13
    const v16, 0x12492493

    .line 212
    .line 213
    .line 214
    and-int v13, v0, v16

    .line 215
    .line 216
    const v14, 0x12492492

    .line 217
    .line 218
    .line 219
    const/16 v19, 0x1

    .line 220
    .line 221
    if-eq v13, v14, :cond_14

    .line 222
    .line 223
    move/from16 v13, v19

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_14
    const/4 v13, 0x0

    .line 227
    :goto_e
    and-int/lit8 v14, v0, 0x1

    .line 228
    .line 229
    invoke-interface {v15, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_27

    .line 234
    .line 235
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 236
    .line 237
    sget-object v13, Llqv0;->a:Lu761;

    .line 238
    .line 239
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    move-object/from16 v20, v13

    .line 244
    .line 245
    check-cast v20, Lhqv0;

    .line 246
    .line 247
    sget-object v13, Lre8;->a:Lu761;

    .line 248
    .line 249
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    check-cast v14, Lkh8;

    .line 254
    .line 255
    iget v14, v14, Lkh8;->c:F

    .line 256
    .line 257
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Lkh8;

    .line 262
    .line 263
    iget v13, v13, Lkh8;->d:F

    .line 264
    .line 265
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v21

    .line 269
    const/4 v5, 0x2

    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    new-array v12, v5, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v1, v12, v22

    .line 275
    .line 276
    aput-object v21, v12, v19

    .line 277
    .line 278
    shr-int/lit8 v5, v0, 0x18

    .line 279
    .line 280
    and-int/lit8 v5, v5, 0x70

    .line 281
    .line 282
    move/from16 v21, v0

    .line 283
    .line 284
    shr-int/lit8 v0, v21, 0x12

    .line 285
    .line 286
    and-int/lit16 v0, v0, 0x380

    .line 287
    .line 288
    or-int/2addr v0, v5

    .line 289
    const/high16 v5, 0x100000

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    move/from16 v16, v0

    .line 294
    .line 295
    move v0, v13

    .line 296
    move-object v13, v9

    .line 297
    move v9, v5

    .line 298
    move v5, v14

    .line 299
    move-object/from16 v14, p8

    .line 300
    .line 301
    invoke-static/range {v12 .. v17}, Lsae;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    if-eqz v4, :cond_15

    .line 306
    .line 307
    const v13, -0x2fa07c52    # -1.49997957E10f

    .line 308
    .line 309
    .line 310
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    add-float/2addr v13, v14

    .line 325
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    move/from16 v27, v13

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_15
    const v13, -0x2f9fb1f9

    .line 332
    .line 333
    .line 334
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    move/from16 v27, v0

    .line 341
    .line 342
    :goto_f
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 343
    .line 344
    const/high16 v14, 0x3f800000    # 1.0f

    .line 345
    .line 346
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    const/4 v14, 0x0

    .line 351
    move/from16 v17, v0

    .line 352
    .line 353
    const/4 v0, 0x2

    .line 354
    invoke-static {v9, v5, v14, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v23

    .line 358
    const/16 v26, 0x0

    .line 359
    .line 360
    const/16 v28, 0x7

    .line 361
    .line 362
    const/16 v24, 0x0

    .line 363
    .line 364
    const/16 v25, 0x0

    .line 365
    .line 366
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 371
    .line 372
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 373
    .line 374
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 378
    .line 379
    move/from16 v14, v22

    .line 380
    .line 381
    invoke-static {v5, v9, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 386
    .line 387
    .line 388
    move-result-wide v23

    .line 389
    ushr-long v25, v23, p10

    .line 390
    .line 391
    xor-long v9, v23, v25

    .line 392
    .line 393
    long-to-int v9, v9

    .line 394
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sget-object v14, Lswn;->K:Lswn$a;

    .line 403
    .line 404
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 408
    .line 409
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 410
    .line 411
    .line 412
    move-result-object v18

    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    if-eqz v18, :cond_26

    .line 416
    .line 417
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 421
    .line 422
    .line 423
    move-result v18

    .line 424
    if-eqz v18, :cond_16

    .line 425
    .line 426
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_10

    .line 430
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 431
    .line 432
    .line 433
    :goto_10
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 434
    .line 435
    invoke-static {v15, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 439
    .line 440
    invoke-static {v15, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 448
    .line 449
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 453
    .line 454
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 455
    .line 456
    .line 457
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 458
    .line 459
    invoke-static {v15, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    const/high16 v0, 0x3f800000    # 1.0f

    .line 463
    .line 464
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    sget-object v0, Lxd80;->b:Lxd80;

    .line 469
    .line 470
    invoke-static {v13, v0}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 479
    .line 480
    const/4 v11, 0x0

    .line 481
    invoke-static {v13, v6, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 486
    .line 487
    .line 488
    move-result-wide v17

    .line 489
    ushr-long v24, v17, p10

    .line 490
    .line 491
    move-object/from16 p10, v12

    .line 492
    .line 493
    xor-long v11, v17, v24

    .line 494
    .line 495
    long-to-int v11, v11

    .line 496
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    if-eqz v13, :cond_25

    .line 509
    .line 510
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    if-eqz v13, :cond_17

    .line 518
    .line 519
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 520
    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 524
    .line 525
    .line 526
    :goto_11
    invoke-static {v15, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v15, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v11, v15, v10, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v15, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    const v0, 0xdb1780d

    .line 539
    .line 540
    .line 541
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 542
    .line 543
    .line 544
    move-object v0, v1

    .line 545
    check-cast v0, Ljava/lang/Iterable;

    .line 546
    .line 547
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const/4 v14, 0x0

    .line 552
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    const-string v5, "invalid weight; must be greater than zero"

    .line 557
    .line 558
    const-wide/16 v9, 0x0

    .line 559
    .line 560
    if-eqz v2, :cond_21

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    add-int/lit8 v6, v14, 0x1

    .line 567
    .line 568
    if-ltz v14, :cond_20

    .line 569
    .line 570
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;

    .line 571
    .line 572
    mul-int v11, p1, v3

    .line 573
    .line 574
    add-int/2addr v11, v14

    .line 575
    invoke-static {v2}, Lmg61;->a(Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;)Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStoreItemUiModel;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    move-object/from16 v16, v5

    .line 580
    .line 581
    const/high16 v13, 0x3f800000    # 1.0f

    .line 582
    .line 583
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 584
    .line 585
    .line 586
    float-to-double v4, v13

    .line 587
    cmpl-double v4, v4, v9

    .line 588
    .line 589
    if-lez v4, :cond_18

    .line 590
    .line 591
    goto :goto_13

    .line 592
    :cond_18
    invoke-static/range {v16 .. v16}, Lsx70;->a(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :goto_13
    new-instance v4, Lwnb0;

    .line 596
    .line 597
    cmpl-float v5, v13, v14

    .line 598
    .line 599
    if-lez v5, :cond_19

    .line 600
    .line 601
    :goto_14
    move/from16 v5, v19

    .line 602
    .line 603
    goto :goto_15

    .line 604
    :cond_19
    move v14, v13

    .line 605
    goto :goto_14

    .line 606
    :goto_15
    invoke-direct {v4, v14, v5}, Lwnb0;-><init>(FZ)V

    .line 607
    .line 608
    .line 609
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    move-object/from16 v5, p10

    .line 614
    .line 615
    invoke-static {v11, v4, v5}, Lwhk1;->b(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    const/high16 v9, 0x380000

    .line 620
    .line 621
    and-int v9, v21, v9

    .line 622
    .line 623
    const/high16 v10, 0x100000

    .line 624
    .line 625
    if-ne v9, v10, :cond_1a

    .line 626
    .line 627
    const/4 v14, 0x1

    .line 628
    goto :goto_16

    .line 629
    :cond_1a
    const/4 v14, 0x0

    .line 630
    :goto_16
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v9

    .line 634
    or-int/2addr v9, v14

    .line 635
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    or-int/2addr v9, v14

    .line 640
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 645
    .line 646
    if-nez v9, :cond_1b

    .line 647
    .line 648
    if-ne v14, v10, :cond_1c

    .line 649
    .line 650
    :cond_1b
    new-instance v14, Lbgy0;

    .line 651
    .line 652
    invoke-direct {v14, v7, v2, v11}, Lbgy0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 659
    .line 660
    const/high16 v9, 0x1c00000

    .line 661
    .line 662
    and-int v9, v21, v9

    .line 663
    .line 664
    move-object/from16 p10, v0

    .line 665
    .line 666
    const/high16 v0, 0x800000

    .line 667
    .line 668
    if-ne v9, v0, :cond_1d

    .line 669
    .line 670
    const/4 v9, 0x1

    .line 671
    goto :goto_17

    .line 672
    :cond_1d
    const/4 v9, 0x0

    .line 673
    :goto_17
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v16

    .line 677
    or-int v9, v9, v16

    .line 678
    .line 679
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 680
    .line 681
    .line 682
    move-result v16

    .line 683
    or-int v9, v9, v16

    .line 684
    .line 685
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    if-nez v9, :cond_1e

    .line 690
    .line 691
    if-ne v0, v10, :cond_1f

    .line 692
    .line 693
    :cond_1e
    new-instance v0, Lcgy0;

    .line 694
    .line 695
    invoke-direct {v0, v8, v2, v11}, Lcgy0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;I)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :cond_1f
    move-object/from16 v16, v0

    .line 702
    .line 703
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 704
    .line 705
    shr-int/lit8 v0, v21, 0x6

    .line 706
    .line 707
    and-int/lit16 v0, v0, 0x380

    .line 708
    .line 709
    move/from16 v18, v0

    .line 710
    .line 711
    move v0, v13

    .line 712
    move-object/from16 v17, v15

    .line 713
    .line 714
    move-object v13, v4

    .line 715
    move-object v15, v14

    .line 716
    move-object/from16 v14, p4

    .line 717
    .line 718
    invoke-static/range {v12 .. v18}, Lti51;->a(Lcom/penpencil/revenueShared/presentation/composables/storeItem/SmallStoreItemUiModel;Landroidx/compose/ui/Modifier;Lkj51;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v0, p10

    .line 722
    .line 723
    move-object/from16 p10, v5

    .line 724
    .line 725
    move v14, v6

    .line 726
    move-object/from16 v15, v17

    .line 727
    .line 728
    const/16 v19, 0x1

    .line 729
    .line 730
    goto/16 :goto_12

    .line 731
    .line 732
    :cond_20
    invoke-static {}, Lvsj;->r()V

    .line 733
    .line 734
    .line 735
    throw v23

    .line 736
    :cond_21
    move-object/from16 v16, v5

    .line 737
    .line 738
    const/high16 v0, 0x3f800000    # 1.0f

    .line 739
    .line 740
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 741
    .line 742
    .line 743
    const v2, 0xdb1c565

    .line 744
    .line 745
    .line 746
    invoke-static {v2, v3, v15, v1}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    const/4 v5, 0x0

    .line 751
    :goto_18
    if-ge v5, v2, :cond_24

    .line 752
    .line 753
    float-to-double v11, v0

    .line 754
    cmpl-double v4, v11, v9

    .line 755
    .line 756
    if-lez v4, :cond_22

    .line 757
    .line 758
    goto :goto_19

    .line 759
    :cond_22
    invoke-static/range {v16 .. v16}, Lsx70;->a(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :goto_19
    new-instance v4, Lwnb0;

    .line 763
    .line 764
    cmpl-float v6, v0, v14

    .line 765
    .line 766
    if-lez v6, :cond_23

    .line 767
    .line 768
    move v6, v14

    .line 769
    :goto_1a
    const/4 v11, 0x1

    .line 770
    goto :goto_1b

    .line 771
    :cond_23
    move v6, v0

    .line 772
    goto :goto_1a

    .line 773
    :goto_1b
    invoke-direct {v4, v6, v11}, Lwnb0;-><init>(FZ)V

    .line 774
    .line 775
    .line 776
    invoke-static {v15, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 777
    .line 778
    .line 779
    add-int/lit8 v5, v5, 0x1

    .line 780
    .line 781
    goto :goto_18

    .line 782
    :cond_24
    invoke-static {v15}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 783
    .line 784
    .line 785
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 786
    .line 787
    goto :goto_1c

    .line 788
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 789
    .line 790
    .line 791
    throw v23

    .line 792
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 793
    .line 794
    .line 795
    throw v23

    .line 796
    :cond_27
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 797
    .line 798
    .line 799
    :goto_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    if-eqz v12, :cond_28

    .line 804
    .line 805
    new-instance v0, Ldgy0;

    .line 806
    .line 807
    move/from16 v2, p1

    .line 808
    .line 809
    move/from16 v4, p3

    .line 810
    .line 811
    move-object/from16 v5, p4

    .line 812
    .line 813
    move/from16 v6, p5

    .line 814
    .line 815
    move-object/from16 v9, p8

    .line 816
    .line 817
    move-object/from16 v10, p9

    .line 818
    .line 819
    move/from16 v11, p11

    .line 820
    .line 821
    invoke-direct/range {v0 .. v11}, Ldgy0;-><init>(Ljava/util/List;IIZLkj51;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 822
    .line 823
    .line 824
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 825
    .line 826
    :cond_28
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    const v1, -0x6f815c2b

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    and-int/lit8 v1, v9, 0x6

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    or-int/2addr v1, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v9

    .line 33
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v3

    .line 50
    :cond_3
    and-int/lit8 v3, v1, 0x13

    .line 51
    .line 52
    const/16 v6, 0x12

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    if-eq v3, v6, :cond_4

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v3, v10

    .line 60
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 61
    .line 62
    invoke-interface {v7, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_8

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v11, Lre8;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lkh8;

    .line 77
    .line 78
    iget v3, v3, Lkh8;->c:F

    .line 79
    .line 80
    const/high16 v6, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    sget-object v6, Llqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lhqv0;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0xd

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v12, "RecommendedModulesWidget_Header_Column"

    .line 114
    .line 115
    const/16 v13, 0x30

    .line 116
    .line 117
    invoke-static {v13, v7, v6, v12}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 122
    .line 123
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 124
    .line 125
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 129
    .line 130
    invoke-static {v12, v13, v7, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    ushr-long v15, v13, v5

    .line 139
    .line 140
    xor-long/2addr v13, v15

    .line 141
    long-to-int v5, v13

    .line 142
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-static {v7, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    sget-object v14, Lswn;->K:Lswn$a;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    if-eqz v15, :cond_7

    .line 162
    .line 163
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    if-eqz v15, :cond_5

    .line 171
    .line 172
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 177
    .line 178
    .line 179
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 180
    .line 181
    invoke-static {v7, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 185
    .line 186
    invoke-static {v7, v13, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 194
    .line 195
    invoke-static {v7, v5, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 199
    .line 200
    invoke-static {v7, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 204
    .line 205
    invoke-static {v7, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_6

    .line 213
    .line 214
    const v5, -0x525d1232

    .line 215
    .line 216
    .line 217
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Lb67;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lx57;

    .line 227
    .line 228
    invoke-interface {v5, v7}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    sget-object v6, Llx6;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lfx6;

    .line 239
    .line 240
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    sget v12, Le7w0;->$stable:I

    .line 245
    .line 246
    invoke-virtual {v6, v7, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v12

    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-static {v8, v3, v6, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string v3, "RecommendedModulesWidget_Title"

    .line 256
    .line 257
    const/16 v6, 0x36

    .line 258
    .line 259
    invoke-static {v6, v7, v8, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    and-int/lit8 v3, v1, 0xe

    .line 264
    .line 265
    shl-int/lit8 v1, v1, 0x6

    .line 266
    .line 267
    and-int/lit16 v1, v1, 0x1c00

    .line 268
    .line 269
    or-int v8, v3, v1

    .line 270
    .line 271
    move-object v1, v5

    .line 272
    move-object v5, v2

    .line 273
    move-wide v2, v12

    .line 274
    invoke-static/range {v0 .. v8}, Lmc31;->a(Ljava/lang/String;La1f1;JZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lkh8;

    .line 282
    .line 283
    iget v1, v1, Lkh8;->d:F

    .line 284
    .line 285
    invoke-static {v1, v7, v10}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_6
    const v1, -0x5255415d

    .line 293
    .line 294
    .line 295
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 299
    .line 300
    .line 301
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 306
    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    throw v0

    .line 310
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_9

    .line 318
    .line 319
    new-instance v2, Legy0;

    .line 320
    .line 321
    invoke-direct {v2, v0, v4, v9}, Legy0;-><init>(Ljava/lang/String;ZI)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_9
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLjava/util/List;Lkj51;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            ">;",
            "Lkj51;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const v0, 0x4ca7f363    # 8.8054552E7f

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p9

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v0, v10, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v0, p0

    .line 34
    .line 35
    move v3, v10

    .line 36
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    move/from16 v4, p1

    .line 41
    .line 42
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move/from16 v4, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v7, v10, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v3, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v10, 0xc00

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v3, v7

    .line 89
    :cond_7
    and-int/lit16 v7, v10, 0x6000

    .line 90
    .line 91
    move/from16 v8, p4

    .line 92
    .line 93
    if-nez v7, :cond_9

    .line 94
    .line 95
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_8

    .line 100
    .line 101
    const/16 v7, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v3, v7

    .line 107
    :cond_9
    const/high16 v7, 0x30000

    .line 108
    .line 109
    and-int/2addr v7, v10

    .line 110
    if-nez v7, :cond_b

    .line 111
    .line 112
    move-object/from16 v7, p5

    .line 113
    .line 114
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_a

    .line 119
    .line 120
    const/high16 v11, 0x20000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/high16 v11, 0x10000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v3, v11

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move-object/from16 v7, p5

    .line 128
    .line 129
    :goto_8
    const/high16 v11, 0x180000

    .line 130
    .line 131
    and-int/2addr v11, v10

    .line 132
    if-nez v11, :cond_d

    .line 133
    .line 134
    move-object/from16 v11, p6

    .line 135
    .line 136
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_c

    .line 141
    .line 142
    const/high16 v13, 0x100000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_c
    const/high16 v13, 0x80000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v3, v13

    .line 148
    goto :goto_a

    .line 149
    :cond_d
    move-object/from16 v11, p6

    .line 150
    .line 151
    :goto_a
    const/high16 v13, 0xc00000

    .line 152
    .line 153
    and-int/2addr v13, v10

    .line 154
    if-nez v13, :cond_f

    .line 155
    .line 156
    move-object/from16 v13, p7

    .line 157
    .line 158
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_e

    .line 163
    .line 164
    const/high16 v15, 0x800000

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_e
    const/high16 v15, 0x400000

    .line 168
    .line 169
    :goto_b
    or-int/2addr v3, v15

    .line 170
    goto :goto_c

    .line 171
    :cond_f
    move-object/from16 v13, p7

    .line 172
    .line 173
    :goto_c
    const/high16 v15, 0x6000000

    .line 174
    .line 175
    and-int/2addr v15, v10

    .line 176
    if-nez v15, :cond_11

    .line 177
    .line 178
    move-object/from16 v15, p8

    .line 179
    .line 180
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    if-eqz v16, :cond_10

    .line 185
    .line 186
    const/high16 v16, 0x4000000

    .line 187
    .line 188
    goto :goto_d

    .line 189
    :cond_10
    const/high16 v16, 0x2000000

    .line 190
    .line 191
    :goto_d
    or-int v3, v3, v16

    .line 192
    .line 193
    goto :goto_e

    .line 194
    :cond_11
    move-object/from16 v15, p8

    .line 195
    .line 196
    :goto_e
    const v16, 0x2492493

    .line 197
    .line 198
    .line 199
    const/16 p9, 0x20

    .line 200
    .line 201
    and-int v6, v3, v16

    .line 202
    .line 203
    const v12, 0x2492492

    .line 204
    .line 205
    .line 206
    const/16 v21, 0x1

    .line 207
    .line 208
    if-eq v6, v12, :cond_12

    .line 209
    .line 210
    move/from16 v6, v21

    .line 211
    .line 212
    goto :goto_f

    .line 213
    :cond_12
    const/4 v6, 0x0

    .line 214
    :goto_f
    and-int/lit8 v12, v3, 0x1

    .line 215
    .line 216
    invoke-interface {v14, v12, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_23

    .line 221
    .line 222
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 223
    .line 224
    sget-object v6, Llqv0;->a:Lu761;

    .line 225
    .line 226
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lhqv0;

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    instance-of v9, v5, Lkj51$b;

    .line 235
    .line 236
    if-eqz v9, :cond_13

    .line 237
    .line 238
    const v2, -0x735bc2b2

    .line 239
    .line 240
    .line 241
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lhqv0;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v14}, Lhqv0;->o(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v17

    .line 261
    add-float v17, v17, v2

    .line 262
    .line 263
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 264
    .line 265
    .line 266
    :goto_10
    move/from16 v2, v17

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_13
    const v2, -0x735aed16

    .line 270
    .line 271
    .line 272
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v14}, Lhqv0;->o(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v17

    .line 286
    add-float v17, v17, v2

    .line 287
    .line 288
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    goto :goto_10

    .line 292
    :goto_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v24

    .line 299
    sget-object v12, Lre8;->a:Lu761;

    .line 300
    .line 301
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Lkh8;

    .line 306
    .line 307
    iget v12, v12, Lkh8;->c:F

    .line 308
    .line 309
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Lhqv0;

    .line 314
    .line 315
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v17

    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move/from16 v25, v3

    .line 324
    .line 325
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 326
    .line 327
    if-nez v17, :cond_15

    .line 328
    .line 329
    if-ne v0, v3, :cond_14

    .line 330
    .line 331
    goto :goto_12

    .line 332
    :cond_14
    const/16 v26, 0x0

    .line 333
    .line 334
    goto :goto_15

    .line 335
    :cond_15
    :goto_12
    move-object v0, v1

    .line 336
    check-cast v0, Ljava/lang/Iterable;

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    instance-of v4, v0, Ljava/util/Collection;

    .line 341
    .line 342
    if-eqz v4, :cond_17

    .line 343
    .line 344
    move-object v4, v0

    .line 345
    check-cast v4, Ljava/util/Collection;

    .line 346
    .line 347
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_17

    .line 352
    .line 353
    :cond_16
    move/from16 v0, v22

    .line 354
    .line 355
    goto :goto_14

    .line 356
    :cond_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_16

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;

    .line 371
    .line 372
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getRating()Ljava/lang/Number;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_19

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    goto :goto_13

    .line 383
    :cond_19
    move/from16 v4, v26

    .line 384
    .line 385
    :goto_13
    cmpl-float v4, v4, v26

    .line 386
    .line 387
    if-lez v4, :cond_18

    .line 388
    .line 389
    move/from16 v0, v21

    .line 390
    .line 391
    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :goto_15
    check-cast v0, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v9, :cond_1a

    .line 405
    .line 406
    const v0, 0x2ad14e3

    .line 407
    .line 408
    .line 409
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v14}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-static {v14}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    add-float/2addr v4, v0

    .line 424
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    goto :goto_18

    .line 428
    :cond_1a
    const v4, 0x2ad19c6

    .line 429
    .line 430
    .line 431
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    if-eqz v0, :cond_1b

    .line 435
    .line 436
    const v0, 0x2ad1d33

    .line 437
    .line 438
    .line 439
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v14}, Lhqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 450
    .line 451
    .line 452
    move v4, v0

    .line 453
    goto :goto_17

    .line 454
    :cond_1b
    const v0, 0x2ad1ff3

    .line 455
    .line 456
    .line 457
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v14}, Lhqv0;->W(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    goto :goto_16

    .line 468
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 469
    .line 470
    .line 471
    :goto_18
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 472
    .line 473
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const/4 v6, 0x2

    .line 478
    new-array v11, v6, [Ljava/lang/Object;

    .line 479
    .line 480
    aput-object v1, v11, v22

    .line 481
    .line 482
    aput-object v0, v11, v21

    .line 483
    .line 484
    shr-int/lit8 v0, v25, 0x15

    .line 485
    .line 486
    and-int/lit8 v0, v0, 0x70

    .line 487
    .line 488
    shr-int/lit8 v6, v25, 0xf

    .line 489
    .line 490
    and-int/lit16 v6, v6, 0x380

    .line 491
    .line 492
    or-int/2addr v0, v6

    .line 493
    const/high16 v6, 0x100000

    .line 494
    .line 495
    const/16 v16, 0x0

    .line 496
    .line 497
    move-object/from16 v30, v15

    .line 498
    .line 499
    move v15, v0

    .line 500
    move v0, v12

    .line 501
    move-object/from16 v12, v30

    .line 502
    .line 503
    invoke-static/range {v11 .. v16}, Lsae;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 508
    .line 509
    const/high16 v12, 0x3f800000    # 1.0f

    .line 510
    .line 511
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v15

    .line 519
    move/from16 v6, v21

    .line 520
    .line 521
    move/from16 v12, v26

    .line 522
    .line 523
    invoke-static {v13, v12, v15, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    const-string v12, "RecommendedModulesWidget_Content_Column_1"

    .line 528
    .line 529
    const/16 v15, 0x30

    .line 530
    .line 531
    invoke-static {v15, v14, v13, v12}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 536
    .line 537
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 538
    .line 539
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 543
    .line 544
    move/from16 v6, v22

    .line 545
    .line 546
    invoke-static {v13, v15, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 547
    .line 548
    .line 549
    move-result-object v13

    .line 550
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 551
    .line 552
    .line 553
    move-result-wide v17

    .line 554
    ushr-long v28, v17, p9

    .line 555
    .line 556
    xor-long v6, v17, v28

    .line 557
    .line 558
    long-to-int v6, v6

    .line 559
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    sget-object v15, Lswn;->K:Lswn$a;

    .line 568
    .line 569
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 573
    .line 574
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 575
    .line 576
    .line 577
    move-result-object v17

    .line 578
    if-eqz v17, :cond_22

    .line 579
    .line 580
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 584
    .line 585
    .line 586
    move-result v17

    .line 587
    if-eqz v17, :cond_1c

    .line 588
    .line 589
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 590
    .line 591
    .line 592
    goto :goto_19

    .line 593
    :cond_1c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 594
    .line 595
    .line 596
    :goto_19
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 597
    .line 598
    invoke-static {v14, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 602
    .line 603
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 611
    .line 612
    invoke-static {v14, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 616
    .line 617
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 618
    .line 619
    .line 620
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 621
    .line 622
    invoke-static {v14, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    const/16 v7, 0x36

    .line 630
    .line 631
    if-nez v6, :cond_1d

    .line 632
    .line 633
    const v6, -0x31289441

    .line 634
    .line 635
    .line 636
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 637
    .line 638
    .line 639
    sget-object v6, Lb67;->a:Lzmw;

    .line 640
    .line 641
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    check-cast v6, Lx57;

    .line 646
    .line 647
    invoke-interface {v6, v14}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    sget-object v6, Llx6;->a:Lzmw;

    .line 652
    .line 653
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    check-cast v6, Lfx6;

    .line 658
    .line 659
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    sget v13, Le7w0;->$stable:I

    .line 664
    .line 665
    invoke-virtual {v6, v14, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 666
    .line 667
    .line 668
    move-result-wide v17

    .line 669
    const/4 v6, 0x2

    .line 670
    const/4 v13, 0x0

    .line 671
    const/high16 v15, 0x3f800000    # 1.0f

    .line 672
    .line 673
    invoke-static {v11, v0, v13, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v16

    .line 677
    const-string v6, "RecommendedModulesWidget_Title"

    .line 678
    .line 679
    invoke-static {v7, v14, v11, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    and-int/lit8 v13, v25, 0xe

    .line 684
    .line 685
    shl-int/lit8 v15, v25, 0x6

    .line 686
    .line 687
    and-int/lit16 v15, v15, 0x1c00

    .line 688
    .line 689
    or-int v19, v13, v15

    .line 690
    .line 691
    move-wide/from16 v30, v17

    .line 692
    .line 693
    move-object/from16 v18, v14

    .line 694
    .line 695
    move-wide/from16 v13, v30

    .line 696
    .line 697
    move/from16 v15, p1

    .line 698
    .line 699
    move-object/from16 v17, v6

    .line 700
    .line 701
    move-object v7, v11

    .line 702
    const/high16 v6, 0x3f800000    # 1.0f

    .line 703
    .line 704
    move-object/from16 v11, p0

    .line 705
    .line 706
    invoke-static/range {v11 .. v19}, Lmc31;->a(Ljava/lang/String;La1f1;JZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v14, v18

    .line 710
    .line 711
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 712
    .line 713
    .line 714
    move-result v11

    .line 715
    const/4 v12, 0x0

    .line 716
    invoke-static {v11, v14, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 720
    .line 721
    .line 722
    goto :goto_1a

    .line 723
    :cond_1d
    move-object v7, v11

    .line 724
    const/high16 v6, 0x3f800000    # 1.0f

    .line 725
    .line 726
    const/4 v12, 0x0

    .line 727
    const v11, -0x312137cb

    .line 728
    .line 729
    .line 730
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 734
    .line 735
    .line 736
    :goto_1a
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v6

    .line 740
    const-string v7, "RecommendedModulesWidget_ScrollRow"

    .line 741
    .line 742
    const/16 v11, 0x36

    .line 743
    .line 744
    invoke-static {v11, v14, v6, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    const/4 v6, 0x2

    .line 749
    const/4 v13, 0x0

    .line 750
    invoke-static {v6, v0, v13}, Liz90;->b(IFF)Lf3p0;

    .line 751
    .line 752
    .line 753
    move-result-object v13

    .line 754
    invoke-static/range {v24 .. v24}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 755
    .line 756
    .line 757
    move-result-object v15

    .line 758
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    or-int/2addr v0, v6

    .line 767
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    or-int/2addr v0, v6

    .line 772
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    or-int/2addr v0, v6

    .line 777
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    or-int/2addr v0, v6

    .line 782
    const/high16 v6, 0x70000

    .line 783
    .line 784
    and-int v6, v25, v6

    .line 785
    .line 786
    const/high16 v7, 0x20000

    .line 787
    .line 788
    if-ne v6, v7, :cond_1e

    .line 789
    .line 790
    const/4 v6, 0x1

    .line 791
    goto :goto_1b

    .line 792
    :cond_1e
    move v6, v12

    .line 793
    :goto_1b
    or-int/2addr v0, v6

    .line 794
    const/high16 v6, 0x380000

    .line 795
    .line 796
    and-int v6, v25, v6

    .line 797
    .line 798
    const/high16 v7, 0x100000

    .line 799
    .line 800
    if-ne v6, v7, :cond_1f

    .line 801
    .line 802
    const/16 v27, 0x1

    .line 803
    .line 804
    goto :goto_1c

    .line 805
    :cond_1f
    move/from16 v27, v12

    .line 806
    .line 807
    :goto_1c
    or-int v0, v0, v27

    .line 808
    .line 809
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    if-nez v0, :cond_20

    .line 814
    .line 815
    if-ne v6, v3, :cond_21

    .line 816
    .line 817
    :cond_20
    new-instance v0, Lpgy0;

    .line 818
    .line 819
    move-object/from16 v6, p5

    .line 820
    .line 821
    move-object/from16 v7, p6

    .line 822
    .line 823
    move v3, v4

    .line 824
    move-object v4, v9

    .line 825
    invoke-direct/range {v0 .. v7}, Lpgy0;-><init>(Ljava/util/List;FFLkotlin/jvm/functions/Function2;Lkj51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    move-object v6, v0

    .line 832
    :cond_21
    move-object/from16 v20, v6

    .line 833
    .line 834
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 835
    .line 836
    const/16 v22, 0x0

    .line 837
    .line 838
    const/16 v23, 0x1ea

    .line 839
    .line 840
    const/4 v12, 0x0

    .line 841
    move-object/from16 v21, v14

    .line 842
    .line 843
    const/4 v14, 0x0

    .line 844
    const/16 v16, 0x0

    .line 845
    .line 846
    const/16 v17, 0x0

    .line 847
    .line 848
    const/16 v18, 0x0

    .line 849
    .line 850
    const/16 v19, 0x0

    .line 851
    .line 852
    invoke-static/range {v11 .. v23}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v14, v21

    .line 856
    .line 857
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 858
    .line 859
    .line 860
    goto :goto_1d

    .line 861
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 862
    .line 863
    .line 864
    const/4 v0, 0x0

    .line 865
    throw v0

    .line 866
    :cond_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 867
    .line 868
    .line 869
    :goto_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 870
    .line 871
    .line 872
    move-result-object v11

    .line 873
    if-eqz v11, :cond_24

    .line 874
    .line 875
    new-instance v0, Lqgy0;

    .line 876
    .line 877
    move-object/from16 v1, p0

    .line 878
    .line 879
    move/from16 v2, p1

    .line 880
    .line 881
    move-object/from16 v3, p2

    .line 882
    .line 883
    move-object/from16 v4, p3

    .line 884
    .line 885
    move-object/from16 v6, p5

    .line 886
    .line 887
    move-object/from16 v7, p6

    .line 888
    .line 889
    move-object/from16 v9, p8

    .line 890
    .line 891
    move v5, v8

    .line 892
    move-object/from16 v8, p7

    .line 893
    .line 894
    invoke-direct/range {v0 .. v10}, Lqgy0;-><init>(Ljava/lang/String;ZLjava/util/List;Lkj51;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 895
    .line 896
    .line 897
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 898
    .line 899
    :cond_24
    return-void
.end method

.method public static final e(Lsqb0;ILjava/lang/String;IZLjava/util/List;Lkj51;ZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .param p0    # Lsqb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkj51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsqb0;",
            "I",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            ">;",
            "Lkj51;",
            "ZI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "<this>"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "title"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "items"

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "itemStyle"

    .line 27
    .line 28
    move-object/from16 v9, p6

    .line 29
    .line 30
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "onCardClick"

    .line 34
    .line 35
    move-object/from16 v7, p9

    .line 36
    .line 37
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v5, "onBuyNowClick"

    .line 41
    .line 42
    move-object/from16 v8, p10

    .line 43
    .line 44
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "onItemViewed"

    .line 48
    .line 49
    move-object/from16 v13, p11

    .line 50
    .line 51
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v5, "onWidgetShown"

    .line 55
    .line 56
    move-object/from16 v10, p12

    .line 57
    .line 58
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    const/4 v15, 0x1

    .line 69
    if-eqz p7, :cond_1

    .line 70
    .line 71
    const-string v5, "recommended_modules_widget_"

    .line 72
    .line 73
    invoke-static {v3, v5}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    new-instance v12, Lagy0;

    .line 78
    .line 79
    invoke-direct {v12, v1}, Lagy0;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljgy0;

    .line 83
    .line 84
    move/from16 v3, p4

    .line 85
    .line 86
    move/from16 v6, p8

    .line 87
    .line 88
    move-object v5, v9

    .line 89
    move-object v9, v13

    .line 90
    invoke-direct/range {v1 .. v10}, Ljgy0;-><init>(Ljava/lang/String;ZLjava/util/List;Lkj51;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lthl;

    .line 94
    .line 95
    const v3, -0x520cf8e2

    .line 96
    .line 97
    .line 98
    invoke-direct {v2, v3, v1, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    const-string v1, "recommended_module_carousel"

    .line 102
    .line 103
    invoke-interface {v0, v11, v12, v1, v2}, Lsqb0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    const-string v4, "recommended_modules_header_"

    .line 108
    .line 109
    invoke-static {v3, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v5, Lkgy0;

    .line 114
    .line 115
    invoke-direct {v5, v1}, Lkgy0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Llgy0;

    .line 119
    .line 120
    move/from16 v7, p4

    .line 121
    .line 122
    invoke-direct {v6, v2, v7}, Llgy0;-><init>(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lthl;

    .line 126
    .line 127
    const v7, -0x7d0d03b4

    .line 128
    .line 129
    .line 130
    invoke-direct {v2, v7, v6, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 131
    .line 132
    .line 133
    const-string v6, "recommended_module_header"

    .line 134
    .line 135
    invoke-interface {v0, v4, v5, v6, v2}, Lsqb0;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 136
    .line 137
    .line 138
    if-le v1, v15, :cond_2

    .line 139
    .line 140
    const/4 v2, 0x3

    .line 141
    :goto_0
    move v8, v2

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const/4 v2, 0x2

    .line 144
    goto :goto_0

    .line 145
    :goto_1
    move-object/from16 v2, p5

    .line 146
    .line 147
    check-cast v2, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    new-instance v4, Lmgy0;

    .line 158
    .line 159
    invoke-direct {v4, v3}, Lmgy0;-><init>(I)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lngy0;

    .line 163
    .line 164
    invoke-direct {v3, v1}, Lngy0;-><init>(I)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lvqm;

    .line 168
    .line 169
    const/4 v5, 0x2

    .line 170
    invoke-direct {v1, v5}, Lvqm;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v6, Logy0;

    .line 174
    .line 175
    move-object/from16 v9, p6

    .line 176
    .line 177
    move/from16 v10, p8

    .line 178
    .line 179
    move-object/from16 v11, p9

    .line 180
    .line 181
    move-object/from16 v12, p10

    .line 182
    .line 183
    move-object/from16 v13, p11

    .line 184
    .line 185
    move-object/from16 v14, p12

    .line 186
    .line 187
    invoke-direct/range {v6 .. v14}, Logy0;-><init>(Ljava/util/ArrayList;ILkj51;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lthl;

    .line 191
    .line 192
    const v7, -0x5862708d

    .line 193
    .line 194
    .line 195
    invoke-direct {v5, v7, v6, v15}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 196
    .line 197
    .line 198
    move-object/from16 p1, v0

    .line 199
    .line 200
    move-object/from16 p5, v1

    .line 201
    .line 202
    move/from16 p2, v2

    .line 203
    .line 204
    move-object/from16 p4, v3

    .line 205
    .line 206
    move-object/from16 p3, v4

    .line 207
    .line 208
    move-object/from16 p6, v5

    .line 209
    .line 210
    invoke-interface/range {p1 .. p6}, Lsqb0;->e(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
