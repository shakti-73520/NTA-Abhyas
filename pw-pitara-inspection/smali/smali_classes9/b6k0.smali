.class public final Lb6k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lq551;)Lq551;
    .locals 13
    .param p0    # Lq551;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "status"

    .line 7
    .line 8
    sget-object v2, Lr7e;->a:Lr7e;

    .line 9
    .line 10
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lsma0;->K0()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lsma0;->M0()Lfrg1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lfrg1;->getParameters()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v8, 0x0

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    move-object v10, v8

    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lsma0;->K0()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Ljava/lang/Iterable;

    .line 45
    .line 46
    instance-of v3, v1, Ljava/util/Collection;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move-object v3, v1

    .line 51
    check-cast v3, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lmsg1;

    .line 75
    .line 76
    invoke-interface {v4}, Lmsg1;->c()Lini1;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v9, Lini1;->c:Lini1;

    .line 81
    .line 82
    if-ne v4, v9, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p0}, Lsma0;->M0()Lfrg1;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Lfrg1;->getParameters()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "type.constructor.parameters"

    .line 94
    .line 95
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v3, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->U0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v10, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v3, 0xa

    .line 107
    .line 108
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_6

    .line 124
    .line 125
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lkotlin/Pair;

    .line 130
    .line 131
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lmsg1;

    .line 136
    .line 137
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcsg1;

    .line 142
    .line 143
    invoke-interface {v3}, Lmsg1;->c()Lini1;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-ne v4, v9, :cond_4

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_4
    invoke-interface {v3}, Lmsg1;->b()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_5

    .line 155
    .line 156
    invoke-interface {v3}, Lmsg1;->c()Lini1;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v5, Lini1;->d:Lini1;

    .line 161
    .line 162
    if-ne v4, v5, :cond_5

    .line 163
    .line 164
    invoke-interface {v3}, Lmsg1;->getType()Lsma0;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Lsma0;->P0()Lxah1;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :goto_3
    move-object v5, v1

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    move-object v4, v8

    .line 175
    goto :goto_3

    .line 176
    :goto_4
    new-instance v1, Lx5k0;

    .line 177
    .line 178
    const-string v6, "parameter"

    .line 179
    .line 180
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v6, "captureStatus"

    .line 184
    .line 185
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v6, "projection"

    .line 189
    .line 190
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v6, "typeParameter"

    .line 194
    .line 195
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v6, v3

    .line 199
    new-instance v3, Lz5k0;

    .line 200
    .line 201
    const/4 v7, 0x6

    .line 202
    invoke-direct {v3, v6, v8, v5, v7}, Lz5k0;-><init>(Lmsg1;Ly5k0;Lcsg1;I)V

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    const/16 v7, 0x38

    .line 207
    .line 208
    const/4 v5, 0x0

    .line 209
    invoke-direct/range {v1 .. v7}, Lx5k0;-><init>(Lr7e;Lz5k0;Lxah1;Larg1;ZI)V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lp611;->a(Lsma0;)Losg1;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    :goto_5
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    sget-object v1, Lirg1;->b:Lirg1$a;

    .line 221
    .line 222
    invoke-virtual {p0}, Lsma0;->M0()Lfrg1;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2, v10}, Lirg1$a;->a(Lfrg1;Ljava/util/List;)Lusg1;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lusg1;->c()Lysg1;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    const/4 v3, 0x0

    .line 239
    :goto_6
    if-ge v3, v2, :cond_a

    .line 240
    .line 241
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lmsg1;

    .line 246
    .line 247
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lmsg1;

    .line 252
    .line 253
    invoke-interface {v4}, Lmsg1;->c()Lini1;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-eq v6, v9, :cond_9

    .line 258
    .line 259
    invoke-virtual {p0}, Lsma0;->M0()Lfrg1;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-interface {v6}, Lfrg1;->getParameters()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Lcsg1;

    .line 272
    .line 273
    invoke-interface {v6}, Lcsg1;->getUpperBounds()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const-string v7, "type.constructor.parameters[index].upperBounds"

    .line 278
    .line 279
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    check-cast v6, Ljava/lang/Iterable;

    .line 283
    .line 284
    new-instance v7, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_7

    .line 298
    .line 299
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    check-cast v11, Lsma0;

    .line 304
    .line 305
    sget-object v12, Lxma0$a;->c:Lxma0$a;

    .line 306
    .line 307
    invoke-virtual {v1, v11, v9}, Lysg1;->h(Lsma0;Lini1;)Lsma0;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-virtual {v11}, Lsma0;->P0()Lxah1;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-virtual {v12, v11}, Lxma0;->V(Lwma0;)Lxah1;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_7
    invoke-interface {v4}, Lmsg1;->b()Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-nez v6, :cond_8

    .line 328
    .line 329
    invoke-interface {v4}, Lmsg1;->c()Lini1;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    sget-object v11, Lini1;->e:Lini1;

    .line 334
    .line 335
    if-ne v6, v11, :cond_8

    .line 336
    .line 337
    sget-object v6, Lxma0$a;->c:Lxma0$a;

    .line 338
    .line 339
    invoke-interface {v4}, Lmsg1;->getType()Lsma0;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v4}, Lsma0;->P0()Lxah1;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v6, v4}, Lxma0;->V(Lwma0;)Lxah1;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_8
    invoke-interface {v5}, Lmsg1;->getType()Lsma0;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.types.checker.NewCapturedType"

    .line 359
    .line 360
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    check-cast v4, Lx5k0;

    .line 364
    .line 365
    iget-object v4, v4, Lx5k0;->c:Lz5k0;

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    const-string v5, "supertypes"

    .line 371
    .line 372
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v5, La6k0;

    .line 376
    .line 377
    invoke-direct {v5, v7}, La6k0;-><init>(Ljava/util/ArrayList;)V

    .line 378
    .line 379
    .line 380
    iput-object v5, v4, Lz5k0;->b:Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 383
    .line 384
    goto/16 :goto_6

    .line 385
    .line 386
    :cond_a
    :goto_8
    if-eqz v10, :cond_b

    .line 387
    .line 388
    invoke-virtual {p0}, Lsma0;->L0()Larg1;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {p0}, Lsma0;->M0()Lfrg1;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {p0}, Lsma0;->N0()Z

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    invoke-static {v0, v1, v10, p0, v8}, Luma0;->e(Larg1;Lfrg1;Ljava/util/List;ZLyma0;)Lq551;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :cond_b
    return-object v8
.end method
