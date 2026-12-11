.class public final synthetic Lonc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lonc;->a:I

    iput-object p1, p0, Lonc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lonc;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lonc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ldlj0;

    .line 9
    .line 10
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 11
    .line 12
    const-string v0, "arg"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lbq21$f;->c:Lbq21$f;

    .line 18
    .line 19
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lbq21$z;->c:Lbq21$z;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, v0, p1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast v1, Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 34
    .line 35
    check-cast p1, Lcom/penpencil/network/response/BatchFeeResponse;

    .line 36
    .line 37
    sget v0, Lcom/penpencil/revenue/BuyTogetherActivity;->j0:I

    .line 38
    .line 39
    const v0, 0x7f14079b

    .line 40
    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->g0()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v1, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchFeeResponse;->getSuccess()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->g0()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchFeeResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v1, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_1
    iput-object p1, v1, Lcom/penpencil/revenue/BuyTogetherActivity;->P:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchFeeResponse;->getData()Lcom/penpencil/network/response/BatchFeeData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/activity/BaseActivity;->g0()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v1, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_2
    iget-object v0, v1, Lcom/penpencil/revenue/BuyTogetherActivity;->Z:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 107
    .line 108
    .line 109
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/penpencil/revenue/BuyTogetherActivity;->b1()Lu020;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget-object v3, v3, Landroidx/recyclerview/widget/r;->a:Landroidx/recyclerview/widget/d;

    .line 119
    .line 120
    iget-object v3, v3, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    .line 121
    .line 122
    check-cast v3, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v4, 0x0

    .line 129
    move v5, v4

    .line 130
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/4 v7, 0x0

    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    add-int/lit8 v8, v5, 0x1

    .line 142
    .line 143
    if-ltz v5, :cond_4

    .line 144
    .line 145
    check-cast v6, Lcom/penpencil/network/response/ECommBookData;

    .line 146
    .line 147
    invoke-virtual {v6}, Lpn31;->getSelected()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/penpencil/network/response/ECommBookData;->get_id()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_3
    move v5, v8

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-static {}, Lvsj;->r()V

    .line 163
    .line 164
    .line 165
    throw v7

    .line 166
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v5, "iterator(...)"

    .line 171
    .line 172
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_6

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Ljava/lang/String;

    .line 186
    .line 187
    new-instance v8, Lcom/penpencil/network/models/SummaryCartPayload;

    .line 188
    .line 189
    const-string v9, "BOOK"

    .line 190
    .line 191
    invoke-direct {v8, v9, v6}, Lcom/penpencil/network/models/SummaryCartPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 199
    .line 200
    .line 201
    iget-object v3, v1, Lcom/penpencil/revenue/BuyTogetherActivity;->A:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    const-string v8, "next(...)"

    .line 215
    .line 216
    if-eqz v6, :cond_9

    .line 217
    .line 218
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    check-cast v6, Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 226
    .line 227
    invoke-virtual {v6}, Lpn31;->getSelected()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_8

    .line 232
    .line 233
    invoke-virtual {v6}, Lcom/penpencil/khazana/network/response/PackagePlans;->getType()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    const-string v10, "PROGRAM"

    .line 238
    .line 239
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_8

    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/penpencil/khazana/network/response/PackagePlans;->get_id()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-eqz v3, :cond_9

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_8
    invoke-virtual {v6}, Lpn31;->getSelected()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_7

    .line 260
    .line 261
    invoke-virtual {v6}, Lcom/penpencil/khazana/network/response/PackagePlans;->get_id()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    if-eqz v6, :cond_7

    .line 266
    .line 267
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_9
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_a

    .line 283
    .line 284
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/lang/String;

    .line 289
    .line 290
    new-instance v6, Lcom/penpencil/network/models/SummaryCartPayload;

    .line 291
    .line 292
    const-string v9, "PACKAGE"

    .line 293
    .line 294
    invoke-direct {v6, v9, v3}, Lcom/penpencil/network/models/SummaryCartPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    const-string v3, "BATCH"

    .line 306
    .line 307
    if-nez v2, :cond_b

    .line 308
    .line 309
    new-instance v2, Lcom/penpencil/network/models/SummaryCartPayload;

    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchFeeData;->get_id()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-direct {v2, v3, p1}, Lcom/penpencil/network/models/SummaryCartPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_b
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchFeeData;->getAmount()F

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    const/4 v6, 0x0

    .line 327
    cmpl-float v2, v2, v6

    .line 328
    .line 329
    if-lez v2, :cond_c

    .line 330
    .line 331
    new-instance v2, Lcom/penpencil/network/models/SummaryCartPayload;

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/penpencil/network/response/BatchFeeData;->get_id()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-direct {v2, v3, p1}, Lcom/penpencil/network/models/SummaryCartPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :cond_c
    :goto_5
    iput v4, v1, Lcom/penpencil/revenue/BuyTogetherActivity;->H:I

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    iput p1, v1, Lcom/penpencil/revenue/BuyTogetherActivity;->L:I

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_d

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/penpencil/revenue/BuyTogetherActivity;->d1()V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_f

    .line 373
    .line 374
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    check-cast v0, Lcom/penpencil/network/models/SummaryCartPayload;

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/penpencil/network/models/SummaryCartPayload;->getType()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v0}, Lcom/penpencil/network/models/SummaryCartPayload;->getTypeId()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v3, v1, Lcom/penpencil/revenue/BuyTogetherActivity;->u:Lw1k0;

    .line 392
    .line 393
    if-eqz v3, :cond_e

    .line 394
    .line 395
    invoke-virtual {v3}, Lw1k0;->g()Ludl0;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3, v2, v0}, Ludl0;->a(Ljava/lang/String;Ljava/lang/String;)Lyri0;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    new-instance v3, Lsnc;

    .line 404
    .line 405
    invoke-direct {v3, v1, v0}, Lsnc;-><init>(Lcom/penpencil/revenue/BuyTogetherActivity;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v0, Lcom/penpencil/revenue/BuyTogetherActivity$c;

    .line 409
    .line 410
    invoke-direct {v0, v3}, Lcom/penpencil/revenue/BuyTogetherActivity$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_e
    const-string p1, "networkManager"

    .line 418
    .line 419
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v7

    .line 423
    :cond_f
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    :goto_8
    return-object p1

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
