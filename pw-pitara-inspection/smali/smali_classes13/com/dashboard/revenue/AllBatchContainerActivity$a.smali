.class public final synthetic Lcom/dashboard/revenue/AllBatchContainerActivity$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/AllBatchContainerActivity;-><init>()V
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
        "Lr91;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/dashboard/revenue/AllBatchContainerActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/dashboard/revenue/AllBatchContainerActivity$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/dashboard/databinding/ActivityAllBatchContainerBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lr91;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/dashboard/revenue/AllBatchContainerActivity$a;->a:Lcom/dashboard/revenue/AllBatchContainerActivity$a;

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
    sget v1, Lh9x0;->activity_all_batch_container:I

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
    sget v1, Lp5x0;->announcement_btn:I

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
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget v1, Lp5x0;->back_btn:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v6, v2

    .line 36
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    sget v1, Lp5x0;->barrier:I

    .line 41
    .line 42
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    sget v1, Lp5x0;->batch_test_filter_drawer:I

    .line 51
    .line 52
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    sget v1, Lp5x0;->btn_show_price_breakdown:I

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
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    sget v1, Lp5x0;->buy_ll:I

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
    check-cast v8, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    sget v1, Lp5x0;->buy_now_btn:I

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
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 90
    .line 91
    if-eqz v9, :cond_0

    .line 92
    .line 93
    sget v1, Lp5x0;->crossedPrice_tv:I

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
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 101
    .line 102
    if-eqz v10, :cond_0

    .line 103
    .line 104
    sget v1, Lp5x0;->currentPrice_tv:I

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
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 112
    .line 113
    if-eqz v11, :cond_0

    .line 114
    .line 115
    sget v1, Lp5x0;->discount:I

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
    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    .line 123
    .line 124
    if-eqz v12, :cond_0

    .line 125
    .line 126
    sget v1, Lp5x0;->flBuyNow:I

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
    check-cast v13, Lcom/google/android/material/card/MaterialCardView;

    .line 134
    .line 135
    if-eqz v13, :cond_0

    .line 136
    .line 137
    sget v1, Lp5x0;->fragmentContainer:I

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
    check-cast v14, Landroid/widget/FrameLayout;

    .line 145
    .line 146
    if-eqz v14, :cond_0

    .line 147
    .line 148
    sget v1, Lp5x0;->full_screen_overlay:I

    .line 149
    .line 150
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    if-eqz v15, :cond_0

    .line 155
    .line 156
    sget v1, Lp5x0;->l2e_xp:I

    .line 157
    .line 158
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object/from16 v16, v2

    .line 163
    .line 164
    check-cast v16, Landroidx/compose/ui/platform/ComposeView;

    .line 165
    .line 166
    if-eqz v16, :cond_0

    .line 167
    .line 168
    sget v1, Lp5x0;->l2e_xp_gain:I

    .line 169
    .line 170
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object/from16 v17, v2

    .line 175
    .line 176
    check-cast v17, Landroidx/compose/ui/platform/ComposeView;

    .line 177
    .line 178
    if-eqz v17, :cond_0

    .line 179
    .line 180
    sget v1, Lp5x0;->lead_filtration_form:I

    .line 181
    .line 182
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object/from16 v18, v2

    .line 187
    .line 188
    check-cast v18, Landroidx/compose/ui/platform/ComposeView;

    .line 189
    .line 190
    if-eqz v18, :cond_0

    .line 191
    .line 192
    sget v1, Lp5x0;->logo_mahapack:I

    .line 193
    .line 194
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object/from16 v19, v2

    .line 199
    .line 200
    check-cast v19, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 201
    .line 202
    if-eqz v19, :cond_0

    .line 203
    .line 204
    sget v1, Lp5x0;->motionLayout:I

    .line 205
    .line 206
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 211
    .line 212
    if-eqz v2, :cond_0

    .line 213
    .line 214
    sget v1, Lp5x0;->no_internet_layout:I

    .line 215
    .line 216
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_0

    .line 221
    .line 222
    invoke-static {v2}, Ljkk0;->a(Landroid/view/View;)Ljkk0;

    .line 223
    .line 224
    .line 225
    move-result-object v20

    .line 226
    sget v1, Lp5x0;->opt_in_bar:I

    .line 227
    .line 228
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object/from16 v21, v2

    .line 233
    .line 234
    check-cast v21, Landroidx/compose/ui/platform/ComposeView;

    .line 235
    .line 236
    if-eqz v21, :cond_0

    .line 237
    .line 238
    sget v1, Lp5x0;->opt_in_bottom_sheet:I

    .line 239
    .line 240
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    .line 245
    .line 246
    if-eqz v2, :cond_0

    .line 247
    .line 248
    sget v1, Lp5x0;->opt_in_btn:I

    .line 249
    .line 250
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object/from16 v22, v2

    .line 255
    .line 256
    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    .line 257
    .line 258
    if-eqz v22, :cond_0

    .line 259
    .line 260
    sget v1, Lp5x0;->premium_selected_batch_title:I

    .line 261
    .line 262
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object/from16 v23, v2

    .line 267
    .line 268
    check-cast v23, Landroidx/compose/ui/platform/ComposeView;

    .line 269
    .line 270
    if-eqz v23, :cond_0

    .line 271
    .line 272
    sget v1, Lp5x0;->price_desc_wrapper:I

    .line 273
    .line 274
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object/from16 v24, v2

    .line 279
    .line 280
    check-cast v24, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 281
    .line 282
    if-eqz v24, :cond_0

    .line 283
    .line 284
    sget v1, Lp5x0;->price_wrapper:I

    .line 285
    .line 286
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 291
    .line 292
    if-eqz v2, :cond_0

    .line 293
    .line 294
    sget v1, Lp5x0;->primaryContentLayout:I

    .line 295
    .line 296
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 301
    .line 302
    if-eqz v2, :cond_0

    .line 303
    .line 304
    sget v1, Lp5x0;->progress_bar_circular:I

    .line 305
    .line 306
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    move-object/from16 v25, v2

    .line 311
    .line 312
    check-cast v25, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 313
    .line 314
    if-eqz v25, :cond_0

    .line 315
    .line 316
    sget v1, Lp5x0;->self_counsel_transition_overlay:I

    .line 317
    .line 318
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    move-object/from16 v26, v2

    .line 323
    .line 324
    check-cast v26, Landroidx/compose/ui/platform/ComposeView;

    .line 325
    .line 326
    if-eqz v26, :cond_0

    .line 327
    .line 328
    sget v1, Lp5x0;->share_btn:I

    .line 329
    .line 330
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object/from16 v27, v2

    .line 335
    .line 336
    check-cast v27, Landroidx/appcompat/widget/AppCompatImageView;

    .line 337
    .line 338
    if-eqz v27, :cond_0

    .line 339
    .line 340
    sget v1, Lp5x0;->startsFrom_tv:I

    .line 341
    .line 342
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    move-object/from16 v28, v2

    .line 347
    .line 348
    check-cast v28, Landroidx/appcompat/widget/AppCompatTextView;

    .line 349
    .line 350
    if-eqz v28, :cond_0

    .line 351
    .line 352
    sget v1, Lp5x0;->tab_layout:I

    .line 353
    .line 354
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v29, v2

    .line 359
    .line 360
    check-cast v29, Lcom/penpencil/core/ui/pwwidget/FontTabLayout;

    .line 361
    .line 362
    if-eqz v29, :cond_0

    .line 363
    .line 364
    sget v1, Lp5x0;->tab_view:I

    .line 365
    .line 366
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object/from16 v30, v2

    .line 371
    .line 372
    check-cast v30, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 373
    .line 374
    if-eqz v30, :cond_0

    .line 375
    .line 376
    sget v1, Lp5x0;->thank_you_notify_ll:I

    .line 377
    .line 378
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    move-object/from16 v31, v2

    .line 383
    .line 384
    check-cast v31, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 385
    .line 386
    if-eqz v31, :cond_0

    .line 387
    .line 388
    sget v1, Lp5x0;->toolbar_group:I

    .line 389
    .line 390
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move-object/from16 v32, v2

    .line 395
    .line 396
    check-cast v32, Landroidx/constraintlayout/widget/Group;

    .line 397
    .line 398
    if-eqz v32, :cond_0

    .line 399
    .line 400
    sget v1, Lp5x0;->toolbar_title_tv:I

    .line 401
    .line 402
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    move-object/from16 v33, v2

    .line 407
    .line 408
    check-cast v33, Landroidx/appcompat/widget/AppCompatTextView;

    .line 409
    .line 410
    if-eqz v33, :cond_0

    .line 411
    .line 412
    sget v1, Lp5x0;->txt_tag_mahapack:I

    .line 413
    .line 414
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    move-object/from16 v34, v2

    .line 419
    .line 420
    check-cast v34, Landroidx/appcompat/widget/AppCompatTextView;

    .line 421
    .line 422
    if-eqz v34, :cond_0

    .line 423
    .line 424
    sget v1, Lp5x0;->validity_plan_card:I

    .line 425
    .line 426
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    move-object/from16 v35, v2

    .line 431
    .line 432
    check-cast v35, Landroidx/compose/ui/platform/ComposeView;

    .line 433
    .line 434
    if-eqz v35, :cond_0

    .line 435
    .line 436
    sget v1, Lp5x0;->view:I

    .line 437
    .line 438
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v36

    .line 442
    if-eqz v36, :cond_0

    .line 443
    .line 444
    sget v1, Lp5x0;->view_pager:I

    .line 445
    .line 446
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object/from16 v37, v2

    .line 451
    .line 452
    check-cast v37, Landroidx/viewpager2/widget/ViewPager2;

    .line 453
    .line 454
    if-eqz v37, :cond_0

    .line 455
    .line 456
    sget v1, Lp5x0;->view_space:I

    .line 457
    .line 458
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 463
    .line 464
    if-eqz v2, :cond_0

    .line 465
    .line 466
    new-instance v3, Lr91;

    .line 467
    .line 468
    move-object v4, v0

    .line 469
    check-cast v4, Landroid/widget/FrameLayout;

    .line 470
    .line 471
    invoke-direct/range {v3 .. v37}, Lr91;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/FrameLayout;Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/LinearLayoutCompat;Ljkk0;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/penpencil/core/ui/pwwidget/FontTabLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/compose/ui/platform/ComposeView;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 472
    .line 473
    .line 474
    return-object v3

    .line 475
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-instance v1, Ljava/lang/NullPointerException;

    .line 484
    .line 485
    const-string v2, "Missing required view with ID: "

    .line 486
    .line 487
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v1
.end method
