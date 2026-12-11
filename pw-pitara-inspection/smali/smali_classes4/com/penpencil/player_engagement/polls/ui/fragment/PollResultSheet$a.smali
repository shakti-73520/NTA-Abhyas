.class public final synthetic Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet;-><init>()V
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
        "Lxw41;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/player_engagement/polls/databinding/SheetPollingResultsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lxw41;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$a;->a:Lcom/penpencil/player_engagement/polls/ui/fragment/PollResultSheet$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    sget v1, Lo8x0;->sheet_polling_results:I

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
    sget v1, Lp6x0;->bottom_info_ll:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const-string v3, "Missing required view with ID: "

    .line 27
    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    sget v1, Lp6x0;->btn_close:I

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
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 38
    .line 39
    if-eqz v6, :cond_5

    .line 40
    .line 41
    sget v1, Lp6x0;->first_tv:I

    .line 42
    .line 43
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    sget v1, Lp6x0;->incorrect_answer:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v7, v2

    .line 58
    check-cast v7, Landroid/widget/TextView;

    .line 59
    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    sget v1, Lp6x0;->info_tv:I

    .line 63
    .line 64
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    sget v1, Lp6x0;->information_text:I

    .line 73
    .line 74
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v8, v2

    .line 79
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    sget v1, Lp6x0;->ll_user:I

    .line 84
    .line 85
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v9, v2

    .line 90
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    if-eqz v9, :cond_5

    .line 93
    .line 94
    sget v2, Lp6x0;->name_tv:I

    .line 95
    .line 96
    invoke-static {v2, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v10, v4

    .line 101
    check-cast v10, Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    sget v4, Lp6x0;->nested_scroll_view:I

    .line 106
    .line 107
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    move-object v11, v5

    .line 112
    check-cast v11, Landroidx/core/widget/NestedScrollView;

    .line 113
    .line 114
    if-eqz v11, :cond_3

    .line 115
    .line 116
    sget v4, Lp6x0;->online_poll_top_bar:I

    .line 117
    .line 118
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    move-object v12, v5

    .line 123
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 124
    .line 125
    if-eqz v12, :cond_3

    .line 126
    .line 127
    sget v4, Lp6x0;->performer_name_tv:I

    .line 128
    .line 129
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move-object v13, v5

    .line 134
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 135
    .line 136
    if-eqz v13, :cond_3

    .line 137
    .line 138
    sget v4, Lp6x0;->poll_cross_iv:I

    .line 139
    .line 140
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 145
    .line 146
    if-eqz v5, :cond_3

    .line 147
    .line 148
    sget v4, Lp6x0;->poll_feedback_layout:I

    .line 149
    .line 150
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    invoke-static {v5}, Lumb0;->a(Landroid/view/View;)Lumb0;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    sget v4, Lp6x0;->question_btn_close:I

    .line 161
    .line 162
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    move-object v15, v5

    .line 167
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 168
    .line 169
    if-eqz v15, :cond_3

    .line 170
    .line 171
    sget v4, Lp6x0;->question_dialog_wrapper_ll:I

    .line 172
    .line 173
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    move-object/from16 v16, v5

    .line 178
    .line 179
    check-cast v16, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 180
    .line 181
    if-eqz v16, :cond_3

    .line 182
    .line 183
    sget v4, Lp6x0;->rank_tv:I

    .line 184
    .line 185
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    move-object/from16 v17, v5

    .line 190
    .line 191
    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    .line 192
    .line 193
    if-eqz v17, :cond_3

    .line 194
    .line 195
    sget v4, Lp6x0;->rcv_top_performer:I

    .line 196
    .line 197
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    move-object/from16 v18, v5

    .line 202
    .line 203
    check-cast v18, Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    .line 205
    if-eqz v18, :cond_3

    .line 206
    .line 207
    sget v4, Lp6x0;->result_cl:I

    .line 208
    .line 209
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    move-object/from16 v19, v5

    .line 214
    .line 215
    check-cast v19, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 216
    .line 217
    if-eqz v19, :cond_3

    .line 218
    .line 219
    sget v4, Lp6x0;->result_rating_fragment_container:I

    .line 220
    .line 221
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    move-object/from16 v20, v5

    .line 226
    .line 227
    check-cast v20, Landroidx/fragment/app/FragmentContainerView;

    .line 228
    .line 229
    if-eqz v20, :cond_3

    .line 230
    .line 231
    sget v4, Lp6x0;->see_leaderboard_btn:I

    .line 232
    .line 233
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    move-object/from16 v21, v5

    .line 238
    .line 239
    check-cast v21, Lcom/google/android/material/button/MaterialButton;

    .line 240
    .line 241
    if-eqz v21, :cond_3

    .line 242
    .line 243
    sget v4, Lp6x0;->stars_view:I

    .line 244
    .line 245
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v22

    .line 249
    if-eqz v22, :cond_3

    .line 250
    .line 251
    sget v4, Lp6x0;->time_taken_tv:I

    .line 252
    .line 253
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    move-object/from16 v23, v5

    .line 258
    .line 259
    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    .line 260
    .line 261
    if-eqz v23, :cond_3

    .line 262
    .line 263
    sget v4, Lp6x0;->top_performer_info:I

    .line 264
    .line 265
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object/from16 v24, v5

    .line 270
    .line 271
    check-cast v24, Landroidx/appcompat/widget/AppCompatImageView;

    .line 272
    .line 273
    if-eqz v24, :cond_3

    .line 274
    .line 275
    sget v4, Lp6x0;->top_performer_tv:I

    .line 276
    .line 277
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 282
    .line 283
    if-eqz v5, :cond_3

    .line 284
    .line 285
    sget v4, Lp6x0;->tv_count:I

    .line 286
    .line 287
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    move-object/from16 v25, v5

    .line 292
    .line 293
    check-cast v25, Landroid/widget/TextView;

    .line 294
    .line 295
    if-eqz v25, :cond_3

    .line 296
    .line 297
    sget v4, Lp6x0;->tv_time:I

    .line 298
    .line 299
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    move-object/from16 v26, v5

    .line 304
    .line 305
    check-cast v26, Landroid/widget/TextView;

    .line 306
    .line 307
    if-eqz v26, :cond_3

    .line 308
    .line 309
    sget v4, Lp6x0;->txt_title_toolbar:I

    .line 310
    .line 311
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 316
    .line 317
    if-eqz v5, :cond_3

    .line 318
    .line 319
    sget v4, Lp6x0;->user_details_wrapper:I

    .line 320
    .line 321
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    move-object/from16 v27, v5

    .line 326
    .line 327
    check-cast v27, Lcom/google/android/material/card/MaterialCardView;

    .line 328
    .line 329
    if-eqz v27, :cond_3

    .line 330
    .line 331
    sget v4, Lp6x0;->user_not_participated_ll:I

    .line 332
    .line 333
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    move-object/from16 v28, v5

    .line 338
    .line 339
    check-cast v28, Landroid/widget/LinearLayout;

    .line 340
    .line 341
    if-eqz v28, :cond_3

    .line 342
    .line 343
    sget v4, Lp6x0;->user_not_participated_tv:I

    .line 344
    .line 345
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    move-object/from16 v29, v5

    .line 350
    .line 351
    check-cast v29, Landroidx/appcompat/widget/AppCompatTextView;

    .line 352
    .line 353
    if-eqz v29, :cond_3

    .line 354
    .line 355
    sget v4, Lp6x0;->view:I

    .line 356
    .line 357
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v30

    .line 361
    if-eqz v30, :cond_3

    .line 362
    .line 363
    sget v4, Lp6x0;->view_no_answer:I

    .line 364
    .line 365
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    move-object/from16 v31, v5

    .line 370
    .line 371
    check-cast v31, Lcom/google/android/material/card/MaterialCardView;

    .line 372
    .line 373
    if-eqz v31, :cond_3

    .line 374
    .line 375
    sget v4, Lp6x0;->view_shimmer:I

    .line 376
    .line 377
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    if-eqz v5, :cond_3

    .line 382
    .line 383
    sget v4, Lp6x0;->cv_rank:I

    .line 384
    .line 385
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v32

    .line 389
    check-cast v32, Lcom/google/android/material/card/MaterialCardView;

    .line 390
    .line 391
    if-eqz v32, :cond_1

    .line 392
    .line 393
    sget v4, Lp6x0;->cv_score:I

    .line 394
    .line 395
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v32

    .line 399
    check-cast v32, Lcom/google/android/material/card/MaterialCardView;

    .line 400
    .line 401
    if-eqz v32, :cond_1

    .line 402
    .line 403
    sget v4, Lp6x0;->cv_time:I

    .line 404
    .line 405
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v32

    .line 409
    check-cast v32, Lcom/google/android/material/card/MaterialCardView;

    .line 410
    .line 411
    if-eqz v32, :cond_1

    .line 412
    .line 413
    invoke-static {v1, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 418
    .line 419
    if-eqz v4, :cond_2

    .line 420
    .line 421
    invoke-static {v2, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_0

    .line 426
    .line 427
    move-object v2, v5

    .line 428
    check-cast v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 429
    .line 430
    sget v4, Lp6x0;->user_image_card:I

    .line 431
    .line 432
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v32

    .line 436
    check-cast v32, Lcom/google/android/material/card/MaterialCardView;

    .line 437
    .line 438
    if-eqz v32, :cond_1

    .line 439
    .line 440
    sget v4, Lp6x0;->user_image_iv:I

    .line 441
    .line 442
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v32

    .line 446
    check-cast v32, Landroidx/appcompat/widget/AppCompatImageView;

    .line 447
    .line 448
    if-eqz v32, :cond_1

    .line 449
    .line 450
    new-instance v3, Lnnb0;

    .line 451
    .line 452
    invoke-direct {v3, v2, v1, v2}, Lnnb0;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/view/View;Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 453
    .line 454
    .line 455
    new-instance v4, Lxw41;

    .line 456
    .line 457
    move-object v5, v0

    .line 458
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 459
    .line 460
    move-object/from16 v32, v3

    .line 461
    .line 462
    invoke-direct/range {v4 .. v32}, Lxw41;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroidx/core/widget/NestedScrollView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lumb0;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/fragment/app/FragmentContainerView;Lcom/google/android/material/button/MaterialButton;Landroid/view/View;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Lcom/google/android/material/card/MaterialCardView;Lnnb0;)V

    .line 463
    .line 464
    .line 465
    return-object v4

    .line 466
    :cond_0
    move v1, v2

    .line 467
    goto :goto_0

    .line 468
    :cond_1
    move v1, v4

    .line 469
    :cond_2
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v1, Ljava/lang/NullPointerException;

    .line 478
    .line 479
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v1

    .line 487
    :cond_3
    move v1, v4

    .line 488
    goto :goto_1

    .line 489
    :cond_4
    move v1, v2

    .line 490
    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    new-instance v1, Ljava/lang/NullPointerException;

    .line 499
    .line 500
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v1
.end method
