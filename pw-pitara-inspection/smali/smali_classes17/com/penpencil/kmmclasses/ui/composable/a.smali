.class public final Lcom/penpencil/kmmclasses/ui/composable/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyyb0<",
            "Li4g1;",
            ">;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "topicListing"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "screenType"

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "chapterProgress"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onClick"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x5f91fd81

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p5

    .line 35
    .line 36
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    :goto_0
    or-int v0, p6, v0

    .line 50
    .line 51
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    move v7, v8

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v0, v7

    .line 64
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v7

    .line 76
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    const/16 v7, 0x4000

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v7, 0x2000

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v7

    .line 88
    and-int/lit16 v7, v0, 0x2493

    .line 89
    .line 90
    const/16 v10, 0x2492

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    if-eq v7, v10, :cond_4

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v7, v13

    .line 98
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 99
    .line 100
    invoke-interface {v11, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_f

    .line 105
    .line 106
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-static {v11}, Lnrb0;->a(Landroidx/compose/runtime/Composer;)Lfrb0;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v11}, Lo5i1;->g(Landroidx/compose/runtime/Composer;)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-static {v11}, Lo5i1;->h(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-static {v11}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    or-int v16, v16, v17

    .line 137
    .line 138
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 143
    .line 144
    if-nez v16, :cond_5

    .line 145
    .line 146
    if-ne v12, v9, :cond_9

    .line 147
    .line 148
    :cond_5
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-static {v13, v7}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v7}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    :goto_5
    move-object v13, v7

    .line 161
    check-cast v13, Li980;

    .line 162
    .line 163
    iget-boolean v13, v13, Li980;->c:Z

    .line 164
    .line 165
    if-eqz v13, :cond_8

    .line 166
    .line 167
    move-object v13, v7

    .line 168
    check-cast v13, La980;

    .line 169
    .line 170
    invoke-virtual {v13}, La980;->nextInt()I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-static {v1, v13}, Lcom/penpencil/kmmclasses/ui/composable/a;->b(Lyyb0;I)Z

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    if-eqz v15, :cond_7

    .line 179
    .line 180
    if-eqz v18, :cond_7

    .line 181
    .line 182
    if-eqz v13, :cond_6

    .line 183
    .line 184
    new-instance v6, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Spacer;

    .line 185
    .line 186
    invoke-direct {v6, v8}, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Spacer;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v6}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_6
    new-instance v6, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Header;

    .line 193
    .line 194
    invoke-direct {v6, v13}, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Header;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v6}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v6, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Spacer;

    .line 201
    .line 202
    const/16 v8, 0xc

    .line 203
    .line 204
    invoke-direct {v6, v8}, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Spacer;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v6}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_7
    new-instance v6, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Card;

    .line 211
    .line 212
    invoke-direct {v6, v13}, Lcom/penpencil/kmmclasses/ui/composable/GridItemType$Card;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v6}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    const/16 v8, 0x20

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    invoke-static {v12}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    check-cast v12, Ljava/util/List;

    .line 229
    .line 230
    new-instance v13, Lh440$b;

    .line 231
    .line 232
    invoke-direct {v13, v3}, Lh440$b;-><init>(I)V

    .line 233
    .line 234
    .line 235
    sget-object v6, Lkcj;->c:Lu761;

    .line 236
    .line 237
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Licj;

    .line 242
    .line 243
    iget v7, v7, Licj;->d:F

    .line 244
    .line 245
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Licj;

    .line 250
    .line 251
    iget v8, v8, Licj;->e:F

    .line 252
    .line 253
    move-object/from16 v19, v10

    .line 254
    .line 255
    new-instance v10, Lf3p0;

    .line 256
    .line 257
    invoke-direct {v10, v7, v8, v7, v8}, Lf3p0;-><init>(FFFF)V

    .line 258
    .line 259
    .line 260
    invoke-static {v14}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Licj;

    .line 269
    .line 270
    iget v6, v6, Licj;->f:F

    .line 271
    .line 272
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 273
    .line 274
    .line 275
    move-result-object v20

    .line 276
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    and-int/lit8 v7, v0, 0xe

    .line 281
    .line 282
    const/4 v8, 0x4

    .line 283
    if-eq v7, v8, :cond_b

    .line 284
    .line 285
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_a

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_a
    const/4 v7, 0x0

    .line 293
    goto :goto_7

    .line 294
    :cond_b
    :goto_6
    const/4 v7, 0x1

    .line 295
    :goto_7
    or-int/2addr v6, v7

    .line 296
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    or-int/2addr v6, v7

    .line 301
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    or-int/2addr v6, v7

    .line 306
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    or-int/2addr v6, v7

    .line 311
    const v7, 0xe000

    .line 312
    .line 313
    .line 314
    and-int/2addr v0, v7

    .line 315
    const/16 v7, 0x4000

    .line 316
    .line 317
    if-ne v0, v7, :cond_c

    .line 318
    .line 319
    const/16 v16, 0x1

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_c
    const/16 v16, 0x0

    .line 323
    .line 324
    :goto_8
    or-int v0, v6, v16

    .line 325
    .line 326
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    or-int/2addr v0, v6

    .line 331
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-nez v0, :cond_d

    .line 336
    .line 337
    if-ne v6, v9, :cond_e

    .line 338
    .line 339
    :cond_d
    new-instance v0, Lk4h1;

    .line 340
    .line 341
    move-object/from16 v7, p2

    .line 342
    .line 343
    move-object v8, v4

    .line 344
    move-object v6, v5

    .line 345
    move v4, v15

    .line 346
    move-object v5, v2

    .line 347
    move-object v2, v1

    .line 348
    move-object v1, v12

    .line 349
    invoke-direct/range {v0 .. v8}, Lk4h1;-><init>(Ljava/util/List;Lyyb0;IZLcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object v6, v0

    .line 356
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 357
    .line 358
    move-object v1, v13

    .line 359
    const/4 v13, 0x0

    .line 360
    move-object v4, v10

    .line 361
    move-object v10, v6

    .line 362
    move-object v6, v14

    .line 363
    const/16 v14, 0x392

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    const/4 v7, 0x0

    .line 367
    const/4 v8, 0x0

    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v12, 0x0

    .line 370
    move-object/from16 v3, v19

    .line 371
    .line 372
    move-object/from16 v5, v20

    .line 373
    .line 374
    invoke-static/range {v1 .. v14}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 381
    .line 382
    .line 383
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-eqz v7, :cond_10

    .line 388
    .line 389
    new-instance v0, Ll4h1;

    .line 390
    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    move-object/from16 v2, p1

    .line 394
    .line 395
    move-object/from16 v3, p2

    .line 396
    .line 397
    move-object/from16 v4, p3

    .line 398
    .line 399
    move-object/from16 v5, p4

    .line 400
    .line 401
    move/from16 v6, p6

    .line 402
    .line 403
    invoke-direct/range {v0 .. v6}, Ll4h1;-><init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;I)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    :cond_10
    return-void
.end method

.method public static final b(Lyyb0;I)Z
    .locals 4
    .param p0    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyyb0<",
            "Li4g1;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    const-string v0, "topicListing"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lyyb0;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge p1, v0, :cond_4

    .line 13
    .line 14
    const-string v0, "<this>"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Li4g1;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v1, v1, Li4g1;->e:Lg4h1;

    .line 29
    .line 30
    iget-object v1, v1, Lg4h1;->a:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    :cond_1
    if-lez p1, :cond_4

    .line 44
    .line 45
    sub-int/2addr p1, v2

    .line 46
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Li4g1;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Li4g1;->e:Lg4h1;

    .line 58
    .line 59
    iget-object p0, p0, Lg4h1;->a:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    :goto_0
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_4

    .line 68
    .line 69
    :cond_3
    return v2

    .line 70
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 71
    return p0
.end method
