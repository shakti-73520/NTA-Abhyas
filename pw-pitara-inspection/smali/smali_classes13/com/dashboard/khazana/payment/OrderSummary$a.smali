.class public final synthetic Lcom/dashboard/khazana/payment/OrderSummary$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/khazana/payment/OrderSummary;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/LayoutInflater;",
        "Li0n0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/dashboard/khazana/payment/OrderSummary$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/dashboard/khazana/payment/OrderSummary$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/dashboard/databinding/OrderSummaryBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Li0n0;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/dashboard/khazana/payment/OrderSummary$a;->a:Lcom/dashboard/khazana/payment/OrderSummary$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const-string v1, "p0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v1, Lh9x0;->order_summary:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lp5x0;->add_cv:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget v1, Lp5x0;->add_on_rcv:I

    .line 29
    .line 30
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v5, v2

    .line 35
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sget v1, Lp5x0;->address_ll:I

    .line 40
    .line 41
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sget v1, Lp5x0;->address_tv:I

    .line 50
    .line 51
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v6, v2

    .line 56
    check-cast v6, Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    sget v1, Lp5x0;->appliedCoupon:I

    .line 61
    .line 62
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v7, v2

    .line 67
    check-cast v7, Landroid/widget/TextView;

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    sget v1, Lp5x0;->appliedCouponLayout:I

    .line 72
    .line 73
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v8, v2

    .line 78
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    sget v1, Lp5x0;->applyCouponMessage:I

    .line 83
    .line 84
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v9, v2

    .line 89
    check-cast v9, Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v9, :cond_0

    .line 92
    .line 93
    sget v1, Lp5x0;->back_btn_iv:I

    .line 94
    .line 95
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v10, v2

    .line 100
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 101
    .line 102
    if-eqz v10, :cond_0

    .line 103
    .line 104
    sget v1, Lp5x0;->coupan_discount_rl:I

    .line 105
    .line 106
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    if-eqz v2, :cond_0

    .line 113
    .line 114
    sget v1, Lp5x0;->coupan_discount_tv:I

    .line 115
    .line 116
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v11, v2

    .line 121
    check-cast v11, Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz v11, :cond_0

    .line 124
    .line 125
    sget v1, Lp5x0;->coupon_btn:I

    .line 126
    .line 127
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v12, v2

    .line 132
    check-cast v12, Landroidx/cardview/widget/CardView;

    .line 133
    .line 134
    if-eqz v12, :cond_0

    .line 135
    .line 136
    sget v1, Lp5x0;->coupon_code_cv:I

    .line 137
    .line 138
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v13, v2

    .line 143
    check-cast v13, Landroidx/cardview/widget/CardView;

    .line 144
    .line 145
    if-eqz v13, :cond_0

    .line 146
    .line 147
    sget v1, Lp5x0;->coupon_et:I

    .line 148
    .line 149
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v14, v2

    .line 154
    check-cast v14, Landroid/widget/EditText;

    .line 155
    .line 156
    if-eqz v14, :cond_0

    .line 157
    .line 158
    sget v1, Lp5x0;->crossCoupon:I

    .line 159
    .line 160
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v15, v2

    .line 165
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 166
    .line 167
    if-eqz v15, :cond_0

    .line 168
    .line 169
    sget v1, Lp5x0;->crossedPrice_tv:I

    .line 170
    .line 171
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v16, v2

    .line 176
    .line 177
    check-cast v16, Landroid/widget/TextView;

    .line 178
    .line 179
    if-eqz v16, :cond_0

    .line 180
    .line 181
    sget v1, Lp5x0;->cvOrderTotal:I

    .line 182
    .line 183
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 188
    .line 189
    if-eqz v2, :cond_0

    .line 190
    .line 191
    sget v1, Lp5x0;->discount_rl:I

    .line 192
    .line 193
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    if-eqz v2, :cond_0

    .line 200
    .line 201
    sget v1, Lp5x0;->discount_text:I

    .line 202
    .line 203
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Landroid/widget/TextView;

    .line 208
    .line 209
    if-eqz v2, :cond_0

    .line 210
    .line 211
    sget v1, Lp5x0;->discount_tv:I

    .line 212
    .line 213
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object/from16 v17, v2

    .line 218
    .line 219
    check-cast v17, Landroid/widget/TextView;

    .line 220
    .line 221
    if-eqz v17, :cond_0

    .line 222
    .line 223
    sget v1, Lp5x0;->edit_ll:I

    .line 224
    .line 225
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object/from16 v18, v2

    .line 230
    .line 231
    check-cast v18, Landroid/widget/LinearLayout;

    .line 232
    .line 233
    if-eqz v18, :cond_0

    .line 234
    .line 235
    sget v1, Lp5x0;->edit_tv:I

    .line 236
    .line 237
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Landroid/widget/TextView;

    .line 242
    .line 243
    if-eqz v2, :cond_0

    .line 244
    .line 245
    sget v1, Lp5x0;->house_iv:I

    .line 246
    .line 247
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 252
    .line 253
    if-eqz v2, :cond_0

    .line 254
    .line 255
    sget v1, Lp5x0;->loc_iv:I

    .line 256
    .line 257
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 262
    .line 263
    if-eqz v2, :cond_0

    .line 264
    .line 265
    sget v1, Lp5x0;->mobile_tv:I

    .line 266
    .line 267
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object/from16 v19, v2

    .line 272
    .line 273
    check-cast v19, Landroid/widget/TextView;

    .line 274
    .line 275
    if-eqz v19, :cond_0

    .line 276
    .line 277
    sget v1, Lp5x0;->originalPrice:I

    .line 278
    .line 279
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object/from16 v20, v2

    .line 284
    .line 285
    check-cast v20, Landroid/widget/TextView;

    .line 286
    .line 287
    if-eqz v20, :cond_0

    .line 288
    .line 289
    sget v1, Lp5x0;->pay_now_btn:I

    .line 290
    .line 291
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object/from16 v21, v2

    .line 296
    .line 297
    check-cast v21, Landroid/widget/Button;

    .line 298
    .line 299
    if-eqz v21, :cond_0

    .line 300
    .line 301
    sget v1, Lp5x0;->poster_iv:I

    .line 302
    .line 303
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object/from16 v22, v2

    .line 308
    .line 309
    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    .line 310
    .line 311
    if-eqz v22, :cond_0

    .line 312
    .line 313
    sget v1, Lp5x0;->shipping_rl:I

    .line 314
    .line 315
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 320
    .line 321
    if-eqz v2, :cond_0

    .line 322
    .line 323
    sget v1, Lp5x0;->shipping_tv:I

    .line 324
    .line 325
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object/from16 v23, v2

    .line 330
    .line 331
    check-cast v23, Landroid/widget/TextView;

    .line 332
    .line 333
    if-eqz v23, :cond_0

    .line 334
    .line 335
    sget v1, Lp5x0;->subtotal_rl:I

    .line 336
    .line 337
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 342
    .line 343
    if-eqz v2, :cond_0

    .line 344
    .line 345
    sget v1, Lp5x0;->subtotal_tv:I

    .line 346
    .line 347
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move-object/from16 v24, v2

    .line 352
    .line 353
    check-cast v24, Landroid/widget/TextView;

    .line 354
    .line 355
    if-eqz v24, :cond_0

    .line 356
    .line 357
    sget v1, Lp5x0;->summaryCard:I

    .line 358
    .line 359
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 364
    .line 365
    if-eqz v2, :cond_0

    .line 366
    .line 367
    sget v1, Lp5x0;->summaryName:I

    .line 368
    .line 369
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    move-object/from16 v25, v2

    .line 374
    .line 375
    check-cast v25, Landroid/widget/TextView;

    .line 376
    .line 377
    if-eqz v25, :cond_0

    .line 378
    .line 379
    sget v1, Lp5x0;->tab:I

    .line 380
    .line 381
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 386
    .line 387
    if-eqz v2, :cond_0

    .line 388
    .line 389
    sget v1, Lp5x0;->tab_ll:I

    .line 390
    .line 391
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 396
    .line 397
    if-eqz v2, :cond_0

    .line 398
    .line 399
    sget v1, Lp5x0;->tab_name_tv:I

    .line 400
    .line 401
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Landroid/widget/TextView;

    .line 406
    .line 407
    if-eqz v2, :cond_0

    .line 408
    .line 409
    sget v1, Lp5x0;->total_cv:I

    .line 410
    .line 411
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 416
    .line 417
    if-eqz v2, :cond_0

    .line 418
    .line 419
    sget v1, Lp5x0;->total_rl:I

    .line 420
    .line 421
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 426
    .line 427
    if-eqz v2, :cond_0

    .line 428
    .line 429
    sget v1, Lp5x0;->total_tv:I

    .line 430
    .line 431
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    move-object/from16 v26, v2

    .line 436
    .line 437
    check-cast v26, Landroid/widget/TextView;

    .line 438
    .line 439
    if-eqz v26, :cond_0

    .line 440
    .line 441
    sget v1, Lp5x0;->user_iv:I

    .line 442
    .line 443
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 448
    .line 449
    if-eqz v2, :cond_0

    .line 450
    .line 451
    sget v1, Lp5x0;->v4:I

    .line 452
    .line 453
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 458
    .line 459
    if-eqz v2, :cond_0

    .line 460
    .line 461
    new-instance v3, Li0n0;

    .line 462
    .line 463
    move-object v4, v0

    .line 464
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 465
    .line 466
    invoke-direct/range {v3 .. v26}, Li0n0;-><init>(Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroid/widget/EditText;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 467
    .line 468
    .line 469
    return-object v3

    .line 470
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    new-instance v1, Ljava/lang/NullPointerException;

    .line 479
    .line 480
    const-string v2, "Missing required view with ID: "

    .line 481
    .line 482
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v1
.end method
