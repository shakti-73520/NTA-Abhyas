.class public final synthetic Lcom/penpencil/uxcc/OfflineVideos$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/OfflineVideos;-><init>()V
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
        "Lld1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/uxcc/OfflineVideos$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/OfflineVideos$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxcc/databinding/ActivityOfflineVideosBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lld1;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/uxcc/OfflineVideos$a;->a:Lcom/penpencil/uxcc/OfflineVideos$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    sget v1, Ls8x0;->activity_offline_videos:I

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
    sget v1, Lv6x0;->app_bar:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 25
    .line 26
    const-string v3, "Missing required view with ID: "

    .line 27
    .line 28
    if-eqz v2, :cond_8

    .line 29
    .line 30
    sget v1, Lv6x0;->available_network_layout:I

    .line 31
    .line 32
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_8

    .line 37
    .line 38
    sget v1, Lj6x0;->internet_connected:I

    .line 39
    .line 40
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    if-eqz v4, :cond_7

    .line 47
    .line 48
    sget v1, Lj6x0;->internet_disconnected:I

    .line 49
    .line 50
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/widget/LinearLayout;

    .line 55
    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    sget v1, Lj6x0;->internet_status_container:I

    .line 59
    .line 60
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Landroid/widget/FrameLayout;

    .line 65
    .line 66
    if-eqz v4, :cond_7

    .line 67
    .line 68
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 69
    .line 70
    sget v1, Lv6x0;->back_btn_iv:I

    .line 71
    .line 72
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v6, v2

    .line 77
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 78
    .line 79
    if-eqz v6, :cond_8

    .line 80
    .line 81
    sget v1, Lv6x0;->bt_select_multiple:I

    .line 82
    .line 83
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v7, v2

    .line 88
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 89
    .line 90
    if-eqz v7, :cond_8

    .line 91
    .line 92
    sget v1, Lv6x0;->close_btn_iv:I

    .line 93
    .line 94
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v8, v2

    .line 99
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 100
    .line 101
    if-eqz v8, :cond_8

    .line 102
    .line 103
    sget v1, Lv6x0;->cv_no_document_found:I

    .line 104
    .line 105
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    sget v1, Lj6x0;->anim_no_batch_found:I

    .line 112
    .line 113
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    move-object v4, v2

    .line 122
    check-cast v4, Lcom/google/android/material/card/MaterialCardView;

    .line 123
    .line 124
    sget v5, Lj6x0;->tv_dont_miss:I

    .line 125
    .line 126
    invoke-static {v5, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 131
    .line 132
    if-eqz v9, :cond_5

    .line 133
    .line 134
    sget v9, Lj6x0;->tv_no_batch_found:I

    .line 135
    .line 136
    invoke-static {v9, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 141
    .line 142
    if-eqz v10, :cond_4

    .line 143
    .line 144
    new-instance v2, Lrjk0;

    .line 145
    .line 146
    invoke-direct {v2, v4}, Lrjk0;-><init>(Lcom/google/android/material/card/MaterialCardView;)V

    .line 147
    .line 148
    .line 149
    sget v4, Lv6x0;->cv_no_videos_found:I

    .line 150
    .line 151
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-eqz v10, :cond_3

    .line 156
    .line 157
    invoke-static {v1, v10}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 162
    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    move-object v1, v10

    .line 166
    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    .line 167
    .line 168
    invoke-static {v5, v10}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 173
    .line 174
    if-eqz v4, :cond_1

    .line 175
    .line 176
    invoke-static {v9, v10}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 181
    .line 182
    if-eqz v4, :cond_0

    .line 183
    .line 184
    new-instance v10, Lrok0;

    .line 185
    .line 186
    invoke-direct {v10, v1}, Lrok0;-><init>(Lcom/google/android/material/card/MaterialCardView;)V

    .line 187
    .line 188
    .line 189
    sget v1, Lv6x0;->iv_delete_selected:I

    .line 190
    .line 191
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object v11, v4

    .line 196
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 197
    .line 198
    if-eqz v11, :cond_8

    .line 199
    .line 200
    sget v1, Lv6x0;->iv_select_multiple:I

    .line 201
    .line 202
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object v12, v4

    .line 207
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 208
    .line 209
    if-eqz v12, :cond_8

    .line 210
    .line 211
    sget v1, Lv6x0;->l2e_compose_view:I

    .line 212
    .line 213
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move-object v13, v4

    .line 218
    check-cast v13, Landroidx/compose/ui/platform/ComposeView;

    .line 219
    .line 220
    if-eqz v13, :cond_8

    .line 221
    .line 222
    sget v1, Lv6x0;->l2e_xp_compose_view:I

    .line 223
    .line 224
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v14, v4

    .line 229
    check-cast v14, Landroidx/compose/ui/platform/ComposeView;

    .line 230
    .line 231
    if-eqz v14, :cond_8

    .line 232
    .line 233
    sget v1, Lv6x0;->l2e_xp_info_copose:I

    .line 234
    .line 235
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    move-object v15, v4

    .line 240
    check-cast v15, Landroidx/compose/ui/platform/ComposeView;

    .line 241
    .line 242
    if-eqz v15, :cond_8

    .line 243
    .line 244
    sget v1, Lv6x0;->no_dat_tv:I

    .line 245
    .line 246
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Landroid/widget/TextView;

    .line 251
    .line 252
    if-eqz v4, :cond_8

    .line 253
    .line 254
    sget v1, Lv6x0;->ott_downloads_button:I

    .line 255
    .line 256
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    move-object/from16 v16, v4

    .line 261
    .line 262
    check-cast v16, Landroid/widget/LinearLayout;

    .line 263
    .line 264
    if-eqz v16, :cond_8

    .line 265
    .line 266
    sget v1, Lv6x0;->pdf_cv:I

    .line 267
    .line 268
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    move-object/from16 v17, v4

    .line 273
    .line 274
    check-cast v17, Landroidx/cardview/widget/CardView;

    .line 275
    .line 276
    if-eqz v17, :cond_8

    .line 277
    .line 278
    sget v1, Lv6x0;->pdf_tv:I

    .line 279
    .line 280
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    move-object/from16 v18, v4

    .line 285
    .line 286
    check-cast v18, Landroid/widget/TextView;

    .line 287
    .line 288
    if-eqz v18, :cond_8

    .line 289
    .line 290
    sget v1, Lv6x0;->progress_bar_cv:I

    .line 291
    .line 292
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    move-object/from16 v19, v4

    .line 297
    .line 298
    check-cast v19, Landroid/widget/RelativeLayout;

    .line 299
    .line 300
    if-eqz v19, :cond_8

    .line 301
    .line 302
    sget v1, Lv6x0;->rv_downloads:I

    .line 303
    .line 304
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    move-object/from16 v20, v4

    .line 309
    .line 310
    check-cast v20, Landroidx/recyclerview/widget/RecyclerView;

    .line 311
    .line 312
    if-eqz v20, :cond_8

    .line 313
    .line 314
    sget v1, Lv6x0;->tabs:I

    .line 315
    .line 316
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Landroid/widget/LinearLayout;

    .line 321
    .line 322
    if-eqz v4, :cond_8

    .line 323
    .line 324
    sget v1, Lv6x0;->tv_select_items:I

    .line 325
    .line 326
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    move-object/from16 v21, v4

    .line 331
    .line 332
    check-cast v21, Landroid/widget/TextView;

    .line 333
    .line 334
    if-eqz v21, :cond_8

    .line 335
    .line 336
    sget v1, Lv6x0;->tv_toolbar_title:I

    .line 337
    .line 338
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    move-object/from16 v22, v4

    .line 343
    .line 344
    check-cast v22, Landroid/widget/TextView;

    .line 345
    .line 346
    if-eqz v22, :cond_8

    .line 347
    .line 348
    sget v1, Lv6x0;->videos_cv:I

    .line 349
    .line 350
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    move-object/from16 v23, v4

    .line 355
    .line 356
    check-cast v23, Landroidx/cardview/widget/CardView;

    .line 357
    .line 358
    if-eqz v23, :cond_8

    .line 359
    .line 360
    sget v1, Lv6x0;->videos_tv:I

    .line 361
    .line 362
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    move-object/from16 v24, v4

    .line 367
    .line 368
    check-cast v24, Landroid/widget/TextView;

    .line 369
    .line 370
    if-eqz v24, :cond_8

    .line 371
    .line 372
    sget v1, Lv6x0;->xp_gain_anim:I

    .line 373
    .line 374
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    move-object/from16 v25, v4

    .line 379
    .line 380
    check-cast v25, Landroidx/compose/ui/platform/ComposeView;

    .line 381
    .line 382
    if-eqz v25, :cond_8

    .line 383
    .line 384
    new-instance v4, Lld1;

    .line 385
    .line 386
    move-object v5, v0

    .line 387
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 388
    .line 389
    move-object v9, v2

    .line 390
    invoke-direct/range {v4 .. v25}, Lld1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lrjk0;Lrok0;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/LinearLayout;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroidx/compose/ui/platform/ComposeView;)V

    .line 391
    .line 392
    .line 393
    return-object v4

    .line 394
    :cond_0
    move v1, v9

    .line 395
    goto :goto_0

    .line 396
    :cond_1
    move v1, v5

    .line 397
    :cond_2
    :goto_0
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v1, Ljava/lang/NullPointerException;

    .line 406
    .line 407
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v1

    .line 415
    :cond_3
    move v1, v4

    .line 416
    goto :goto_2

    .line 417
    :cond_4
    move v1, v9

    .line 418
    goto :goto_1

    .line 419
    :cond_5
    move v1, v5

    .line 420
    :cond_6
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v1, Ljava/lang/NullPointerException;

    .line 429
    .line 430
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v1

    .line 438
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v1, Ljava/lang/NullPointerException;

    .line 447
    .line 448
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v1

    .line 456
    :cond_8
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v1, Ljava/lang/NullPointerException;

    .line 465
    .line 466
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v1
.end method
