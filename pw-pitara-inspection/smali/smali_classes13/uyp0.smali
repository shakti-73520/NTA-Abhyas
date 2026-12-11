.class public final synthetic Luyp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyp0;->a:Ljava/lang/String;

    iput-object p2, p0, Luyp0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    iput-boolean p3, p0, Luyp0;->c:Z

    iput-object p4, p0, Luyp0;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lk7q0;->a:[Lk7q0;

    .line 2
    .line 3
    iget-object v0, p0, Luyp0;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "success"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Luyp0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_7

    .line 15
    .line 16
    iget-object v2, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->n:Lkvx0;

    .line 17
    .line 18
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 19
    .line 20
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/dashboard/order/domain/models/OrderDetailsData;

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getItems()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move-object v6, v4

    .line 59
    :goto_1
    if-nez v6, :cond_1

    .line 60
    .line 61
    sget-object v6, Ld1x;->a:Ld1x;

    .line 62
    .line 63
    :cond_1
    check-cast v6, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-static {v5, v6}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/dashboard/order/domain/models/ItemList;

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->get_id()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/dashboard/order/domain/models/ItemList;->getTitle()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    new-instance v8, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object v8, v4

    .line 111
    :goto_3
    if-eqz v8, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    sget-object v2, Ld1x;->a:Ld1x;

    .line 118
    .line 119
    :cond_6
    check-cast v2, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/String;

    .line 148
    .line 149
    const-string v7, "testId"

    .line 150
    .line 151
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v7, "testName"

    .line 155
    .line 156
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    sget-object v8, Ltnt;->a:Lobs;

    .line 164
    .line 165
    sget-object v8, Lr8s;->b:Lr8s;

    .line 166
    .line 167
    new-instance v9, Lr1q0;

    .line 168
    .line 169
    invoke-direct {v9, v3, v5, v6, v4}, Lr1q0;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x2

    .line 173
    invoke-static {v7, v8, v4, v9, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    iget-boolean v2, p0, Luyp0;->c:Z

    .line 178
    .line 179
    if-eqz v2, :cond_12

    .line 180
    .line 181
    iget-object v0, v3, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->n:Lkvx0;

    .line 182
    .line 183
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 184
    .line 185
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/util/List;

    .line 190
    .line 191
    const/4 v1, 0x0

    .line 192
    if-eqz v0, :cond_e

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance v2, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_a

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Lcom/dashboard/order/domain/models/OrderDetailsData;

    .line 216
    .line 217
    if-eqz v5, :cond_8

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/OrderDetailsData;->getItems()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    goto :goto_6

    .line 224
    :cond_8
    move-object v5, v4

    .line 225
    :goto_6
    if-nez v5, :cond_9

    .line 226
    .line 227
    sget-object v5, Ld1x;->a:Ld1x;

    .line 228
    .line 229
    :cond_9
    check-cast v5, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-static {v2, v5}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_d

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object v5, v2

    .line 250
    check-cast v5, Lcom/dashboard/order/domain/models/ItemList;

    .line 251
    .line 252
    if-eqz v5, :cond_c

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/dashboard/order/domain/models/ItemList;->isRealTest()Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    goto :goto_7

    .line 265
    :cond_c
    move v5, v1

    .line 266
    :goto_7
    if-eqz v5, :cond_b

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_d
    move-object v2, v4

    .line 270
    :goto_8
    check-cast v2, Lcom/dashboard/order/domain/models/ItemList;

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_e
    move-object v2, v4

    .line 274
    :goto_9
    if-eqz v2, :cond_f

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/ItemList;->getTypeId()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    goto :goto_a

    .line 281
    :cond_f
    move-object v0, v4

    .line 282
    :goto_a
    if-eqz v0, :cond_10

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_11

    .line 289
    .line 290
    :cond_10
    const/4 v1, 0x1

    .line 291
    :cond_11
    if-nez v1, :cond_18

    .line 292
    .line 293
    const-string v1, "testCategoryModeId"

    .line 294
    .line 295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v2, Lv0q0;

    .line 303
    .line 304
    invoke-direct {v2, v3, v0, v4}, Lv0q0;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;Lhap;)V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x3

    .line 308
    invoke-static {v1, v4, v4, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 309
    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const-string v2, "paymentStatus"

    .line 316
    .line 317
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v2, Lk7q0;->a:[Lk7q0;

    .line 321
    .line 322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    const-string v4, "pending"

    .line 327
    .line 328
    const-string v5, "failed"

    .line 329
    .line 330
    if-eqz v2, :cond_13

    .line 331
    .line 332
    const-string v2, "continue_learning"

    .line 333
    .line 334
    invoke-virtual {v3, v2}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->p(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_14

    .line 343
    .line 344
    const-string v2, "retry_click"

    .line 345
    .line 346
    invoke-virtual {v3, v2}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->p(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_14
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_15

    .line 355
    .line 356
    const-string v2, "okay"

    .line 357
    .line 358
    invoke-virtual {v3, v2}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->p(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_15
    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    iget-object v2, p0, Luyp0;->d:Lkotlin/jvm/functions/Function0;

    .line 366
    .line 367
    if-eqz v1, :cond_16

    .line 368
    .line 369
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_16
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_17

    .line 378
    .line 379
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_17
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_18

    .line 388
    .line 389
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :cond_18
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v0
.end method
