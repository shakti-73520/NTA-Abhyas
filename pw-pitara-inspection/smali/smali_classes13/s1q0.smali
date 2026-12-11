.class public final Ls1q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.PaymentFeedBackVM$updateAddons$1"
    f = "PaymentFeedBackVM.kt"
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
.field public final synthetic a:Lcom/dashboard/order/domain/models/AddOnItem;

.field public final synthetic b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/order/domain/models/AddOnItem;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/domain/models/AddOnItem;",
            "Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;",
            "Z",
            "Lhap<",
            "-",
            "Ls1q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls1q0;->a:Lcom/dashboard/order/domain/models/AddOnItem;

    .line 2
    .line 3
    iput-object p2, p0, Ls1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 4
    .line 5
    iput-boolean p3, p0, Ls1q0;->c:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Ls1q0;

    .line 2
    .line 3
    iget-object v0, p0, Ls1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 4
    .line 5
    iget-boolean v1, p0, Ls1q0;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Ls1q0;->a:Lcom/dashboard/order/domain/models/AddOnItem;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ls1q0;-><init>(Lcom/dashboard/order/domain/models/AddOnItem;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;ZLhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ls1q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls1q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls1q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ls1q0;->a:Lcom/dashboard/order/domain/models/AddOnItem;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/AddOnItem;->isSelected()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Ls1q0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->s:Lq461;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->t:Lkvx0;

    .line 21
    .line 22
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 23
    .line 24
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/AddOnItem;->get_price()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    sub-float/2addr v4, v5

    .line 39
    new-instance v5, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->q:Lq461;

    .line 51
    .line 52
    iget-object v4, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->r:Lkvx0;

    .line 53
    .line 54
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 55
    .line 56
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/AddOnItem;->getSellingPrice()F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    float-to-int v5, v5

    .line 71
    int-to-float v5, v5

    .line 72
    sub-float/2addr v4, v5

    .line 73
    new-instance v5, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_0
    iget-object v0, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->s:Lq461;

    .line 87
    .line 88
    iget-object v4, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->t:Lkvx0;

    .line 89
    .line 90
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 91
    .line 92
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/AddOnItem;->get_price()F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-float/2addr v5, v4

    .line 107
    new-instance v4, Ljava/lang/Float;

    .line 108
    .line 109
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v0, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->q:Lq461;

    .line 119
    .line 120
    iget-object v4, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->r:Lkvx0;

    .line 121
    .line 122
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 123
    .line 124
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/AddOnItem;->getSellingPrice()F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    float-to-int v5, v5

    .line 139
    int-to-float v5, v5

    .line 140
    add-float/2addr v4, v5

    .line 141
    new-instance v5, Ljava/lang/Float;

    .line 142
    .line 143
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v0, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->g:Ld2q0;

    .line 153
    .line 154
    iget-object v4, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->o0:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    iget-object v5, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->p0:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const-string v6, "orderId"

    .line 168
    .line 169
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v6, "pageType"

    .line 173
    .line 174
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v6, v0, Ld2q0;->a:Llt4;

    .line 178
    .line 179
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    new-instance v7, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v8, "UserId"

    .line 186
    .line 187
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v6, Lkotlin/Pair;

    .line 191
    .line 192
    const-string v8, "order_id"

    .line 193
    .line 194
    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lkotlin/Pair;

    .line 198
    .line 199
    const-string v8, "page_type"

    .line 200
    .line 201
    invoke-direct {v4, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/4 v5, 0x3

    .line 205
    new-array v5, v5, [Lkotlin/Pair;

    .line 206
    .line 207
    aput-object v7, v5, v1

    .line 208
    .line 209
    const/4 v7, 0x1

    .line 210
    aput-object v6, v5, v7

    .line 211
    .line 212
    const/4 v6, 0x2

    .line 213
    aput-object v4, v5, v6

    .line 214
    .line 215
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string v5, "add_item"

    .line 220
    .line 221
    invoke-virtual {v0, v4, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_0
    iget-boolean v0, p0, Ls1q0;->c:Z

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lcom/dashboard/order/domain/models/AddOnItem;->setSelected(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->p:Lkvx0;

    .line 230
    .line 231
    iget-object v4, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->F:Lq461;

    .line 232
    .line 233
    iget-object v5, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->o:Lq461;

    .line 234
    .line 235
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 236
    .line 237
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_2

    .line 256
    .line 257
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lcom/dashboard/order/domain/models/AddOnItem;

    .line 262
    .line 263
    invoke-virtual {v7}, Lcom/dashboard/order/domain/models/AddOnItem;->getId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {p1}, Lcom/dashboard/order/domain/models/AddOnItem;->getId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_1

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_2
    const/4 v1, -0x1

    .line 282
    :goto_2
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 290
    .line 291
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 299
    .line 300
    invoke-static {v0}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 305
    .line 306
    .line 307
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    iget-object p1, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->n0:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 318
    .line 319
    .line 320
    iget-object v0, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->p:Lkvx0;

    .line 321
    .line 322
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 323
    .line 324
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Ljava/lang/Iterable;

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_4

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lcom/dashboard/order/domain/models/AddOnItem;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/AddOnItem;->isSelected()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_3

    .line 351
    .line 352
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_7

    .line 365
    .line 366
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lcom/dashboard/order/domain/models/AddOnItem;

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/dashboard/order/domain/models/AddOnItem;->get_type()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v1, "STORE_ITEM"

    .line 377
    .line 378
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_6

    .line 383
    .line 384
    const-string v1, "BOOK"

    .line 385
    .line 386
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_5

    .line 391
    .line 392
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v2, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 402
    .line 403
    return-object p1

    .line 404
    :cond_8
    const-string p1, "orderIdVM"

    .line 405
    .line 406
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v2
.end method
