.class public final synthetic Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;-><init>()V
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
        "Lw91;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/dashboard/databinding/ActivityBatchOrderSummaryBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lw91;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$a;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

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
    sget v1, Lh9x0;->activity_batch_order_summary:I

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
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget v1, Lp5x0;->add_ons_rcv:I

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
    sget v1, Lp5x0;->address_rl:I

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
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    sget v1, Lp5x0;->address_tv:I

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
    sget v1, Lp5x0;->back_btn_iv:I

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
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    sget v1, Lp5x0;->batch_crossedPrice_tv:I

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
    sget v1, Lp5x0;->batch_cv:I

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
    check-cast v10, Lcom/google/android/material/card/MaterialCardView;

    .line 101
    .line 102
    if-eqz v10, :cond_0

    .line 103
    .line 104
    sget v1, Lp5x0;->batch_name_tv:I

    .line 105
    .line 106
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v11, v2

    .line 111
    check-cast v11, Landroid/widget/TextView;

    .line 112
    .line 113
    if-eqz v11, :cond_0

    .line 114
    .line 115
    sget v1, Lp5x0;->batch_poster_iv:I

    .line 116
    .line 117
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v12, v2

    .line 122
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 123
    .line 124
    if-eqz v12, :cond_0

    .line 125
    .line 126
    sget v1, Lp5x0;->batch_price_tv:I

    .line 127
    .line 128
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v13, v2

    .line 133
    check-cast v13, Landroid/widget/TextView;

    .line 134
    .line 135
    if-eqz v13, :cond_0

    .line 136
    .line 137
    sget v1, Lp5x0;->coupon_applied_cv:I

    .line 138
    .line 139
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v14, v2

    .line 144
    check-cast v14, Landroidx/cardview/widget/CardView;

    .line 145
    .line 146
    if-eqz v14, :cond_0

    .line 147
    .line 148
    sget v1, Lp5x0;->coupon_applied_tv_des:I

    .line 149
    .line 150
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v15, v2

    .line 155
    check-cast v15, Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz v15, :cond_0

    .line 158
    .line 159
    sget v1, Lp5x0;->coupon_btn:I

    .line 160
    .line 161
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v16, v2

    .line 166
    .line 167
    check-cast v16, Landroidx/cardview/widget/CardView;

    .line 168
    .line 169
    if-eqz v16, :cond_0

    .line 170
    .line 171
    sget v1, Lp5x0;->coupon_code_cv:I

    .line 172
    .line 173
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object/from16 v17, v2

    .line 178
    .line 179
    check-cast v17, Lcom/google/android/material/card/MaterialCardView;

    .line 180
    .line 181
    if-eqz v17, :cond_0

    .line 182
    .line 183
    sget v1, Lp5x0;->coupon_cross_iv:I

    .line 184
    .line 185
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object/from16 v18, v2

    .line 190
    .line 191
    check-cast v18, Landroidx/cardview/widget/CardView;

    .line 192
    .line 193
    if-eqz v18, :cond_0

    .line 194
    .line 195
    sget v1, Lp5x0;->coupon_discount_tv:I

    .line 196
    .line 197
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Landroid/widget/TextView;

    .line 202
    .line 203
    if-eqz v2, :cond_0

    .line 204
    .line 205
    sget v1, Lp5x0;->coupon_et:I

    .line 206
    .line 207
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object/from16 v19, v2

    .line 212
    .line 213
    check-cast v19, Landroid/widget/EditText;

    .line 214
    .line 215
    if-eqz v19, :cond_0

    .line 216
    .line 217
    sget v1, Lp5x0;->discount_rl:I

    .line 218
    .line 219
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    if-eqz v2, :cond_0

    .line 226
    .line 227
    sget v1, Lp5x0;->discount_text:I

    .line 228
    .line 229
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    move-object/from16 v20, v2

    .line 234
    .line 235
    check-cast v20, Landroid/widget/TextView;

    .line 236
    .line 237
    if-eqz v20, :cond_0

    .line 238
    .line 239
    sget v1, Lp5x0;->discount_tv:I

    .line 240
    .line 241
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    move-object/from16 v21, v2

    .line 246
    .line 247
    check-cast v21, Landroid/widget/TextView;

    .line 248
    .line 249
    if-eqz v21, :cond_0

    .line 250
    .line 251
    sget v1, Lp5x0;->edit_ll:I

    .line 252
    .line 253
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object/from16 v22, v2

    .line 258
    .line 259
    check-cast v22, Landroid/widget/LinearLayout;

    .line 260
    .line 261
    if-eqz v22, :cond_0

    .line 262
    .line 263
    sget v1, Lp5x0;->edit_tv:I

    .line 264
    .line 265
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Landroid/widget/TextView;

    .line 270
    .line 271
    if-eqz v2, :cond_0

    .line 272
    .line 273
    sget v1, Lp5x0;->house_iv:I

    .line 274
    .line 275
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 280
    .line 281
    if-eqz v2, :cond_0

    .line 282
    .line 283
    sget v1, Lp5x0;->loc_iv:I

    .line 284
    .line 285
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 290
    .line 291
    if-eqz v2, :cond_0

    .line 292
    .line 293
    sget v1, Lp5x0;->mobile_tv:I

    .line 294
    .line 295
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    move-object/from16 v23, v2

    .line 300
    .line 301
    check-cast v23, Landroid/widget/TextView;

    .line 302
    .line 303
    if-eqz v23, :cond_0

    .line 304
    .line 305
    sget v1, Lp5x0;->offers_tv:I

    .line 306
    .line 307
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object/from16 v24, v2

    .line 312
    .line 313
    check-cast v24, Landroid/widget/TextView;

    .line 314
    .line 315
    if-eqz v24, :cond_0

    .line 316
    .line 317
    sget v1, Lp5x0;->packages_rcv:I

    .line 318
    .line 319
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object/from16 v25, v2

    .line 324
    .line 325
    check-cast v25, Landroidx/recyclerview/widget/RecyclerView;

    .line 326
    .line 327
    if-eqz v25, :cond_0

    .line 328
    .line 329
    sget v1, Lp5x0;->pay_now_btn:I

    .line 330
    .line 331
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move-object/from16 v26, v2

    .line 336
    .line 337
    check-cast v26, Landroid/widget/Button;

    .line 338
    .line 339
    if-eqz v26, :cond_0

    .line 340
    .line 341
    sget v1, Lp5x0;->reward_btn:I

    .line 342
    .line 343
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object/from16 v27, v2

    .line 348
    .line 349
    check-cast v27, Landroidx/cardview/widget/CardView;

    .line 350
    .line 351
    if-eqz v27, :cond_0

    .line 352
    .line 353
    sget v1, Lp5x0;->reward_btn_tv:I

    .line 354
    .line 355
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    move-object/from16 v28, v2

    .line 360
    .line 361
    check-cast v28, Landroid/widget/TextView;

    .line 362
    .line 363
    if-eqz v28, :cond_0

    .line 364
    .line 365
    sget v1, Lp5x0;->reward_cant_use_tv:I

    .line 366
    .line 367
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object/from16 v29, v2

    .line 372
    .line 373
    check-cast v29, Landroid/widget/TextView;

    .line 374
    .line 375
    if-eqz v29, :cond_0

    .line 376
    .line 377
    sget v1, Lp5x0;->reward_image_iv:I

    .line 378
    .line 379
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object/from16 v30, v2

    .line 384
    .line 385
    check-cast v30, Landroidx/appcompat/widget/AppCompatImageView;

    .line 386
    .line 387
    if-eqz v30, :cond_0

    .line 388
    .line 389
    sget v1, Lp5x0;->reward_pt_cv:I

    .line 390
    .line 391
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    move-object/from16 v31, v2

    .line 396
    .line 397
    check-cast v31, Lcom/google/android/material/card/MaterialCardView;

    .line 398
    .line 399
    if-eqz v31, :cond_0

    .line 400
    .line 401
    sget v1, Lp5x0;->reward_pt_tv:I

    .line 402
    .line 403
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    move-object/from16 v32, v2

    .line 408
    .line 409
    check-cast v32, Landroid/widget/TextView;

    .line 410
    .line 411
    if-eqz v32, :cond_0

    .line 412
    .line 413
    sget v1, Lp5x0;->rewards_applied_cv:I

    .line 414
    .line 415
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object/from16 v33, v2

    .line 420
    .line 421
    check-cast v33, Landroidx/cardview/widget/CardView;

    .line 422
    .line 423
    if-eqz v33, :cond_0

    .line 424
    .line 425
    sget v1, Lp5x0;->shipping_rl:I

    .line 426
    .line 427
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    move-object/from16 v34, v2

    .line 432
    .line 433
    check-cast v34, Landroid/widget/RelativeLayout;

    .line 434
    .line 435
    if-eqz v34, :cond_0

    .line 436
    .line 437
    sget v1, Lp5x0;->shipping_tv:I

    .line 438
    .line 439
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    move-object/from16 v35, v2

    .line 444
    .line 445
    check-cast v35, Landroid/widget/TextView;

    .line 446
    .line 447
    if-eqz v35, :cond_0

    .line 448
    .line 449
    sget v1, Lp5x0;->subtotal_rl:I

    .line 450
    .line 451
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 456
    .line 457
    if-eqz v2, :cond_0

    .line 458
    .line 459
    sget v1, Lp5x0;->subtotal_tv:I

    .line 460
    .line 461
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    move-object/from16 v36, v2

    .line 466
    .line 467
    check-cast v36, Landroid/widget/TextView;

    .line 468
    .line 469
    if-eqz v36, :cond_0

    .line 470
    .line 471
    sget v1, Lp5x0;->tab:I

    .line 472
    .line 473
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 478
    .line 479
    if-eqz v2, :cond_0

    .line 480
    .line 481
    sget v1, Lp5x0;->tab_ll:I

    .line 482
    .line 483
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 488
    .line 489
    if-eqz v2, :cond_0

    .line 490
    .line 491
    sget v1, Lp5x0;->tab_name_tv:I

    .line 492
    .line 493
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Landroid/widget/TextView;

    .line 498
    .line 499
    if-eqz v2, :cond_0

    .line 500
    .line 501
    sget v1, Lp5x0;->total_cv:I

    .line 502
    .line 503
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 508
    .line 509
    if-eqz v2, :cond_0

    .line 510
    .line 511
    sget v1, Lp5x0;->total_rl:I

    .line 512
    .line 513
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 518
    .line 519
    if-eqz v2, :cond_0

    .line 520
    .line 521
    sget v1, Lp5x0;->total_tv:I

    .line 522
    .line 523
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    move-object/from16 v37, v2

    .line 528
    .line 529
    check-cast v37, Landroid/widget/TextView;

    .line 530
    .line 531
    if-eqz v37, :cond_0

    .line 532
    .line 533
    sget v1, Lp5x0;->user_iv:I

    .line 534
    .line 535
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 540
    .line 541
    if-eqz v2, :cond_0

    .line 542
    .line 543
    new-instance v3, Lw91;

    .line 544
    .line 545
    move-object v4, v0

    .line 546
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 547
    .line 548
    invoke-direct/range {v3 .. v37}, Lw91;-><init>(Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Lcom/google/android/material/card/MaterialCardView;Landroidx/cardview/widget/CardView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/Button;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 549
    .line 550
    .line 551
    return-object v3

    .line 552
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    new-instance v1, Ljava/lang/NullPointerException;

    .line 561
    .line 562
    const-string v2, "Missing required view with ID: "

    .line 563
    .line 564
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v1
.end method
