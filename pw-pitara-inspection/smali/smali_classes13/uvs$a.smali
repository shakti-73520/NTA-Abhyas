.class public final synthetic Luvs$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luvs;-><init>()V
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
        "Lw910;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Luvs$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Luvs$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/dashboard/databinding/FragmentDescriptionMahapackBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lw910;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Luvs$a;->a:Luvs$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 132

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
    sget v1, Lh9x0;->fragment_description_mahapack:I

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
    sget v1, Lp5x0;->active_plan_cv:I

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
    const-string v3, "Missing required view with ID: "

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    sget v1, Lp5x0;->batch_extend_renew_nudge:I

    .line 31
    .line 32
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v6, v2

    .line 37
    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    sget v1, Lp5x0;->batch_plus:I

    .line 42
    .line 43
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v7, v2

    .line 48
    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    sget v1, Lp5x0;->blurred_know_more_btn:I

    .line 53
    .line 54
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v8, v2

    .line 59
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 60
    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    sget v1, Lp5x0;->blurred_view_fee_details_iv:I

    .line 64
    .line 65
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v9, v2

    .line 70
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 71
    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    sget v1, Lp5x0;->btn_detail:I

    .line 75
    .line 76
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v10, v2

    .line 81
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    sget v1, Lp5x0;->btn_fill_admission_form:I

    .line 86
    .line 87
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v11, v2

    .line 92
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 93
    .line 94
    if-eqz v11, :cond_2

    .line 95
    .line 96
    sget v1, Lp5x0;->btn_get_scholarship:I

    .line 97
    .line 98
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v12, v2

    .line 103
    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    .line 104
    .line 105
    if-eqz v12, :cond_2

    .line 106
    .line 107
    sget v1, Lp5x0;->btn_request_callback:I

    .line 108
    .line 109
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v13, v2

    .line 114
    check-cast v13, Lcom/google/android/material/button/MaterialButton;

    .line 115
    .line 116
    if-eqz v13, :cond_2

    .line 117
    .line 118
    sget v1, Lp5x0;->btn_schedule_interview:I

    .line 119
    .line 120
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v14, v2

    .line 125
    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    .line 126
    .line 127
    if-eqz v14, :cond_2

    .line 128
    .line 129
    sget v1, Lp5x0;->btn_view_batches:I

    .line 130
    .line 131
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v15, v2

    .line 136
    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    .line 137
    .line 138
    if-eqz v15, :cond_2

    .line 139
    .line 140
    sget v1, Lp5x0;->centre_ll:I

    .line 141
    .line 142
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object/from16 v16, v2

    .line 147
    .line 148
    check-cast v16, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 149
    .line 150
    if-eqz v16, :cond_2

    .line 151
    .line 152
    sget v1, Lp5x0;->centre_name_tv:I

    .line 153
    .line 154
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object/from16 v17, v2

    .line 159
    .line 160
    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    .line 161
    .line 162
    if-eqz v17, :cond_2

    .line 163
    .line 164
    sget v1, Lp5x0;->coupon_discount_amt_tv:I

    .line 165
    .line 166
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object/from16 v18, v2

    .line 171
    .line 172
    check-cast v18, Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz v18, :cond_2

    .line 175
    .line 176
    sget v1, Lp5x0;->coupon_discount_rl:I

    .line 177
    .line 178
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v19, v2

    .line 183
    .line 184
    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 185
    .line 186
    if-eqz v19, :cond_2

    .line 187
    .line 188
    sget v1, Lp5x0;->course_ll:I

    .line 189
    .line 190
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 195
    .line 196
    if-eqz v2, :cond_2

    .line 197
    .line 198
    sget v1, Lp5x0;->course_name_tv:I

    .line 199
    .line 200
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object/from16 v20, v2

    .line 205
    .line 206
    check-cast v20, Landroidx/appcompat/widget/AppCompatTextView;

    .line 207
    .line 208
    if-eqz v20, :cond_2

    .line 209
    .line 210
    sget v1, Lp5x0;->demo_videos_rcv:I

    .line 211
    .line 212
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object/from16 v21, v2

    .line 217
    .line 218
    check-cast v21, Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    .line 220
    if-eqz v21, :cond_2

    .line 221
    .line 222
    sget v1, Lp5x0;->demo_videos_title_tv:I

    .line 223
    .line 224
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object/from16 v22, v2

    .line 229
    .line 230
    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    .line 231
    .line 232
    if-eqz v22, :cond_2

    .line 233
    .line 234
    sget v1, Lp5x0;->discount_condition_tv:I

    .line 235
    .line 236
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object/from16 v23, v2

    .line 241
    .line 242
    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    .line 243
    .line 244
    if-eqz v23, :cond_2

    .line 245
    .line 246
    sget v1, Lp5x0;->drop_down_icon:I

    .line 247
    .line 248
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object/from16 v24, v2

    .line 253
    .line 254
    check-cast v24, Landroidx/appcompat/widget/AppCompatImageView;

    .line 255
    .line 256
    if-eqz v24, :cond_2

    .line 257
    .line 258
    sget v1, Lp5x0;->duration_ll:I

    .line 259
    .line 260
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object/from16 v25, v2

    .line 265
    .line 266
    check-cast v25, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 267
    .line 268
    if-eqz v25, :cond_2

    .line 269
    .line 270
    sget v1, Lp5x0;->duration_tv:I

    .line 271
    .line 272
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object/from16 v26, v2

    .line 277
    .line 278
    check-cast v26, Landroidx/appcompat/widget/AppCompatTextView;

    .line 279
    .line 280
    if-eqz v26, :cond_2

    .line 281
    .line 282
    sget v1, Lp5x0;->early_bird_amt_tv:I

    .line 283
    .line 284
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object/from16 v27, v2

    .line 289
    .line 290
    check-cast v27, Landroid/widget/TextView;

    .line 291
    .line 292
    if-eqz v27, :cond_2

    .line 293
    .line 294
    sget v1, Lp5x0;->early_bird_disc_name:I

    .line 295
    .line 296
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    move-object/from16 v28, v2

    .line 301
    .line 302
    check-cast v28, Landroid/widget/TextView;

    .line 303
    .line 304
    if-eqz v28, :cond_2

    .line 305
    .line 306
    sget v1, Lp5x0;->early_bird_ends_banner:I

    .line 307
    .line 308
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object/from16 v29, v2

    .line 313
    .line 314
    check-cast v29, Landroid/widget/FrameLayout;

    .line 315
    .line 316
    if-eqz v29, :cond_2

    .line 317
    .line 318
    sget v1, Lp5x0;->early_bird_ends_tv:I

    .line 319
    .line 320
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object/from16 v30, v2

    .line 325
    .line 326
    check-cast v30, Landroidx/appcompat/widget/AppCompatTextView;

    .line 327
    .line 328
    if-eqz v30, :cond_2

    .line 329
    .line 330
    sget v1, Lp5x0;->early_bird_fee_rl:I

    .line 331
    .line 332
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move-object/from16 v31, v2

    .line 337
    .line 338
    check-cast v31, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 339
    .line 340
    if-eqz v31, :cond_2

    .line 341
    .line 342
    sget v1, Lp5x0;->fee_details_rcv:I

    .line 343
    .line 344
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object/from16 v32, v2

    .line 349
    .line 350
    check-cast v32, Landroidx/recyclerview/widget/RecyclerView;

    .line 351
    .line 352
    if-eqz v32, :cond_2

    .line 353
    .line 354
    sget v1, Lp5x0;->fee_details_shimmer:I

    .line 355
    .line 356
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-eqz v2, :cond_2

    .line 361
    .line 362
    sget v1, Lp5x0;->appCompatTextView271:I

    .line 363
    .line 364
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 369
    .line 370
    if-eqz v4, :cond_1

    .line 371
    .line 372
    sget v1, Lp5x0;->shapeableImageView1:I

    .line 373
    .line 374
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-eqz v4, :cond_1

    .line 379
    .line 380
    sget v1, Lp5x0;->shapeableImageView2:I

    .line 381
    .line 382
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    if-eqz v5, :cond_1

    .line 387
    .line 388
    sget v1, Lp5x0;->shapeableImageView4:I

    .line 389
    .line 390
    move-object/from16 p1, v6

    .line 391
    .line 392
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-eqz v6, :cond_1

    .line 397
    .line 398
    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 399
    .line 400
    new-instance v1, Lrbz;

    .line 401
    .line 402
    invoke-direct {v1, v2, v4, v5, v6}, Lrbz;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 403
    .line 404
    .line 405
    sget v2, Lp5x0;->fee_info_iv:I

    .line 406
    .line 407
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    move-object/from16 v34, v4

    .line 412
    .line 413
    check-cast v34, Landroidx/appcompat/widget/AppCompatImageView;

    .line 414
    .line 415
    if-eqz v34, :cond_0

    .line 416
    .line 417
    sget v2, Lp5x0;->fee_info_iv_blur:I

    .line 418
    .line 419
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    move-object/from16 v35, v4

    .line 424
    .line 425
    check-cast v35, Landroidx/appcompat/widget/AppCompatImageView;

    .line 426
    .line 427
    if-eqz v35, :cond_0

    .line 428
    .line 429
    sget v2, Lp5x0;->feeInstallmentsShimmer:I

    .line 430
    .line 431
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    move-object/from16 v36, v4

    .line 436
    .line 437
    check-cast v36, Landroidx/compose/ui/platform/ComposeView;

    .line 438
    .line 439
    if-eqz v36, :cond_0

    .line 440
    .line 441
    sget v2, Lp5x0;->fee_structure_header_tv:I

    .line 442
    .line 443
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 448
    .line 449
    if-eqz v4, :cond_0

    .line 450
    .line 451
    sget v2, Lp5x0;->fee_structure_title_blur:I

    .line 452
    .line 453
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 458
    .line 459
    if-eqz v4, :cond_0

    .line 460
    .line 461
    sget v2, Lp5x0;->fl_blurred_view:I

    .line 462
    .line 463
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    move-object/from16 v37, v4

    .line 468
    .line 469
    check-cast v37, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 470
    .line 471
    if-eqz v37, :cond_0

    .line 472
    .line 473
    sget v2, Lp5x0;->flVideos:I

    .line 474
    .line 475
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Landroid/widget/FrameLayout;

    .line 480
    .line 481
    if-eqz v4, :cond_0

    .line 482
    .line 483
    sget v2, Lp5x0;->flVideos_card:I

    .line 484
    .line 485
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    .line 490
    .line 491
    if-eqz v4, :cond_0

    .line 492
    .line 493
    sget v2, Lp5x0;->flVideosWrapperRL:I

    .line 494
    .line 495
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    move-object/from16 v38, v4

    .line 500
    .line 501
    check-cast v38, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 502
    .line 503
    if-eqz v38, :cond_0

    .line 504
    .line 505
    sget v2, Lp5x0;->fomo_container_cv:I

    .line 506
    .line 507
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    move-object/from16 v39, v4

    .line 512
    .line 513
    check-cast v39, Lcom/google/android/material/card/MaterialCardView;

    .line 514
    .line 515
    if-eqz v39, :cond_0

    .line 516
    .line 517
    sget v2, Lp5x0;->fomo_image:I

    .line 518
    .line 519
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    move-object/from16 v40, v4

    .line 524
    .line 525
    check-cast v40, Landroidx/appcompat/widget/AppCompatImageView;

    .line 526
    .line 527
    if-eqz v40, :cond_0

    .line 528
    .line 529
    sget v2, Lp5x0;->fomo_wv_stub:I

    .line 530
    .line 531
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    move-object/from16 v41, v4

    .line 536
    .line 537
    check-cast v41, Landroid/view/ViewStub;

    .line 538
    .line 539
    if-eqz v41, :cond_0

    .line 540
    .line 541
    sget v2, Lp5x0;->free_content:I

    .line 542
    .line 543
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    move-object/from16 v42, v4

    .line 548
    .line 549
    check-cast v42, Landroidx/compose/ui/platform/ComposeView;

    .line 550
    .line 551
    if-eqz v42, :cond_0

    .line 552
    .line 553
    sget v2, Lp5x0;->get_scholarship_banner_rl:I

    .line 554
    .line 555
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    move-object/from16 v43, v4

    .line 560
    .line 561
    check-cast v43, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 562
    .line 563
    if-eqz v43, :cond_0

    .line 564
    .line 565
    sget v2, Lp5x0;->grand_total_amt_txt:I

    .line 566
    .line 567
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    move-object/from16 v44, v4

    .line 572
    .line 573
    check-cast v44, Landroidx/appcompat/widget/AppCompatTextView;

    .line 574
    .line 575
    if-eqz v44, :cond_0

    .line 576
    .line 577
    sget v2, Lp5x0;->grand_total_rl:I

    .line 578
    .line 579
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    move-object/from16 v45, v4

    .line 584
    .line 585
    check-cast v45, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 586
    .line 587
    if-eqz v45, :cond_0

    .line 588
    .line 589
    sget v2, Lp5x0;->grandTotalShimmer:I

    .line 590
    .line 591
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    move-object/from16 v46, v4

    .line 596
    .line 597
    check-cast v46, Landroidx/compose/ui/platform/ComposeView;

    .line 598
    .line 599
    if-eqz v46, :cond_0

    .line 600
    .line 601
    sget v2, Lp5x0;->grand_total_tv:I

    .line 602
    .line 603
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    move-object/from16 v47, v4

    .line 608
    .line 609
    check-cast v47, Landroidx/appcompat/widget/AppCompatTextView;

    .line 610
    .line 611
    if-eqz v47, :cond_0

    .line 612
    .line 613
    sget v2, Lp5x0;->gst_applicable_txt:I

    .line 614
    .line 615
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    move-object/from16 v48, v4

    .line 620
    .line 621
    check-cast v48, Landroidx/appcompat/widget/AppCompatTextView;

    .line 622
    .line 623
    if-eqz v48, :cond_0

    .line 624
    .line 625
    sget v2, Lp5x0;->ic_customer_support:I

    .line 626
    .line 627
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 632
    .line 633
    if-eqz v4, :cond_0

    .line 634
    .line 635
    sget v2, Lp5x0;->installment_due_date_tv:I

    .line 636
    .line 637
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 642
    .line 643
    if-eqz v4, :cond_0

    .line 644
    .line 645
    sget v2, Lp5x0;->installment_emi_tv:I

    .line 646
    .line 647
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 652
    .line 653
    if-eqz v4, :cond_0

    .line 654
    .line 655
    sget v2, Lp5x0;->installmentSpacer:I

    .line 656
    .line 657
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 658
    .line 659
    .line 660
    move-result-object v49

    .line 661
    if-eqz v49, :cond_0

    .line 662
    .line 663
    sget v2, Lp5x0;->interview_card:I

    .line 664
    .line 665
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    move-object/from16 v50, v4

    .line 670
    .line 671
    check-cast v50, Lcom/google/android/material/card/MaterialCardView;

    .line 672
    .line 673
    if-eqz v50, :cond_0

    .line 674
    .line 675
    sget v2, Lp5x0;->interview_eligible_percent_tv:I

    .line 676
    .line 677
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    move-object/from16 v51, v4

    .line 682
    .line 683
    check-cast v51, Landroidx/appcompat/widget/AppCompatTextView;

    .line 684
    .line 685
    if-eqz v51, :cond_0

    .line 686
    .line 687
    sget v2, Lp5x0;->ivArrow:I

    .line 688
    .line 689
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 694
    .line 695
    if-eqz v4, :cond_0

    .line 696
    .line 697
    sget v2, Lp5x0;->ivVideos:I

    .line 698
    .line 699
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    move-object/from16 v52, v4

    .line 704
    .line 705
    check-cast v52, Landroidx/appcompat/widget/AppCompatImageView;

    .line 706
    .line 707
    if-eqz v52, :cond_0

    .line 708
    .line 709
    sget v2, Lp5x0;->know_teachers_view_all_tv:I

    .line 710
    .line 711
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    move-object/from16 v53, v4

    .line 716
    .line 717
    check-cast v53, Landroidx/appcompat/widget/AppCompatTextView;

    .line 718
    .line 719
    if-eqz v53, :cond_0

    .line 720
    .line 721
    sget v2, Lp5x0;->knowYourTeacherTv:I

    .line 722
    .line 723
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    move-object/from16 v54, v4

    .line 728
    .line 729
    check-cast v54, Landroidx/appcompat/widget/AppCompatTextView;

    .line 730
    .line 731
    if-eqz v54, :cond_0

    .line 732
    .line 733
    sget v2, Lp5x0;->llCheckSchedule:I

    .line 734
    .line 735
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    move-object/from16 v55, v4

    .line 740
    .line 741
    check-cast v55, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 742
    .line 743
    if-eqz v55, :cond_0

    .line 744
    .line 745
    sget v2, Lp5x0;->llDemoVideos:I

    .line 746
    .line 747
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    move-object/from16 v56, v4

    .line 752
    .line 753
    check-cast v56, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 754
    .line 755
    if-eqz v56, :cond_0

    .line 756
    .line 757
    sget v2, Lp5x0;->llFAQ:I

    .line 758
    .line 759
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    move-object/from16 v57, v4

    .line 764
    .line 765
    check-cast v57, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 766
    .line 767
    if-eqz v57, :cond_0

    .line 768
    .line 769
    sget v2, Lp5x0;->llFeeDetails:I

    .line 770
    .line 771
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    move-object/from16 v58, v4

    .line 776
    .line 777
    check-cast v58, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 778
    .line 779
    if-eqz v58, :cond_0

    .line 780
    .line 781
    sget v2, Lp5x0;->ll_fee_installments_details:I

    .line 782
    .line 783
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    move-object/from16 v59, v4

    .line 788
    .line 789
    check-cast v59, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 790
    .line 791
    if-eqz v59, :cond_0

    .line 792
    .line 793
    sget v2, Lp5x0;->ll_fomo_detail_container:I

    .line 794
    .line 795
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    move-object/from16 v60, v4

    .line 800
    .line 801
    check-cast v60, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 802
    .line 803
    if-eqz v60, :cond_0

    .line 804
    .line 805
    sget v2, Lp5x0;->llFomoNudge:I

    .line 806
    .line 807
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    move-object/from16 v61, v4

    .line 812
    .line 813
    check-cast v61, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 814
    .line 815
    if-eqz v61, :cond_0

    .line 816
    .line 817
    sget v2, Lp5x0;->llHearOurStudent:I

    .line 818
    .line 819
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    move-object/from16 v62, v4

    .line 824
    .line 825
    check-cast v62, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 826
    .line 827
    if-eqz v62, :cond_0

    .line 828
    .line 829
    sget v2, Lp5x0;->llKnowYourTeacher:I

    .line 830
    .line 831
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    move-object/from16 v63, v4

    .line 836
    .line 837
    check-cast v63, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 838
    .line 839
    if-eqz v63, :cond_0

    .line 840
    .line 841
    sget v2, Lp5x0;->llMahapackInclude:I

    .line 842
    .line 843
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    move-object/from16 v64, v4

    .line 848
    .line 849
    check-cast v64, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 850
    .line 851
    if-eqz v64, :cond_0

    .line 852
    .line 853
    sget v2, Lp5x0;->llOtherDetails:I

    .line 854
    .line 855
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    move-object/from16 v65, v4

    .line 860
    .line 861
    check-cast v65, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 862
    .line 863
    if-eqz v65, :cond_0

    .line 864
    .line 865
    sget v2, Lp5x0;->llProgrammeDetails:I

    .line 866
    .line 867
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    move-object/from16 v66, v4

    .line 872
    .line 873
    check-cast v66, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 874
    .line 875
    if-eqz v66, :cond_0

    .line 876
    .line 877
    sget v2, Lp5x0;->llQueries:I

    .line 878
    .line 879
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 884
    .line 885
    if-eqz v4, :cond_0

    .line 886
    .line 887
    sget v2, Lp5x0;->llReferEarn:I

    .line 888
    .line 889
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    move-object/from16 v67, v4

    .line 894
    .line 895
    check-cast v67, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 896
    .line 897
    if-eqz v67, :cond_0

    .line 898
    .line 899
    sget v2, Lp5x0;->llRequestCallback:I

    .line 900
    .line 901
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    move-object/from16 v68, v4

    .line 906
    .line 907
    check-cast v68, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 908
    .line 909
    if-eqz v68, :cond_0

    .line 910
    .line 911
    sget v2, Lp5x0;->llSimpleBatchDemoVideos:I

    .line 912
    .line 913
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 918
    .line 919
    if-eqz v4, :cond_0

    .line 920
    .line 921
    sget v2, Lp5x0;->llStudyMaterial:I

    .line 922
    .line 923
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    move-object/from16 v69, v4

    .line 928
    .line 929
    check-cast v69, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 930
    .line 931
    if-eqz v69, :cond_0

    .line 932
    .line 933
    sget v2, Lp5x0;->llValidity:I

    .line 934
    .line 935
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    move-object/from16 v70, v4

    .line 940
    .line 941
    check-cast v70, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 942
    .line 943
    if-eqz v70, :cond_0

    .line 944
    .line 945
    sget v2, Lp5x0;->llVideo:I

    .line 946
    .line 947
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    move-object/from16 v71, v4

    .line 952
    .line 953
    check-cast v71, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 954
    .line 955
    if-eqz v71, :cond_0

    .line 956
    .line 957
    sget v2, Lp5x0;->llWhatYouGet:I

    .line 958
    .line 959
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    move-object/from16 v72, v4

    .line 964
    .line 965
    check-cast v72, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 966
    .line 967
    if-eqz v72, :cond_0

    .line 968
    .line 969
    sget v2, Lp5x0;->llWhoIsItFor:I

    .line 970
    .line 971
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    move-object/from16 v73, v4

    .line 976
    .line 977
    check-cast v73, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 978
    .line 979
    if-eqz v73, :cond_0

    .line 980
    .line 981
    sget v2, Lp5x0;->need_help_button:I

    .line 982
    .line 983
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    move-object/from16 v74, v4

    .line 988
    .line 989
    check-cast v74, Landroidx/compose/ui/platform/ComposeView;

    .line 990
    .line 991
    if-eqz v74, :cond_0

    .line 992
    .line 993
    sget v2, Lp5x0;->need_help_cta:I

    .line 994
    .line 995
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    move-object/from16 v75, v4

    .line 1000
    .line 1001
    check-cast v75, Landroidx/compose/ui/platform/ComposeView;

    .line 1002
    .line 1003
    if-eqz v75, :cond_0

    .line 1004
    .line 1005
    sget v2, Lp5x0;->no_data_found_top_padding:I

    .line 1006
    .line 1007
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v76

    .line 1011
    if-eqz v76, :cond_0

    .line 1012
    .line 1013
    sget v2, Lp5x0;->no_data_found_tv:I

    .line 1014
    .line 1015
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    move-object/from16 v77, v4

    .line 1020
    .line 1021
    check-cast v77, Landroid/widget/TextView;

    .line 1022
    .line 1023
    if-eqz v77, :cond_0

    .line 1024
    .line 1025
    sget v2, Lp5x0;->no_scheme_ll:I

    .line 1026
    .line 1027
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    move-object/from16 v78, v4

    .line 1032
    .line 1033
    check-cast v78, Landroidx/compose/ui/platform/ComposeView;

    .line 1034
    .line 1035
    if-eqz v78, :cond_0

    .line 1036
    .line 1037
    sget v2, Lp5x0;->nsv_root_layout:I

    .line 1038
    .line 1039
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    move-object/from16 v79, v4

    .line 1044
    .line 1045
    check-cast v79, Lcom/penpencil/core/ui/pwwidget/LockableNestedScrollView;

    .line 1046
    .line 1047
    if-eqz v79, :cond_0

    .line 1048
    .line 1049
    sget v2, Lp5x0;->other_details_wrapper:I

    .line 1050
    .line 1051
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    move-object/from16 v80, v4

    .line 1056
    .line 1057
    check-cast v80, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1058
    .line 1059
    if-eqz v80, :cond_0

    .line 1060
    .line 1061
    sget v2, Lp5x0;->plan_duration_tv:I

    .line 1062
    .line 1063
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    move-object/from16 v81, v4

    .line 1068
    .line 1069
    check-cast v81, Landroid/widget/TextView;

    .line 1070
    .line 1071
    if-eqz v81, :cond_0

    .line 1072
    .line 1073
    sget v2, Lp5x0;->plan_ends_on_tv:I

    .line 1074
    .line 1075
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    move-object/from16 v82, v4

    .line 1080
    .line 1081
    check-cast v82, Landroid/widget/TextView;

    .line 1082
    .line 1083
    if-eqz v82, :cond_0

    .line 1084
    .line 1085
    sget v2, Lp5x0;->preference_ll:I

    .line 1086
    .line 1087
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    move-object/from16 v83, v4

    .line 1092
    .line 1093
    check-cast v83, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1094
    .line 1095
    if-eqz v83, :cond_0

    .line 1096
    .line 1097
    sget v2, Lp5x0;->preference_shimmer:I

    .line 1098
    .line 1099
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    if-eqz v4, :cond_0

    .line 1104
    .line 1105
    invoke-static {v4}, Lp261;->a(Landroid/view/View;)Lp261;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v84

    .line 1109
    sget v2, Lp5x0;->preference_tv:I

    .line 1110
    .line 1111
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    move-object/from16 v85, v4

    .line 1116
    .line 1117
    check-cast v85, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1118
    .line 1119
    if-eqz v85, :cond_0

    .line 1120
    .line 1121
    sget v2, Lp5x0;->program_details_ui:I

    .line 1122
    .line 1123
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    move-object/from16 v86, v4

    .line 1128
    .line 1129
    check-cast v86, Landroidx/compose/ui/platform/ComposeView;

    .line 1130
    .line 1131
    if-eqz v86, :cond_0

    .line 1132
    .line 1133
    sget v2, Lp5x0;->programme_details_post_purchase_ll:I

    .line 1134
    .line 1135
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v4

    .line 1139
    move-object/from16 v87, v4

    .line 1140
    .line 1141
    check-cast v87, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1142
    .line 1143
    if-eqz v87, :cond_0

    .line 1144
    .line 1145
    sget v2, Lp5x0;->progress_bar_circular:I

    .line 1146
    .line 1147
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    move-object/from16 v88, v4

    .line 1152
    .line 1153
    check-cast v88, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 1154
    .line 1155
    if-eqz v88, :cond_0

    .line 1156
    .line 1157
    sget v2, Lp5x0;->progress_bar_post_purchase:I

    .line 1158
    .line 1159
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    move-object/from16 v89, v4

    .line 1164
    .line 1165
    check-cast v89, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 1166
    .line 1167
    if-eqz v89, :cond_0

    .line 1168
    .line 1169
    sget v2, Lp5x0;->progress_bar_programme_details:I

    .line 1170
    .line 1171
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    move-object/from16 v90, v4

    .line 1176
    .line 1177
    check-cast v90, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 1178
    .line 1179
    if-eqz v90, :cond_0

    .line 1180
    .line 1181
    sget v2, Lp5x0;->progrm_txt:I

    .line 1182
    .line 1183
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1188
    .line 1189
    if-eqz v4, :cond_0

    .line 1190
    .line 1191
    sget v2, Lp5x0;->pw_kmm_video_player:I

    .line 1192
    .line 1193
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    move-object/from16 v91, v4

    .line 1198
    .line 1199
    check-cast v91, Landroidx/compose/ui/platform/ComposeView;

    .line 1200
    .line 1201
    if-eqz v91, :cond_0

    .line 1202
    .line 1203
    sget v2, Lp5x0;->rcvFAQ:I

    .line 1204
    .line 1205
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    move-object/from16 v92, v4

    .line 1210
    .line 1211
    check-cast v92, Landroidx/recyclerview/widget/RecyclerView;

    .line 1212
    .line 1213
    if-eqz v92, :cond_0

    .line 1214
    .line 1215
    sget v2, Lp5x0;->recommendation_card:I

    .line 1216
    .line 1217
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v4

    .line 1221
    move-object/from16 v93, v4

    .line 1222
    .line 1223
    check-cast v93, Landroidx/compose/ui/platform/ComposeView;

    .line 1224
    .line 1225
    if-eqz v93, :cond_0

    .line 1226
    .line 1227
    sget v2, Lp5x0;->refer_earn_desc:I

    .line 1228
    .line 1229
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1234
    .line 1235
    if-eqz v4, :cond_0

    .line 1236
    .line 1237
    sget v2, Lp5x0;->refer_earn_image:I

    .line 1238
    .line 1239
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1244
    .line 1245
    if-eqz v4, :cond_0

    .line 1246
    .line 1247
    sget v2, Lp5x0;->refer_earn_title:I

    .line 1248
    .line 1249
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1254
    .line 1255
    if-eqz v4, :cond_0

    .line 1256
    .line 1257
    sget v2, Lp5x0;->reg_amt_tv:I

    .line 1258
    .line 1259
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    check-cast v4, Landroid/widget/TextView;

    .line 1264
    .line 1265
    if-eqz v4, :cond_0

    .line 1266
    .line 1267
    sget v2, Lp5x0;->reg_fee_rl:I

    .line 1268
    .line 1269
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1274
    .line 1275
    if-eqz v4, :cond_0

    .line 1276
    .line 1277
    sget v2, Lp5x0;->rvMahapackInclude:I

    .line 1278
    .line 1279
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    move-object/from16 v94, v4

    .line 1284
    .line 1285
    check-cast v94, Landroidx/recyclerview/widget/RecyclerView;

    .line 1286
    .line 1287
    if-eqz v94, :cond_0

    .line 1288
    .line 1289
    sget v2, Lp5x0;->rvStudyMaterial:I

    .line 1290
    .line 1291
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    move-object/from16 v95, v4

    .line 1296
    .line 1297
    check-cast v95, Landroidx/recyclerview/widget/RecyclerView;

    .line 1298
    .line 1299
    if-eqz v95, :cond_0

    .line 1300
    .line 1301
    sget v2, Lp5x0;->rvSubject:I

    .line 1302
    .line 1303
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    move-object/from16 v96, v4

    .line 1308
    .line 1309
    check-cast v96, Landroidx/recyclerview/widget/RecyclerView;

    .line 1310
    .line 1311
    if-eqz v96, :cond_0

    .line 1312
    .line 1313
    sget v2, Lp5x0;->rvTeacherList:I

    .line 1314
    .line 1315
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v4

    .line 1319
    move-object/from16 v97, v4

    .line 1320
    .line 1321
    check-cast v97, Landroidx/recyclerview/widget/RecyclerView;

    .line 1322
    .line 1323
    if-eqz v97, :cond_0

    .line 1324
    .line 1325
    sget v2, Lp5x0;->sat_scholarship_amt_tv:I

    .line 1326
    .line 1327
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    move-object/from16 v98, v4

    .line 1332
    .line 1333
    check-cast v98, Landroid/widget/TextView;

    .line 1334
    .line 1335
    if-eqz v98, :cond_0

    .line 1336
    .line 1337
    sget v2, Lp5x0;->sat_scholarship_fee_label:I

    .line 1338
    .line 1339
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    move-object/from16 v99, v4

    .line 1344
    .line 1345
    check-cast v99, Landroid/widget/TextView;

    .line 1346
    .line 1347
    if-eqz v99, :cond_0

    .line 1348
    .line 1349
    sget v2, Lp5x0;->sat_scholarship_fee_rl:I

    .line 1350
    .line 1351
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    move-object/from16 v100, v4

    .line 1356
    .line 1357
    check-cast v100, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1358
    .line 1359
    if-eqz v100, :cond_0

    .line 1360
    .line 1361
    sget v2, Lp5x0;->schedule_view_all_tv:I

    .line 1362
    .line 1363
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    move-object/from16 v101, v4

    .line 1368
    .line 1369
    check-cast v101, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1370
    .line 1371
    if-eqz v101, :cond_0

    .line 1372
    .line 1373
    sget v2, Lp5x0;->scholarship_banner_desc_tv:I

    .line 1374
    .line 1375
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1380
    .line 1381
    if-eqz v4, :cond_0

    .line 1382
    .line 1383
    sget v2, Lp5x0;->scholarship_banner_head_tv:I

    .line 1384
    .line 1385
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1390
    .line 1391
    if-eqz v4, :cond_0

    .line 1392
    .line 1393
    sget v2, Lp5x0;->scholarship_bg_iv:I

    .line 1394
    .line 1395
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1400
    .line 1401
    if-eqz v4, :cond_0

    .line 1402
    .line 1403
    sget v2, Lp5x0;->scholarship_know_more_btn:I

    .line 1404
    .line 1405
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    move-object/from16 v102, v4

    .line 1410
    .line 1411
    check-cast v102, Lcom/google/android/material/button/MaterialButton;

    .line 1412
    .line 1413
    if-eqz v102, :cond_0

    .line 1414
    .line 1415
    sget v2, Lp5x0;->scholarship_students_iv:I

    .line 1416
    .line 1417
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1422
    .line 1423
    if-eqz v4, :cond_0

    .line 1424
    .line 1425
    sget v2, Lp5x0;->scholarship_total_students_tv:I

    .line 1426
    .line 1427
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1432
    .line 1433
    if-eqz v4, :cond_0

    .line 1434
    .line 1435
    sget v2, Lp5x0;->scrollable_content:I

    .line 1436
    .line 1437
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    move-object/from16 v103, v4

    .line 1442
    .line 1443
    check-cast v103, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1444
    .line 1445
    if-eqz v103, :cond_0

    .line 1446
    .line 1447
    sget v2, Lp5x0;->selectCenterEt:I

    .line 1448
    .line 1449
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    move-object/from16 v104, v4

    .line 1454
    .line 1455
    check-cast v104, Lcom/google/android/material/textfield/TextInputEditText;

    .line 1456
    .line 1457
    if-eqz v104, :cond_0

    .line 1458
    .line 1459
    sget v2, Lp5x0;->selectCityEt:I

    .line 1460
    .line 1461
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    move-object/from16 v105, v4

    .line 1466
    .line 1467
    check-cast v105, Lcom/google/android/material/textfield/TextInputEditText;

    .line 1468
    .line 1469
    if-eqz v105, :cond_0

    .line 1470
    .line 1471
    sget v2, Lp5x0;->self_counsel_host:I

    .line 1472
    .line 1473
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    move-object/from16 v106, v4

    .line 1478
    .line 1479
    check-cast v106, Landroidx/compose/ui/platform/ComposeView;

    .line 1480
    .line 1481
    if-eqz v106, :cond_0

    .line 1482
    .line 1483
    sget v2, Lp5x0;->simple_demo_videos_rcv:I

    .line 1484
    .line 1485
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    move-object/from16 v107, v4

    .line 1490
    .line 1491
    check-cast v107, Landroidx/recyclerview/widget/RecyclerView;

    .line 1492
    .line 1493
    if-eqz v107, :cond_0

    .line 1494
    .line 1495
    sget v2, Lp5x0;->simple_demo_videos_title_tv:I

    .line 1496
    .line 1497
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    move-object/from16 v108, v4

    .line 1502
    .line 1503
    check-cast v108, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1504
    .line 1505
    if-eqz v108, :cond_0

    .line 1506
    .line 1507
    sget v2, Lp5x0;->slider_Students:I

    .line 1508
    .line 1509
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v4

    .line 1513
    move-object/from16 v109, v4

    .line 1514
    .line 1515
    check-cast v109, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;

    .line 1516
    .line 1517
    if-eqz v109, :cond_0

    .line 1518
    .line 1519
    sget v2, Lp5x0;->start_date_ll:I

    .line 1520
    .line 1521
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    move-object/from16 v110, v4

    .line 1526
    .line 1527
    check-cast v110, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1528
    .line 1529
    if-eqz v110, :cond_0

    .line 1530
    .line 1531
    sget v2, Lp5x0;->start_date_shimmer:I

    .line 1532
    .line 1533
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v4

    .line 1537
    if-eqz v4, :cond_0

    .line 1538
    .line 1539
    invoke-static {v4}, Lp261;->a(Landroid/view/View;)Lp261;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v111

    .line 1543
    sget v2, Lp5x0;->start_date_tv_mahapack:I

    .line 1544
    .line 1545
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v4

    .line 1549
    move-object/from16 v112, v4

    .line 1550
    .line 1551
    check-cast v112, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1552
    .line 1553
    if-eqz v112, :cond_0

    .line 1554
    .line 1555
    sget v2, Lp5x0;->stubOtherDetailsWv:I

    .line 1556
    .line 1557
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    move-object/from16 v113, v4

    .line 1562
    .line 1563
    check-cast v113, Landroid/view/ViewStub;

    .line 1564
    .line 1565
    if-eqz v113, :cond_0

    .line 1566
    .line 1567
    sget v2, Lp5x0;->stubWvShortDescription:I

    .line 1568
    .line 1569
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v4

    .line 1573
    move-object/from16 v114, v4

    .line 1574
    .line 1575
    check-cast v114, Landroid/view/ViewStub;

    .line 1576
    .line 1577
    if-eqz v114, :cond_0

    .line 1578
    .line 1579
    sget v2, Lp5x0;->study_material_amt_tv:I

    .line 1580
    .line 1581
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v4

    .line 1585
    check-cast v4, Landroid/widget/TextView;

    .line 1586
    .line 1587
    if-eqz v4, :cond_0

    .line 1588
    .line 1589
    sget v2, Lp5x0;->study_material_fee_rl:I

    .line 1590
    .line 1591
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1596
    .line 1597
    if-eqz v4, :cond_0

    .line 1598
    .line 1599
    sget v2, Lp5x0;->tc_text:I

    .line 1600
    .line 1601
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    move-object/from16 v115, v4

    .line 1606
    .line 1607
    check-cast v115, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1608
    .line 1609
    if-eqz v115, :cond_0

    .line 1610
    .line 1611
    sget v2, Lp5x0;->tech_amt_tv:I

    .line 1612
    .line 1613
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v4

    .line 1617
    check-cast v4, Landroid/widget/TextView;

    .line 1618
    .line 1619
    if-eqz v4, :cond_0

    .line 1620
    .line 1621
    sget v2, Lp5x0;->tech_fee_rl:I

    .line 1622
    .line 1623
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1628
    .line 1629
    if-eqz v4, :cond_0

    .line 1630
    .line 1631
    sget v2, Lp5x0;->tvDescripton:I

    .line 1632
    .line 1633
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v4

    .line 1637
    move-object/from16 v116, v4

    .line 1638
    .line 1639
    check-cast v116, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1640
    .line 1641
    if-eqz v116, :cond_0

    .line 1642
    .line 1643
    sget v2, Lp5x0;->tvMeta:I

    .line 1644
    .line 1645
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v4

    .line 1649
    move-object/from16 v117, v4

    .line 1650
    .line 1651
    check-cast v117, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1652
    .line 1653
    if-eqz v117, :cond_0

    .line 1654
    .line 1655
    sget v2, Lp5x0;->tvShareWithFriends:I

    .line 1656
    .line 1657
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v4

    .line 1661
    move-object/from16 v118, v4

    .line 1662
    .line 1663
    check-cast v118, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1664
    .line 1665
    if-eqz v118, :cond_0

    .line 1666
    .line 1667
    sget v2, Lp5x0;->tvStudyMaterial:I

    .line 1668
    .line 1669
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    move-object/from16 v119, v4

    .line 1674
    .line 1675
    check-cast v119, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1676
    .line 1677
    if-eqz v119, :cond_0

    .line 1678
    .line 1679
    sget v2, Lp5x0;->tvSubject:I

    .line 1680
    .line 1681
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v4

    .line 1685
    move-object/from16 v120, v4

    .line 1686
    .line 1687
    check-cast v120, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1688
    .line 1689
    if-eqz v120, :cond_0

    .line 1690
    .line 1691
    sget v2, Lp5x0;->tvWhatYoGet:I

    .line 1692
    .line 1693
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    move-object/from16 v121, v4

    .line 1698
    .line 1699
    check-cast v121, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1700
    .line 1701
    if-eqz v121, :cond_0

    .line 1702
    .line 1703
    sget v2, Lp5x0;->tvWhoIsFor:I

    .line 1704
    .line 1705
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v4

    .line 1709
    move-object/from16 v122, v4

    .line 1710
    .line 1711
    check-cast v122, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1712
    .line 1713
    if-eqz v122, :cond_0

    .line 1714
    .line 1715
    sget v2, Lp5x0;->vernacular_video_preview_compose_view:I

    .line 1716
    .line 1717
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v4

    .line 1721
    move-object/from16 v123, v4

    .line 1722
    .line 1723
    check-cast v123, Landroidx/compose/ui/platform/ComposeView;

    .line 1724
    .line 1725
    if-eqz v123, :cond_0

    .line 1726
    .line 1727
    sget v2, Lp5x0;->view_receipt_tv:I

    .line 1728
    .line 1729
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v4

    .line 1733
    move-object/from16 v124, v4

    .line 1734
    .line 1735
    check-cast v124, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1736
    .line 1737
    if-eqz v124, :cond_0

    .line 1738
    .line 1739
    sget v2, Lp5x0;->vp_batch_discount_rcv:I

    .line 1740
    .line 1741
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    move-object/from16 v125, v4

    .line 1746
    .line 1747
    check-cast v125, Landroidx/recyclerview/widget/RecyclerView;

    .line 1748
    .line 1749
    if-eqz v125, :cond_0

    .line 1750
    .line 1751
    sget v2, Lp5x0;->vp_installments_rcv:I

    .line 1752
    .line 1753
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v4

    .line 1757
    move-object/from16 v126, v4

    .line 1758
    .line 1759
    check-cast v126, Landroidx/recyclerview/widget/RecyclerView;

    .line 1760
    .line 1761
    if-eqz v126, :cond_0

    .line 1762
    .line 1763
    sget v2, Lp5x0;->vp_Students:I

    .line 1764
    .line 1765
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v4

    .line 1769
    move-object/from16 v127, v4

    .line 1770
    .line 1771
    check-cast v127, Landroidx/viewpager2/widget/ViewPager2;

    .line 1772
    .line 1773
    if-eqz v127, :cond_0

    .line 1774
    .line 1775
    sget v2, Lp5x0;->vp_what_get:I

    .line 1776
    .line 1777
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    move-object/from16 v128, v4

    .line 1782
    .line 1783
    check-cast v128, Landroidx/viewpager2/widget/ViewPager2;

    .line 1784
    .line 1785
    if-eqz v128, :cond_0

    .line 1786
    .line 1787
    sget v2, Lp5x0;->vpWhoIsFor:I

    .line 1788
    .line 1789
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v4

    .line 1793
    move-object/from16 v129, v4

    .line 1794
    .line 1795
    check-cast v129, Landroidx/viewpager2/widget/ViewPager2;

    .line 1796
    .line 1797
    if-eqz v129, :cond_0

    .line 1798
    .line 1799
    sget v2, Lp5x0;->warningDetailsFillTv:I

    .line 1800
    .line 1801
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v4

    .line 1805
    move-object/from16 v130, v4

    .line 1806
    .line 1807
    check-cast v130, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1808
    .line 1809
    if-eqz v130, :cond_0

    .line 1810
    .line 1811
    sget v2, Lp5x0;->whatsapp_share_tv:I

    .line 1812
    .line 1813
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v4

    .line 1817
    move-object/from16 v131, v4

    .line 1818
    .line 1819
    check-cast v131, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1820
    .line 1821
    if-eqz v131, :cond_0

    .line 1822
    .line 1823
    new-instance v4, Lw910;

    .line 1824
    .line 1825
    move-object v5, v0

    .line 1826
    check-cast v5, Landroid/widget/FrameLayout;

    .line 1827
    .line 1828
    move-object/from16 v6, p1

    .line 1829
    .line 1830
    move-object/from16 v33, v1

    .line 1831
    .line 1832
    invoke-direct/range {v4 .. v131}, Lw910;-><init>(Landroid/widget/FrameLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lrbz;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/compose/ui/platform/ComposeView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/ViewStub;Landroidx/compose/ui/platform/ComposeView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroid/view/View;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;Lcom/penpencil/core/ui/pwwidget/LockableNestedScrollView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/LinearLayoutCompat;Lp261;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroidx/compose/ui/platform/ComposeView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/compose/ui/platform/ComposeView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputEditText;Landroidx/compose/ui/platform/ComposeView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;Landroidx/appcompat/widget/LinearLayoutCompat;Lp261;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/viewpager2/widget/ViewPager2;Landroidx/viewpager2/widget/ViewPager2;Landroidx/viewpager2/widget/ViewPager2;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 1833
    .line 1834
    .line 1835
    return-object v4

    .line 1836
    :cond_0
    move v1, v2

    .line 1837
    goto :goto_0

    .line 1838
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v0

    .line 1846
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1847
    .line 1848
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw v1

    .line 1856
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1865
    .line 1866
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    throw v1
.end method
