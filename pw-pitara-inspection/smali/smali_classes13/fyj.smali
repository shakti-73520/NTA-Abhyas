.class public final synthetic Lfyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljyj;


# direct methods
.method public synthetic constructor <init>(Ljyj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyj;->a:Ljyj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Landroid/view/View;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "item"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p3, "itemView"

    .line 16
    .line 17
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget p3, Lp5x0;->combo_detail_points_rcv:I

    .line 21
    .line 22
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    if-eqz v3, :cond_b

    .line 30
    .line 31
    sget p3, Lp5x0;->cross_iv:I

    .line 32
    .line 33
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 39
    .line 40
    if-eqz v4, :cond_b

    .line 41
    .line 42
    sget p3, Lp5x0;->detail_tv:I

    .line 43
    .line 44
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v5, v0

    .line 49
    check-cast v5, Landroid/widget/TextView;

    .line 50
    .line 51
    if-eqz v5, :cond_b

    .line 52
    .line 53
    sget p3, Lp5x0;->not_included_tv:I

    .line 54
    .line 55
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Landroid/widget/TextView;

    .line 61
    .line 62
    if-eqz v6, :cond_b

    .line 63
    .line 64
    sget p3, Lp5x0;->tick_iv:I

    .line 65
    .line 66
    invoke-static {p3, p2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v7, v0

    .line 71
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 72
    .line 73
    if-eqz v7, :cond_b

    .line 74
    .line 75
    new-instance v1, Lhww;

    .line 76
    .line 77
    move-object v2, p2

    .line 78
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v7}, Lhww;-><init>(Landroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 81
    .line 82
    .line 83
    const-string p2, "bind(...)"

    .line 84
    .line 85
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lt020;

    .line 89
    .line 90
    new-instance v3, Lglb;

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    invoke-direct {v3, p2}, Lglb;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lgyj;

    .line 97
    .line 98
    invoke-direct {v4}, Lgyj;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lhyj;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v6, Liyj;

    .line 107
    .line 108
    iget-object p2, p0, Lfyj;->a:Ljyj;

    .line 109
    .line 110
    invoke-direct {v6, p2}, Liyj;-><init>(Ljyj;)V

    .line 111
    .line 112
    .line 113
    const/16 v7, 0x8

    .line 114
    .line 115
    invoke-direct/range {v2 .. v7}, Lt020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 116
    .line 117
    .line 118
    new-instance p3, Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v4, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v5, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 144
    .line 145
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget v8, Lqbx0;->book_info_msg_one:I

    .line 150
    .line 151
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string v8, "getString(...)"

    .line 156
    .line 157
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 167
    .line 168
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sget v9, Lqbx0;->book_info_two:I

    .line 173
    .line 174
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 188
    .line 189
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget v9, Lqbx0;->book_info_three:I

    .line 194
    .line 195
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 209
    .line 210
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget v9, Lqbx0;->book_info_four:I

    .line 215
    .line 216
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object v6, p2, Ljyj;->i:Ljava/util/List;

    .line 230
    .line 231
    check-cast v6, Ljava/lang/Iterable;

    .line 232
    .line 233
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    const-string v9, "BOOK"

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    if-eqz v7, :cond_1

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    move-object v11, v7

    .line 251
    check-cast v11, Lcom/penpencil/network/response/Item;

    .line 252
    .line 253
    invoke-virtual {v11}, Lcom/penpencil/network/response/Item;->getType()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_0

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_1
    move-object v7, v10

    .line 265
    :goto_0
    check-cast v7, Lcom/penpencil/network/response/Item;

    .line 266
    .line 267
    if-eqz v7, :cond_2

    .line 268
    .line 269
    invoke-virtual {v7}, Lcom/penpencil/network/response/Item;->getItemDetails()Lcom/penpencil/network/response/ItemDetails;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    :cond_2
    if-eqz v10, :cond_3

    .line 274
    .line 275
    new-instance v6, Lcom/dashboard/order/models/BookData;

    .line 276
    .line 277
    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/BookData;-><init>(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_3
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 288
    .line 289
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    sget v10, Lqbx0;->test_info_one:I

    .line 294
    .line 295
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 309
    .line 310
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    sget v10, Lqbx0;->test_info_two:I

    .line 315
    .line 316
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 330
    .line 331
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    sget v10, Lqbx0;->test_info_three:I

    .line 336
    .line 337
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 351
    .line 352
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    sget v10, Lqbx0;->test_info_four:I

    .line 357
    .line 358
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 372
    .line 373
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    sget v10, Lqbx0;->test_info_five:I

    .line 378
    .line 379
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 393
    .line 394
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    sget v10, Lqbx0;->khazana_info_one:I

    .line 399
    .line 400
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 414
    .line 415
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    sget v10, Lqbx0;->khazana_info_two:I

    .line 420
    .line 421
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 435
    .line 436
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    sget v10, Lqbx0;->saarthi_info_nine:I

    .line 441
    .line 442
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 456
    .line 457
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    sget v10, Lqbx0;->saarthi_info_ten:I

    .line 462
    .line 463
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 477
    .line 478
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    sget v10, Lqbx0;->saarthi_info_eleven:I

    .line 483
    .line 484
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 498
    .line 499
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    sget v10, Lqbx0;->saarthi_info_twelve:I

    .line 504
    .line 505
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    new-instance v6, Lcom/dashboard/order/models/FBTNoteData;

    .line 519
    .line 520
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    sget v10, Lqbx0;->saarthi_info_thirteen:I

    .line 525
    .line 526
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-direct {v6, v7}, Lcom/dashboard/order/models/FBTNoteData;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    const-string v6, "KHAZANA_PACKAGE"

    .line 540
    .line 541
    invoke-virtual {p3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    invoke-virtual {p3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    const-string v0, "SAARTHI"

    .line 548
    .line 549
    invoke-virtual {p3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    const-string v4, "TEST_CATEGORY_MODE"

    .line 553
    .line 554
    invoke-virtual {p3, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p3

    .line 561
    check-cast p3, Ljava/util/List;

    .line 562
    .line 563
    invoke-virtual {v2, p3}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 564
    .line 565
    .line 566
    iget-object p3, v1, Lhww;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 567
    .line 568
    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 569
    .line 570
    .line 571
    iget-object p3, p2, Ljyj;->i:Ljava/util/List;

    .line 572
    .line 573
    check-cast p3, Ljava/lang/Iterable;

    .line 574
    .line 575
    instance-of v2, p3, Ljava/util/Collection;

    .line 576
    .line 577
    const/4 v3, 0x0

    .line 578
    const/4 v5, 0x1

    .line 579
    if-eqz v2, :cond_4

    .line 580
    .line 581
    move-object v2, p3

    .line 582
    check-cast v2, Ljava/util/Collection;

    .line 583
    .line 584
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_4

    .line 589
    .line 590
    goto :goto_1

    .line 591
    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object p3

    .line 595
    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_6

    .line 600
    .line 601
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Lcom/penpencil/network/response/Item;

    .line 606
    .line 607
    invoke-virtual {v2}, Lcom/penpencil/network/response/Item;->getType()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-eqz v2, :cond_5

    .line 616
    .line 617
    move v3, v5

    .line 618
    :cond_6
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 619
    .line 620
    .line 621
    move-result p3

    .line 622
    sparse-switch p3, :sswitch_data_0

    .line 623
    .line 624
    .line 625
    goto :goto_2

    .line 626
    :sswitch_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result p1

    .line 630
    if-nez p1, :cond_7

    .line 631
    .line 632
    goto :goto_2

    .line 633
    :cond_7
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    sget p2, Lqbx0;->test_series:I

    .line 638
    .line 639
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    goto :goto_3

    .line 647
    :sswitch_1
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result p1

    .line 651
    if-nez p1, :cond_8

    .line 652
    .line 653
    goto :goto_2

    .line 654
    :cond_8
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    sget p2, Lqbx0;->book:I

    .line 659
    .line 660
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    goto :goto_3

    .line 668
    :sswitch_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result p1

    .line 672
    if-nez p1, :cond_9

    .line 673
    .line 674
    goto :goto_2

    .line 675
    :cond_9
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    sget p2, Lqbx0;->saarthi_:I

    .line 680
    .line 681
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    goto :goto_3

    .line 689
    :sswitch_3
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result p1

    .line 693
    if-nez p1, :cond_a

    .line 694
    .line 695
    :goto_2
    sget-object p1, Lzx81;->a:Lzx81;

    .line 696
    .line 697
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    goto :goto_3

    .line 702
    :cond_a
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 703
    .line 704
    .line 705
    move-result-object p1

    .line 706
    sget p2, Lqbx0;->khazana:I

    .line 707
    .line 708
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    :goto_3
    iget-object p2, v1, Lhww;->d:Landroid/widget/TextView;

    .line 716
    .line 717
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 718
    .line 719
    .line 720
    const-string p1, "tickIv"

    .line 721
    .line 722
    iget-object p2, v1, Lhww;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 723
    .line 724
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-static {p2, v3}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 728
    .line 729
    .line 730
    const-string p1, "crossIv"

    .line 731
    .line 732
    iget-object p2, v1, Lhww;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 733
    .line 734
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    xor-int/lit8 p1, v3, 0x1

    .line 738
    .line 739
    invoke-static {p2, p1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 740
    .line 741
    .line 742
    const-string p2, "notIncludedTv"

    .line 743
    .line 744
    iget-object p3, v1, Lhww;->e:Landroid/widget/TextView;

    .line 745
    .line 746
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-static {p3, p1}, Ld8k1;->g(Landroid/view/View;Z)V

    .line 750
    .line 751
    .line 752
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 753
    .line 754
    return-object p1

    .line 755
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    new-instance p2, Ljava/lang/NullPointerException;

    .line 764
    .line 765
    const-string p3, "Missing required view with ID: "

    .line 766
    .line 767
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw p2

    .line 775
    :sswitch_data_0
    .sparse-switch
        -0x798bef7b -> :sswitch_3
        -0x66b5470a -> :sswitch_2
        0x1f32e9 -> :sswitch_1
        0x7cef5357 -> :sswitch_0
    .end sparse-switch
.end method
