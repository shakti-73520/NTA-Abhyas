.class public final Lmub;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.bookmark.BookmarksViewModel$applySubjectFilters$1"
    f = "BookmarksViewModel.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;",
            "Lhap<",
            "-",
            "Lmub;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmub;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lmub;

    .line 2
    .line 3
    iget-object v0, p0, Lmub;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lmub;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lmub;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmub;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmub;->a:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->j0:Lq461;

    .line 9
    .line 10
    const-string v1, "dropdown"

    .line 11
    .line 12
    const-string v2, "source"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "filterAction"

    .line 18
    .line 19
    const-string v2, "apply"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Lnub;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v3, v4, p1, v2}, Lnub;-><init>(Lhap;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static {v1, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->P:Lkvx0;

    .line 39
    .line 40
    iget-object v3, v1, Lkvx0;->a:Lp461;

    .line 41
    .line 42
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    instance-of v5, v3, Lfyz0$d;

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    check-cast v3, Lfyz0$d;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v3, v4

    .line 54
    :goto_0
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, v3, Lfyz0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const-string v7, "Selected"

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object v8, v6

    .line 89
    check-cast v8, Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;->getStatus()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sget-object v9, Lid00;->a:[Lid00;

    .line 96
    .line 97
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v6, 0xa

    .line 110
    .line 111
    invoke-static {v5, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const/4 v9, 0x0

    .line 123
    move v10, v9

    .line 124
    :goto_2
    if-ge v10, v8, :cond_5

    .line 125
    .line 126
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    add-int/lit8 v10, v10, 0x1

    .line 131
    .line 132
    check-cast v11, Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;

    .line 133
    .line 134
    invoke-virtual {v11}, Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    sget-object v5, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v0, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-ltz v5, :cond_7

    .line 156
    .line 157
    move v8, v9

    .line 158
    :goto_3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v3}, Lvsj;->k(Ljava/util/List;)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-ne v8, v11, :cond_6

    .line 167
    .line 168
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    new-instance v12, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v11, ","

    .line 188
    .line 189
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v0, v10}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    if-eq v8, v5, :cond_7

    .line 215
    .line 216
    add-int/lit8 v8, v8, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    sget-object v3, Lid00;->a:[Lid00;

    .line 220
    .line 221
    const/4 v3, 0x1

    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    new-instance v8, Lkotlin/Pair;

    .line 227
    .line 228
    invoke-direct {v8, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/4 v5, 0x2

    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    new-instance v11, Lkotlin/Pair;

    .line 237
    .line 238
    const-string v12, "UnSelected"

    .line 239
    .line 240
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    new-instance v12, Lkotlin/Pair;

    .line 248
    .line 249
    const-string v13, "Disabled"

    .line 250
    .line 251
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-array v10, v2, [Lkotlin/Pair;

    .line 255
    .line 256
    aput-object v8, v10, v9

    .line 257
    .line 258
    aput-object v11, v10, v3

    .line 259
    .line 260
    aput-object v12, v10, v5

    .line 261
    .line 262
    invoke-static {v10}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iget-object v8, p1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->M:Lq461;

    .line 267
    .line 268
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lfyz0;

    .line 273
    .line 274
    iget-object v8, v8, Lfyz0;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v8, Ljava/util/List;

    .line 277
    .line 278
    if-eqz v8, :cond_8

    .line 279
    .line 280
    new-instance v10, Levb;

    .line 281
    .line 282
    invoke-direct {v10, v5}, Levb;-><init>(Ljava/util/Map;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v10, v8}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    :cond_8
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/CharSequence;

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-nez v5, :cond_9

    .line 299
    .line 300
    move-object v0, v4

    .line 301
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 302
    .line 303
    new-instance v5, Lcom/penpencil/ts/domain/model/BookmarksRequest;

    .line 304
    .line 305
    const-string v8, "20"

    .line 306
    .line 307
    invoke-direct {v5, v8, v4, v0}, Lcom/penpencil/ts/domain/model/BookmarksRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v0, "request"

    .line 311
    .line 312
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v8, Lyub;

    .line 320
    .line 321
    invoke-direct {v8, p1, v5, v4}, Lyub;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lcom/penpencil/ts/domain/model/BookmarksRequest;Lhap;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v4, v4, v8, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Lkvx0;->a:Lp461;

    .line 328
    .line 329
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    instance-of v1, v0, Lfyz0$d;

    .line 334
    .line 335
    if-eqz v1, :cond_a

    .line 336
    .line 337
    check-cast v0, Lfyz0$d;

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_a
    move-object v0, v4

    .line 341
    :goto_5
    if-eqz v0, :cond_c

    .line 342
    .line 343
    iget-object v0, v0, Lfyz0;->a:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Ljava/util/List;

    .line 346
    .line 347
    if-eqz v0, :cond_c

    .line 348
    .line 349
    new-instance v1, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_b

    .line 367
    .line 368
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;->deepCopy()Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto :goto_7

    .line 387
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 390
    .line 391
    .line 392
    :goto_7
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->H:Lq461;

    .line 393
    .line 394
    new-instance v2, Lfyz0$d;

    .line 395
    .line 396
    invoke-direct {v2, v0}, Lfyz0$d;-><init>(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v4, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->v:Lq461;

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_d

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_f

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;

    .line 429
    .line 430
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;->getStatus()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    sget-object v5, Lid00;->a:[Lid00;

    .line 435
    .line 436
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_e

    .line 441
    .line 442
    move v0, v3

    .line 443
    goto :goto_9

    .line 444
    :cond_f
    :goto_8
    move v0, v9

    .line 445
    :goto_9
    invoke-static {v0, v1, v4}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->t:Lq461;

    .line 449
    .line 450
    invoke-static {v9, v0, v4}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->D:Lq461;

    .line 454
    .line 455
    iget-object p1, p1, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->E:Lkvx0;

    .line 456
    .line 457
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 458
    .line 459
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    xor-int/2addr p1, v3

    .line 470
    invoke-static {p1, v0, v4}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-object p1
.end method
