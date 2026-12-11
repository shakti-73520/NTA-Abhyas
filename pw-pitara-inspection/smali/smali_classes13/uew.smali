.class public final Luew;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.DrawerFilterFragment$setDataFilterTag$1"
    f = "DrawerFilterFragment.kt"
    l = {
        0x5c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lkew;

.field public b:I

.field public final synthetic c:Lkew;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lkew;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkew;",
            "Z",
            "Lhap<",
            "-",
            "Luew;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luew;->c:Lkew;

    .line 2
    .line 3
    iput-boolean p2, p0, Luew;->d:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Luew;

    .line 2
    .line 3
    iget-object v0, p0, Luew;->c:Lkew;

    .line 4
    .line 5
    iget-boolean v1, p0, Luew;->d:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Luew;-><init>(Lkew;ZLhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luew;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luew;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Luew;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Luew;->c:Lkew;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Luew;->a:Lkew;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v4, v0, Luew;->a:Lkew;

    .line 34
    .line 35
    iput v3, v0, Luew;->b:I

    .line 36
    .line 37
    invoke-static {v4, v0}, Lkew;->D0(Lkew;Llap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-ne v2, v1, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    move-object v1, v4

    .line 45
    :goto_0
    check-cast v2, Lnmj;

    .line 46
    .line 47
    iput-object v2, v1, Lkew;->i:Lnmj;

    .line 48
    .line 49
    iget-object v1, v4, Lkew;->i:Lnmj;

    .line 50
    .line 51
    invoke-virtual {v1}, Lnmj;->b()I

    .line 52
    .line 53
    .line 54
    iget-object v1, v4, Lkew;->i:Lnmj;

    .line 55
    .line 56
    iget-object v1, v1, Lnmj;->b:Ljava/util/HashMap;

    .line 57
    .line 58
    sget v2, Lqbx0;->tag:I

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v1, v4, Lkew;->i:Lnmj;

    .line 68
    .line 69
    iget-object v1, v1, Lnmj;->b:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const-string v5, ""

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    const-string v6, "tag"

    .line 100
    .line 101
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-nez v6, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move-object v2, v5

    .line 109
    :goto_1
    iget-object v1, v4, Lkew;->h:Ljava/lang/Object;

    .line 110
    .line 111
    const-string v6, "batchFilterList"

    .line 112
    .line 113
    if-eqz v1, :cond_15

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v8, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/16 v9, 0xa

    .line 120
    .line 121
    invoke-static {v1, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v10, 0x0

    .line 133
    move v11, v10

    .line 134
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_c

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    add-int/lit8 v13, v11, 0x1

    .line 145
    .line 146
    if-ltz v11, :cond_b

    .line 147
    .line 148
    check-cast v12, Lcom/dashboard/data/remote/request/BatchesFilterData;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-nez v14, :cond_5

    .line 155
    .line 156
    if-nez v11, :cond_5

    .line 157
    .line 158
    move v11, v3

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    invoke-virtual {v12}, Lcom/dashboard/data/remote/request/BatchesFilterData;->getKey()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-static {v11, v2, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    :goto_3
    invoke-virtual {v12, v11}, Lcom/dashboard/data/remote/request/BatchesFilterData;->setSelected(Z)V

    .line 169
    .line 170
    .line 171
    iget-object v11, v4, Lkew;->i:Lnmj;

    .line 172
    .line 173
    invoke-virtual {v12}, Lcom/dashboard/data/remote/request/BatchesFilterData;->getKey()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    if-nez v14, :cond_6

    .line 178
    .line 179
    sget-object v14, Lzx81;->a:Lzx81;

    .line 180
    .line 181
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const-string v15, "key"

    .line 189
    .line 190
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v11, v11, Lnmj;->b:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Ljava/lang/String;

    .line 200
    .line 201
    if-nez v11, :cond_7

    .line 202
    .line 203
    move-object v11, v5

    .line 204
    :cond_7
    invoke-virtual {v12}, Lcom/dashboard/data/remote/request/BatchesFilterData;->getValue()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    if-eqz v12, :cond_a

    .line 209
    .line 210
    check-cast v12, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance v14, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {v12, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-eqz v15, :cond_9

    .line 230
    .line 231
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    check-cast v15, Lcom/dashboard/data/remote/request/ValueBatchData;

    .line 236
    .line 237
    invoke-virtual {v15}, Lcom/dashboard/data/remote/request/ValueBatchData;->getKey()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    if-nez v16, :cond_8

    .line 242
    .line 243
    sget-object v16, Lzx81;->a:Lzx81;

    .line 244
    .line 245
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    :cond_8
    move-object/from16 v7, v16

    .line 250
    .line 251
    const/16 p1, 0x0

    .line 252
    .line 253
    invoke-static {v11, v7, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-virtual {v15, v7}, Lcom/dashboard/data/remote/request/ValueBatchData;->setSelected(Z)V

    .line 258
    .line 259
    .line 260
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 261
    .line 262
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_9
    const/16 p1, 0x0

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    const/16 p1, 0x0

    .line 270
    .line 271
    move-object/from16 v14, p1

    .line 272
    .line 273
    :goto_5
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move v11, v13

    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_b
    const/16 p1, 0x0

    .line 280
    .line 281
    invoke-static {}, Lvsj;->r()V

    .line 282
    .line 283
    .line 284
    throw p1

    .line 285
    :cond_c
    const/16 p1, 0x0

    .line 286
    .line 287
    iget-boolean v1, v0, Luew;->d:Z

    .line 288
    .line 289
    if-eqz v1, :cond_e

    .line 290
    .line 291
    invoke-virtual {v4}, Lkew;->E0()Lu020;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget-object v3, v4, Lkew;->h:Ljava/lang/Object;

    .line 296
    .line 297
    if-eqz v3, :cond_d

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_d
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1

    .line 307
    :cond_e
    invoke-virtual {v4}, Lkew;->E0()Lu020;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 312
    .line 313
    .line 314
    :goto_6
    iget-object v2, v4, Lkew;->h:Ljava/lang/Object;

    .line 315
    .line 316
    if-eqz v2, :cond_14

    .line 317
    .line 318
    check-cast v2, Ljava/lang/Iterable;

    .line 319
    .line 320
    new-instance v3, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-static {v2, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_f

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lcom/dashboard/data/remote/request/BatchesFilterData;

    .line 344
    .line 345
    invoke-virtual {v5}, Lcom/dashboard/data/remote/request/BatchesFilterData;->getCopyOfThisObject()Lcom/dashboard/data/remote/request/BatchesFilterData;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_f
    iput-object v3, v4, Lkew;->g:Ljava/lang/Object;

    .line 354
    .line 355
    iget-object v2, v4, Lkew;->h:Ljava/lang/Object;

    .line 356
    .line 357
    if-eqz v2, :cond_13

    .line 358
    .line 359
    check-cast v2, Ljava/lang/Iterable;

    .line 360
    .line 361
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_11

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    move-object v5, v3

    .line 376
    check-cast v5, Lcom/dashboard/data/remote/request/BatchesFilterData;

    .line 377
    .line 378
    invoke-virtual {v5}, Lcom/dashboard/data/remote/request/BatchesFilterData;->isSelected()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_10

    .line 383
    .line 384
    move-object v7, v3

    .line 385
    goto :goto_8

    .line 386
    :cond_11
    move-object/from16 v7, p1

    .line 387
    .line 388
    :goto_8
    check-cast v7, Lcom/dashboard/data/remote/request/BatchesFilterData;

    .line 389
    .line 390
    invoke-static {v4, v7}, Lkew;->G0(Lkew;Lcom/dashboard/data/remote/request/BatchesFilterData;)V

    .line 391
    .line 392
    .line 393
    if-eqz v1, :cond_12

    .line 394
    .line 395
    invoke-virtual {v4}, Lkew;->H0()V

    .line 396
    .line 397
    .line 398
    :cond_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v1

    .line 401
    :cond_13
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw p1

    .line 405
    :cond_14
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw p1

    .line 409
    :cond_15
    const/16 p1, 0x0

    .line 410
    .line 411
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw p1
.end method
