.class public final synthetic Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment;-><init>()V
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
        "Lhd10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/sarthi/databinding/FragmentPlanSubscriptionBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lhd10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$a;->a:Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    sget v1, Lp8x0;->fragment_plan_subscription:I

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
    sget v1, Lq6x0;->allCouponTv:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v5, v2

    .line 25
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    const-string v2, "Missing required view with ID: "

    .line 28
    .line 29
    if-eqz v5, :cond_c

    .line 30
    .line 31
    sget v1, Lq6x0;->apply_btn:I

    .line 32
    .line 33
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v6, v3

    .line 38
    check-cast v6, Landroidx/cardview/widget/CardView;

    .line 39
    .line 40
    if-eqz v6, :cond_c

    .line 41
    .line 42
    sget v1, Lq6x0;->barrier_price_details:I

    .line 43
    .line 44
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    .line 49
    .line 50
    if-eqz v3, :cond_c

    .line 51
    .line 52
    sget v1, Lq6x0;->cancel_price:I

    .line 53
    .line 54
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v7, v3

    .line 59
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    .line 61
    if-eqz v7, :cond_c

    .line 62
    .line 63
    sget v1, Lq6x0;->cancel_price_parent:I

    .line 64
    .line 65
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 70
    .line 71
    if-eqz v3, :cond_c

    .line 72
    .line 73
    sget v1, Lq6x0;->coupon_code_cv:I

    .line 74
    .line 75
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v8, v3

    .line 80
    check-cast v8, Lcom/google/android/material/card/MaterialCardView;

    .line 81
    .line 82
    if-eqz v8, :cond_c

    .line 83
    .line 84
    sget v1, Lq6x0;->coupon_code_image:I

    .line 85
    .line 86
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/widget/ImageView;

    .line 91
    .line 92
    if-eqz v3, :cond_c

    .line 93
    .line 94
    sget v3, Lq6x0;->coupon_code_tv:I

    .line 95
    .line 96
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v9, v4

    .line 101
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 102
    .line 103
    if-eqz v9, :cond_b

    .line 104
    .line 105
    sget v3, Lq6x0;->coupon_invalid_layout:I

    .line 106
    .line 107
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_b

    .line 112
    .line 113
    sget v3, Lq6x0;->guideline:I

    .line 114
    .line 115
    invoke-static {v3, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    .line 120
    .line 121
    if-eqz v10, :cond_a

    .line 122
    .line 123
    sget v3, Lq6x0;->iv_alert:I

    .line 124
    .line 125
    invoke-static {v3, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 130
    .line 131
    if-eqz v10, :cond_a

    .line 132
    .line 133
    sget v3, Lq6x0;->iv_close:I

    .line 134
    .line 135
    invoke-static {v3, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 140
    .line 141
    if-eqz v10, :cond_a

    .line 142
    .line 143
    sget v11, Lq6x0;->tv_coupon_code:I

    .line 144
    .line 145
    invoke-static {v11, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    .line 150
    .line 151
    if-eqz v12, :cond_9

    .line 152
    .line 153
    sget v13, Lq6x0;->tv_invalid:I

    .line 154
    .line 155
    invoke-static {v13, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 160
    .line 161
    if-eqz v14, :cond_8

    .line 162
    .line 163
    new-instance v13, Lqup;

    .line 164
    .line 165
    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    .line 166
    .line 167
    invoke-direct {v13, v4, v10, v12, v14}, Lqup;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 168
    .line 169
    .line 170
    sget v4, Lq6x0;->coupon_name_tv:I

    .line 171
    .line 172
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 177
    .line 178
    if-eqz v10, :cond_0

    .line 179
    .line 180
    sget v4, Lq6x0;->coupon_progress_bar:I

    .line 181
    .line 182
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Landroid/widget/ProgressBar;

    .line 187
    .line 188
    if-eqz v12, :cond_0

    .line 189
    .line 190
    sget v4, Lq6x0;->coupon_success_layout:I

    .line 191
    .line 192
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    if-eqz v14, :cond_0

    .line 197
    .line 198
    invoke-static {v1, v14}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Landroid/widget/ImageView;

    .line 203
    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    invoke-static {v3, v14}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Landroid/widget/TextView;

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    sget v3, Lq6x0;->tv_applied:I

    .line 215
    .line 216
    invoke-static {v3, v14}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 221
    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    invoke-static {v11, v14}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 229
    .line 230
    if-eqz v3, :cond_5

    .line 231
    .line 232
    sget v4, Lq6x0;->tv_success:I

    .line 233
    .line 234
    invoke-static {v4, v14}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 239
    .line 240
    if-eqz v11, :cond_4

    .line 241
    .line 242
    move-object v15, v10

    .line 243
    move-object v10, v13

    .line 244
    new-instance v13, Llyp;

    .line 245
    .line 246
    check-cast v14, Lcom/google/android/material/card/MaterialCardView;

    .line 247
    .line 248
    invoke-direct {v13, v14, v1, v3, v11}, Llyp;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 249
    .line 250
    .line 251
    sget v1, Lq6x0;->dashed_line:I

    .line 252
    .line 253
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    if-eqz v14, :cond_c

    .line 258
    .line 259
    sget v1, Lq6x0;->discount_percentage:I

    .line 260
    .line 261
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 266
    .line 267
    if-eqz v3, :cond_c

    .line 268
    .line 269
    sget v1, Lq6x0;->endGuideline:I

    .line 270
    .line 271
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    .line 276
    .line 277
    if-eqz v4, :cond_c

    .line 278
    .line 279
    sget v1, Lq6x0;->iv_back:I

    .line 280
    .line 281
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    sget v1, Lq6x0;->back_icon_parent:I

    .line 288
    .line 289
    invoke-static {v1, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Landroid/widget/FrameLayout;

    .line 294
    .line 295
    if-eqz v11, :cond_3

    .line 296
    .line 297
    new-instance v1, Lq411;

    .line 298
    .line 299
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 300
    .line 301
    invoke-direct {v1, v4, v11}, Lq411;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;)V

    .line 302
    .line 303
    .line 304
    sget v4, Lq6x0;->layoutParent:I

    .line 305
    .line 306
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    move-object/from16 v17, v11

    .line 311
    .line 312
    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 313
    .line 314
    if-eqz v17, :cond_0

    .line 315
    .line 316
    sget v4, Lq6x0;->nestedScrollView:I

    .line 317
    .line 318
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    move-object/from16 v18, v11

    .line 323
    .line 324
    check-cast v18, Landroidx/core/widget/NestedScrollView;

    .line 325
    .line 326
    if-eqz v18, :cond_0

    .line 327
    .line 328
    sget v4, Lq6x0;->payNowBtn:I

    .line 329
    .line 330
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    move-object/from16 v19, v11

    .line 335
    .line 336
    check-cast v19, Lcom/google/android/material/button/MaterialButton;

    .line 337
    .line 338
    if-eqz v19, :cond_0

    .line 339
    .line 340
    sget v4, Lq6x0;->pdf_custom_toast:I

    .line 341
    .line 342
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    if-eqz v11, :cond_0

    .line 347
    .line 348
    sget v4, Lq6x0;->cross_icon:I

    .line 349
    .line 350
    invoke-static {v4, v11}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v16

    .line 354
    move-object/from16 p1, v1

    .line 355
    .line 356
    move-object/from16 v1, v16

    .line 357
    .line 358
    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    .line 359
    .line 360
    if-eqz v1, :cond_2

    .line 361
    .line 362
    move-object v4, v11

    .line 363
    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    .line 364
    .line 365
    move-object/from16 v16, v3

    .line 366
    .line 367
    sget v3, Lq6x0;->customToastMessage:I

    .line 368
    .line 369
    invoke-static {v3, v11}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v20

    .line 373
    check-cast v20, Landroid/widget/TextView;

    .line 374
    .line 375
    if-eqz v20, :cond_1

    .line 376
    .line 377
    sget v3, Lq6x0;->pdf_custom_logo:I

    .line 378
    .line 379
    invoke-static {v3, v11}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v20

    .line 383
    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    .line 384
    .line 385
    if-eqz v20, :cond_1

    .line 386
    .line 387
    new-instance v3, Lnnq;

    .line 388
    .line 389
    invoke-direct {v3, v4, v1, v4}, Lnnq;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;)V

    .line 390
    .line 391
    .line 392
    sget v1, Lq6x0;->planMotionLayout:I

    .line 393
    .line 394
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    move-object/from16 v21, v4

    .line 399
    .line 400
    check-cast v21, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 401
    .line 402
    if-eqz v21, :cond_c

    .line 403
    .line 404
    sget v1, Lq6x0;->plans_loading:I

    .line 405
    .line 406
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-eqz v4, :cond_c

    .line 411
    .line 412
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 413
    .line 414
    new-instance v1, Lzsd0;

    .line 415
    .line 416
    invoke-direct {v1, v4}, Lzsd0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 417
    .line 418
    .line 419
    sget v4, Lq6x0;->price_details_parent:I

    .line 420
    .line 421
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    move-object/from16 v23, v11

    .line 426
    .line 427
    check-cast v23, Landroid/widget/LinearLayout;

    .line 428
    .line 429
    if-eqz v23, :cond_0

    .line 430
    .line 431
    sget v4, Lq6x0;->price_dropdown_icon:I

    .line 432
    .line 433
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    move-object/from16 v24, v11

    .line 438
    .line 439
    check-cast v24, Landroid/widget/ImageView;

    .line 440
    .line 441
    if-eqz v24, :cond_0

    .line 442
    .line 443
    sget v4, Lq6x0;->progressBar:I

    .line 444
    .line 445
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    check-cast v11, Landroid/widget/ProgressBar;

    .line 450
    .line 451
    if-eqz v11, :cond_0

    .line 452
    .line 453
    sget v4, Lq6x0;->rl_paynow_content:I

    .line 454
    .line 455
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 460
    .line 461
    if-eqz v11, :cond_0

    .line 462
    .line 463
    sget v4, Lq6x0;->rvSubscriptionPlans:I

    .line 464
    .line 465
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    move-object/from16 v25, v11

    .line 470
    .line 471
    check-cast v25, Landroidx/recyclerview/widget/RecyclerView;

    .line 472
    .line 473
    if-eqz v25, :cond_0

    .line 474
    .line 475
    sget v4, Lq6x0;->saarthi_plans_txt:I

    .line 476
    .line 477
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    check-cast v11, Landroid/widget/TextView;

    .line 482
    .line 483
    if-eqz v11, :cond_0

    .line 484
    .line 485
    sget v4, Lq6x0;->saarthi_total_price:I

    .line 486
    .line 487
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    move-object/from16 v26, v11

    .line 492
    .line 493
    check-cast v26, Landroidx/appcompat/widget/AppCompatTextView;

    .line 494
    .line 495
    if-eqz v26, :cond_0

    .line 496
    .line 497
    sget v4, Lq6x0;->startGuideline:I

    .line 498
    .line 499
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    check-cast v11, Landroidx/constraintlayout/widget/Guideline;

    .line 504
    .line 505
    if-eqz v11, :cond_0

    .line 506
    .line 507
    sget v4, Lq6x0;->summary_collapse_icon:I

    .line 508
    .line 509
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    move-object/from16 v27, v11

    .line 514
    .line 515
    check-cast v27, Landroid/widget/ImageView;

    .line 516
    .line 517
    if-eqz v27, :cond_0

    .line 518
    .line 519
    sget v4, Lq6x0;->summary_details_container:I

    .line 520
    .line 521
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    move-object/from16 v28, v11

    .line 526
    .line 527
    check-cast v28, Landroid/widget/LinearLayout;

    .line 528
    .line 529
    if-eqz v28, :cond_0

    .line 530
    .line 531
    sget v4, Lq6x0;->tv_coupon_discount:I

    .line 532
    .line 533
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    move-object/from16 v29, v11

    .line 538
    .line 539
    check-cast v29, Landroidx/appcompat/widget/AppCompatTextView;

    .line 540
    .line 541
    if-eqz v29, :cond_0

    .line 542
    .line 543
    sget v4, Lq6x0;->tv_discount:I

    .line 544
    .line 545
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    move-object/from16 v30, v11

    .line 550
    .line 551
    check-cast v30, Landroidx/appcompat/widget/AppCompatTextView;

    .line 552
    .line 553
    if-eqz v30, :cond_0

    .line 554
    .line 555
    sget v4, Lq6x0;->tv_discount2:I

    .line 556
    .line 557
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    move-object/from16 v31, v11

    .line 562
    .line 563
    check-cast v31, Landroidx/appcompat/widget/AppCompatTextView;

    .line 564
    .line 565
    if-eqz v31, :cond_0

    .line 566
    .line 567
    sget v4, Lq6x0;->tvFinalTotalPrice:I

    .line 568
    .line 569
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    move-object/from16 v32, v11

    .line 574
    .line 575
    check-cast v32, Landroid/widget/TextView;

    .line 576
    .line 577
    if-eqz v32, :cond_0

    .line 578
    .line 579
    sget v4, Lq6x0;->tv_order_total:I

    .line 580
    .line 581
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    move-object/from16 v33, v11

    .line 586
    .line 587
    check-cast v33, Landroidx/appcompat/widget/AppCompatTextView;

    .line 588
    .line 589
    if-eqz v33, :cond_0

    .line 590
    .line 591
    sget v4, Lq6x0;->tv_price:I

    .line 592
    .line 593
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 598
    .line 599
    if-eqz v11, :cond_0

    .line 600
    .line 601
    sget v4, Lq6x0;->tv_price_discount:I

    .line 602
    .line 603
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 604
    .line 605
    .line 606
    move-result-object v11

    .line 607
    move-object/from16 v34, v11

    .line 608
    .line 609
    check-cast v34, Landroidx/appcompat/widget/AppCompatTextView;

    .line 610
    .line 611
    if-eqz v34, :cond_0

    .line 612
    .line 613
    sget v4, Lq6x0;->tv_total:I

    .line 614
    .line 615
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 620
    .line 621
    if-eqz v11, :cond_0

    .line 622
    .line 623
    sget v4, Lq6x0;->tv_total_price:I

    .line 624
    .line 625
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v11

    .line 629
    move-object/from16 v35, v11

    .line 630
    .line 631
    check-cast v35, Landroidx/appcompat/widget/AppCompatTextView;

    .line 632
    .line 633
    if-eqz v35, :cond_0

    .line 634
    .line 635
    sget v4, Lq6x0;->view_details_label:I

    .line 636
    .line 637
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    move-object/from16 v36, v11

    .line 642
    .line 643
    check-cast v36, Landroidx/appcompat/widget/AppCompatTextView;

    .line 644
    .line 645
    if-eqz v36, :cond_0

    .line 646
    .line 647
    move-object/from16 v20, v3

    .line 648
    .line 649
    new-instance v3, Lhd10;

    .line 650
    .line 651
    move-object v4, v0

    .line 652
    check-cast v4, Landroid/widget/FrameLayout;

    .line 653
    .line 654
    move-object/from16 v22, v1

    .line 655
    .line 656
    move-object v11, v15

    .line 657
    move-object/from16 v15, v16

    .line 658
    .line 659
    move-object/from16 v16, p1

    .line 660
    .line 661
    invoke-direct/range {v3 .. v36}, Lhd10;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Lqup;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/ProgressBar;Llyp;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Lq411;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/button/MaterialButton;Lnnq;Landroidx/constraintlayout/motion/widget/MotionLayout;Lzsd0;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 662
    .line 663
    .line 664
    return-object v3

    .line 665
    :cond_0
    move v1, v4

    .line 666
    goto :goto_2

    .line 667
    :cond_1
    move v4, v3

    .line 668
    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v1, Ljava/lang/NullPointerException;

    .line 677
    .line 678
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v1

    .line 686
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    new-instance v1, Ljava/lang/NullPointerException;

    .line 695
    .line 696
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v1

    .line 704
    :cond_4
    move v1, v4

    .line 705
    goto :goto_0

    .line 706
    :cond_5
    move v1, v11

    .line 707
    goto :goto_0

    .line 708
    :cond_6
    move v1, v3

    .line 709
    :cond_7
    :goto_0
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    new-instance v1, Ljava/lang/NullPointerException;

    .line 718
    .line 719
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    throw v1

    .line 727
    :cond_8
    move v3, v13

    .line 728
    goto :goto_1

    .line 729
    :cond_9
    move v3, v11

    .line 730
    :cond_a
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    new-instance v1, Ljava/lang/NullPointerException;

    .line 739
    .line 740
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v1

    .line 748
    :cond_b
    move v1, v3

    .line 749
    :cond_c
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    new-instance v1, Ljava/lang/NullPointerException;

    .line 758
    .line 759
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v1
.end method
