.class public final synthetic Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;-><init>()V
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
        "Lx810;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/dashboard/databinding/FragmentBatchesLandingBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lx810;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    sget v1, Lh9x0;->fragment_batches_landing:I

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
    sget v1, Lp5x0;->app_bar_layout:I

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
    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout;

    .line 26
    .line 27
    const-string v2, "Missing required view with ID: "

    .line 28
    .line 29
    if-eqz v5, :cond_a

    .line 30
    .line 31
    sget v1, Lp5x0;->banner_view:I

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
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    if-eqz v6, :cond_a

    .line 41
    .line 42
    sget v1, Lp5x0;->collapsing_toolbar:I

    .line 43
    .line 44
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v7, v3

    .line 49
    check-cast v7, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 50
    .line 51
    if-eqz v7, :cond_a

    .line 52
    .line 53
    sget v1, Lp5x0;->constraint_layout:I

    .line 54
    .line 55
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    if-eqz v3, :cond_a

    .line 62
    .line 63
    sget v1, Lp5x0;->constraintLayout:I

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
    if-eqz v3, :cond_a

    .line 72
    .line 73
    sget v1, Lp5x0;->content:I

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
    check-cast v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 81
    .line 82
    if-eqz v8, :cond_a

    .line 83
    .line 84
    sget v1, Lp5x0;->cv_batches_filter:I

    .line 85
    .line 86
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v9, v3

    .line 91
    check-cast v9, Lcom/google/android/material/card/MaterialCardView;

    .line 92
    .line 93
    if-eqz v9, :cond_a

    .line 94
    .line 95
    sget v1, Lp5x0;->dots_slider:I

    .line 96
    .line 97
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v10, v3

    .line 102
    check-cast v10, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;

    .line 103
    .line 104
    if-eqz v10, :cond_a

    .line 105
    .line 106
    sget v1, Lp5x0;->et_search:I

    .line 107
    .line 108
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 113
    .line 114
    if-eqz v3, :cond_a

    .line 115
    .line 116
    sget v1, Lp5x0;->fab_talk_to_us:I

    .line 117
    .line 118
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    move-object v11, v3

    .line 123
    check-cast v11, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 124
    .line 125
    if-eqz v11, :cond_a

    .line 126
    .line 127
    sget v1, Lp5x0;->imageView:I

    .line 128
    .line 129
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 134
    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    sget v1, Lp5x0;->iv_ham_icon:I

    .line 138
    .line 139
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 144
    .line 145
    if-eqz v3, :cond_a

    .line 146
    .line 147
    sget v3, Lp5x0;->line_separator_one:I

    .line 148
    .line 149
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    if-eqz v12, :cond_0

    .line 154
    .line 155
    sget v3, Lp5x0;->line_separator_three:I

    .line 156
    .line 157
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-eqz v13, :cond_0

    .line 162
    .line 163
    sget v3, Lp5x0;->line_separator_two:I

    .line 164
    .line 165
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    if-eqz v14, :cond_0

    .line 170
    .line 171
    sget v3, Lp5x0;->linearLayout:I

    .line 172
    .line 173
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 178
    .line 179
    if-eqz v4, :cond_0

    .line 180
    .line 181
    sget v3, Lp5x0;->ll_filter_tag:I

    .line 182
    .line 183
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    move-object v15, v4

    .line 188
    check-cast v15, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 189
    .line 190
    if-eqz v15, :cond_0

    .line 191
    .line 192
    sget v3, Lp5x0;->ll_no_batches:I

    .line 193
    .line 194
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_0

    .line 199
    .line 200
    sget v3, Lp5x0;->anim_no_batch_found:I

    .line 201
    .line 202
    invoke-static {v3, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    check-cast v16, Lcom/airbnb/lottie/LottieAnimationView;

    .line 207
    .line 208
    if-eqz v16, :cond_9

    .line 209
    .line 210
    move-object/from16 p1, v5

    .line 211
    .line 212
    sget v5, Lp5x0;->search_msg_tv:I

    .line 213
    .line 214
    invoke-static {v5, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    move/from16 v17, v5

    .line 219
    .line 220
    move-object/from16 v5, v16

    .line 221
    .line 222
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 223
    .line 224
    if-eqz v5, :cond_8

    .line 225
    .line 226
    move-object/from16 v16, v6

    .line 227
    .line 228
    sget v6, Lp5x0;->sorry_tv:I

    .line 229
    .line 230
    invoke-static {v6, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    move/from16 v18, v6

    .line 235
    .line 236
    move-object/from16 v6, v17

    .line 237
    .line 238
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 239
    .line 240
    if-eqz v6, :cond_7

    .line 241
    .line 242
    move-object/from16 v19, v7

    .line 243
    .line 244
    sget v7, Lp5x0;->tvNotFound:I

    .line 245
    .line 246
    invoke-static {v7, v4}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    move-object/from16 v20, v4

    .line 251
    .line 252
    move-object/from16 v4, v17

    .line 253
    .line 254
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 255
    .line 256
    if-eqz v4, :cond_6

    .line 257
    .line 258
    new-instance v7, Lvm9;

    .line 259
    .line 260
    move-object/from16 v21, v8

    .line 261
    .line 262
    move-object/from16 v8, v20

    .line 263
    .line 264
    check-cast v8, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 265
    .line 266
    invoke-direct {v7, v8, v5, v6, v4}, Lvm9;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 267
    .line 268
    .line 269
    sget v4, Lp5x0;->ll_no_upcoming_batches:I

    .line 270
    .line 271
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    if-eqz v5, :cond_5

    .line 276
    .line 277
    invoke-static {v3, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 282
    .line 283
    if-eqz v4, :cond_4

    .line 284
    .line 285
    new-instance v3, Lhbh1;

    .line 286
    .line 287
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 288
    .line 289
    invoke-direct {v3, v5}, Lhbh1;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;)V

    .line 290
    .line 291
    .line 292
    move-object v4, v0

    .line 293
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 294
    .line 295
    sget v5, Lp5x0;->my_batches_btn:I

    .line 296
    .line 297
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 302
    .line 303
    if-eqz v6, :cond_3

    .line 304
    .line 305
    sget v5, Lp5x0;->no_internet_layout:I

    .line 306
    .line 307
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    if-eqz v8, :cond_3

    .line 312
    .line 313
    invoke-static {v8}, Ljkk0;->a(Landroid/view/View;)Ljkk0;

    .line 314
    .line 315
    .line 316
    sget v5, Lp5x0;->rne_bottom_sheet:I

    .line 317
    .line 318
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    move-object/from16 v20, v8

    .line 323
    .line 324
    check-cast v20, Landroidx/compose/ui/platform/ComposeView;

    .line 325
    .line 326
    if-eqz v20, :cond_3

    .line 327
    .line 328
    sget v5, Lp5x0;->rne_scratch_card:I

    .line 329
    .line 330
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    .line 335
    .line 336
    if-eqz v8, :cond_3

    .line 337
    .line 338
    sget v5, Lp5x0;->rv_recommendations_batches:I

    .line 339
    .line 340
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    move-object/from16 v22, v17

    .line 345
    .line 346
    check-cast v22, Landroidx/recyclerview/widget/RecyclerView;

    .line 347
    .line 348
    if-eqz v22, :cond_3

    .line 349
    .line 350
    sget v5, Lp5x0;->rv_tags:I

    .line 351
    .line 352
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    move-object/from16 v23, v17

    .line 357
    .line 358
    check-cast v23, Landroidx/recyclerview/widget/RecyclerView;

    .line 359
    .line 360
    if-eqz v23, :cond_3

    .line 361
    .line 362
    sget v5, Lp5x0;->search_ll:I

    .line 363
    .line 364
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    move-object/from16 v24, v17

    .line 369
    .line 370
    check-cast v24, Landroid/widget/LinearLayout;

    .line 371
    .line 372
    if-eqz v24, :cond_3

    .line 373
    .line 374
    sget v5, Lp5x0;->toolbar_batch_landing:I

    .line 375
    .line 376
    move-object/from16 v17, v3

    .line 377
    .line 378
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-eqz v3, :cond_3

    .line 383
    .line 384
    sget v5, Lp5x0;->cv_exam_dialog:I

    .line 385
    .line 386
    invoke-static {v5, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v18

    .line 390
    if-eqz v18, :cond_1

    .line 391
    .line 392
    invoke-static/range {v18 .. v18}, Lfx80;->a(Landroid/view/View;)Lfx80;

    .line 393
    .line 394
    .line 395
    move-result-object v27

    .line 396
    sget v5, Lp5x0;->item_cohort_selection_compose_view:I

    .line 397
    .line 398
    invoke-static {v5, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v18

    .line 402
    move-object/from16 v28, v18

    .line 403
    .line 404
    check-cast v28, Landroidx/compose/ui/platform/ComposeView;

    .line 405
    .line 406
    if-eqz v28, :cond_1

    .line 407
    .line 408
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    move-object/from16 v29, v5

    .line 413
    .line 414
    check-cast v29, Landroidx/appcompat/widget/AppCompatImageView;

    .line 415
    .line 416
    if-eqz v29, :cond_2

    .line 417
    .line 418
    sget v1, Lp5x0;->l2e_compose_view:I

    .line 419
    .line 420
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    move-object/from16 v30, v5

    .line 425
    .line 426
    check-cast v30, Landroidx/compose/ui/platform/ComposeView;

    .line 427
    .line 428
    if-eqz v30, :cond_2

    .line 429
    .line 430
    sget v1, Lp5x0;->main:I

    .line 431
    .line 432
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    move-object/from16 v31, v5

    .line 437
    .line 438
    check-cast v31, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 439
    .line 440
    if-eqz v31, :cond_2

    .line 441
    .line 442
    sget v1, Lp5x0;->rne_compose_view:I

    .line 443
    .line 444
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    move-object/from16 v32, v5

    .line 449
    .line 450
    check-cast v32, Landroidx/compose/ui/platform/ComposeView;

    .line 451
    .line 452
    if-eqz v32, :cond_2

    .line 453
    .line 454
    move-object/from16 v26, v3

    .line 455
    .line 456
    check-cast v26, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 457
    .line 458
    sget v1, Lp5x0;->rne_header_compose_view:I

    .line 459
    .line 460
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    move-object/from16 v34, v5

    .line 465
    .line 466
    check-cast v34, Landroidx/compose/ui/platform/ComposeView;

    .line 467
    .line 468
    if-eqz v34, :cond_2

    .line 469
    .line 470
    sget v1, Lp5x0;->scholar_compose_view:I

    .line 471
    .line 472
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    .line 477
    .line 478
    if-eqz v5, :cond_2

    .line 479
    .line 480
    new-instance v25, Lfc8;

    .line 481
    .line 482
    move-object/from16 v33, v26

    .line 483
    .line 484
    invoke-direct/range {v25 .. v34}, Lfc8;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lfx80;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/compose/ui/platform/ComposeView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;)V

    .line 485
    .line 486
    .line 487
    sget v1, Lp5x0;->tv_batch_name:I

    .line 488
    .line 489
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 494
    .line 495
    if-eqz v3, :cond_a

    .line 496
    .line 497
    sget v1, Lp5x0;->tv_filters_selected:I

    .line 498
    .line 499
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    move-object/from16 v26, v3

    .line 504
    .line 505
    check-cast v26, Landroidx/appcompat/widget/AppCompatTextView;

    .line 506
    .line 507
    if-eqz v26, :cond_a

    .line 508
    .line 509
    sget v1, Lp5x0;->tv_recommended:I

    .line 510
    .line 511
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    move-object/from16 v27, v3

    .line 516
    .line 517
    check-cast v27, Landroidx/appcompat/widget/AppCompatTextView;

    .line 518
    .line 519
    if-eqz v27, :cond_a

    .line 520
    .line 521
    sget v1, Lp5x0;->txt_search:I

    .line 522
    .line 523
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    move-object/from16 v28, v3

    .line 528
    .line 529
    check-cast v28, Lcom/penpencil/core/ui/rollingtextview/RollingTextView;

    .line 530
    .line 531
    if-eqz v28, :cond_a

    .line 532
    .line 533
    sget v1, Lp5x0;->view2:I

    .line 534
    .line 535
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v29

    .line 539
    if-eqz v29, :cond_a

    .line 540
    .line 541
    sget v1, Lp5x0;->view_shimmer:I

    .line 542
    .line 543
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    if-eqz v3, :cond_a

    .line 548
    .line 549
    check-cast v3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 550
    .line 551
    new-instance v1, Lzb8;

    .line 552
    .line 553
    invoke-direct {v1, v3}, Lzb8;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 554
    .line 555
    .line 556
    sget v3, Lp5x0;->view_tag_separator:I

    .line 557
    .line 558
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 559
    .line 560
    .line 561
    move-result-object v31

    .line 562
    if-eqz v31, :cond_0

    .line 563
    .line 564
    sget v3, Lp5x0;->vp_ad_banner:I

    .line 565
    .line 566
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    move-object/from16 v32, v5

    .line 571
    .line 572
    check-cast v32, Landroidx/viewpager2/widget/ViewPager2;

    .line 573
    .line 574
    if-eqz v32, :cond_0

    .line 575
    .line 576
    new-instance v3, Lx810;

    .line 577
    .line 578
    move-object/from16 v18, v4

    .line 579
    .line 580
    move-object/from16 v5, v19

    .line 581
    .line 582
    move-object/from16 v19, v6

    .line 583
    .line 584
    move-object/from16 v6, v16

    .line 585
    .line 586
    move-object/from16 v16, v7

    .line 587
    .line 588
    move-object v7, v5

    .line 589
    move-object/from16 v5, v21

    .line 590
    .line 591
    move-object/from16 v21, v8

    .line 592
    .line 593
    move-object v8, v5

    .line 594
    move-object/from16 v5, p1

    .line 595
    .line 596
    move-object/from16 v30, v1

    .line 597
    .line 598
    invoke-direct/range {v3 .. v32}, Lx810;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/RelativeLayout;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/card/MaterialCardView;Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/appcompat/widget/LinearLayoutCompat;Lvm9;Lhbh1;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Lfc8;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/penpencil/core/ui/rollingtextview/RollingTextView;Landroid/view/View;Lzb8;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 599
    .line 600
    .line 601
    return-object v3

    .line 602
    :cond_0
    move v1, v3

    .line 603
    goto :goto_1

    .line 604
    :cond_1
    move v1, v5

    .line 605
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    new-instance v1, Ljava/lang/NullPointerException;

    .line 614
    .line 615
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v1

    .line 623
    :cond_3
    move v1, v5

    .line 624
    goto :goto_1

    .line 625
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v1, Ljava/lang/NullPointerException;

    .line 634
    .line 635
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v1

    .line 643
    :cond_5
    move v1, v4

    .line 644
    goto :goto_1

    .line 645
    :cond_6
    move v3, v7

    .line 646
    goto :goto_0

    .line 647
    :cond_7
    move-object/from16 v20, v4

    .line 648
    .line 649
    move/from16 v3, v18

    .line 650
    .line 651
    goto :goto_0

    .line 652
    :cond_8
    move-object/from16 v20, v4

    .line 653
    .line 654
    move/from16 v3, v17

    .line 655
    .line 656
    goto :goto_0

    .line 657
    :cond_9
    move-object/from16 v20, v4

    .line 658
    .line 659
    :goto_0
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    new-instance v1, Ljava/lang/NullPointerException;

    .line 668
    .line 669
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v1

    .line 677
    :cond_a
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v1, Ljava/lang/NullPointerException;

    .line 686
    .line 687
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    throw v1
.end method
