.class public final Lwrb0$a;
.super Lbs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwrb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final c:Lsrk0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsrk0<",
            "Ljava/util/List<",
            "Lcsg1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic d:Lwrb0;


# direct methods
.method public constructor <init>(Lwrb0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwrb0$a;->d:Lwrb0;

    .line 2
    .line 3
    iget-object v0, p1, Lwrb0;->j:Lhsb0;

    .line 4
    .line 5
    iget-object v1, v0, Lhsb0;->a:Lk890;

    .line 6
    .line 7
    iget-object v1, v1, Lk890;->a:Lya61;

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lbs0;-><init>(Lya61;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lhsb0;->a:Lk890;

    .line 13
    .line 14
    iget-object v0, v0, Lk890;->a:Lya61;

    .line 15
    .line 16
    new-instance v1, Lwrb0$a$a;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lwrb0$a$a;-><init>(Lwrb0;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lwrb0$a;->c:Lsrk0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final c()Lscj;
    .locals 1

    .line 1
    iget-object v0, p0, Lwrb0$a;->d:Lwrb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f()Ljava/util/Collection;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lsma0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwrb0$a;->d:Lwrb0;

    .line 4
    .line 5
    iget-object v5, v1, Lwrb0;->j:Lhsb0;

    .line 6
    .line 7
    iget-object v2, v1, Lwrb0;->h:Lq690;

    .line 8
    .line 9
    invoke-interface {v2}, Lq690;->g()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v8, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v9, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lwrb0;->u:Lurb0;

    .line 29
    .line 30
    sget-object v4, Lak90;->n:Lu710;

    .line 31
    .line 32
    const-string v6, "PURELY_IMPLEMENTS_ANNOTATION"

    .line 33
    .line 34
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lurb0;->P(Lu710;)Ln84;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    :cond_0
    :goto_0
    move-object v6, v11

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    invoke-interface {v3}, Ln84;->f()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    instance-of v6, v3, Lxz81;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    check-cast v3, Lxz81;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v3, v11

    .line 69
    :goto_1
    if-eqz v3, :cond_0

    .line 70
    .line 71
    iget-object v3, v3, Lluo;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ljava/lang/String;

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object v6, Lc461;->a:Lc461;

    .line 79
    .line 80
    move v7, v10

    .line 81
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    sget-object v13, Lc461;->c:Lc461;

    .line 86
    .line 87
    if-ge v7, v12, :cond_9

    .line 88
    .line 89
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_6

    .line 98
    .line 99
    if-eq v14, v4, :cond_4

    .line 100
    .line 101
    const/4 v13, 0x2

    .line 102
    if-eq v14, v13, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/16 v14, 0x2e

    .line 106
    .line 107
    if-ne v12, v14, :cond_5

    .line 108
    .line 109
    move-object v6, v13

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-static {v12}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-nez v12, :cond_8

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    invoke-static {v12}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_7

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    sget-object v6, Lc461;->b:Lc461;

    .line 126
    .line 127
    :cond_8
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_9
    if-eq v6, v13, :cond_0

    .line 131
    .line 132
    new-instance v6, Lu710;

    .line 133
    .line 134
    invoke-direct {v6, v3}, Lu710;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_4
    if-eqz v6, :cond_a

    .line 138
    .line 139
    invoke-virtual {v6}, Lu710;->d()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-nez v3, :cond_a

    .line 144
    .line 145
    sget-object v3, Ls161;->j:Lzfj0;

    .line 146
    .line 147
    invoke-virtual {v6, v3}, Lu710;->h(Lzfj0;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_a

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    move-object v6, v11

    .line 155
    :goto_5
    sget-object v12, Lini1;->c:Lini1;

    .line 156
    .line 157
    const/16 v13, 0xa

    .line 158
    .line 159
    if-nez v6, :cond_c

    .line 160
    .line 161
    sget-object v3, Lg5z;->a:Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-static {v1}, Li2t;->g(Lvxr;)Lu710;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Lg5z;->b(Lu710;)Lu710;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-nez v3, :cond_d

    .line 172
    .line 173
    :cond_b
    :goto_6
    move-object v10, v11

    .line 174
    goto/16 :goto_a

    .line 175
    .line 176
    :cond_c
    move-object v3, v6

    .line 177
    :cond_d
    iget-object v7, v5, Lhsb0;->a:Lk890;

    .line 178
    .line 179
    iget-object v7, v7, Lk890;->o:Lunh0;

    .line 180
    .line 181
    sget v14, Li2t;->a:I

    .line 182
    .line 183
    const-string v14, "<this>"

    .line 184
    .line 185
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v14, "topLevelClassFqName"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v14, "location"

    .line 195
    .line 196
    sget-object v15, Ljlk0;->h:Ljlk0;

    .line 197
    .line 198
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Lu710;->d()Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Lu710;->e()Lu710;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const-string/jumbo v10, "topLevelClassFqName.parent()"

    .line 209
    .line 210
    .line 211
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v7, v14}, Lunh0;->G(Lu710;)Ls2p0;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-interface {v7}, Ls2p0;->q()Lohg0;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v3}, Lu710;->f()Lzfj0;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const-string/jumbo v10, "topLevelClassFqName.shortName()"

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    check-cast v7, Lgv0;

    .line 233
    .line 234
    invoke-virtual {v7, v3, v15}, Lgv0;->d(Lzfj0;Ljlk0;)Lscj;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    instance-of v7, v3, Lo7j;

    .line 239
    .line 240
    if-eqz v7, :cond_e

    .line 241
    .line 242
    check-cast v3, Lo7j;

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_e
    move-object v3, v11

    .line 246
    :goto_7
    if-nez v3, :cond_f

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_f
    invoke-interface {v3}, Lscj;->m()Lfrg1;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-interface {v7}, Lfrg1;->getParameters()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    iget-object v10, v1, Lwrb0;->p:Lwrb0$a;

    .line 262
    .line 263
    invoke-virtual {v10}, Lwrb0$a;->getParameters()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    const-string v14, "getTypeConstructor().parameters"

    .line 268
    .line 269
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-ne v14, v7, :cond_10

    .line 277
    .line 278
    check-cast v10, Ljava/lang/Iterable;

    .line 279
    .line 280
    new-instance v4, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-static {v10, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_11

    .line 298
    .line 299
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lcsg1;

    .line 304
    .line 305
    new-instance v10, Losg1;

    .line 306
    .line 307
    invoke-interface {v7}, Lscj;->r()Lq551;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-direct {v10, v7, v12}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_10
    if-ne v14, v4, :cond_b

    .line 319
    .line 320
    if-le v7, v4, :cond_b

    .line 321
    .line 322
    if-nez v6, :cond_b

    .line 323
    .line 324
    new-instance v6, Losg1;

    .line 325
    .line 326
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    check-cast v10, Lcsg1;

    .line 331
    .line 332
    invoke-interface {v10}, Lscj;->r()Lq551;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-direct {v6, v10, v12}, Losg1;-><init>(Lsma0;Lini1;)V

    .line 337
    .line 338
    .line 339
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 340
    .line 341
    invoke-direct {v10, v4, v7, v4}, Lkotlin/ranges/c;-><init>(III)V

    .line 342
    .line 343
    .line 344
    new-instance v4, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-static {v10, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    :goto_9
    move-object v10, v7

    .line 358
    check-cast v10, Li980;

    .line 359
    .line 360
    iget-boolean v10, v10, Li980;->c:Z

    .line 361
    .line 362
    if-eqz v10, :cond_11

    .line 363
    .line 364
    move-object v10, v7

    .line 365
    check-cast v10, La980;

    .line 366
    .line 367
    invoke-virtual {v10}, La980;->nextInt()I

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_11
    sget-object v6, Larg1;->b:Larg1$a;

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object v6, Larg1;->c:Larg1;

    .line 380
    .line 381
    invoke-static {v6, v3, v4}, Luma0;->d(Larg1;Lo7j;Ljava/util/List;)Lq551;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    move-object v10, v3

    .line 386
    :goto_a
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    :cond_12
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_17

    .line 395
    .line 396
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    move-object v15, v2

    .line 401
    check-cast v15, Lx690;

    .line 402
    .line 403
    iget-object v2, v5, Lhsb0;->e:Lk990;

    .line 404
    .line 405
    sget-object v3, Letg1;->a:Letg1;

    .line 406
    .line 407
    const/4 v4, 0x7

    .line 408
    const/4 v6, 0x0

    .line 409
    invoke-static {v3, v6, v11, v4}, Lb990;->a(Letg1;ZLctb0;I)La990;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v2, v15, v3}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    iget-object v3, v5, Lhsb0;->a:Lk890;

    .line 418
    .line 419
    iget-object v3, v3, Lk890;->r:Lg351;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v4, "type"

    .line 425
    .line 426
    .line 427
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string v4, "context"

    .line 431
    .line 432
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    new-instance v17, Lk351;

    .line 436
    .line 437
    move/from16 v16, v6

    .line 438
    .line 439
    sget-object v6, Lw84;->e:Lw84;

    .line 440
    .line 441
    const/4 v7, 0x1

    .line 442
    move-object v4, v3

    .line 443
    const/4 v3, 0x0

    .line 444
    move-object/from16 v18, v4

    .line 445
    .line 446
    const/4 v4, 0x0

    .line 447
    move/from16 v22, v16

    .line 448
    .line 449
    move-object/from16 v16, v18

    .line 450
    .line 451
    move-object/from16 v18, v2

    .line 452
    .line 453
    move-object/from16 v2, v17

    .line 454
    .line 455
    invoke-direct/range {v2 .. v7}, Lk351;-><init>(Lj74;ZLhsb0;Lw84;Z)V

    .line 456
    .line 457
    .line 458
    sget-object v19, Ld1x;->a:Ld1x;

    .line 459
    .line 460
    const/16 v20, 0x0

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    invoke-virtual/range {v16 .. v21}, Lg351;->b(Lk351;Lsma0;Ljava/util/List;Llrg1;Z)Lsma0;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-nez v2, :cond_13

    .line 469
    .line 470
    move-object/from16 v2, v18

    .line 471
    .line 472
    :cond_13
    invoke-virtual {v2}, Lsma0;->M0()Lfrg1;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-interface {v3}, Lfrg1;->c()Lscj;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    instance-of v3, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses$a;

    .line 481
    .line 482
    if-eqz v3, :cond_14

    .line 483
    .line 484
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    :cond_14
    invoke-virtual {v2}, Lsma0;->M0()Lfrg1;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-eqz v10, :cond_15

    .line 492
    .line 493
    invoke-virtual {v10}, Lsma0;->M0()Lfrg1;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    goto :goto_c

    .line 498
    :cond_15
    move-object v4, v11

    .line 499
    :goto_c
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_16

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_16
    invoke-static {v2}, Lfma0;->w(Lsma0;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-nez v3, :cond_12

    .line 511
    .line 512
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_17
    iget-object v2, v1, Lwrb0;->i:Lo7j;

    .line 517
    .line 518
    if-eqz v2, :cond_18

    .line 519
    .line 520
    invoke-static {v2, v1}, Lrrf0;->a(Lo7j;Lo7j;)Lhrg1;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v3}, Lusg1;->c()Lysg1;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-interface {v2}, Lo7j;->r()Lq551;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v3, v2, v12}, Lysg1;->j(Lsma0;Lini1;)Lsma0;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    :cond_18
    invoke-static {v8, v11}, Lusj;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v8, v10}, Lusj;->a(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-nez v2, :cond_1a

    .line 547
    .line 548
    iget-object v2, v5, Lhsb0;->a:Lk890;

    .line 549
    .line 550
    iget-object v2, v2, Lk890;->f:Lpjx;

    .line 551
    .line 552
    new-instance v3, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-static {v9, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-eqz v6, :cond_19

    .line 570
    .line 571
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    check-cast v6, Ly890;

    .line 576
    .line 577
    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    .line 578
    .line 579
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    check-cast v6, Lx690;

    .line 583
    .line 584
    invoke-interface {v6}, Lx690;->q()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_19
    invoke-interface {v2, v1, v3}, Lpjx;->a(Lo7j;Ljava/util/ArrayList;)V

    .line 593
    .line 594
    .line 595
    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-nez v1, :cond_1b

    .line 600
    .line 601
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    :goto_e
    check-cast v1, Ljava/util/Collection;

    .line 606
    .line 607
    return-object v1

    .line 608
    :cond_1b
    iget-object v1, v5, Lhsb0;->a:Lk890;

    .line 609
    .line 610
    iget-object v1, v1, Lk890;->o:Lunh0;

    .line 611
    .line 612
    invoke-interface {v1}, Lunh0;->o()Lfma0;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v1}, Lfma0;->e()Lq551;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    goto :goto_e
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcsg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwrb0$a;->c:Lsrk0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()Lf7b1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwrb0$a;->d:Lwrb0;

    .line 2
    .line 3
    iget-object v0, v0, Lwrb0;->j:Lhsb0;

    .line 4
    .line 5
    iget-object v0, v0, Lhsb0;->a:Lk890;

    .line 6
    .line 7
    iget-object v0, v0, Lk890;->m:Lf7b1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final p()Lo7j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwrb0$a;->d:Lwrb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwrb0$a;->d:Lwrb0;

    .line 2
    .line 3
    invoke-virtual {v0}, Las0;->getName()Lzfj0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lzfj0;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "name.asString()"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
