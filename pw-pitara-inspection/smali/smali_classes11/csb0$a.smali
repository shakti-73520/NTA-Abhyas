.class public final Lcsb0$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcsb0;-><init>(Lhsb0;Lo7j;Lq690;ZLcsb0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Le4j;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcsb0;

.field public final synthetic d:Lhsb0;


# direct methods
.method public constructor <init>(Lcsb0;Lhsb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcsb0$a;->c:Lcsb0;

    .line 2
    .line 3
    iput-object p2, p0, Lcsb0$a;->d:Lhsb0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcsb0$a;->c:Lcsb0;

    .line 4
    .line 5
    iget-object v2, v1, Lcsb0;->o:Lq690;

    .line 6
    .line 7
    iget-object v8, v1, Lisb0;->b:Lhsb0;

    .line 8
    .line 9
    iget-object v9, v1, Lcsb0;->n:Lo7j;

    .line 10
    .line 11
    invoke-interface {v2}, Lq690;->n()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ly690;

    .line 40
    .line 41
    invoke-static {v8, v5}, Lvrb0;->a(Lhsb0;Lm690;)Lurb0;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v7, v8, Lhsb0;->a:Lk890;

    .line 46
    .line 47
    iget-object v11, v7, Lk890;->j:Ls890;

    .line 48
    .line 49
    invoke-interface {v11, v5}, Ls890;->a(Lm790;)Lzq01$a;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-static {v9, v6, v10, v11}, Lr690;->X0(Lo7j;Li94;ZLr890;)Lr690;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v11, "createJavaConstructor(\n \u2026ce(constructor)\n        )"

    .line 58
    .line 59
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v9}, Lo7j;->s()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    const-string v12, "<this>"

    .line 71
    .line 72
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v12, "containingDeclaration"

    .line 76
    .line 77
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, "typeParameterOwner"

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v12, v8, Lhsb0;->c:Lkotlin/Lazy;

    .line 87
    .line 88
    new-instance v13, Letb0;

    .line 89
    .line 90
    invoke-direct {v13, v8, v6, v5, v11}, Letb0;-><init>(Lhsb0;Lxxr;Lg990;I)V

    .line 91
    .line 92
    .line 93
    new-instance v11, Lhsb0;

    .line 94
    .line 95
    invoke-direct {v11, v7, v13, v12}, Lhsb0;-><init>(Lk890;Lhsg1;Lkotlin/Lazy;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v5}, Ly690;->i()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v11, v6, v7}, Lisb0;->u(Lhsb0;Ljs10;Ljava/util/List;)Lisb0$b;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v9}, Lo7j;->s()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const-string v13, "classDescriptor.declaredTypeParameters"

    .line 111
    .line 112
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v12, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v5}, Lg990;->getTypeParameters()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    new-instance v14, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v15, 0xa

    .line 124
    .line 125
    invoke-static {v13, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_0

    .line 141
    .line 142
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    check-cast v15, Lf990;

    .line 147
    .line 148
    iget-object v10, v11, Lhsb0;->b:Lhsg1;

    .line 149
    .line 150
    invoke-interface {v10, v15}, Lhsg1;->a(Lf990;)Lcsg1;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    goto :goto_1

    .line 162
    :cond_0
    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v7}, Lisb0$b;->a()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-interface {v5}, Lz790;->getVisibility()Lshk1;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5}, Lb6i1;->d(Lshk1;)Lm2t;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v6, v12, v5, v10}, Lf4j;->W0(Ljava/util/List;Lm2t;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-virtual {v6, v5}, Lr690;->Q0(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Lisb0$b;->b()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v6, v5}, Lr690;->R0(Z)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v9}, Lo7j;->r()Lq551;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v6, v5}, Ljs10;->S0(Lq551;)V

    .line 197
    .line 198
    .line 199
    iget-object v5, v11, Lhsb0;->a:Lk890;

    .line 200
    .line 201
    iget-object v5, v5, Lk890;->g:Lj890$a;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_1
    invoke-interface {v2}, Lq690;->v()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    const-string v10, "PROTECTED_AND_PACKAGE"

    .line 216
    .line 217
    const-string v11, "classDescriptor.visibility"

    .line 218
    .line 219
    const/4 v5, 0x6

    .line 220
    const/4 v6, 0x0

    .line 221
    sget-object v7, Letg1;->b:Letg1;

    .line 222
    .line 223
    const-string v12, "createJavaConstructor(\n \u2026.source(jClass)\n        )"

    .line 224
    .line 225
    const/4 v13, 0x1

    .line 226
    sget-object v14, Li94$a;->a:Li94$a$a;

    .line 227
    .line 228
    iget-object v15, v0, Lcsb0$a;->d:Lhsb0;

    .line 229
    .line 230
    const/16 v26, 0x0

    .line 231
    .line 232
    if-eqz v3, :cond_7

    .line 233
    .line 234
    iget-object v3, v8, Lhsb0;->a:Lk890;

    .line 235
    .line 236
    iget-object v3, v3, Lk890;->j:Ls890;

    .line 237
    .line 238
    invoke-interface {v3, v2}, Ls890;->a(Lm790;)Lzq01$a;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v9, v14, v13, v3}, Lr690;->X0(Lo7j;Li94;ZLr890;)Lr690;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v2}, Lq690;->s()Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    new-instance v13, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v28, v1

    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    invoke-static {v7, v0, v6, v5}, Lb990;->a(Letg1;ZLctb0;I)La990;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v16

    .line 279
    if-eqz v16, :cond_2

    .line 280
    .line 281
    add-int/lit8 v29, v19, 0x1

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    move-object/from16 v5, v16

    .line 288
    .line 289
    check-cast v5, Li890;

    .line 290
    .line 291
    iget-object v6, v8, Lhsb0;->e:Lk990;

    .line 292
    .line 293
    move-object/from16 v30, v0

    .line 294
    .line 295
    iget-object v0, v8, Lhsb0;->a:Lk890;

    .line 296
    .line 297
    move-object/from16 v17, v3

    .line 298
    .line 299
    invoke-interface {v5}, Li890;->getType()Ly890;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v6, v3, v1}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 304
    .line 305
    .line 306
    move-result-object v22

    .line 307
    new-instance v16, Lumi1;

    .line 308
    .line 309
    invoke-interface {v5}, La890;->getName()Lzfj0;

    .line 310
    .line 311
    .line 312
    move-result-object v21

    .line 313
    iget-object v0, v0, Lk890;->j:Ls890;

    .line 314
    .line 315
    invoke-interface {v0, v5}, Ls890;->a(Lm790;)Lzq01$a;

    .line 316
    .line 317
    .line 318
    move-result-object v27

    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    move-object/from16 v20, v14

    .line 328
    .line 329
    invoke-direct/range {v16 .. v27}, Lumi1;-><init>(Lpid;Lsmi1;ILi94;Lzfj0;Lsma0;ZZZLsma0;Lsu51;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v5, v16

    .line 333
    .line 334
    move-object/from16 v3, v17

    .line 335
    .line 336
    move-object/from16 v6, v20

    .line 337
    .line 338
    move-object/from16 v0, v26

    .line 339
    .line 340
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-object v14, v6

    .line 344
    move/from16 v19, v29

    .line 345
    .line 346
    move-object/from16 v0, v30

    .line 347
    .line 348
    const/4 v5, 0x6

    .line 349
    const/4 v6, 0x0

    .line 350
    goto :goto_2

    .line 351
    :cond_2
    move-object v6, v14

    .line 352
    move-object/from16 v0, v26

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    invoke-virtual {v3, v5}, Lr690;->R0(Z)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v9}, Lo7j;->getVisibility()Lm2t;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    sget-object v14, Ll790;->b:Ll790$b;

    .line 366
    .line 367
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v14

    .line 371
    if-eqz v14, :cond_3

    .line 372
    .line 373
    sget-object v1, Ll790;->c:Ll790$c;

    .line 374
    .line 375
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_3
    invoke-virtual {v3, v13, v1}, Lf4j;->V0(Ljava/util/List;Lm2t;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v5}, Lr690;->Q0(Z)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v9}, Lo7j;->r()Lq551;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v3, v1}, Ljs10;->S0(Lq551;)V

    .line 389
    .line 390
    .line 391
    const/4 v1, 0x2

    .line 392
    invoke-static {v3, v1}, Ls1h0;->a(Lgs10;I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    if-eqz v13, :cond_4

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    if-eqz v14, :cond_6

    .line 412
    .line 413
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    check-cast v14, Le4j;

    .line 418
    .line 419
    invoke-static {v14, v1}, Ls1h0;->a(Lgs10;I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    if-eqz v14, :cond_5

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_6
    :goto_3
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    iget-object v1, v15, Lhsb0;->a:Lk890;

    .line 434
    .line 435
    iget-object v1, v1, Lk890;->g:Lj890$a;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_7
    move-object/from16 v28, v1

    .line 442
    .line 443
    move-object v6, v14

    .line 444
    move-object/from16 v0, v26

    .line 445
    .line 446
    :goto_4
    iget-object v1, v15, Lhsb0;->a:Lk890;

    .line 447
    .line 448
    iget-object v1, v1, Lk890;->x:Lsgb1;

    .line 449
    .line 450
    invoke-interface {v1, v15, v9, v4}, Lsgb1;->a(Lhsb0;Lo7j;Ljava/util/ArrayList;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, v15, Lhsb0;->a:Lk890;

    .line 454
    .line 455
    iget-object v13, v1, Lk890;->r:Lg351;

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_11

    .line 462
    .line 463
    invoke-interface {v2}, Lq690;->j()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-interface {v2}, Lq690;->C()Z

    .line 468
    .line 469
    .line 470
    if-nez v1, :cond_8

    .line 471
    .line 472
    move-object/from16 v26, v0

    .line 473
    .line 474
    goto/16 :goto_d

    .line 475
    .line 476
    :cond_8
    iget-object v3, v8, Lhsb0;->a:Lk890;

    .line 477
    .line 478
    iget-object v14, v8, Lhsb0;->e:Lk990;

    .line 479
    .line 480
    iget-object v3, v3, Lk890;->j:Ls890;

    .line 481
    .line 482
    invoke-interface {v3, v2}, Ls890;->a(Lm790;)Lzq01$a;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    const/4 v4, 0x1

    .line 487
    invoke-static {v9, v6, v4, v3}, Lr690;->X0(Lo7j;Li94;ZLr890;)Lr690;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    if-eqz v1, :cond_f

    .line 495
    .line 496
    invoke-interface {v2}, Lq690;->o()Ljava/util/Collection;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    new-instance v2, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 507
    .line 508
    .line 509
    const/4 v5, 0x6

    .line 510
    const/4 v6, 0x0

    .line 511
    invoke-static {v7, v4, v6, v5}, Lb990;->a(Letg1;ZLctb0;I)La990;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    check-cast v1, Ljava/lang/Iterable;

    .line 516
    .line 517
    new-instance v4, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 520
    .line 521
    .line 522
    new-instance v5, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-eqz v6, :cond_a

    .line 536
    .line 537
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    move-object v7, v6

    .line 542
    check-cast v7, Lw790;

    .line 543
    .line 544
    invoke-interface {v7}, La890;->getName()Lzfj0;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    sget-object v0, Lak90;->b:Lzfj0;

    .line 549
    .line 550
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_9

    .line 555
    .line 556
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    :goto_6
    const/4 v0, 0x0

    .line 560
    goto :goto_5

    .line 561
    :cond_9
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_a
    new-instance v0, Lkotlin/Pair;

    .line 566
    .line 567
    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Ljava/util/List;

    .line 575
    .line 576
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    check-cast v0, Ljava/util/List;

    .line 581
    .line 582
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    move-object v5, v1

    .line 590
    check-cast v5, Lw790;

    .line 591
    .line 592
    if-eqz v5, :cond_c

    .line 593
    .line 594
    invoke-interface {v5}, Lw790;->z()Lc2z0;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    instance-of v4, v1, Le1z0;

    .line 599
    .line 600
    if-eqz v4, :cond_b

    .line 601
    .line 602
    new-instance v4, Lkotlin/Pair;

    .line 603
    .line 604
    check-cast v1, Le1z0;

    .line 605
    .line 606
    const/4 v6, 0x1

    .line 607
    invoke-virtual {v14, v1, v12, v6}, Lk990;->c(Le1z0;La990;Z)Lxah1;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    invoke-virtual {v1}, Le1z0;->F()Lc2z0;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-virtual {v14, v1, v12}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-direct {v4, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_b
    new-instance v4, Lkotlin/Pair;

    .line 624
    .line 625
    invoke-virtual {v14, v1, v12}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    const/4 v6, 0x0

    .line 630
    invoke-direct {v4, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :goto_7
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    move-object v6, v1

    .line 638
    check-cast v6, Lsma0;

    .line 639
    .line 640
    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    move-object v7, v1

    .line 645
    check-cast v7, Lsma0;

    .line 646
    .line 647
    const/4 v4, 0x0

    .line 648
    move-object/from16 v1, v28

    .line 649
    .line 650
    invoke-virtual/range {v1 .. v7}, Lcsb0;->x(Ljava/util/ArrayList;Lr690;ILw790;Lsma0;Lsma0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_c
    move-object/from16 v1, v28

    .line 655
    .line 656
    :goto_8
    if-eqz v5, :cond_d

    .line 657
    .line 658
    const/16 v16, 0x1

    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_d
    const/16 v16, 0x0

    .line 662
    .line 663
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    const/4 v5, 0x0

    .line 668
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-eqz v4, :cond_e

    .line 673
    .line 674
    add-int/lit8 v17, v5, 0x1

    .line 675
    .line 676
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    check-cast v4, Lw790;

    .line 681
    .line 682
    invoke-interface {v4}, Lw790;->z()Lc2z0;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-virtual {v14, v6, v12}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    add-int v5, v5, v16

    .line 691
    .line 692
    const/4 v7, 0x0

    .line 693
    move/from16 v31, v5

    .line 694
    .line 695
    move-object v5, v4

    .line 696
    move/from16 v4, v31

    .line 697
    .line 698
    invoke-virtual/range {v1 .. v7}, Lcsb0;->x(Ljava/util/ArrayList;Lr690;ILw790;Lsma0;Lsma0;)V

    .line 699
    .line 700
    .line 701
    move/from16 v5, v17

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_e
    :goto_b
    const/4 v5, 0x0

    .line 705
    goto :goto_c

    .line 706
    :cond_f
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 707
    .line 708
    goto :goto_b

    .line 709
    :goto_c
    invoke-virtual {v3, v5}, Lr690;->R0(Z)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v9}, Lo7j;->getVisibility()Lm2t;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    sget-object v1, Ll790;->b:Ll790$b;

    .line 720
    .line 721
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_10

    .line 726
    .line 727
    sget-object v0, Ll790;->c:Ll790$c;

    .line 728
    .line 729
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    :cond_10
    invoke-virtual {v3, v2, v0}, Lf4j;->V0(Ljava/util/List;Lm2t;)V

    .line 733
    .line 734
    .line 735
    const/4 v4, 0x1

    .line 736
    invoke-virtual {v3, v4}, Lr690;->Q0(Z)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v9}, Lo7j;->r()Lq551;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v3, v0}, Ljs10;->S0(Lq551;)V

    .line 744
    .line 745
    .line 746
    iget-object v0, v8, Lhsb0;->a:Lk890;

    .line 747
    .line 748
    iget-object v0, v0, Lk890;->g:Lj890$a;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    move-object/from16 v26, v3

    .line 754
    .line 755
    :goto_d
    invoke-static/range {v26 .. v26}, Lvsj;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    move-object v4, v0

    .line 760
    check-cast v4, Ljava/util/Collection;

    .line 761
    .line 762
    :cond_11
    invoke-virtual {v13, v15, v4}, Lg351;->c(Lhsb0;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    return-object v0
.end method
