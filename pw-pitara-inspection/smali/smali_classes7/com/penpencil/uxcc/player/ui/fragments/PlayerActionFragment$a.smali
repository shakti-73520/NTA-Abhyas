.class public final synthetic Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;-><init>()V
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
        "Lid10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxcc/databinding/FragmentPlayerAction2Binding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lid10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment$a;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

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
    sget v1, Ls8x0;->fragment_player_action2:I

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
    sget v1, Lv6x0;->ask_doubt_ll:I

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
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget v1, Lv6x0;->ask_saarthi_img:I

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
    sget v1, Lv6x0;->ask_saarthi_ll:I

    .line 41
    .line 42
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v7, v2

    .line 47
    check-cast v7, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sget v1, Lv6x0;->ask_saarthi_progress:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v8, v2

    .line 58
    check-cast v8, Landroid/widget/ProgressBar;

    .line 59
    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    sget v1, Lv6x0;->ask_saarthi_txt:I

    .line 63
    .line 64
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    sget v1, Lv6x0;->bookmark_iv:I

    .line 73
    .line 74
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v9, v2

    .line 79
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    .line 80
    .line 81
    if-eqz v9, :cond_0

    .line 82
    .line 83
    sget v1, Lv6x0;->bookmark_ll:I

    .line 84
    .line 85
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v10, v2

    .line 90
    check-cast v10, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 91
    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    sget v1, Lv6x0;->comment_iv:I

    .line 95
    .line 96
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v11, v2

    .line 101
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 102
    .line 103
    if-eqz v11, :cond_0

    .line 104
    .line 105
    sget v1, Lv6x0;->comment_ll:I

    .line 106
    .line 107
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v12, v2

    .line 112
    check-cast v12, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 113
    .line 114
    if-eqz v12, :cond_0

    .line 115
    .line 116
    sget v1, Lv6x0;->comments_profiling_pop_up:I

    .line 117
    .line 118
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v13, v2

    .line 123
    check-cast v13, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 124
    .line 125
    if-eqz v13, :cond_0

    .line 126
    .line 127
    sget v1, Lv6x0;->comments_txt:I

    .line 128
    .line 129
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v14, v2

    .line 134
    check-cast v14, Landroid/widget/TextView;

    .line 135
    .line 136
    if-eqz v14, :cond_0

    .line 137
    .line 138
    sget v1, Lv6x0;->copilot_iv:I

    .line 139
    .line 140
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 145
    .line 146
    if-eqz v2, :cond_0

    .line 147
    .line 148
    sget v1, Lv6x0;->copilot__ll:I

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
    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 156
    .line 157
    if-eqz v15, :cond_0

    .line 158
    .line 159
    sget v1, Lv6x0;->copilot_notification_dot:I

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
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    .line 168
    .line 169
    if-eqz v16, :cond_0

    .line 170
    .line 171
    sget v1, Lv6x0;->cvQuestion:I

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
    sget v1, Lv6x0;->cvSolution:I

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
    check-cast v18, Lcom/google/android/material/card/MaterialCardView;

    .line 192
    .line 193
    if-eqz v18, :cond_0

    .line 194
    .line 195
    sget v1, Lv6x0;->dislike_feedback_pb:I

    .line 196
    .line 197
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object/from16 v19, v2

    .line 202
    .line 203
    check-cast v19, Landroid/widget/ProgressBar;

    .line 204
    .line 205
    if-eqz v19, :cond_0

    .line 206
    .line 207
    sget v1, Lv6x0;->dislike_iv:I

    .line 208
    .line 209
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object/from16 v20, v2

    .line 214
    .line 215
    check-cast v20, Landroid/widget/ImageView;

    .line 216
    .line 217
    if-eqz v20, :cond_0

    .line 218
    .line 219
    sget v1, Lv6x0;->dislike_ll:I

    .line 220
    .line 221
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move-object/from16 v21, v2

    .line 226
    .line 227
    check-cast v21, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 228
    .line 229
    if-eqz v21, :cond_0

    .line 230
    .line 231
    sget v1, Lv6x0;->dislike_tv:I

    .line 232
    .line 233
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object/from16 v22, v2

    .line 238
    .line 239
    check-cast v22, Landroid/widget/TextView;

    .line 240
    .line 241
    if-eqz v22, :cond_0

    .line 242
    .line 243
    sget v1, Lv6x0;->document_iv:I

    .line 244
    .line 245
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object/from16 v23, v2

    .line 250
    .line 251
    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    .line 252
    .line 253
    if-eqz v23, :cond_0

    .line 254
    .line 255
    sget v1, Lv6x0;->document_ll:I

    .line 256
    .line 257
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object/from16 v24, v2

    .line 262
    .line 263
    check-cast v24, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 264
    .line 265
    if-eqz v24, :cond_0

    .line 266
    .line 267
    sget v1, Lv6x0;->document_tv:I

    .line 268
    .line 269
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object/from16 v25, v2

    .line 274
    .line 275
    check-cast v25, Landroid/widget/TextView;

    .line 276
    .line 277
    if-eqz v25, :cond_0

    .line 278
    .line 279
    sget v1, Lv6x0;->download_cv:I

    .line 280
    .line 281
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    move-object/from16 v26, v2

    .line 286
    .line 287
    check-cast v26, Lcom/google/android/material/card/MaterialCardView;

    .line 288
    .line 289
    if-eqz v26, :cond_0

    .line 290
    .line 291
    sget v1, Lv6x0;->download_iv:I

    .line 292
    .line 293
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object/from16 v27, v2

    .line 298
    .line 299
    check-cast v27, Landroidx/appcompat/widget/AppCompatImageView;

    .line 300
    .line 301
    if-eqz v27, :cond_0

    .line 302
    .line 303
    sget v1, Lv6x0;->download_pb:I

    .line 304
    .line 305
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object/from16 v28, v2

    .line 310
    .line 311
    check-cast v28, Landroid/widget/ProgressBar;

    .line 312
    .line 313
    if-eqz v28, :cond_0

    .line 314
    .line 315
    sget v1, Lv6x0;->download_tv:I

    .line 316
    .line 317
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object/from16 v29, v2

    .line 322
    .line 323
    check-cast v29, Landroid/widget/TextView;

    .line 324
    .line 325
    if-eqz v29, :cond_0

    .line 326
    .line 327
    sget v1, Lv6x0;->download_video_ll:I

    .line 328
    .line 329
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    move-object/from16 v30, v2

    .line 334
    .line 335
    check-cast v30, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 336
    .line 337
    if-eqz v30, :cond_0

    .line 338
    .line 339
    sget v1, Lv6x0;->extracting_pb:I

    .line 340
    .line 341
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    move-object/from16 v31, v2

    .line 346
    .line 347
    check-cast v31, Landroid/widget/ProgressBar;

    .line 348
    .line 349
    if-eqz v31, :cond_0

    .line 350
    .line 351
    sget v1, Lv6x0;->fragment_nav_host:I

    .line 352
    .line 353
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    move-object/from16 v32, v2

    .line 358
    .line 359
    check-cast v32, Landroidx/fragment/app/FragmentContainerView;

    .line 360
    .line 361
    if-eqz v32, :cond_0

    .line 362
    .line 363
    sget v1, Lv6x0;->half_action_container:I

    .line 364
    .line 365
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Landroid/widget/FrameLayout;

    .line 370
    .line 371
    if-eqz v2, :cond_0

    .line 372
    .line 373
    sget v1, Lv6x0;->hori_sv:I

    .line 374
    .line 375
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    move-object/from16 v33, v2

    .line 380
    .line 381
    check-cast v33, Landroid/widget/HorizontalScrollView;

    .line 382
    .line 383
    if-eqz v33, :cond_0

    .line 384
    .line 385
    sget v1, Lv6x0;->indicatorAnimationViewPAF:I

    .line 386
    .line 387
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    move-object/from16 v34, v2

    .line 392
    .line 393
    check-cast v34, Lcom/airbnb/lottie/LottieAnimationView;

    .line 394
    .line 395
    if-eqz v34, :cond_0

    .line 396
    .line 397
    sget v1, Lv6x0;->like_feedback_pb:I

    .line 398
    .line 399
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object/from16 v35, v2

    .line 404
    .line 405
    check-cast v35, Landroid/widget/ProgressBar;

    .line 406
    .line 407
    if-eqz v35, :cond_0

    .line 408
    .line 409
    sget v1, Lv6x0;->like_iv:I

    .line 410
    .line 411
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move-object/from16 v36, v2

    .line 416
    .line 417
    check-cast v36, Landroid/widget/ImageView;

    .line 418
    .line 419
    if-eqz v36, :cond_0

    .line 420
    .line 421
    sget v1, Lv6x0;->like_ll:I

    .line 422
    .line 423
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    move-object/from16 v37, v2

    .line 428
    .line 429
    check-cast v37, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 430
    .line 431
    if-eqz v37, :cond_0

    .line 432
    .line 433
    sget v1, Lv6x0;->like_tv:I

    .line 434
    .line 435
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    move-object/from16 v38, v2

    .line 440
    .line 441
    check-cast v38, Landroid/widget/TextView;

    .line 442
    .line 443
    if-eqz v38, :cond_0

    .line 444
    .line 445
    sget v1, Lv6x0;->links_action:I

    .line 446
    .line 447
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    move-object/from16 v39, v2

    .line 452
    .line 453
    check-cast v39, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 454
    .line 455
    if-eqz v39, :cond_0

    .line 456
    .line 457
    sget v1, Lv6x0;->live_chat_iv:I

    .line 458
    .line 459
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 464
    .line 465
    if-eqz v2, :cond_0

    .line 466
    .line 467
    sget v1, Lv6x0;->live_chat_ll:I

    .line 468
    .line 469
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    move-object/from16 v40, v2

    .line 474
    .line 475
    check-cast v40, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 476
    .line 477
    if-eqz v40, :cond_0

    .line 478
    .line 479
    sget v1, Lv6x0;->my_3d_library:I

    .line 480
    .line 481
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    move-object/from16 v41, v2

    .line 486
    .line 487
    check-cast v41, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 488
    .line 489
    if-eqz v41, :cond_0

    .line 490
    .line 491
    sget v1, Lv6x0;->my_doubt_ll:I

    .line 492
    .line 493
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    move-object/from16 v42, v2

    .line 498
    .line 499
    check-cast v42, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 500
    .line 501
    if-eqz v42, :cond_0

    .line 502
    .line 503
    sget v1, Lv6x0;->nested_sv:I

    .line 504
    .line 505
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    move-object/from16 v43, v2

    .line 510
    .line 511
    check-cast v43, Landroidx/core/widget/NestedScrollView;

    .line 512
    .line 513
    if-eqz v43, :cond_0

    .line 514
    .line 515
    sget v1, Lv6x0;->notes_action:I

    .line 516
    .line 517
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    move-object/from16 v44, v2

    .line 522
    .line 523
    check-cast v44, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 524
    .line 525
    if-eqz v44, :cond_0

    .line 526
    .line 527
    sget v1, Lv6x0;->options_ll:I

    .line 528
    .line 529
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    move-object/from16 v45, v2

    .line 534
    .line 535
    check-cast v45, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 536
    .line 537
    if-eqz v45, :cond_0

    .line 538
    .line 539
    sget v1, Lv6x0;->player_layout_ll:I

    .line 540
    .line 541
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    move-object/from16 v46, v2

    .line 546
    .line 547
    check-cast v46, Landroid/widget/LinearLayout;

    .line 548
    .line 549
    if-eqz v46, :cond_0

    .line 550
    .line 551
    sget v1, Lv6x0;->playlist_iv:I

    .line 552
    .line 553
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    move-object/from16 v47, v2

    .line 558
    .line 559
    check-cast v47, Landroidx/appcompat/widget/AppCompatImageView;

    .line 560
    .line 561
    if-eqz v47, :cond_0

    .line 562
    .line 563
    sget v1, Lv6x0;->playlist_ll:I

    .line 564
    .line 565
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    move-object/from16 v48, v2

    .line 570
    .line 571
    check-cast v48, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 572
    .line 573
    if-eqz v48, :cond_0

    .line 574
    .line 575
    sget v1, Lv6x0;->playlist_tv:I

    .line 576
    .line 577
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    move-object/from16 v49, v2

    .line 582
    .line 583
    check-cast v49, Landroid/widget/TextView;

    .line 584
    .line 585
    if-eqz v49, :cond_0

    .line 586
    .line 587
    sget v1, Lv6x0;->pollIndicatorPAF:I

    .line 588
    .line 589
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    move-object/from16 v50, v2

    .line 594
    .line 595
    check-cast v50, Landroidx/appcompat/widget/AppCompatImageView;

    .line 596
    .line 597
    if-eqz v50, :cond_0

    .line 598
    .line 599
    sget v1, Lv6x0;->poll_ll:I

    .line 600
    .line 601
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    move-object/from16 v51, v2

    .line 606
    .line 607
    check-cast v51, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 608
    .line 609
    if-eqz v51, :cond_0

    .line 610
    .line 611
    sget v1, Lv6x0;->rating_ll:I

    .line 612
    .line 613
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    move-object/from16 v52, v2

    .line 618
    .line 619
    check-cast v52, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 620
    .line 621
    if-eqz v52, :cond_0

    .line 622
    .line 623
    sget v1, Lv6x0;->rating_tv:I

    .line 624
    .line 625
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    move-object/from16 v53, v2

    .line 630
    .line 631
    check-cast v53, Landroid/widget/TextView;

    .line 632
    .line 633
    if-eqz v53, :cond_0

    .line 634
    .line 635
    sget v1, Lv6x0;->report_ll:I

    .line 636
    .line 637
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    move-object/from16 v54, v2

    .line 642
    .line 643
    check-cast v54, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 644
    .line 645
    if-eqz v54, :cond_0

    .line 646
    .line 647
    sget v1, Lv6x0;->report_tv:I

    .line 648
    .line 649
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    check-cast v2, Landroid/widget/TextView;

    .line 654
    .line 655
    if-eqz v2, :cond_0

    .line 656
    .line 657
    move-object v4, v0

    .line 658
    check-cast v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 659
    .line 660
    sget v1, Lv6x0;->sarthi_actions:I

    .line 661
    .line 662
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    if-eqz v2, :cond_0

    .line 667
    .line 668
    invoke-static {v2}, Ljr11;->a(Landroid/view/View;)Ljr11;

    .line 669
    .line 670
    .line 671
    move-result-object v56

    .line 672
    sget v1, Lv6x0;->sarthi_solution_ll:I

    .line 673
    .line 674
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    move-object/from16 v57, v2

    .line 679
    .line 680
    check-cast v57, Landroid/widget/LinearLayout;

    .line 681
    .line 682
    if-eqz v57, :cond_0

    .line 683
    .line 684
    sget v1, Lv6x0;->share_video_ll:I

    .line 685
    .line 686
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    move-object/from16 v58, v2

    .line 691
    .line 692
    check-cast v58, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 693
    .line 694
    if-eqz v58, :cond_0

    .line 695
    .line 696
    sget v1, Lv6x0;->share_videoes_ll:I

    .line 697
    .line 698
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    move-object/from16 v59, v2

    .line 703
    .line 704
    check-cast v59, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 705
    .line 706
    if-eqz v59, :cond_0

    .line 707
    .line 708
    sget v1, Lv6x0;->sol_ll:I

    .line 709
    .line 710
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    move-object/from16 v60, v2

    .line 715
    .line 716
    check-cast v60, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 717
    .line 718
    if-eqz v60, :cond_0

    .line 719
    .line 720
    sget v1, Lv6x0;->stubMathJax:I

    .line 721
    .line 722
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    move-object/from16 v61, v2

    .line 727
    .line 728
    check-cast v61, Landroid/view/ViewStub;

    .line 729
    .line 730
    if-eqz v61, :cond_0

    .line 731
    .line 732
    sget v1, Lv6x0;->stubMathJaxTvQuestion:I

    .line 733
    .line 734
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    move-object/from16 v62, v2

    .line 739
    .line 740
    check-cast v62, Landroid/view/ViewStub;

    .line 741
    .line 742
    if-eqz v62, :cond_0

    .line 743
    .line 744
    sget v1, Lv6x0;->study_along_cv:I

    .line 745
    .line 746
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 751
    .line 752
    if-eqz v2, :cond_0

    .line 753
    .line 754
    sget v1, Lv6x0;->study_along_rl:I

    .line 755
    .line 756
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    move-object/from16 v63, v2

    .line 761
    .line 762
    check-cast v63, Landroid/widget/RelativeLayout;

    .line 763
    .line 764
    if-eqz v63, :cond_0

    .line 765
    .line 766
    sget v1, Lv6x0;->timeline_ll:I

    .line 767
    .line 768
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    move-object/from16 v64, v2

    .line 773
    .line 774
    check-cast v64, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 775
    .line 776
    if-eqz v64, :cond_0

    .line 777
    .line 778
    sget v1, Lv6x0;->title_layout_rl:I

    .line 779
    .line 780
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    move-object/from16 v65, v2

    .line 785
    .line 786
    check-cast v65, Landroid/widget/RelativeLayout;

    .line 787
    .line 788
    if-eqz v65, :cond_0

    .line 789
    .line 790
    sget v1, Lv6x0;->title_tv:I

    .line 791
    .line 792
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    move-object/from16 v66, v2

    .line 797
    .line 798
    check-cast v66, Landroid/widget/TextView;

    .line 799
    .line 800
    if-eqz v66, :cond_0

    .line 801
    .line 802
    sget v1, Lv6x0;->videoIndicatorPAF:I

    .line 803
    .line 804
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 809
    .line 810
    if-eqz v2, :cond_0

    .line 811
    .line 812
    sget v1, Lv6x0;->video_room_ll:I

    .line 813
    .line 814
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    move-object/from16 v67, v2

    .line 819
    .line 820
    check-cast v67, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 821
    .line 822
    if-eqz v67, :cond_0

    .line 823
    .line 824
    new-instance v3, Lid10;

    .line 825
    .line 826
    move-object/from16 v55, v4

    .line 827
    .line 828
    invoke-direct/range {v3 .. v67}, Lid10;-><init>(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/ProgressBar;Landroidx/fragment/app/FragmentContainerView;Landroid/widget/HorizontalScrollView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/TextView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Ljr11;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/LinearLayoutCompat;)V

    .line 829
    .line 830
    .line 831
    return-object v3

    .line 832
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    new-instance v1, Ljava/lang/NullPointerException;

    .line 841
    .line 842
    const-string v2, "Missing required view with ID: "

    .line 843
    .line 844
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw v1
.end method
