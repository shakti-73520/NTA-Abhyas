.class public final Lk990;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhsb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lhsg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lntx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lisg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhsb0;Lhsg1;)V
    .locals 1
    .param p1    # Lhsb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhsg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "typeParameterResolver"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lk990;->a:Lhsb0;

    .line 16
    .line 17
    iput-object p2, p0, Lk990;->b:Lhsg1;

    .line 18
    .line 19
    new-instance p1, Lntx0;

    .line 20
    .line 21
    invoke-direct {p1}, Lntx0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lk990;->c:Lntx0;

    .line 25
    .line 26
    new-instance p2, Lisg1;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lisg1;-><init>(Lntx0;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lk990;->d:Lisg1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lx690;La990;Lq551;)Lq551;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    iget-object v2, v1, Lk990;->a:Lhsb0;

    .line 8
    .line 9
    iget-object v6, v2, Lhsb0;->a:Lk890;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lsma0;->L0()Larg1;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object/from16 v7, p1

    .line 22
    .line 23
    :goto_0
    move-object v8, v5

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    new-instance v5, Lurb0;

    .line 26
    .line 27
    move-object/from16 v7, p1

    .line 28
    .line 29
    invoke-direct {v5, v2, v7, v4}, Lurb0;-><init>(Lhsb0;Lm690;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Lbrg1;->b(Li94;)Larg1;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    goto :goto_0

    .line 37
    :goto_2
    invoke-interface {v7}, Lx690;->f()Lw690;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_25

    .line 42
    .line 43
    instance-of v10, v5, Lq690;

    .line 44
    .line 45
    sget-object v11, Lini1;->e:Lini1;

    .line 46
    .line 47
    sget-object v12, Letg1;->a:Letg1;

    .line 48
    .line 49
    sget-object v13, Le990;->c:Le990;

    .line 50
    .line 51
    const/4 v14, 0x1

    .line 52
    if-eqz v10, :cond_e

    .line 53
    .line 54
    move-object v10, v5

    .line 55
    check-cast v10, Lq690;

    .line 56
    .line 57
    invoke-interface {v10}, Lq690;->c()Lu710;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    if-eqz v15, :cond_d

    .line 62
    .line 63
    invoke-virtual {v3}, La990;->f()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    invoke-static {}, Ll990;->a()Lu710;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v15, v5}, Lu710;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    iget-object v5, v6, Lk890;->p:Lu2z0;

    .line 80
    .line 81
    iget-object v15, v5, Lu2z0;->c:Lu2z0$a;

    .line 82
    .line 83
    sget-object v16, Lu2z0;->e:[Ldx90;

    .line 84
    .line 85
    move/from16 v17, v4

    .line 86
    .line 87
    aget-object v4, v16, v17

    .line 88
    .line 89
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v15, "types"

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v15, "property"

    .line 99
    .line 100
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4}, Lot90;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Ld6e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v15, "identifier(className)"

    .line 116
    .line 117
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v15, v5, Lu2z0;->b:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Lohg0;

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    sget-object v9, Ljlk0;->b:Ljlk0;

    .line 131
    .line 132
    invoke-interface {v15, v4, v9}, Lixz0;->d(Lzfj0;Ljlk0;)Lscj;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    instance-of v15, v9, Lo7j;

    .line 137
    .line 138
    if-eqz v15, :cond_2

    .line 139
    .line 140
    check-cast v9, Lo7j;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    move-object/from16 v9, v16

    .line 144
    .line 145
    :goto_3
    if-nez v9, :cond_3

    .line 146
    .line 147
    iget-object v5, v5, Lu2z0;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    .line 148
    .line 149
    new-instance v9, Lw7j;

    .line 150
    .line 151
    sget-object v15, Ls161;->h:Lu710;

    .line 152
    .line 153
    invoke-direct {v9, v15, v4}, Lw7j;-><init>(Lu710;Lzfj0;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v5, v9, v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;->a(Lw7j;Ljava/util/List;)Lo7j;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :cond_3
    move-object v4, v9

    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_4
    move/from16 v17, v4

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    iget-object v4, v6, Lk890;->o:Lunh0;

    .line 178
    .line 179
    invoke-interface {v4}, Lunh0;->o()Lfma0;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v15, v4}, Lv890;->b(Lu710;Lfma0;)Lo7j;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-nez v4, :cond_5

    .line 188
    .line 189
    move-object/from16 v4, v16

    .line 190
    .line 191
    goto/16 :goto_5

    .line 192
    .line 193
    :cond_5
    const-string/jumbo v5, "readOnly"

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v4}, Lg2t;->g(Lvxr;)Lv710;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    sget-object v15, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->k:Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_a

    .line 212
    .line 213
    invoke-virtual {v3}, La990;->c()Le990;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-eq v9, v13, :cond_9

    .line 218
    .line 219
    invoke-virtual {v3}, La990;->d()Letg1;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-eq v9, v12, :cond_9

    .line 224
    .line 225
    invoke-interface {v7}, Lx690;->l()Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Ly890;

    .line 234
    .line 235
    invoke-static {v9}, Lm990;->a(Ly890;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-nez v9, :cond_6

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_6
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v4}, Lg2t;->g(Lvxr;)Lv710;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v15, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lu710;

    .line 256
    .line 257
    if-eqz v5, :cond_8

    .line 258
    .line 259
    invoke-static {v4}, Li2t;->e(Lvxr;)Lfma0;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-virtual {v9, v5}, Lfma0;->i(Lu710;)Lo7j;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    const-string v9, "descriptor.builtIns.getB\u2026Name(oppositeClassFqName)"

    .line 268
    .line 269
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v5}, Lscj;->m()Lfrg1;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v5}, Lfrg1;->getParameters()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const-string v9, "JavaToKotlinClassMapper.\u2026ypeConstructor.parameters"

    .line 281
    .line 282
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Lcsg1;

    .line 290
    .line 291
    if-eqz v5, :cond_a

    .line 292
    .line 293
    invoke-interface {v5}, Lcsg1;->k()Lini1;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-nez v5, :cond_7

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    if-eq v5, v11, :cond_a

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 304
    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v3, "Given class "

    .line 308
    .line 309
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v3, " is not a read-only collection"

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_9
    :goto_4
    invoke-static {v4}, Lv890;->a(Lo7j;)Lo7j;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    :cond_a
    :goto_5
    if-nez v4, :cond_b

    .line 333
    .line 334
    iget-object v4, v6, Lk890;->k:Lm751;

    .line 335
    .line 336
    invoke-virtual {v4, v10}, Lm751;->a(Lq690;)Lo7j;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    :cond_b
    if-eqz v4, :cond_c

    .line 341
    .line 342
    invoke-interface {v4}, Lscj;->m()Lfrg1;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-eqz v4, :cond_c

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_c
    invoke-virtual/range {p0 .. p1}, Lk990;->b(Lx690;)Lfrg1;

    .line 350
    .line 351
    .line 352
    throw v16

    .line 353
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v2, "Class type should have a FQ name: "

    .line 356
    .line 357
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v2, Ljava/lang/AssertionError;

    .line 368
    .line 369
    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    throw v2

    .line 373
    :cond_e
    move/from16 v17, v4

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    instance-of v4, v5, Lf990;

    .line 378
    .line 379
    if-eqz v4, :cond_24

    .line 380
    .line 381
    iget-object v4, v1, Lk990;->b:Lhsg1;

    .line 382
    .line 383
    check-cast v5, Lf990;

    .line 384
    .line 385
    invoke-interface {v4, v5}, Lhsg1;->a(Lf990;)Lcsg1;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-eqz v4, :cond_f

    .line 390
    .line 391
    invoke-interface {v4}, Lcsg1;->m()Lfrg1;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    goto :goto_6

    .line 396
    :cond_f
    move-object/from16 v4, v16

    .line 397
    .line 398
    :goto_6
    if-nez v4, :cond_10

    .line 399
    .line 400
    return-object v16

    .line 401
    :cond_10
    invoke-virtual {v3}, La990;->c()Le990;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-ne v5, v13, :cond_12

    .line 406
    .line 407
    :cond_11
    move/from16 v9, v17

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_12
    invoke-virtual {v3}, La990;->f()Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-nez v5, :cond_11

    .line 415
    .line 416
    invoke-virtual {v3}, La990;->d()Letg1;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    if-eq v5, v12, :cond_11

    .line 421
    .line 422
    move v9, v14

    .line 423
    :goto_7
    if-eqz v0, :cond_13

    .line 424
    .line 425
    invoke-virtual {v0}, Lsma0;->M0()Lfrg1;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    goto :goto_8

    .line 430
    :cond_13
    move-object/from16 v5, v16

    .line 431
    .line 432
    :goto_8
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_14

    .line 437
    .line 438
    invoke-interface {v7}, Lx690;->w()Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-nez v5, :cond_14

    .line 443
    .line 444
    if-eqz v9, :cond_14

    .line 445
    .line 446
    invoke-virtual {v0, v14}, Lq551;->T0(Z)Lq551;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :cond_14
    invoke-interface {v7}, Lx690;->w()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    const-string v5, "constructor.parameters"

    .line 456
    .line 457
    if-nez v0, :cond_16

    .line 458
    .line 459
    invoke-interface {v7}, Lx690;->l()Ljava/util/ArrayList;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_15

    .line 468
    .line 469
    invoke-interface {v4}, Lfrg1;->getParameters()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    check-cast v0, Ljava/util/Collection;

    .line 477
    .line 478
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_15

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_15
    move/from16 v14, v17

    .line 486
    .line 487
    :cond_16
    :goto_9
    invoke-interface {v4}, Lfrg1;->getParameters()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const/16 v5, 0xa

    .line 495
    .line 496
    if-eqz v14, :cond_19

    .line 497
    .line 498
    check-cast v0, Ljava/lang/Iterable;

    .line 499
    .line 500
    new-instance v10, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_18

    .line 518
    .line 519
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    move-object v2, v0

    .line 524
    check-cast v2, Lcsg1;

    .line 525
    .line 526
    invoke-virtual {v3}, La990;->e()Ljava/util/Set;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object/from16 v5, v16

    .line 531
    .line 532
    invoke-static {v2, v5, v0}, Lp611;->i(Lcsg1;Lfrg1;Ljava/util/Set;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_17

    .line 537
    .line 538
    invoke-static {v2, v3}, Lftg1;->m(Lcsg1;La990;)Lnsg1;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_b

    .line 543
    :cond_17
    new-instance v12, Le0c0;

    .line 544
    .line 545
    iget-object v13, v6, Lk890;->a:Lya61;

    .line 546
    .line 547
    new-instance v0, Lj990;

    .line 548
    .line 549
    move-object v5, v7

    .line 550
    invoke-direct/range {v0 .. v5}, Lj990;-><init>(Lk990;Lcsg1;La990;Lfrg1;Lx690;)V

    .line 551
    .line 552
    .line 553
    invoke-direct {v12, v13, v0}, Le0c0;-><init>(Lya61;Lkotlin/jvm/functions/Function0;)V

    .line 554
    .line 555
    .line 556
    invoke-interface/range {p1 .. p1}, Lx690;->w()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    invoke-virtual {v3, v0}, La990;->h(Z)La990;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget-object v5, v1, Lk990;->d:Lisg1;

    .line 565
    .line 566
    iget-object v7, v1, Lk990;->c:Lntx0;

    .line 567
    .line 568
    invoke-virtual {v7, v2, v0, v5, v12}, Lntx0;->a(Lcsg1;La990;Lisg1;Lsma0;)Lmsg1;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    :goto_b
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-object/from16 v7, p1

    .line 576
    .line 577
    const/16 v16, 0x0

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_18
    :goto_c
    const/4 v14, 0x0

    .line 581
    goto/16 :goto_15

    .line 582
    .line 583
    :cond_19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    invoke-interface/range {p1 .. p1}, Lx690;->l()Ljava/util/ArrayList;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    if-eq v3, v6, :cond_1b

    .line 596
    .line 597
    check-cast v0, Ljava/lang/Iterable;

    .line 598
    .line 599
    new-instance v2, Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_1a

    .line 617
    .line 618
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    check-cast v3, Lcsg1;

    .line 623
    .line 624
    new-instance v5, Losg1;

    .line 625
    .line 626
    invoke-interface {v3}, Lvxr;->getName()Lzfj0;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v3}, Lzfj0;->d()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    const-string v6, "p.name.asString()"

    .line 635
    .line 636
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    filled-new-array {v3}, [Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    sget-object v6, Lakx;->s:Lakx;

    .line 644
    .line 645
    invoke-static {v6, v3}, Lbkx;->c(Lakx;[Ljava/lang/String;)Lxjx;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-direct {v5, v3}, Losg1;-><init>(Lsma0;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_1a
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    goto :goto_c

    .line 661
    :cond_1b
    invoke-interface/range {p1 .. p1}, Lx690;->l()Ljava/util/ArrayList;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->T0(Ljava/lang/Iterable;)Lsj70;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    new-instance v6, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3}, Lsj70;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    :goto_e
    move-object v5, v3

    .line 683
    check-cast v5, Ltj70;

    .line 684
    .line 685
    iget-object v7, v5, Ltj70;->a:Ljava/util/Iterator;

    .line 686
    .line 687
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    if-eqz v7, :cond_23

    .line 692
    .line 693
    invoke-virtual {v5}, Ltj70;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    check-cast v5, Lkotlin/collections/IndexedValue;

    .line 698
    .line 699
    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->component1()I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    invoke-virtual {v5}, Lkotlin/collections/IndexedValue;->component2()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Ly890;

    .line 708
    .line 709
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 710
    .line 711
    .line 712
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    check-cast v7, Lcsg1;

    .line 717
    .line 718
    sget-object v10, Letg1;->b:Letg1;

    .line 719
    .line 720
    const/4 v12, 0x7

    .line 721
    move/from16 v13, v17

    .line 722
    .line 723
    const/4 v14, 0x0

    .line 724
    invoke-static {v10, v13, v14, v12}, Lb990;->a(Letg1;ZLctb0;I)La990;

    .line 725
    .line 726
    .line 727
    move-result-object v15

    .line 728
    const-string v13, "parameter"

    .line 729
    .line 730
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    instance-of v13, v5, Lf2z0;

    .line 734
    .line 735
    sget-object v14, Lini1;->c:Lini1;

    .line 736
    .line 737
    if-eqz v13, :cond_22

    .line 738
    .line 739
    check-cast v5, Lf2z0;

    .line 740
    .line 741
    invoke-virtual {v5}, Lf2z0;->F()Lc2z0;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    invoke-virtual {v5}, Lf2z0;->G()Z

    .line 746
    .line 747
    .line 748
    move-result v18

    .line 749
    if-eqz v18, :cond_1c

    .line 750
    .line 751
    move-object v12, v11

    .line 752
    goto :goto_f

    .line 753
    :cond_1c
    sget-object v18, Lini1;->d:Lini1;

    .line 754
    .line 755
    move-object/from16 v12, v18

    .line 756
    .line 757
    :goto_f
    move-object/from16 p3, v0

    .line 758
    .line 759
    if-eqz v13, :cond_1e

    .line 760
    .line 761
    invoke-interface {v7}, Lcsg1;->k()Lini1;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-ne v0, v14, :cond_1d

    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_1d
    invoke-interface {v7}, Lcsg1;->k()Lini1;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    if-eq v12, v0, :cond_1f

    .line 773
    .line 774
    :cond_1e
    const/4 v14, 0x0

    .line 775
    goto :goto_12

    .line 776
    :cond_1f
    :goto_10
    invoke-static {v2, v5}, Lb6i1;->a(Lhsb0;Lf2z0;)Ln84;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const/4 v5, 0x7

    .line 781
    const/4 v14, 0x0

    .line 782
    const/4 v15, 0x0

    .line 783
    invoke-static {v10, v14, v15, v5}, Lb990;->a(Letg1;ZLctb0;I)La990;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-virtual {v1, v13, v5}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    if-eqz v0, :cond_21

    .line 792
    .line 793
    invoke-virtual {v5}, Lsma0;->getAnnotations()Li94;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->s0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    const-string v10, "annotations"

    .line 802
    .line 803
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    if-eqz v10, :cond_20

    .line 811
    .line 812
    sget-object v0, Li94$a;->a:Li94$a$a;

    .line 813
    .line 814
    goto :goto_11

    .line 815
    :cond_20
    new-instance v10, Lj94;

    .line 816
    .line 817
    invoke-direct {v10, v0}, Lj94;-><init>(Ljava/util/List;)V

    .line 818
    .line 819
    .line 820
    move-object v0, v10

    .line 821
    :goto_11
    invoke-static {v5, v0}, Lp611;->p(Lsma0;Li94;)Lsma0;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    :cond_21
    invoke-static {v5, v12, v7}, Lp611;->d(Lsma0;Lini1;Lcsg1;)Losg1;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    goto :goto_13

    .line 830
    :goto_12
    invoke-static {v7, v15}, Lftg1;->m(Lcsg1;La990;)Lnsg1;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    :goto_13
    const-string/jumbo v5, "{\n                val bo\u2026          }\n            }"

    .line 835
    .line 836
    .line 837
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    move/from16 v17, v14

    .line 841
    .line 842
    goto :goto_14

    .line 843
    :cond_22
    move-object/from16 p3, v0

    .line 844
    .line 845
    const/16 v17, 0x0

    .line 846
    .line 847
    new-instance v0, Losg1;

    .line 848
    .line 849
    invoke-virtual {v1, v5, v15}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-direct {v0, v5, v14}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 854
    .line 855
    .line 856
    :goto_14
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-object/from16 v0, p3

    .line 860
    .line 861
    goto/16 :goto_e

    .line 862
    .line 863
    :cond_23
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v10

    .line 867
    goto/16 :goto_c

    .line 868
    .line 869
    :goto_15
    invoke-static {v8, v4, v10, v9, v14}, Luma0;->e(Larg1;Lfrg1;Ljava/util/List;ZLyma0;)Lq551;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    return-object v0

    .line 874
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 875
    .line 876
    new-instance v2, Ljava/lang/StringBuilder;

    .line 877
    .line 878
    const-string v3, "Unknown classifier kind: "

    .line 879
    .line 880
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :cond_25
    const/4 v14, 0x0

    .line 895
    invoke-virtual/range {p0 .. p1}, Lk990;->b(Lx690;)Lfrg1;

    .line 896
    .line 897
    .line 898
    throw v14
.end method

.method public final b(Lx690;)Lfrg1;
    .locals 1

    .line 1
    new-instance v0, Lu710;

    .line 2
    .line 3
    invoke-interface {p1}, Lx690;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final c(Le1z0;La990;Z)Lxah1;
    .locals 7
    .param p1    # Le1z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La990;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk990;->a:Lhsb0;

    .line 2
    .line 3
    iget-object v1, v0, Lhsb0;->a:Lk890;

    .line 4
    .line 5
    const-string v2, "arrayType"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "attr"

    .line 11
    .line 12
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Le1z0;->F()Lc2z0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    instance-of v3, v2, La2z0;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, La2z0;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v4

    .line 29
    :goto_0
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, La2z0;->F()Lp0u0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v3, v4

    .line 37
    :goto_1
    new-instance v5, Lurb0;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v5, v0, p1, v6}, Lurb0;-><init>(Lhsb0;Lm690;Z)V

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget-object p1, v1, Lk890;->o:Lunh0;

    .line 46
    .line 47
    invoke-interface {p1}, Lunh0;->o()Lfma0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v3}, Lfma0;->p(Lp0u0;)Lq551;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p3, "it"

    .line 56
    .line 57
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Le6o;

    .line 61
    .line 62
    invoke-virtual {p1}, Lsma0;->getAnnotations()Li94;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x2

    .line 67
    new-array v1, v1, [Li94;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    aput-object v0, v1, v2

    .line 71
    .line 72
    aput-object v5, v1, v6

    .line 73
    .line 74
    invoke-direct {p3, v1}, Le6o;-><init>([Li94;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p3}, Lp611;->p(Lsma0;Li94;)Lsma0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p3, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 82
    .line 83
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Lq551;

    .line 87
    .line 88
    invoke-virtual {p2}, La990;->f()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_2
    invoke-virtual {p1, v6}, Lq551;->T0(Z)Lq551;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p1, p2}, Luma0;->c(Lq551;Lq551;)Lxah1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_3
    invoke-virtual {p2}, La990;->f()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const/4 v0, 0x6

    .line 109
    sget-object v3, Letg1;->b:Letg1;

    .line 110
    .line 111
    invoke-static {v3, p1, v4, v0}, Lb990;->a(Letg1;ZLctb0;I)La990;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, v2, p1}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2}, La990;->f()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    const-string v0, "c.module.builtIns.getArr\u2026mponentType, annotations)"

    .line 124
    .line 125
    sget-object v2, Lini1;->c:Lini1;

    .line 126
    .line 127
    sget-object v3, Lini1;->e:Lini1;

    .line 128
    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    if-eqz p3, :cond_4

    .line 132
    .line 133
    move-object v2, v3

    .line 134
    :cond_4
    iget-object p2, v1, Lk890;->o:Lunh0;

    .line 135
    .line 136
    invoke-interface {p2}, Lunh0;->o()Lfma0;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2, v2, p1, v5}, Lfma0;->h(Lini1;Lsma0;Li94;)Lq551;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_5
    iget-object p2, v1, Lk890;->o:Lunh0;

    .line 149
    .line 150
    invoke-interface {p2}, Lunh0;->o()Lfma0;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2, v2, p1, v5}, Lfma0;->h(Lini1;Lsma0;Li94;)Lq551;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p3, v1, Lk890;->o:Lunh0;

    .line 162
    .line 163
    invoke-interface {p3}, Lunh0;->o()Lfma0;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p3, v3, p1, v5}, Lfma0;->h(Lini1;Lsma0;Li94;)Lq551;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v6}, Lq551;->T0(Z)Lq551;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p2, p1}, Luma0;->c(Lq551;Lq551;)Lxah1;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    return-object p1
.end method

.method public final d(Ly890;La990;)Lsma0;
    .locals 4
    .param p1    # Ly890;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # La990;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk990;->a:Lhsb0;

    .line 2
    .line 3
    iget-object v0, v0, Lhsb0;->a:Lk890;

    .line 4
    .line 5
    const-string v1, "attr"

    .line 6
    .line 7
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, p1, La2z0;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast p1, La2z0;

    .line 15
    .line 16
    invoke-virtual {p1}, La2z0;->F()Lp0u0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p2, v0, Lk890;->o:Lunh0;

    .line 23
    .line 24
    invoke-interface {p2}, Lunh0;->o()Lfma0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Lfma0;->r(Lp0u0;)Lq551;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, v0, Lk890;->o:Lunh0;

    .line 34
    .line 35
    invoke-interface {p1}, Lunh0;->o()Lfma0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lfma0;->v()Lq551;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    const-string/jumbo p2, "{\n                val pr\u2026ns.unitType\n            }"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_1
    instance-of v1, p1, Lx690;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    check-cast p1, Lx690;

    .line 56
    .line 57
    invoke-virtual {p2}, La990;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2}, La990;->d()Letg1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Letg1;->a:Letg1;

    .line 68
    .line 69
    if-eq v0, v1, :cond_2

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    :cond_2
    invoke-interface {p1}, Lx690;->w()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sget-object v1, Lakx;->c:Lakx;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2, v3}, Lk990;->a(Lx690;La990;Lq551;)Lq551;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_3
    invoke-interface {p1}, Lx690;->q()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    filled-new-array {p1}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v1, p1}, Lbkx;->c(Lakx;[Ljava/lang/String;)Lxjx;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_4
    sget-object v2, Le990;->c:Le990;

    .line 104
    .line 105
    invoke-virtual {p2, v2}, La990;->i(Le990;)La990;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0, p1, v2, v3}, Lk990;->a(Lx690;La990;Lq551;)Lq551;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    invoke-interface {p1}, Lx690;->q()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    filled-new-array {p1}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v1, p1}, Lbkx;->c(Lakx;[Ljava/lang/String;)Lxjx;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    return-object p1

    .line 128
    :cond_5
    sget-object v3, Le990;->b:Le990;

    .line 129
    .line 130
    invoke-virtual {p2, v3}, La990;->i(Le990;)La990;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p0, p1, p2, v2}, Lk990;->a(Lx690;La990;Lq551;)Lq551;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-nez p2, :cond_6

    .line 139
    .line 140
    invoke-interface {p1}, Lx690;->q()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    filled-new-array {p1}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v1, p1}, Lbkx;->c(Lakx;[Ljava/lang/String;)Lxjx;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :cond_6
    if-eqz v0, :cond_7

    .line 154
    .line 155
    new-instance p1, Lcux0;

    .line 156
    .line 157
    invoke-direct {p1, v2, p2}, Lcux0;-><init>(Lq551;Lq551;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_7
    invoke-static {v2, p2}, Luma0;->c(Lq551;Lq551;)Lxah1;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :cond_8
    instance-of v1, p1, Le1z0;

    .line 167
    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    check-cast p1, Le1z0;

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2, v2}, Lk990;->c(Le1z0;La990;Z)Lxah1;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1

    .line 177
    :cond_9
    instance-of v1, p1, Lf2z0;

    .line 178
    .line 179
    const-string v2, "c.module.builtIns.defaultBound"

    .line 180
    .line 181
    if-eqz v1, :cond_c

    .line 182
    .line 183
    check-cast p1, Lf2z0;

    .line 184
    .line 185
    invoke-virtual {p1}, Lf2z0;->F()Lc2z0;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_b

    .line 190
    .line 191
    invoke-virtual {p0, p1, p2}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-nez p1, :cond_a

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_a
    return-object p1

    .line 199
    :cond_b
    :goto_1
    iget-object p1, v0, Lk890;->o:Lunh0;

    .line 200
    .line 201
    invoke-interface {p1}, Lunh0;->o()Lfma0;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lfma0;->n()Lq551;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :cond_c
    if-nez p1, :cond_d

    .line 214
    .line 215
    iget-object p1, v0, Lk890;->o:Lunh0;

    .line 216
    .line 217
    invoke-interface {p1}, Lunh0;->o()Lfma0;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Lfma0;->n()Lq551;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :cond_d
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    .line 230
    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v1, "Unsupported type: "

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p2
.end method
