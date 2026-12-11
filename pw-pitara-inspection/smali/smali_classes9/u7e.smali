.class public final Lu7e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lsma0;)Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;
    .locals 14
    .param p0    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsma0;",
            ")",
            "Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds<",
            "Lsma0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lro00;->a(Lsma0;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lro00;->b(Lsma0;)Lq551;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lu7e;->a(Lsma0;)Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Lro00;->c(Lsma0;)Lq551;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lu7e;->a(Lsma0;)Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;

    .line 29
    .line 30
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;->getLower()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lsma0;

    .line 35
    .line 36
    invoke-static {v3}, Lro00;->b(Lsma0;)Lq551;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;->getLower()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lsma0;

    .line 45
    .line 46
    invoke-static {v4}, Lro00;->c(Lsma0;)Lq551;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v3, v4}, Luma0;->c(Lq551;Lq551;)Lxah1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3, p0}, Lmtg1;->b(Lxah1;Lsma0;)Lxah1;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;->getUpper()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lsma0;

    .line 63
    .line 64
    invoke-static {v0}, Lro00;->b(Lsma0;)Lq551;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;->getUpper()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lsma0;

    .line 73
    .line 74
    invoke-static {v1}, Lro00;->c(Lsma0;)Lq551;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Luma0;->c(Lq551;Lq551;)Lxah1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, p0}, Lmtg1;->b(Lxah1;Lsma0;)Lxah1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {v2, v3, p0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_0
    invoke-virtual {p0}, Lsma0;->M0()Lfrg1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "<this>"

    .line 95
    .line 96
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lsma0;->M0()Lfrg1;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    instance-of v2, v2, Lw7e;

    .line 104
    .line 105
    const-string v3, "type.builtIns.nothingType"

    .line 106
    .line 107
    const/4 v4, 0x2

    .line 108
    const/4 v5, 0x1

    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.calls.inference.CapturedTypeConstructor"

    .line 112
    .line 113
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v1, Lw7e;

    .line 117
    .line 118
    invoke-interface {v1}, Lw7e;->b()Lmsg1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Lmsg1;->getType()Lsma0;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v2, "typeProjection.type"

    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lsma0;->N0()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v1, v2}, Lftg1;->j(Lsma0;Z)Lsma0;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "makeNullableIfNeeded(this, type.isMarkedNullable)"

    .line 140
    .line 141
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Lmsg1;->c()Lini1;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eq v6, v5, :cond_2

    .line 153
    .line 154
    if-ne v6, v4, :cond_1

    .line 155
    .line 156
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;

    .line 157
    .line 158
    invoke-static {p0}, Lp611;->g(Lsma0;)Lfma0;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Lfma0;->m()Lq551;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lsma0;->N0()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-static {v4, p0}, Lftg1;->j(Lsma0;Z)Lsma0;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, p0, v1}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 185
    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v2, "Only nontrivial projections should have been captured, not: "

    .line 189
    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;

    .line 205
    .line 206
    invoke-static {p0}, Lp611;->g(Lsma0;)Lfma0;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-virtual {p0}, Lfma0;->n()Lq551;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const-string v2, "type.builtIns.nullableAnyType"

    .line 215
    .line 216
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v0, v1, p0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_3
    invoke-virtual {p0}, Lsma0;->K0()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_11

    .line 232
    .line 233
    invoke-virtual {p0}, Lsma0;->K0()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-interface {v1}, Lfrg1;->getParameters()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eq v2, v6, :cond_4

    .line 250
    .line 251
    goto/16 :goto_5

    .line 252
    .line 253
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    new-instance v6, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lsma0;->K0()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-interface {v1}, Lfrg1;->getParameters()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v8, "typeConstructor.parameters"

    .line 274
    .line 275
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    check-cast v1, Ljava/lang/Iterable;

    .line 279
    .line 280
    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->U0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_c

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Lkotlin/Pair;

    .line 299
    .line 300
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    check-cast v8, Lmsg1;

    .line 305
    .line 306
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Lcsg1;

    .line 311
    .line 312
    const-string v9, "typeParameter"

    .line 313
    .line 314
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v7}, Lcsg1;->k()Lini1;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    const/4 v10, 0x0

    .line 322
    if-eqz v9, :cond_b

    .line 323
    .line 324
    if-eqz v8, :cond_a

    .line 325
    .line 326
    sget-object v10, Lysg1;->b:Lysg1;

    .line 327
    .line 328
    invoke-interface {v8}, Lmsg1;->b()Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_5

    .line 333
    .line 334
    sget-object v9, Lini1;->e:Lini1;

    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_5
    invoke-interface {v8}, Lmsg1;->c()Lini1;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-static {v9, v10}, Lysg1;->b(Lini1;Lini1;)Lini1;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-eqz v9, :cond_8

    .line 350
    .line 351
    if-eq v9, v5, :cond_7

    .line 352
    .line 353
    if-ne v9, v4, :cond_6

    .line 354
    .line 355
    new-instance v9, Luqg1;

    .line 356
    .line 357
    invoke-static {v7}, Li2t;->e(Lvxr;)Lfma0;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-virtual {v10}, Lfma0;->m()Lq551;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    const-string v11, "typeParameter.builtIns.nothingType"

    .line 366
    .line 367
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v8}, Lmsg1;->getType()Lsma0;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {v9, v7, v10, v11}, Luqg1;-><init>(Lcsg1;Lsma0;Lsma0;)V

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_6
    new-instance p0, Ltok0;

    .line 382
    .line 383
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 384
    .line 385
    .line 386
    throw p0

    .line 387
    :cond_7
    new-instance v9, Luqg1;

    .line 388
    .line 389
    invoke-interface {v8}, Lmsg1;->getType()Lsma0;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v7}, Li2t;->e(Lvxr;)Lfma0;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-virtual {v11}, Lfma0;->n()Lq551;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    const-string v12, "typeParameter.builtIns.nullableAnyType"

    .line 405
    .line 406
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-direct {v9, v7, v10, v11}, Luqg1;-><init>(Lcsg1;Lsma0;Lsma0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_8
    new-instance v9, Luqg1;

    .line 414
    .line 415
    invoke-interface {v8}, Lmsg1;->getType()Lsma0;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v8}, Lmsg1;->getType()Lsma0;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v9, v7, v10, v11}, Luqg1;-><init>(Lcsg1;Lsma0;Lsma0;)V

    .line 430
    .line 431
    .line 432
    :goto_2
    invoke-interface {v8}, Lmsg1;->b()Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_9

    .line 437
    .line 438
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_9
    iget-object v7, v9, Luqg1;->b:Lsma0;

    .line 447
    .line 448
    invoke-static {v7}, Lu7e;->a(Lsma0;)Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;->component1()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    check-cast v8, Lsma0;

    .line 457
    .line 458
    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;->component2()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    check-cast v7, Lsma0;

    .line 463
    .line 464
    iget-object v10, v9, Luqg1;->c:Lsma0;

    .line 465
    .line 466
    invoke-static {v10}, Lu7e;->a(Lsma0;)Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;->component1()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    check-cast v11, Lsma0;

    .line 475
    .line 476
    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;->component2()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    check-cast v10, Lsma0;

    .line 481
    .line 482
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;

    .line 483
    .line 484
    new-instance v13, Luqg1;

    .line 485
    .line 486
    iget-object v9, v9, Luqg1;->a:Lcsg1;

    .line 487
    .line 488
    invoke-direct {v13, v9, v7, v11}, Luqg1;-><init>(Lcsg1;Lsma0;Lsma0;)V

    .line 489
    .line 490
    .line 491
    new-instance v7, Luqg1;

    .line 492
    .line 493
    invoke-direct {v7, v9, v8, v10}, Luqg1;-><init>(Lcsg1;Lsma0;Lsma0;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {v12, v13, v7}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;->component1()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    check-cast v7, Luqg1;

    .line 504
    .line 505
    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;->component2()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    check-cast v8, Luqg1;

    .line 510
    .line 511
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :cond_a
    const/16 p0, 0x24

    .line 520
    .line 521
    invoke-static {p0}, Lysg1;->a(I)V

    .line 522
    .line 523
    .line 524
    throw v10

    .line 525
    :cond_b
    const/16 p0, 0x23

    .line 526
    .line 527
    invoke-static {p0}, Lysg1;->a(I)V

    .line 528
    .line 529
    .line 530
    throw v10

    .line 531
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    const/4 v1, 0x0

    .line 536
    if-eqz v0, :cond_e

    .line 537
    .line 538
    :cond_d
    move v5, v1

    .line 539
    goto :goto_3

    .line 540
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    if-eqz v4, :cond_d

    .line 549
    .line 550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Luqg1;

    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    sget-object v7, Ltma0;->a:Lt6k0;

    .line 560
    .line 561
    iget-object v8, v4, Luqg1;->b:Lsma0;

    .line 562
    .line 563
    iget-object v4, v4, Luqg1;->c:Lsma0;

    .line 564
    .line 565
    invoke-virtual {v7, v8, v4}, Lt6k0;->d(Lsma0;Lsma0;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-nez v4, :cond_f

    .line 570
    .line 571
    :goto_3
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;

    .line 572
    .line 573
    if-eqz v5, :cond_10

    .line 574
    .line 575
    invoke-static {p0}, Lp611;->g(Lsma0;)Lfma0;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v1}, Lfma0;->m()Lq551;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_4

    .line 587
    :cond_10
    invoke-static {p0, v2}, Lu7e;->c(Lsma0;Ljava/util/ArrayList;)Lsma0;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    :goto_4
    invoke-static {p0, v6}, Lu7e;->c(Lsma0;Ljava/util/ArrayList;)Lsma0;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    invoke-direct {v0, v1, p0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    return-object v0

    .line 599
    :cond_11
    :goto_5
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;

    .line 600
    .line 601
    invoke-direct {v0, p0, p0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    return-object v0
.end method

.method public static final b(Lmsg1;Z)Lmsg1;
    .locals 4
    .param p0    # Lmsg1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lmsg1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-interface {p0}, Lmsg1;->getType()Lsma0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "typeProjection.type"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lu7e$a;->c:Lu7e$a;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lftg1;->c(Lsma0;Lkotlin/jvm/functions/Function1;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {p0}, Lmsg1;->c()Lini1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "typeProjection.projectionKind"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lini1;->e:Lini1;

    .line 40
    .line 41
    if-ne v2, v3, :cond_3

    .line 42
    .line 43
    invoke-static {v1}, Lu7e;->a(Lsma0;)Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Losg1;

    .line 48
    .line 49
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;->getUpper()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lsma0;

    .line 54
    .line 55
    invoke-direct {p1, p0, v2}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-static {v1}, Lu7e;->a(Lsma0;)Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;->getLower()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lsma0;

    .line 70
    .line 71
    new-instance p1, Losg1;

    .line 72
    .line 73
    invoke-direct {p1, p0, v2}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    new-instance p1, Lv7e;

    .line 78
    .line 79
    invoke-direct {p1}, Lirg1;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lysg1;->e(Lusg1;)Lysg1;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v1, "create(object : TypeCons\u2026ojection\n        }\n    })"

    .line 87
    .line 88
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p1, Lysg1;->a:Lusg1;

    .line 92
    .line 93
    invoke-virtual {v1}, Lusg1;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    :goto_0
    return-object p0

    .line 100
    :cond_5
    const/4 v1, 0x0

    .line 101
    :try_start_0
    invoke-virtual {p1, p0, v0, v1}, Lysg1;->k(Lmsg1;Lcsg1;I)Lmsg1;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_0
    .catch Lysg1$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    return-object p0

    .line 106
    :catch_0
    return-object v0
.end method

.method public static final c(Lsma0;Ljava/util/ArrayList;)Lsma0;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lsma0;->K0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Luqg1;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Luqg1;->c:Lsma0;

    .line 43
    .line 44
    iget-object v4, v1, Luqg1;->b:Lsma0;

    .line 45
    .line 46
    iget-object v1, v1, Luqg1;->a:Lcsg1;

    .line 47
    .line 48
    sget-object v5, Ltma0;->a:Lt6k0;

    .line 49
    .line 50
    invoke-virtual {v5, v4, v3}, Lt6k0;->d(Lsma0;Lsma0;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_7

    .line 58
    .line 59
    invoke-interface {v1}, Lcsg1;->k()Lini1;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lini1;->d:Lini1;

    .line 64
    .line 65
    if-ne v5, v6, :cond_0

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_0
    invoke-static {v4}, Lfma0;->D(Lsma0;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sget-object v7, Lini1;->c:Lini1;

    .line 73
    .line 74
    sget-object v8, Lini1;->e:Lini1;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Lcsg1;->k()Lini1;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eq v5, v6, :cond_2

    .line 83
    .line 84
    new-instance v2, Losg1;

    .line 85
    .line 86
    invoke-interface {v1}, Lcsg1;->k()Lini1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v8, v1, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v7, v8

    .line 94
    :goto_1
    invoke-direct {v2, v3, v7}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_2
    if-eqz v3, :cond_6

    .line 99
    .line 100
    invoke-static {v3}, Lfma0;->w(Lsma0;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v3}, Lsma0;->N0()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    new-instance v2, Losg1;

    .line 113
    .line 114
    invoke-interface {v1}, Lcsg1;->k()Lini1;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne v6, v1, :cond_3

    .line 119
    .line 120
    move-object v6, v7

    .line 121
    :cond_3
    invoke-direct {v2, v4, v6}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    new-instance v2, Losg1;

    .line 126
    .line 127
    invoke-interface {v1}, Lcsg1;->k()Lini1;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v8, v1, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move-object v7, v8

    .line 135
    :goto_2
    invoke-direct {v2, v3, v7}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    const/16 p0, 0x8c

    .line 140
    .line 141
    invoke-static {p0}, Lfma0;->a(I)V

    .line 142
    .line 143
    .line 144
    throw v2

    .line 145
    :cond_7
    :goto_3
    new-instance v2, Losg1;

    .line 146
    .line 147
    invoke-direct {v2, v4}, Losg1;-><init>(Lsma0;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_8
    const/4 p1, 0x6

    .line 155
    invoke-static {p0, v0, v2, p1}, Lwsg1;->c(Lsma0;Ljava/util/List;Li94;I)Lsma0;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method
