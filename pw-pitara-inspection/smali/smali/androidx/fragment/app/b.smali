.class public final Landroidx/fragment/app/b;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/b$a;,
        Landroidx/fragment/app/b$b;,
        Landroidx/fragment/app/b$c;,
        Landroidx/fragment/app/b$d;,
        Landroidx/fragment/app/b$e;,
        Landroidx/fragment/app/b$f;,
        Landroidx/fragment/app/b$g;,
        Landroidx/fragment/app/b$h;
    }
.end annotation


# direct methods
.method public static n(Lr25;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lo6k1$d;->f(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const-string v3, "child"

    .line 36
    .line 37
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v2}, Landroidx/fragment/app/b;->n(Lr25;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Z)V
    .locals 31
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    const-string v2, "operations"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, "Unknown visibility "

    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    const-string v8, "<this>"

    .line 26
    .line 27
    const-string v9, "operation.fragment.mView"

    .line 28
    .line 29
    sget-object v15, Landroidx/fragment/app/o$c$b;->c:Landroidx/fragment/app/o$c$b;

    .line 30
    .line 31
    sget-object v11, Landroidx/fragment/app/o$c$b;->b:Landroidx/fragment/app/o$c$b;

    .line 32
    .line 33
    sget-object v12, Landroidx/fragment/app/o$c$b;->d:Landroidx/fragment/app/o$c$b;

    .line 34
    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v13, v3

    .line 42
    check-cast v13, Landroidx/fragment/app/o$c;

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    iget-object v7, v13, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    iget-object v7, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 49
    .line 50
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 57
    .line 58
    .line 59
    move-result v17

    .line 60
    cmpg-float v17, v17, v16

    .line 61
    .line 62
    if-nez v17, :cond_2

    .line 63
    .line 64
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 65
    .line 66
    .line 67
    move-result v17

    .line 68
    if-nez v17, :cond_2

    .line 69
    .line 70
    :cond_1
    move-object v7, v12

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    if-eq v7, v6, :cond_1

    .line 79
    .line 80
    if-ne v7, v5, :cond_3

    .line 81
    .line 82
    move-object v7, v15

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    invoke-static {v7, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_4
    move-object v7, v11

    .line 95
    :goto_0
    if-ne v7, v11, :cond_0

    .line 96
    .line 97
    iget-object v7, v13, Landroidx/fragment/app/o$c;->a:Landroidx/fragment/app/o$c$b;

    .line 98
    .line 99
    if-eq v7, v11, :cond_0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const/16 v16, 0x0

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    :goto_1
    check-cast v3, Landroidx/fragment/app/o$c;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_6
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_b

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    move-object v13, v7

    .line 126
    check-cast v13, Landroidx/fragment/app/o$c;

    .line 127
    .line 128
    iget-object v10, v13, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 129
    .line 130
    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 131
    .line 132
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Landroid/view/View;->getAlpha()F

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    cmpg-float v18, v18, v16

    .line 143
    .line 144
    if-nez v18, :cond_8

    .line 145
    .line 146
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    if-nez v18, :cond_8

    .line 151
    .line 152
    :cond_7
    move-object v10, v12

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_a

    .line 159
    .line 160
    if-eq v10, v6, :cond_7

    .line 161
    .line 162
    if-ne v10, v5, :cond_9

    .line 163
    .line 164
    move-object v10, v15

    .line 165
    goto :goto_2

    .line 166
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    invoke-static {v10, v4}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_a
    move-object v10, v11

    .line 177
    :goto_2
    if-eq v10, v11, :cond_6

    .line 178
    .line 179
    iget-object v10, v13, Landroidx/fragment/app/o$c;->a:Landroidx/fragment/app/o$c$b;

    .line 180
    .line 181
    if-ne v10, v11, :cond_6

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_b
    const/4 v7, 0x0

    .line 185
    :goto_3
    move-object v4, v7

    .line 186
    check-cast v4, Landroidx/fragment/app/o$c;

    .line 187
    .line 188
    const/16 v16, 0x2

    .line 189
    .line 190
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_c

    .line 195
    .line 196
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v5, Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Landroidx/fragment/app/o$c;

    .line 217
    .line 218
    iget-object v6, v6, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_d

    .line 229
    .line 230
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, Landroidx/fragment/app/o$c;

    .line 235
    .line 236
    iget-object v8, v8, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 237
    .line 238
    iget-object v8, v8, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    .line 239
    .line 240
    iget-object v9, v6, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    .line 241
    .line 242
    iget v10, v9, Landroidx/fragment/app/Fragment$k;->b:I

    .line 243
    .line 244
    iput v10, v8, Landroidx/fragment/app/Fragment$k;->b:I

    .line 245
    .line 246
    iget v10, v9, Landroidx/fragment/app/Fragment$k;->c:I

    .line 247
    .line 248
    iput v10, v8, Landroidx/fragment/app/Fragment$k;->c:I

    .line 249
    .line 250
    iget v10, v9, Landroidx/fragment/app/Fragment$k;->d:I

    .line 251
    .line 252
    iput v10, v8, Landroidx/fragment/app/Fragment$k;->d:I

    .line 253
    .line 254
    iget v9, v9, Landroidx/fragment/app/Fragment$k;->e:I

    .line 255
    .line 256
    iput v9, v8, Landroidx/fragment/app/Fragment$k;->e:I

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    const/4 v7, 0x0

    .line 268
    const/16 v18, 0x1

    .line 269
    .line 270
    if-eqz v6, :cond_10

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Landroidx/fragment/app/o$c;

    .line 277
    .line 278
    new-instance v8, Landroidx/fragment/app/b$b;

    .line 279
    .line 280
    invoke-direct {v8, v6, v14}, Landroidx/fragment/app/b$b;-><init>(Landroidx/fragment/app/o$c;Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    new-instance v8, Landroidx/fragment/app/b$h;

    .line 287
    .line 288
    if-eqz v14, :cond_e

    .line 289
    .line 290
    if-ne v6, v3, :cond_f

    .line 291
    .line 292
    :goto_6
    move/from16 v7, v18

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_e
    if-ne v6, v4, :cond_f

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_f
    :goto_7
    invoke-direct {v8, v6, v14, v7}, Landroidx/fragment/app/b$h;-><init>(Landroidx/fragment/app/o$c;ZZ)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    new-instance v7, Lfcs;

    .line 305
    .line 306
    invoke-direct {v7, v0, v6}, Lfcs;-><init>(Landroidx/fragment/app/b;Landroidx/fragment/app/o$c;)V

    .line 307
    .line 308
    .line 309
    const-string v8, "listener"

    .line 310
    .line 311
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v6, v6, Landroidx/fragment/app/o$c;->d:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    :cond_11
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_12

    .line 334
    .line 335
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    move-object v8, v6

    .line 340
    check-cast v8, Landroidx/fragment/app/b$h;

    .line 341
    .line 342
    invoke-virtual {v8}, Landroidx/fragment/app/b$f;->a()Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-nez v8, :cond_11

    .line 347
    .line 348
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_12
    new-instance v5, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_14

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    move-object v8, v6

    .line 372
    check-cast v8, Landroidx/fragment/app/b$h;

    .line 373
    .line 374
    invoke-virtual {v8}, Landroidx/fragment/app/b$h;->b()Lof10;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    if-eqz v8, :cond_13

    .line 379
    .line 380
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    move-object v6, v2

    .line 389
    move-object v2, v5

    .line 390
    const/4 v5, 0x0

    .line 391
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_17

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Landroidx/fragment/app/b$h;

    .line 402
    .line 403
    invoke-virtual {v8}, Landroidx/fragment/app/b$h;->b()Lof10;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    if-eqz v5, :cond_16

    .line 408
    .line 409
    if-ne v9, v5, :cond_15

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    const-string v2, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 415
    .line 416
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v2, v8, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 420
    .line 421
    iget-object v2, v2, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 422
    .line 423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v2, " returned Transition "

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-object v2, v8, Landroidx/fragment/app/b$h;->b:Ljava/lang/Object;

    .line 432
    .line 433
    const-string v3, " which uses a different Transition type than other Fragments."

    .line 434
    .line 435
    invoke-static {v2, v3, v1}, Los5;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v2

    .line 449
    :cond_16
    :goto_b
    move-object v5, v9

    .line 450
    goto :goto_a

    .line 451
    :cond_17
    const-string v1, "effect"

    .line 452
    .line 453
    if-nez v5, :cond_18

    .line 454
    .line 455
    move-object/from16 v21, v6

    .line 456
    .line 457
    move-object/from16 v17, v15

    .line 458
    .line 459
    move-object v15, v1

    .line 460
    goto/16 :goto_1d

    .line 461
    .line 462
    :cond_18
    move v8, v7

    .line 463
    new-instance v7, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    move v9, v8

    .line 469
    new-instance v8, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    move v10, v9

    .line 475
    new-instance v9, Lr25;

    .line 476
    .line 477
    invoke-direct {v9}, Lr25;-><init>()V

    .line 478
    .line 479
    .line 480
    new-instance v11, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 483
    .line 484
    .line 485
    new-instance v12, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 488
    .line 489
    .line 490
    move-object v13, v12

    .line 491
    new-instance v12, Lr25;

    .line 492
    .line 493
    invoke-direct {v12}, Lr25;-><init>()V

    .line 494
    .line 495
    .line 496
    move-object/from16 v19, v13

    .line 497
    .line 498
    new-instance v13, Lr25;

    .line 499
    .line 500
    invoke-direct {v13}, Lr25;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v20

    .line 507
    move-object/from16 v21, v6

    .line 508
    .line 509
    const/4 v6, 0x0

    .line 510
    :goto_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v22

    .line 514
    if-eqz v22, :cond_2e

    .line 515
    .line 516
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v22

    .line 520
    move-object/from16 v10, v22

    .line 521
    .line 522
    check-cast v10, Landroidx/fragment/app/b$h;

    .line 523
    .line 524
    iget-object v10, v10, Landroidx/fragment/app/b$h;->d:Ljava/lang/Object;

    .line 525
    .line 526
    if-eqz v10, :cond_2d

    .line 527
    .line 528
    if-eqz v3, :cond_2d

    .line 529
    .line 530
    move-object/from16 v22, v1

    .line 531
    .line 532
    iget-object v1, v3, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 533
    .line 534
    if-eqz v4, :cond_2c

    .line 535
    .line 536
    iget-object v6, v4, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 537
    .line 538
    invoke-virtual {v5, v10}, Lof10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    invoke-virtual {v5, v10}, Lof10;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    move-object/from16 v23, v2

    .line 551
    .line 552
    const-string v2, "lastIn.fragment.sharedElementSourceNames"

    .line 553
    .line 554
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    move-object/from16 v24, v3

    .line 562
    .line 563
    const-string v3, "firstOut.fragment.sharedElementSourceNames"

    .line 564
    .line 565
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    move-object/from16 v25, v4

    .line 573
    .line 574
    const-string v4, "firstOut.fragment.sharedElementTargetNames"

    .line 575
    .line 576
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    move-object/from16 v26, v5

    .line 584
    .line 585
    move-object/from16 v27, v7

    .line 586
    .line 587
    const/4 v5, 0x0

    .line 588
    :goto_d
    const/4 v7, -0x1

    .line 589
    if-ge v5, v4, :cond_1a

    .line 590
    .line 591
    move/from16 v19, v4

    .line 592
    .line 593
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eq v4, v7, :cond_19

    .line 602
    .line 603
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-virtual {v11, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 611
    .line 612
    move/from16 v4, v19

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_1a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const-string v3, "lastIn.fragment.sharedElementTargetNames"

    .line 620
    .line 621
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    if-nez v14, :cond_1b

    .line 625
    .line 626
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Ljt41;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Ljt41;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    new-instance v5, Lkotlin/Pair;

    .line 635
    .line 636
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_1b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Ljt41;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Ljt41;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    new-instance v5, Lkotlin/Pair;

    .line 649
    .line 650
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_e
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Ljt41;

    .line 658
    .line 659
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Ljt41;

    .line 664
    .line 665
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    move-object/from16 v28, v3

    .line 670
    .line 671
    move/from16 v19, v7

    .line 672
    .line 673
    const/4 v7, 0x0

    .line 674
    :goto_f
    const-string v3, "enteringNames[i]"

    .line 675
    .line 676
    move-object/from16 v29, v4

    .line 677
    .line 678
    const-string v4, "exitingNames[i]"

    .line 679
    .line 680
    if-ge v7, v5, :cond_1c

    .line 681
    .line 682
    move/from16 v30, v5

    .line 683
    .line 684
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    check-cast v5, Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    check-cast v4, Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v9, v5, v4}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    add-int/lit8 v7, v7, 0x1

    .line 706
    .line 707
    move-object/from16 v4, v29

    .line 708
    .line 709
    move/from16 v5, v30

    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_1c
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    if-eqz v5, :cond_1e

    .line 717
    .line 718
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    if-eqz v7, :cond_1d

    .line 727
    .line 728
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    check-cast v7, Ljava/lang/String;

    .line 733
    .line 734
    goto :goto_10

    .line 735
    :cond_1d
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    if-eqz v7, :cond_1e

    .line 744
    .line 745
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    check-cast v7, Ljava/lang/String;

    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_1e
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 753
    .line 754
    const-string v5, "firstOut.fragment.mView"

    .line 755
    .line 756
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v12, v1}, Landroidx/fragment/app/b;->n(Lr25;Landroid/view/View;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v12, v11}, Lr25;->m(Ljava/util/Collection;)Z

    .line 763
    .line 764
    .line 765
    if-eqz v28, :cond_23

    .line 766
    .line 767
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_1f

    .line 772
    .line 773
    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/o$c;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    :cond_1f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    add-int/lit8 v1, v1, -0x1

    .line 781
    .line 782
    if-ltz v1, :cond_24

    .line 783
    .line 784
    :goto_12
    add-int/lit8 v5, v1, -0x1

    .line 785
    .line 786
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    check-cast v1, Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v12, v1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    check-cast v7, Landroid/view/View;

    .line 800
    .line 801
    if-nez v7, :cond_20

    .line 802
    .line 803
    invoke-virtual {v9, v1}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-object/from16 v28, v4

    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_20
    sget-object v28, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 810
    .line 811
    move-object/from16 v28, v4

    .line 812
    .line 813
    invoke-static {v7}, Lo6k1$d;->f(Landroid/view/View;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    if-nez v4, :cond_21

    .line 822
    .line 823
    invoke-virtual {v9, v1}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {v7}, Lo6k1$d;->f(Landroid/view/View;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    invoke-virtual {v9, v4, v1}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    :cond_21
    :goto_13
    if-gez v5, :cond_22

    .line 837
    .line 838
    goto :goto_14

    .line 839
    :cond_22
    move v1, v5

    .line 840
    move-object/from16 v4, v28

    .line 841
    .line 842
    goto :goto_12

    .line 843
    :cond_23
    invoke-virtual {v12}, Lr25;->keySet()Ljava/util/Set;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v9, v1}, Lr25;->m(Ljava/util/Collection;)Z

    .line 848
    .line 849
    .line 850
    :cond_24
    :goto_14
    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 851
    .line 852
    const-string v4, "lastIn.fragment.mView"

    .line 853
    .line 854
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v13, v1}, Landroidx/fragment/app/b;->n(Lr25;Landroid/view/View;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v13, v2}, Lr25;->m(Ljava/util/Collection;)Z

    .line 861
    .line 862
    .line 863
    invoke-virtual {v9}, Lr25;->values()Ljava/util/Collection;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-virtual {v13, v1}, Lr25;->m(Ljava/util/Collection;)Z

    .line 868
    .line 869
    .line 870
    if-eqz v29, :cond_29

    .line 871
    .line 872
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_25

    .line 877
    .line 878
    invoke-virtual/range {v25 .. v25}, Landroidx/fragment/app/o$c;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    add-int/lit8 v1, v1, -0x1

    .line 886
    .line 887
    if-ltz v1, :cond_2a

    .line 888
    .line 889
    :goto_15
    add-int/lit8 v4, v1, -0x1

    .line 890
    .line 891
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    check-cast v1, Ljava/lang/String;

    .line 899
    .line 900
    invoke-virtual {v13, v1}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Landroid/view/View;

    .line 905
    .line 906
    if-nez v5, :cond_26

    .line 907
    .line 908
    invoke-static {v9, v1}, Lkf10;->b(Lr25;Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    if-eqz v1, :cond_27

    .line 913
    .line 914
    invoke-virtual {v9, v1}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    goto :goto_16

    .line 918
    :cond_26
    sget-object v6, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 919
    .line 920
    invoke-static {v5}, Lo6k1$d;->f(Landroid/view/View;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v6

    .line 928
    if-nez v6, :cond_27

    .line 929
    .line 930
    invoke-static {v9, v1}, Lkf10;->b(Lr25;Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    if-eqz v1, :cond_27

    .line 935
    .line 936
    invoke-static {v5}, Lo6k1$d;->f(Landroid/view/View;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    invoke-virtual {v9, v1, v5}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    :cond_27
    :goto_16
    if-gez v4, :cond_28

    .line 944
    .line 945
    goto :goto_17

    .line 946
    :cond_28
    move v1, v4

    .line 947
    goto :goto_15

    .line 948
    :cond_29
    invoke-static {v9, v13}, Lkf10;->c(Lr25;Lr25;)V

    .line 949
    .line 950
    .line 951
    :cond_2a
    :goto_17
    invoke-virtual {v9}, Lr25;->keySet()Ljava/util/Set;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    const-string/jumbo v3, "sharedElementNameMapping.keys"

    .line 956
    .line 957
    .line 958
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v12}, Lr25;->entrySet()Ljava/util/Set;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    const-string v4, "entries"

    .line 966
    .line 967
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    new-instance v5, Lpcs;

    .line 971
    .line 972
    invoke-direct {v5, v1}, Lpcs;-><init>(Ljava/util/Collection;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v3, v5}, Lbtj;->G(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v9}, Lr25;->values()Ljava/util/Collection;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    const-string/jumbo v3, "sharedElementNameMapping.values"

    .line 983
    .line 984
    .line 985
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v13}, Lr25;->entrySet()Ljava/util/Set;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    new-instance v4, Lpcs;

    .line 996
    .line 997
    invoke-direct {v4, v1}, Lpcs;-><init>(Ljava/util/Collection;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v3, v4}, Lbtj;->G(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v9}, Ll451;->isEmpty()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-eqz v1, :cond_2b

    .line 1008
    .line 1009
    invoke-static {v10}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/o$c;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual/range {v25 .. v25}, Landroidx/fragment/app/o$c;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->clear()V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v19, v11

    .line 1025
    .line 1026
    move-object/from16 v1, v22

    .line 1027
    .line 1028
    move-object/from16 v3, v24

    .line 1029
    .line 1030
    move-object/from16 v4, v25

    .line 1031
    .line 1032
    move-object/from16 v5, v26

    .line 1033
    .line 1034
    move-object/from16 v7, v27

    .line 1035
    .line 1036
    const/4 v6, 0x0

    .line 1037
    :goto_18
    const/4 v10, 0x0

    .line 1038
    move-object v11, v2

    .line 1039
    move-object/from16 v2, v23

    .line 1040
    .line 1041
    goto/16 :goto_c

    .line 1042
    .line 1043
    :cond_2b
    move-object v6, v10

    .line 1044
    move-object/from16 v19, v11

    .line 1045
    .line 1046
    move-object/from16 v1, v22

    .line 1047
    .line 1048
    move-object/from16 v3, v24

    .line 1049
    .line 1050
    move-object/from16 v4, v25

    .line 1051
    .line 1052
    move-object/from16 v5, v26

    .line 1053
    .line 1054
    move-object/from16 v7, v27

    .line 1055
    .line 1056
    goto :goto_18

    .line 1057
    :cond_2c
    :goto_19
    move-object/from16 v23, v2

    .line 1058
    .line 1059
    move-object/from16 v24, v3

    .line 1060
    .line 1061
    move-object/from16 v25, v4

    .line 1062
    .line 1063
    move-object/from16 v26, v5

    .line 1064
    .line 1065
    move-object/from16 v27, v7

    .line 1066
    .line 1067
    goto :goto_1a

    .line 1068
    :cond_2d
    move-object/from16 v22, v1

    .line 1069
    .line 1070
    goto :goto_19

    .line 1071
    :goto_1a
    move-object/from16 v1, v22

    .line 1072
    .line 1073
    move-object/from16 v2, v23

    .line 1074
    .line 1075
    move-object/from16 v3, v24

    .line 1076
    .line 1077
    move-object/from16 v4, v25

    .line 1078
    .line 1079
    move-object/from16 v5, v26

    .line 1080
    .line 1081
    move-object/from16 v7, v27

    .line 1082
    .line 1083
    const/4 v10, 0x0

    .line 1084
    goto/16 :goto_c

    .line 1085
    .line 1086
    :cond_2e
    move-object/from16 v22, v1

    .line 1087
    .line 1088
    move-object/from16 v23, v2

    .line 1089
    .line 1090
    move-object/from16 v24, v3

    .line 1091
    .line 1092
    move-object/from16 v25, v4

    .line 1093
    .line 1094
    move-object/from16 v26, v5

    .line 1095
    .line 1096
    move-object/from16 v27, v7

    .line 1097
    .line 1098
    if-nez v6, :cond_31

    .line 1099
    .line 1100
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-eqz v1, :cond_30

    .line 1105
    .line 1106
    :cond_2f
    move-object/from16 v17, v15

    .line 1107
    .line 1108
    move-object/from16 v15, v22

    .line 1109
    .line 1110
    goto :goto_1d

    .line 1111
    :cond_30
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    if-eqz v2, :cond_2f

    .line 1120
    .line 1121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    check-cast v2, Landroidx/fragment/app/b$h;

    .line 1126
    .line 1127
    iget-object v2, v2, Landroidx/fragment/app/b$h;->b:Ljava/lang/Object;

    .line 1128
    .line 1129
    if-nez v2, :cond_31

    .line 1130
    .line 1131
    goto :goto_1b

    .line 1132
    :cond_31
    new-instance v1, Landroidx/fragment/app/b$g;

    .line 1133
    .line 1134
    move-object v10, v11

    .line 1135
    move-object/from16 v17, v15

    .line 1136
    .line 1137
    move-object/from16 v11, v19

    .line 1138
    .line 1139
    move-object/from16 v15, v22

    .line 1140
    .line 1141
    move-object/from16 v2, v23

    .line 1142
    .line 1143
    move-object/from16 v3, v24

    .line 1144
    .line 1145
    move-object/from16 v4, v25

    .line 1146
    .line 1147
    move-object/from16 v5, v26

    .line 1148
    .line 1149
    move-object/from16 v7, v27

    .line 1150
    .line 1151
    invoke-direct/range {v1 .. v14}, Landroidx/fragment/app/b$g;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/o$c;Landroidx/fragment/app/o$c;Lof10;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Lr25;Ljava/util/ArrayList;Ljava/util/ArrayList;Lr25;Lr25;Z)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    if-eqz v3, :cond_32

    .line 1163
    .line 1164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    check-cast v3, Landroidx/fragment/app/b$h;

    .line 1169
    .line 1170
    iget-object v3, v3, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 1171
    .line 1172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    iget-object v3, v3, Landroidx/fragment/app/o$c;->j:Ljava/util/ArrayList;

    .line 1179
    .line 1180
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    goto :goto_1c

    .line 1184
    :cond_32
    :goto_1d
    new-instance v1, Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    new-instance v2, Ljava/util/ArrayList;

    .line 1190
    .line 1191
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    if-eqz v4, :cond_33

    .line 1203
    .line 1204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    check-cast v4, Landroidx/fragment/app/b$b;

    .line 1209
    .line 1210
    iget-object v4, v4, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 1211
    .line 1212
    iget-object v4, v4, Landroidx/fragment/app/o$c;->k:Ljava/util/ArrayList;

    .line 1213
    .line 1214
    invoke-static {v2, v4}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_1e

    .line 1218
    :cond_33
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    const/4 v7, 0x0

    .line 1227
    :cond_34
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    if-eqz v4, :cond_39

    .line 1232
    .line 1233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    check-cast v4, Landroidx/fragment/app/b$b;

    .line 1238
    .line 1239
    iget-object v5, v0, Landroidx/fragment/app/o;->a:Landroid/view/ViewGroup;

    .line 1240
    .line 1241
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v5

    .line 1245
    iget-object v6, v4, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 1246
    .line 1247
    const-string v8, "context"

    .line 1248
    .line 1249
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v4, v5}, Landroidx/fragment/app/b$b;->b(Landroid/content/Context;)Landroidx/fragment/app/e$a;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v5

    .line 1256
    if-nez v5, :cond_35

    .line 1257
    .line 1258
    goto :goto_1f

    .line 1259
    :cond_35
    iget-object v5, v5, Landroidx/fragment/app/e$a;->b:Landroid/animation/AnimatorSet;

    .line 1260
    .line 1261
    if-nez v5, :cond_36

    .line 1262
    .line 1263
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    goto :goto_1f

    .line 1267
    :cond_36
    iget-object v5, v6, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 1268
    .line 1269
    iget-object v8, v6, Landroidx/fragment/app/o$c;->k:Ljava/util/ArrayList;

    .line 1270
    .line 1271
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v8

    .line 1275
    if-nez v8, :cond_37

    .line 1276
    .line 1277
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v4

    .line 1281
    if-eqz v4, :cond_34

    .line 1282
    .line 1283
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    goto :goto_1f

    .line 1287
    :cond_37
    iget-object v5, v6, Landroidx/fragment/app/o$c;->a:Landroidx/fragment/app/o$c$b;

    .line 1288
    .line 1289
    move-object/from16 v8, v17

    .line 1290
    .line 1291
    if-ne v5, v8, :cond_38

    .line 1292
    .line 1293
    const/4 v9, 0x0

    .line 1294
    iput-boolean v9, v6, Landroidx/fragment/app/o$c;->i:Z

    .line 1295
    .line 1296
    goto :goto_20

    .line 1297
    :cond_38
    const/4 v9, 0x0

    .line 1298
    :goto_20
    new-instance v5, Landroidx/fragment/app/b$c;

    .line 1299
    .line 1300
    invoke-direct {v5, v4}, Landroidx/fragment/app/b$c;-><init>(Landroidx/fragment/app/b$b;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v4, v6, Landroidx/fragment/app/o$c;->j:Ljava/util/ArrayList;

    .line 1307
    .line 1308
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-object/from16 v17, v8

    .line 1312
    .line 1313
    move/from16 v7, v18

    .line 1314
    .line 1315
    goto :goto_1f

    .line 1316
    :cond_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    :cond_3a
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    if-eqz v3, :cond_3d

    .line 1325
    .line 1326
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    check-cast v3, Landroidx/fragment/app/b$b;

    .line 1331
    .line 1332
    iget-object v4, v3, Landroidx/fragment/app/b$f;->a:Landroidx/fragment/app/o$c;

    .line 1333
    .line 1334
    iget-object v5, v4, Landroidx/fragment/app/o$c;->c:Landroidx/fragment/app/Fragment;

    .line 1335
    .line 1336
    if-nez v2, :cond_3b

    .line 1337
    .line 1338
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v3

    .line 1342
    if-eqz v3, :cond_3a

    .line 1343
    .line 1344
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    goto :goto_21

    .line 1348
    :cond_3b
    if-eqz v7, :cond_3c

    .line 1349
    .line 1350
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/FragmentManager;->N(I)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    if-eqz v3, :cond_3a

    .line 1355
    .line 1356
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    goto :goto_21

    .line 1360
    :cond_3c
    new-instance v5, Landroidx/fragment/app/b$a;

    .line 1361
    .line 1362
    invoke-direct {v5, v3}, Landroidx/fragment/app/b$a;-><init>(Landroidx/fragment/app/b$b;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v3, v4, Landroidx/fragment/app/o$c;->j:Ljava/util/ArrayList;

    .line 1369
    .line 1370
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    goto :goto_21

    .line 1374
    :cond_3d
    return-void
.end method
