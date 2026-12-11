.class public final synthetic Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;-><init>()V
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
        "Lae10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/sarthi/databinding/FragmentSarthiHomeBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lae10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$a;->a:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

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
    sget v1, Lp8x0;->fragment_sarthi_home:I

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
    sget v1, Lq6x0;->banner_dots_slider:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v6, v2

    .line 25
    check-cast v6, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;

    .line 26
    .line 27
    const-string v2, "Missing required view with ID: "

    .line 28
    .line 29
    if-eqz v6, :cond_7

    .line 30
    .line 31
    sget v1, Lq6x0;->banner_view:I

    .line 32
    .line 33
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v7, v4

    .line 38
    check-cast v7, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    if-eqz v7, :cond_7

    .line 41
    .line 42
    sget v1, Lq6x0;->banner_view_shimmer:I

    .line 43
    .line 44
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_7

    .line 49
    .line 50
    check-cast v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 51
    .line 52
    new-instance v8, Lfx11;

    .line 53
    .line 54
    invoke-direct {v8, v4}, Lfx11;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    .line 55
    .line 56
    .line 57
    sget v1, Lq6x0;->btn_join_live_now:I

    .line 58
    .line 59
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v9, v4

    .line 64
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 65
    .line 66
    if-eqz v9, :cond_7

    .line 67
    .line 68
    sget v1, Lq6x0;->btn_join_live_now_bottom:I

    .line 69
    .line 70
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v10, v4

    .line 75
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 76
    .line 77
    if-eqz v10, :cond_7

    .line 78
    .line 79
    sget v1, Lq6x0;->btn_planner:I

    .line 80
    .line 81
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v11, v4

    .line 86
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 87
    .line 88
    if-eqz v11, :cond_7

    .line 89
    .line 90
    sget v1, Lq6x0;->btn_plans_view_all:I

    .line 91
    .line 92
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v12, v4

    .line 97
    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    .line 98
    .line 99
    if-eqz v12, :cond_7

    .line 100
    .line 101
    sget v1, Lq6x0;->btn_redeem_now:I

    .line 102
    .line 103
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 108
    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    sget v1, Lq6x0;->btn_subscribe_now:I

    .line 112
    .line 113
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v13, v4

    .line 118
    check-cast v13, Lcom/google/android/material/button/MaterialButton;

    .line 119
    .line 120
    if-eqz v13, :cond_7

    .line 121
    .line 122
    sget v1, Lq6x0;->btn_subscribe_now_bottom:I

    .line 123
    .line 124
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v14, v4

    .line 129
    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    .line 130
    .line 131
    if-eqz v14, :cond_7

    .line 132
    .line 133
    sget v1, Lq6x0;->cl_how_saarthi_works_section:I

    .line 134
    .line 135
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v15, v1

    .line 140
    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 141
    .line 142
    sget v1, Lq6x0;->cl_refer_earn:I

    .line 143
    .line 144
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 149
    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    sget v1, Lq6x0;->compose_saarti_begin_banner:I

    .line 153
    .line 154
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    move-object/from16 v16, v1

    .line 159
    .line 160
    check-cast v16, Landroidx/compose/ui/platform/ComposeView;

    .line 161
    .line 162
    sget v1, Lq6x0;->connectPremiumCoaches:I

    .line 163
    .line 164
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    new-instance v1, Lktd0;

    .line 173
    .line 174
    invoke-direct {v1, v4, v4}, Lktd0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 175
    .line 176
    .line 177
    sget v4, Lq6x0;->cv_active_plan:I

    .line 178
    .line 179
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    move-object/from16 v18, v5

    .line 184
    .line 185
    check-cast v18, Lcom/google/android/material/card/MaterialCardView;

    .line 186
    .line 187
    if-eqz v18, :cond_1

    .line 188
    .line 189
    sget v4, Lq6x0;->cv_slots_available:I

    .line 190
    .line 191
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    move-object/from16 v19, v5

    .line 196
    .line 197
    check-cast v19, Lcom/google/android/material/card/MaterialCardView;

    .line 198
    .line 199
    if-eqz v19, :cond_1

    .line 200
    .line 201
    sget v4, Lq6x0;->earn_cash_parent:I

    .line 202
    .line 203
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 208
    .line 209
    if-eqz v5, :cond_1

    .line 210
    .line 211
    sget v4, Lq6x0;->earn_cash_title:I

    .line 212
    .line 213
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 218
    .line 219
    if-eqz v5, :cond_1

    .line 220
    .line 221
    sget v4, Lq6x0;->emailIcon:I

    .line 222
    .line 223
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    .line 228
    .line 229
    if-eqz v5, :cond_1

    .line 230
    .line 231
    sget v4, Lq6x0;->faqSaarthi:I

    .line 232
    .line 233
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    if-eqz v5, :cond_1

    .line 238
    .line 239
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 240
    .line 241
    new-instance v4, Lktd0;

    .line 242
    .line 243
    invoke-direct {v4, v5, v5}, Lktd0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 244
    .line 245
    .line 246
    sget v5, Lq6x0;->fl_active_plans:I

    .line 247
    .line 248
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v17

    .line 252
    check-cast v17, Landroid/widget/FrameLayout;

    .line 253
    .line 254
    if-eqz v17, :cond_6

    .line 255
    .line 256
    sget v5, Lq6x0;->fl_coaches:I

    .line 257
    .line 258
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Landroid/widget/FrameLayout;

    .line 263
    .line 264
    sget v5, Lq6x0;->fl_coaches_session:I

    .line 265
    .line 266
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    move-object/from16 v21, v17

    .line 271
    .line 272
    check-cast v21, Landroid/widget/FrameLayout;

    .line 273
    .line 274
    if-eqz v21, :cond_6

    .line 275
    .line 276
    sget v5, Lq6x0;->flHome:I

    .line 277
    .line 278
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v17

    .line 282
    check-cast v17, Landroid/widget/FrameLayout;

    .line 283
    .line 284
    if-eqz v17, :cond_6

    .line 285
    .line 286
    sget v5, Lq6x0;->fl_how_saarthi_works:I

    .line 287
    .line 288
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v17

    .line 292
    check-cast v17, Landroid/widget/FrameLayout;

    .line 293
    .line 294
    if-eqz v17, :cond_6

    .line 295
    .line 296
    sget v5, Lq6x0;->fl_meet_our_coaches:I

    .line 297
    .line 298
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v17

    .line 302
    check-cast v17, Landroid/widget/FrameLayout;

    .line 303
    .line 304
    if-eqz v17, :cond_6

    .line 305
    .line 306
    sget v5, Lq6x0;->fsk_title:I

    .line 307
    .line 308
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v17

    .line 312
    check-cast v17, Landroid/widget/FrameLayout;

    .line 313
    .line 314
    if-eqz v17, :cond_6

    .line 315
    .line 316
    sget v5, Lq6x0;->howSaarthiHelp:I

    .line 317
    .line 318
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    if-eqz v17, :cond_6

    .line 323
    .line 324
    move-object/from16 v5, v17

    .line 325
    .line 326
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 327
    .line 328
    new-instance v3, Lktd0;

    .line 329
    .line 330
    invoke-direct {v3, v5, v5}, Lktd0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 331
    .line 332
    .line 333
    sget v5, Lq6x0;->how_saarthi_helps_slider:I

    .line 334
    .line 335
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v17

    .line 339
    move-object/from16 v23, v17

    .line 340
    .line 341
    check-cast v23, Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;

    .line 342
    .line 343
    if-eqz v23, :cond_6

    .line 344
    .line 345
    sget v5, Lq6x0;->invite_via_text:I

    .line 346
    .line 347
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v17

    .line 351
    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    .line 352
    .line 353
    if-eqz v17, :cond_6

    .line 354
    .line 355
    sget v5, Lq6x0;->iv_active_plan_diamond:I

    .line 356
    .line 357
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v17

    .line 361
    check-cast v17, Lcom/airbnb/lottie/LottieAnimationView;

    .line 362
    .line 363
    if-eqz v17, :cond_6

    .line 364
    .line 365
    sget v5, Lq6x0;->iv_connecting_line:I

    .line 366
    .line 367
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v17

    .line 371
    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    .line 372
    .line 373
    if-eqz v17, :cond_6

    .line 374
    .line 375
    sget v5, Lq6x0;->iv_listening_audio:I

    .line 376
    .line 377
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    .line 382
    .line 383
    if-eqz v17, :cond_6

    .line 384
    .line 385
    sget v5, Lq6x0;->iv_select_subject:I

    .line 386
    .line 387
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v17

    .line 391
    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    .line 392
    .line 393
    if-eqz v17, :cond_6

    .line 394
    .line 395
    sget v5, Lq6x0;->iv_vid_play:I

    .line 396
    .line 397
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v17

    .line 401
    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    .line 402
    .line 403
    if-eqz v17, :cond_6

    .line 404
    .line 405
    sget v5, Lq6x0;->iv_video_view:I

    .line 406
    .line 407
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v17

    .line 411
    move-object/from16 v24, v17

    .line 412
    .line 413
    check-cast v24, Landroidx/appcompat/widget/AppCompatImageView;

    .line 414
    .line 415
    if-eqz v24, :cond_6

    .line 416
    .line 417
    sget v5, Lq6x0;->iv_video_view_icon:I

    .line 418
    .line 419
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v17

    .line 423
    move-object/from16 v25, v17

    .line 424
    .line 425
    check-cast v25, Landroidx/appcompat/widget/AppCompatImageView;

    .line 426
    .line 427
    if-eqz v25, :cond_6

    .line 428
    .line 429
    sget v5, Lq6x0;->ll_active_plan_section:I

    .line 430
    .line 431
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    move-object/from16 v26, v5

    .line 436
    .line 437
    check-cast v26, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 438
    .line 439
    sget v5, Lq6x0;->llHeader:I

    .line 440
    .line 441
    move-object/from16 v17, v1

    .line 442
    .line 443
    invoke-static {v5, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-eqz v1, :cond_6

    .line 448
    .line 449
    sget v5, Lq6x0;->backButton:I

    .line 450
    .line 451
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v20

    .line 455
    move-object/from16 v22, v3

    .line 456
    .line 457
    move-object/from16 v3, v20

    .line 458
    .line 459
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 460
    .line 461
    if-eqz v3, :cond_5

    .line 462
    .line 463
    sget v5, Lq6x0;->close_purchase_stripe:I

    .line 464
    .line 465
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v20

    .line 469
    move-object/from16 v27, v4

    .line 470
    .line 471
    move-object/from16 v4, v20

    .line 472
    .line 473
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 474
    .line 475
    if-eqz v4, :cond_5

    .line 476
    .line 477
    sget v5, Lq6x0;->ivHeaderBack:I

    .line 478
    .line 479
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v20

    .line 483
    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    .line 484
    .line 485
    if-eqz v20, :cond_5

    .line 486
    .line 487
    sget v5, Lq6x0;->sarthiHomeToolbar:I

    .line 488
    .line 489
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v20

    .line 493
    check-cast v20, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 494
    .line 495
    if-eqz v20, :cond_5

    .line 496
    .line 497
    sget v5, Lq6x0;->slotTimingMessageLl:I

    .line 498
    .line 499
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v20

    .line 503
    move/from16 v28, v5

    .line 504
    .line 505
    move-object/from16 v5, v20

    .line 506
    .line 507
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 508
    .line 509
    if-eqz v5, :cond_4

    .line 510
    .line 511
    move-object/from16 v20, v6

    .line 512
    .line 513
    sget v6, Lq6x0;->tvHeaderTitle:I

    .line 514
    .line 515
    invoke-static {v6, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v28

    .line 519
    check-cast v28, Landroidx/appcompat/widget/AppCompatTextView;

    .line 520
    .line 521
    if-eqz v28, :cond_3

    .line 522
    .line 523
    new-instance v6, Lds40;

    .line 524
    .line 525
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 526
    .line 527
    invoke-direct {v6, v1, v3, v4, v5}, Lds40;-><init>(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;)V

    .line 528
    .line 529
    .line 530
    sget v1, Lq6x0;->ll_how_saarthi_helps_section:I

    .line 531
    .line 532
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    move-object/from16 v28, v1

    .line 537
    .line 538
    check-cast v28, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 539
    .line 540
    sget v1, Lq6x0;->ll_invite_box:I

    .line 541
    .line 542
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 547
    .line 548
    if-eqz v3, :cond_7

    .line 549
    .line 550
    sget v1, Lq6x0;->ll_meet_our_coaches_section:I

    .line 551
    .line 552
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    move-object/from16 v29, v1

    .line 557
    .line 558
    check-cast v29, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 559
    .line 560
    sget v1, Lq6x0;->ll_redeem_price:I

    .line 561
    .line 562
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    check-cast v3, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 567
    .line 568
    if-eqz v3, :cond_7

    .line 569
    .line 570
    sget v1, Lq6x0;->ll_subscribe_buttons:I

    .line 571
    .line 572
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    move-object/from16 v30, v1

    .line 577
    .line 578
    check-cast v30, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 579
    .line 580
    sget v1, Lq6x0;->loading_active_plan:I

    .line 581
    .line 582
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-eqz v1, :cond_0

    .line 587
    .line 588
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 589
    .line 590
    new-instance v3, Lktd0;

    .line 591
    .line 592
    invoke-direct {v3, v1, v1}, Lktd0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v31, v3

    .line 596
    .line 597
    goto :goto_0

    .line 598
    :cond_0
    const/16 v31, 0x0

    .line 599
    .line 600
    :goto_0
    sget v1, Lq6x0;->loading_intro_saarthi:I

    .line 601
    .line 602
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    if-eqz v3, :cond_7

    .line 607
    .line 608
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 609
    .line 610
    new-instance v1, Lktd0;

    .line 611
    .line 612
    invoke-direct {v1, v3, v3}, Lktd0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 613
    .line 614
    .line 615
    sget v3, Lq6x0;->loading_refer_earn:I

    .line 616
    .line 617
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    if-eqz v4, :cond_2

    .line 622
    .line 623
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 624
    .line 625
    sget v3, Lq6x0;->nsvSarthiHome:I

    .line 626
    .line 627
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    move-object/from16 v33, v4

    .line 632
    .line 633
    check-cast v33, Landroidx/core/widget/NestedScrollView;

    .line 634
    .line 635
    if-eqz v33, :cond_2

    .line 636
    .line 637
    sget v3, Lq6x0;->price_title:I

    .line 638
    .line 639
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 644
    .line 645
    if-eqz v4, :cond_2

    .line 646
    .line 647
    sget v3, Lq6x0;->rcv_coach_subjects:I

    .line 648
    .line 649
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    move-object/from16 v34, v4

    .line 654
    .line 655
    check-cast v34, Landroidx/recyclerview/widget/RecyclerView;

    .line 656
    .line 657
    if-eqz v34, :cond_2

    .line 658
    .line 659
    sget v3, Lq6x0;->rcvCoachesList:I

    .line 660
    .line 661
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    move-object/from16 v35, v4

    .line 666
    .line 667
    check-cast v35, Landroidx/recyclerview/widget/RecyclerView;

    .line 668
    .line 669
    if-eqz v35, :cond_2

    .line 670
    .line 671
    sget v3, Lq6x0;->rcvFAQ:I

    .line 672
    .line 673
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    move-object/from16 v36, v4

    .line 678
    .line 679
    check-cast v36, Landroidx/recyclerview/widget/RecyclerView;

    .line 680
    .line 681
    if-eqz v36, :cond_2

    .line 682
    .line 683
    sget v3, Lq6x0;->rcv_saarthi_counts:I

    .line 684
    .line 685
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    move-object/from16 v37, v4

    .line 690
    .line 691
    check-cast v37, Landroidx/recyclerview/widget/RecyclerView;

    .line 692
    .line 693
    if-eqz v37, :cond_2

    .line 694
    .line 695
    sget v3, Lq6x0;->refer_a_friend_title:I

    .line 696
    .line 697
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    check-cast v4, Landroid/widget/FrameLayout;

    .line 702
    .line 703
    if-eqz v4, :cond_2

    .line 704
    .line 705
    sget v3, Lq6x0;->refer_your_friend_txt:I

    .line 706
    .line 707
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 712
    .line 713
    if-eqz v4, :cond_2

    .line 714
    .line 715
    sget v3, Lq6x0;->referral_code_parent:I

    .line 716
    .line 717
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 722
    .line 723
    if-eqz v4, :cond_2

    .line 724
    .line 725
    sget v3, Lq6x0;->referral_unique_code:I

    .line 726
    .line 727
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 732
    .line 733
    if-eqz v4, :cond_2

    .line 734
    .line 735
    sget v3, Lq6x0;->refree_your_friend_ll:I

    .line 736
    .line 737
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 742
    .line 743
    if-eqz v4, :cond_2

    .line 744
    .line 745
    sget v3, Lq6x0;->refree_your_friend_txt:I

    .line 746
    .line 747
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 752
    .line 753
    if-eqz v4, :cond_2

    .line 754
    .line 755
    sget v3, Lq6x0;->rewards_price:I

    .line 756
    .line 757
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 762
    .line 763
    if-eqz v4, :cond_2

    .line 764
    .line 765
    sget v3, Lq6x0;->rl_active_saarthi:I

    .line 766
    .line 767
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    move-object/from16 v38, v4

    .line 772
    .line 773
    check-cast v38, Landroid/widget/RelativeLayout;

    .line 774
    .line 775
    if-eqz v38, :cond_2

    .line 776
    .line 777
    sget v3, Lq6x0;->rl_bottom_subs_join:I

    .line 778
    .line 779
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    move-object/from16 v39, v4

    .line 784
    .line 785
    check-cast v39, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 786
    .line 787
    if-eqz v39, :cond_2

    .line 788
    .line 789
    sget v3, Lq6x0;->rl_subs_live:I

    .line 790
    .line 791
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    move-object/from16 v40, v4

    .line 796
    .line 797
    check-cast v40, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 798
    .line 799
    if-eqz v40, :cond_2

    .line 800
    .line 801
    sget v3, Lq6x0;->saarthi_faq:I

    .line 802
    .line 803
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    move-object/from16 v41, v4

    .line 808
    .line 809
    check-cast v41, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 810
    .line 811
    if-eqz v41, :cond_2

    .line 812
    .line 813
    sget v3, Lq6x0;->saarthi_home_banner:I

    .line 814
    .line 815
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    move-object/from16 v42, v4

    .line 820
    .line 821
    check-cast v42, Landroidx/viewpager2/widget/ViewPager2;

    .line 822
    .line 823
    if-eqz v42, :cond_2

    .line 824
    .line 825
    sget v3, Lq6x0;->share_referral_image:I

    .line 826
    .line 827
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 832
    .line 833
    if-eqz v4, :cond_2

    .line 834
    .line 835
    sget v3, Lq6x0;->share_referral_txt:I

    .line 836
    .line 837
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 842
    .line 843
    if-eqz v4, :cond_2

    .line 844
    .line 845
    sget v3, Lq6x0;->student_trust_rcv:I

    .line 846
    .line 847
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 852
    .line 853
    if-eqz v4, :cond_2

    .line 854
    .line 855
    sget v3, Lq6x0;->student_trust_us_txt:I

    .line 856
    .line 857
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    check-cast v4, Landroid/widget/FrameLayout;

    .line 862
    .line 863
    if-eqz v4, :cond_2

    .line 864
    .line 865
    sget v3, Lq6x0;->student_trust_view:I

    .line 866
    .line 867
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 872
    .line 873
    if-eqz v4, :cond_2

    .line 874
    .line 875
    move-object v5, v0

    .line 876
    check-cast v5, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 877
    .line 878
    sget v3, Lq6x0;->teacherListLoad:I

    .line 879
    .line 880
    invoke-static {v3, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    if-eqz v4, :cond_2

    .line 885
    .line 886
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 887
    .line 888
    new-instance v3, Lktd0;

    .line 889
    .line 890
    invoke-direct {v3, v4, v4}, Lktd0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 891
    .line 892
    .line 893
    sget v4, Lq6x0;->total_rewards_earned:I

    .line 894
    .line 895
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 896
    .line 897
    .line 898
    move-result-object v32

    .line 899
    check-cast v32, Landroidx/appcompat/widget/AppCompatTextView;

    .line 900
    .line 901
    if-eqz v32, :cond_1

    .line 902
    .line 903
    sget v4, Lq6x0;->total_rewards_earned_image:I

    .line 904
    .line 905
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 906
    .line 907
    .line 908
    move-result-object v32

    .line 909
    check-cast v32, Landroidx/appcompat/widget/AppCompatImageView;

    .line 910
    .line 911
    if-eqz v32, :cond_1

    .line 912
    .line 913
    sget v4, Lq6x0;->tv_active_plan_desc:I

    .line 914
    .line 915
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 916
    .line 917
    .line 918
    move-result-object v32

    .line 919
    move-object/from16 v45, v32

    .line 920
    .line 921
    check-cast v45, Landroidx/appcompat/widget/AppCompatTextView;

    .line 922
    .line 923
    if-eqz v45, :cond_1

    .line 924
    .line 925
    sget v4, Lq6x0;->tv_active_saarthi_label:I

    .line 926
    .line 927
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    move-object/from16 v46, v4

    .line 932
    .line 933
    check-cast v46, Landroidx/appcompat/widget/AppCompatTextView;

    .line 934
    .line 935
    sget v4, Lq6x0;->tv_connect_coach_title:I

    .line 936
    .line 937
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    move-object/from16 v47, v4

    .line 942
    .line 943
    check-cast v47, Landroidx/appcompat/widget/AppCompatTextView;

    .line 944
    .line 945
    sget v4, Lq6x0;->tv_connect_live_desc:I

    .line 946
    .line 947
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    move-object/from16 v48, v4

    .line 952
    .line 953
    check-cast v48, Landroidx/appcompat/widget/AppCompatTextView;

    .line 954
    .line 955
    sget v4, Lq6x0;->tv_listening_audio:I

    .line 956
    .line 957
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 958
    .line 959
    .line 960
    move-result-object v32

    .line 961
    check-cast v32, Landroidx/appcompat/widget/AppCompatTextView;

    .line 962
    .line 963
    if-eqz v32, :cond_1

    .line 964
    .line 965
    sget v4, Lq6x0;->tv_live_one_on_one:I

    .line 966
    .line 967
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 968
    .line 969
    .line 970
    move-result-object v32

    .line 971
    check-cast v32, Landroidx/appcompat/widget/AppCompatTextView;

    .line 972
    .line 973
    if-eqz v32, :cond_1

    .line 974
    .line 975
    sget v4, Lq6x0;->tv_meet_coaches_title:I

    .line 976
    .line 977
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    move-object/from16 v49, v4

    .line 982
    .line 983
    check-cast v49, Landroidx/appcompat/widget/AppCompatTextView;

    .line 984
    .line 985
    sget v4, Lq6x0;->tv_ref_bottom_saarthi:I

    .line 986
    .line 987
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 988
    .line 989
    .line 990
    move-result-object v32

    .line 991
    check-cast v32, Landroidx/appcompat/widget/AppCompatTextView;

    .line 992
    .line 993
    if-eqz v32, :cond_1

    .line 994
    .line 995
    sget v4, Lq6x0;->tv_select_subject:I

    .line 996
    .line 997
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 998
    .line 999
    .line 1000
    move-result-object v32

    .line 1001
    check-cast v32, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1002
    .line 1003
    if-eqz v32, :cond_1

    .line 1004
    .line 1005
    sget v4, Lq6x0;->tv_slot_selected:I

    .line 1006
    .line 1007
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v32

    .line 1011
    move-object/from16 v50, v32

    .line 1012
    .line 1013
    check-cast v50, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1014
    .line 1015
    if-eqz v50, :cond_1

    .line 1016
    .line 1017
    sget v4, Lq6x0;->tv_vid_play:I

    .line 1018
    .line 1019
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v32

    .line 1023
    move-object/from16 v51, v32

    .line 1024
    .line 1025
    check-cast v51, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1026
    .line 1027
    if-eqz v51, :cond_1

    .line 1028
    .line 1029
    sget v4, Lq6x0;->tv_video_view:I

    .line 1030
    .line 1031
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v32

    .line 1035
    check-cast v32, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1036
    .line 1037
    if-eqz v32, :cond_1

    .line 1038
    .line 1039
    sget v4, Lq6x0;->upto_title:I

    .line 1040
    .line 1041
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v32

    .line 1045
    check-cast v32, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1046
    .line 1047
    if-eqz v32, :cond_1

    .line 1048
    .line 1049
    sget v4, Lq6x0;->view_bottom_padding:I

    .line 1050
    .line 1051
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v52

    .line 1055
    if-eqz v52, :cond_1

    .line 1056
    .line 1057
    sget v4, Lq6x0;->vp_how_sarthi_help:I

    .line 1058
    .line 1059
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v32

    .line 1063
    move-object/from16 v53, v32

    .line 1064
    .line 1065
    check-cast v53, Landroidx/viewpager2/widget/ViewPager2;

    .line 1066
    .line 1067
    if-eqz v53, :cond_1

    .line 1068
    .line 1069
    sget v4, Lq6x0;->whatsUpIcon:I

    .line 1070
    .line 1071
    invoke-static {v4, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v32

    .line 1075
    check-cast v32, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1076
    .line 1077
    if-eqz v32, :cond_1

    .line 1078
    .line 1079
    new-instance v4, Lae10;

    .line 1080
    .line 1081
    move-object/from16 v43, v5

    .line 1082
    .line 1083
    move-object/from16 v32, v27

    .line 1084
    .line 1085
    move-object/from16 v27, v6

    .line 1086
    .line 1087
    move-object/from16 v6, v20

    .line 1088
    .line 1089
    move-object/from16 v20, v32

    .line 1090
    .line 1091
    move-object/from16 v32, v1

    .line 1092
    .line 1093
    move-object/from16 v44, v3

    .line 1094
    .line 1095
    invoke-direct/range {v4 .. v53}, Lae10;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;Landroid/widget/FrameLayout;Lfx11;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Lktd0;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Lktd0;Landroid/widget/FrameLayout;Lktd0;Lcom/penpencil/core/ui/adapter/indicator/DotsIndicator;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Lds40;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Lktd0;Lktd0;Landroidx/core/widget/NestedScrollView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/viewpager2/widget/ViewPager2;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lktd0;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 1096
    .line 1097
    .line 1098
    return-object v4

    .line 1099
    :cond_1
    move v1, v4

    .line 1100
    goto :goto_2

    .line 1101
    :cond_2
    move v1, v3

    .line 1102
    goto :goto_2

    .line 1103
    :cond_3
    move v5, v6

    .line 1104
    goto :goto_1

    .line 1105
    :cond_4
    move/from16 v5, v28

    .line 1106
    .line 1107
    :cond_5
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1116
    .line 1117
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    throw v1

    .line 1125
    :cond_6
    move v1, v5

    .line 1126
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1135
    .line 1136
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    throw v1
.end method
