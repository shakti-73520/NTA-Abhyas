.class public final synthetic Lmqh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "getChatData"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "itemView"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v4, Lq6x0;->chat_bot:I

    .line 28
    .line 29
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "Missing required view with ID: "

    .line 34
    .line 35
    if-eqz v5, :cond_27

    .line 36
    .line 37
    invoke-static {v5}, Lo8h;->a(Landroid/view/View;)Lo8h;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    sget v4, Lq6x0;->chat_bot_video_solution:I

    .line 42
    .line 43
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v5, :cond_27

    .line 48
    .line 49
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_35

    .line 54
    .line 55
    invoke-static {v7}, Lo8h;->a(Landroid/view/View;)Lo8h;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    sget v4, Lq6x0;->video_container_parent:I

    .line 60
    .line 61
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    if-eqz v7, :cond_35

    .line 68
    .line 69
    sget v4, Lq6x0;->video_image:I

    .line 70
    .line 71
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move-object v13, v7

    .line 76
    check-cast v13, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 77
    .line 78
    if-eqz v13, :cond_35

    .line 79
    .line 80
    sget v4, Lq6x0;->video_play_overlay:I

    .line 81
    .line 82
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    move-object v14, v7

    .line 87
    check-cast v14, Landroid/widget/ImageView;

    .line 88
    .line 89
    if-eqz v14, :cond_35

    .line 90
    .line 91
    sget v4, Lq6x0;->video_preview_frame:I

    .line 92
    .line 93
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    move-object v15, v7

    .line 98
    check-cast v15, Landroid/widget/FrameLayout;

    .line 99
    .line 100
    if-eqz v15, :cond_35

    .line 101
    .line 102
    new-instance v10, Lp8h;

    .line 103
    .line 104
    move-object v11, v5

    .line 105
    check-cast v11, Lcom/google/android/material/card/MaterialCardView;

    .line 106
    .line 107
    invoke-direct/range {v10 .. v15}, Lp8h;-><init>(Lcom/google/android/material/card/MaterialCardView;Lo8h;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;)V

    .line 108
    .line 109
    .line 110
    sget v4, Lq6x0;->chat_mentor_audio_files:I

    .line 111
    .line 112
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v5, :cond_27

    .line 117
    .line 118
    sget v4, Lq6x0;->audioFilesYou:I

    .line 119
    .line 120
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 125
    .line 126
    if-eqz v7, :cond_34

    .line 127
    .line 128
    sget v4, Lq6x0;->audio_time_you:I

    .line 129
    .line 130
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    move-object v13, v7

    .line 135
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 136
    .line 137
    if-eqz v13, :cond_34

    .line 138
    .line 139
    sget v4, Lq6x0;->fl_MusicSeek:I

    .line 140
    .line 141
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Landroid/widget/FrameLayout;

    .line 146
    .line 147
    if-eqz v7, :cond_34

    .line 148
    .line 149
    sget v4, Lq6x0;->musicWave:I

    .line 150
    .line 151
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    move-object v14, v7

    .line 156
    check-cast v14, Lcom/airbnb/lottie/LottieAnimationView;

    .line 157
    .line 158
    if-eqz v14, :cond_34

    .line 159
    .line 160
    sget v4, Lq6x0;->play_and_pause_card_you:I

    .line 161
    .line 162
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lcom/google/android/material/card/MaterialCardView;

    .line 167
    .line 168
    if-eqz v7, :cond_34

    .line 169
    .line 170
    sget v4, Lq6x0;->play_and_pause_you:I

    .line 171
    .line 172
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    move-object v15, v7

    .line 177
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 178
    .line 179
    if-eqz v15, :cond_34

    .line 180
    .line 181
    sget v4, Lq6x0;->progress_bar_you:I

    .line 182
    .line 183
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    move-object/from16 v16, v7

    .line 188
    .line 189
    check-cast v16, Landroid/widget/ProgressBar;

    .line 190
    .line 191
    if-eqz v16, :cond_34

    .line 192
    .line 193
    sget v4, Lq6x0;->seekbarYou:I

    .line 194
    .line 195
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    move-object/from16 v17, v7

    .line 200
    .line 201
    check-cast v17, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 202
    .line 203
    if-eqz v17, :cond_34

    .line 204
    .line 205
    new-instance v11, Libh;

    .line 206
    .line 207
    move-object v12, v5

    .line 208
    check-cast v12, Lcom/google/android/material/card/MaterialCardView;

    .line 209
    .line 210
    invoke-direct/range {v11 .. v17}, Libh;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/airbnb/lottie/LottieAnimationView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/AppCompatSeekBar;)V

    .line 211
    .line 212
    .line 213
    sget v4, Lq6x0;->chat_mentor_time_tv:I

    .line 214
    .line 215
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eqz v5, :cond_27

    .line 220
    .line 221
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 222
    .line 223
    new-instance v12, Llbh;

    .line 224
    .line 225
    invoke-direct {v12, v5, v5}, Llbh;-><init>(Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 226
    .line 227
    .line 228
    sget v4, Lq6x0;->chat_sender_audio:I

    .line 229
    .line 230
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_27

    .line 235
    .line 236
    sget v4, Lq6x0;->audioFilesMe:I

    .line 237
    .line 238
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 243
    .line 244
    if-eqz v7, :cond_33

    .line 245
    .line 246
    sget v4, Lq6x0;->audio_time_me:I

    .line 247
    .line 248
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    move-object v15, v7

    .line 253
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 254
    .line 255
    if-eqz v15, :cond_33

    .line 256
    .line 257
    sget v4, Lq6x0;->play_and_pause:I

    .line 258
    .line 259
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    move-object/from16 v16, v7

    .line 264
    .line 265
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    .line 266
    .line 267
    if-eqz v16, :cond_33

    .line 268
    .line 269
    sget v4, Lq6x0;->play_and_pause_card_me:I

    .line 270
    .line 271
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    move-object/from16 v17, v7

    .line 276
    .line 277
    check-cast v17, Lcom/google/android/material/card/MaterialCardView;

    .line 278
    .line 279
    if-eqz v17, :cond_33

    .line 280
    .line 281
    sget v4, Lq6x0;->progress_bar_me:I

    .line 282
    .line 283
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    move-object/from16 v18, v7

    .line 288
    .line 289
    check-cast v18, Landroid/widget/ProgressBar;

    .line 290
    .line 291
    if-eqz v18, :cond_33

    .line 292
    .line 293
    sget v4, Lq6x0;->seekbarMe:I

    .line 294
    .line 295
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    move-object/from16 v19, v7

    .line 300
    .line 301
    check-cast v19, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 302
    .line 303
    if-eqz v19, :cond_33

    .line 304
    .line 305
    new-instance v13, Lbph;

    .line 306
    .line 307
    move-object v14, v5

    .line 308
    check-cast v14, Landroidx/cardview/widget/CardView;

    .line 309
    .line 310
    invoke-direct/range {v13 .. v19}, Lbph;-><init>(Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/AppCompatSeekBar;)V

    .line 311
    .line 312
    .line 313
    sget v4, Lq6x0;->chat_sender_image_me:I

    .line 314
    .line 315
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-eqz v5, :cond_27

    .line 320
    .line 321
    sget v4, Lq6x0;->UploadingParentMe:I

    .line 322
    .line 323
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    move-object/from16 v16, v7

    .line 328
    .line 329
    check-cast v16, Landroid/widget/FrameLayout;

    .line 330
    .line 331
    if-eqz v16, :cond_32

    .line 332
    .line 333
    sget v4, Lq6x0;->downloadingParentMe:I

    .line 334
    .line 335
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    move-object/from16 v17, v7

    .line 340
    .line 341
    check-cast v17, Landroid/widget/FrameLayout;

    .line 342
    .line 343
    if-eqz v17, :cond_32

    .line 344
    .line 345
    sget v7, Lq6x0;->downloadingStatus:I

    .line 346
    .line 347
    invoke-static {v7, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    move-object/from16 v18, v8

    .line 352
    .line 353
    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    .line 354
    .line 355
    if-eqz v18, :cond_31

    .line 356
    .line 357
    move-object v15, v5

    .line 358
    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 359
    .line 360
    sget v8, Lq6x0;->imageMeView:I

    .line 361
    .line 362
    invoke-static {v8, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    move-object/from16 v20, v14

    .line 367
    .line 368
    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    .line 369
    .line 370
    if-eqz v20, :cond_30

    .line 371
    .line 372
    sget v14, Lq6x0;->progress_bar_download_me:I

    .line 373
    .line 374
    invoke-static {v14, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v19

    .line 378
    move-object/from16 v21, v19

    .line 379
    .line 380
    check-cast v21, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 381
    .line 382
    if-eqz v21, :cond_2f

    .line 383
    .line 384
    move-object/from16 p1, v9

    .line 385
    .line 386
    sget v9, Lq6x0;->progress_bar_uploading_me:I

    .line 387
    .line 388
    invoke-static {v9, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v19

    .line 392
    move-object/from16 v22, v19

    .line 393
    .line 394
    check-cast v22, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 395
    .line 396
    if-eqz v22, :cond_2e

    .line 397
    .line 398
    move/from16 v19, v14

    .line 399
    .line 400
    new-instance v14, Ldph;

    .line 401
    .line 402
    move/from16 v5, v19

    .line 403
    .line 404
    move-object/from16 v19, v15

    .line 405
    .line 406
    move v9, v5

    .line 407
    invoke-direct/range {v14 .. v22}, Ldph;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V

    .line 408
    .line 409
    .line 410
    sget v5, Lq6x0;->chat_sender_image_me_other_coach:I

    .line 411
    .line 412
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    if-eqz v15, :cond_21

    .line 417
    .line 418
    sget v5, Lq6x0;->coachRoleTv:I

    .line 419
    .line 420
    invoke-static {v5, v15}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v16

    .line 424
    move-object/from16 v19, v16

    .line 425
    .line 426
    check-cast v19, Landroid/widget/TextView;

    .line 427
    .line 428
    if-eqz v19, :cond_2d

    .line 429
    .line 430
    invoke-static {v4, v15}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    move-object/from16 v20, v5

    .line 435
    .line 436
    check-cast v20, Landroid/widget/FrameLayout;

    .line 437
    .line 438
    if-eqz v20, :cond_2a

    .line 439
    .line 440
    invoke-static {v7, v15}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    move-object/from16 v21, v4

    .line 445
    .line 446
    check-cast v21, Landroidx/appcompat/widget/AppCompatImageView;

    .line 447
    .line 448
    if-eqz v21, :cond_2c

    .line 449
    .line 450
    sget v4, Lq6x0;->imageMe:I

    .line 451
    .line 452
    invoke-static {v4, v15}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    move-object/from16 v22, v5

    .line 457
    .line 458
    check-cast v22, Landroid/widget/FrameLayout;

    .line 459
    .line 460
    if-eqz v22, :cond_2a

    .line 461
    .line 462
    invoke-static {v8, v15}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    move-object/from16 v23, v4

    .line 467
    .line 468
    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    .line 469
    .line 470
    if-eqz v23, :cond_2b

    .line 471
    .line 472
    sget v4, Lq6x0;->label_sent_to:I

    .line 473
    .line 474
    invoke-static {v4, v15}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Landroid/widget/TextView;

    .line 479
    .line 480
    if-eqz v5, :cond_2a

    .line 481
    .line 482
    invoke-static {v9, v15}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    move-object/from16 v24, v4

    .line 487
    .line 488
    check-cast v24, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 489
    .line 490
    if-eqz v24, :cond_29

    .line 491
    .line 492
    new-instance v17, Ldx80;

    .line 493
    .line 494
    move-object/from16 v18, v15

    .line 495
    .line 496
    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 497
    .line 498
    invoke-direct/range {v17 .. v24}, Ldx80;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v15, v17

    .line 502
    .line 503
    sget v4, Lq6x0;->chat_sender_image_text:I

    .line 504
    .line 505
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    if-eqz v5, :cond_27

    .line 510
    .line 511
    sget v4, Lq6x0;->chatMetaTextMe:I

    .line 512
    .line 513
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    move-object/from16 v18, v7

    .line 518
    .line 519
    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    .line 520
    .line 521
    if-eqz v18, :cond_28

    .line 522
    .line 523
    sget v4, Lq6x0;->metaDataChildContainer:I

    .line 524
    .line 525
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    check-cast v7, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 530
    .line 531
    if-eqz v7, :cond_28

    .line 532
    .line 533
    sget v4, Lq6x0;->metaDataContainer:I

    .line 534
    .line 535
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    move-object/from16 v19, v7

    .line 540
    .line 541
    check-cast v19, Landroidx/cardview/widget/CardView;

    .line 542
    .line 543
    if-eqz v19, :cond_28

    .line 544
    .line 545
    sget v4, Lq6x0;->progress_bar_meta_data:I

    .line 546
    .line 547
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    move-object/from16 v20, v7

    .line 552
    .line 553
    check-cast v20, Landroid/widget/ProgressBar;

    .line 554
    .line 555
    if-eqz v20, :cond_28

    .line 556
    .line 557
    sget v4, Lq6x0;->studentChatTv:I

    .line 558
    .line 559
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    move-object/from16 v21, v7

    .line 564
    .line 565
    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    .line 566
    .line 567
    if-eqz v21, :cond_28

    .line 568
    .line 569
    sget v4, Lq6x0;->text_meta_data_me:I

    .line 570
    .line 571
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    move-object/from16 v22, v7

    .line 576
    .line 577
    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    .line 578
    .line 579
    if-eqz v22, :cond_28

    .line 580
    .line 581
    new-instance v16, Leph;

    .line 582
    .line 583
    move-object/from16 v17, v5

    .line 584
    .line 585
    check-cast v17, Lcom/google/android/material/card/MaterialCardView;

    .line 586
    .line 587
    invoke-direct/range {v16 .. v22}, Leph;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/cardview/widget/CardView;Landroid/widget/ProgressBar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 588
    .line 589
    .line 590
    sget v4, Lq6x0;->chat_sender_time_tv:I

    .line 591
    .line 592
    invoke-static {v4, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    if-eqz v5, :cond_27

    .line 597
    .line 598
    sget v4, Lq6x0;->doubt_not_resolved_iv:I

    .line 599
    .line 600
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    check-cast v7, Landroid/widget/ImageView;

    .line 605
    .line 606
    if-eqz v7, :cond_26

    .line 607
    .line 608
    sget v4, Lq6x0;->studentChatTimeTv:I

    .line 609
    .line 610
    invoke-static {v4, v5}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 615
    .line 616
    if-eqz v8, :cond_26

    .line 617
    .line 618
    new-instance v4, Lfph;

    .line 619
    .line 620
    check-cast v5, Landroid/widget/LinearLayout;

    .line 621
    .line 622
    invoke-direct {v4, v5, v7, v8}, Lfph;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 623
    .line 624
    .line 625
    sget v5, Lq6x0;->dateTv:I

    .line 626
    .line 627
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    move-object/from16 v18, v7

    .line 632
    .line 633
    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    .line 634
    .line 635
    if-eqz v18, :cond_21

    .line 636
    .line 637
    sget v5, Lq6x0;->fileMe:I

    .line 638
    .line 639
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    if-eqz v7, :cond_21

    .line 644
    .line 645
    sget v5, Lq6x0;->cancelUploadMe:I

    .line 646
    .line 647
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    .line 652
    .line 653
    if-eqz v8, :cond_25

    .line 654
    .line 655
    sget v5, Lq6x0;->fileDownloaded:I

    .line 656
    .line 657
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    move-object/from16 v21, v8

    .line 662
    .line 663
    check-cast v21, Landroidx/appcompat/widget/AppCompatImageView;

    .line 664
    .line 665
    if-eqz v21, :cond_25

    .line 666
    .line 667
    move-object/from16 v20, v7

    .line 668
    .line 669
    check-cast v20, Landroidx/cardview/widget/CardView;

    .line 670
    .line 671
    sget v5, Lq6x0;->fileProgessBar:I

    .line 672
    .line 673
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    move-object/from16 v23, v8

    .line 678
    .line 679
    check-cast v23, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 680
    .line 681
    if-eqz v23, :cond_25

    .line 682
    .line 683
    sget v5, Lq6x0;->fileUploadProgessBar:I

    .line 684
    .line 685
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    move-object/from16 v24, v8

    .line 690
    .line 691
    check-cast v24, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 692
    .line 693
    if-eqz v24, :cond_25

    .line 694
    .line 695
    sget v5, Lq6x0;->studentFileTv:I

    .line 696
    .line 697
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    move-object/from16 v25, v8

    .line 702
    .line 703
    check-cast v25, Landroidx/appcompat/widget/AppCompatTextView;

    .line 704
    .line 705
    if-eqz v25, :cond_25

    .line 706
    .line 707
    new-instance v19, Lcph;

    .line 708
    .line 709
    move-object/from16 v22, v20

    .line 710
    .line 711
    invoke-direct/range {v19 .. v25}, Lcph;-><init>(Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/cardview/widget/CardView;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 712
    .line 713
    .line 714
    sget v5, Lq6x0;->fileYou:I

    .line 715
    .line 716
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    if-eqz v7, :cond_21

    .line 721
    .line 722
    sget v5, Lq6x0;->fileDownloadedYou:I

    .line 723
    .line 724
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    move-object/from16 v22, v8

    .line 729
    .line 730
    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    .line 731
    .line 732
    if-eqz v22, :cond_24

    .line 733
    .line 734
    sget v5, Lq6x0;->fileProgessBarYou:I

    .line 735
    .line 736
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    move-object/from16 v23, v8

    .line 741
    .line 742
    check-cast v23, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 743
    .line 744
    if-eqz v23, :cond_24

    .line 745
    .line 746
    move-object/from16 v21, v7

    .line 747
    .line 748
    check-cast v21, Lcom/google/android/material/card/MaterialCardView;

    .line 749
    .line 750
    sget v5, Lq6x0;->mentorFileTv:I

    .line 751
    .line 752
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    move-object/from16 v25, v8

    .line 757
    .line 758
    check-cast v25, Landroidx/appcompat/widget/AppCompatTextView;

    .line 759
    .line 760
    if-eqz v25, :cond_24

    .line 761
    .line 762
    new-instance v20, Ljbh;

    .line 763
    .line 764
    move-object/from16 v24, v21

    .line 765
    .line 766
    invoke-direct/range {v20 .. v25}, Ljbh;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 767
    .line 768
    .line 769
    sget v5, Lq6x0;->guidelineEnd:I

    .line 770
    .line 771
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    .line 776
    .line 777
    if-eqz v7, :cond_21

    .line 778
    .line 779
    sget v5, Lq6x0;->guidelineStart:I

    .line 780
    .line 781
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    check-cast v7, Landroidx/constraintlayout/widget/Guideline;

    .line 786
    .line 787
    if-eqz v7, :cond_21

    .line 788
    .line 789
    sget v5, Lq6x0;->imageYou:I

    .line 790
    .line 791
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    if-eqz v7, :cond_21

    .line 796
    .line 797
    sget v5, Lq6x0;->cancelUploadYou:I

    .line 798
    .line 799
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    move-object/from16 v23, v8

    .line 804
    .line 805
    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    .line 806
    .line 807
    if-eqz v23, :cond_23

    .line 808
    .line 809
    sget v5, Lq6x0;->downloadingParentYou:I

    .line 810
    .line 811
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    move-object/from16 v24, v8

    .line 816
    .line 817
    check-cast v24, Landroid/widget/FrameLayout;

    .line 818
    .line 819
    if-eqz v24, :cond_23

    .line 820
    .line 821
    sget v5, Lq6x0;->downloadingStatusYou:I

    .line 822
    .line 823
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    move-object/from16 v25, v8

    .line 828
    .line 829
    check-cast v25, Landroidx/appcompat/widget/AppCompatImageView;

    .line 830
    .line 831
    if-eqz v25, :cond_23

    .line 832
    .line 833
    move-object/from16 v22, v7

    .line 834
    .line 835
    check-cast v22, Lcom/google/android/material/card/MaterialCardView;

    .line 836
    .line 837
    sget v5, Lq6x0;->image_you_view:I

    .line 838
    .line 839
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 840
    .line 841
    .line 842
    move-result-object v8

    .line 843
    move-object/from16 v27, v8

    .line 844
    .line 845
    check-cast v27, Landroidx/appcompat/widget/AppCompatImageView;

    .line 846
    .line 847
    if-eqz v27, :cond_23

    .line 848
    .line 849
    sget v5, Lq6x0;->otherCoachDetails:I

    .line 850
    .line 851
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    move-object/from16 v28, v8

    .line 856
    .line 857
    check-cast v28, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 858
    .line 859
    if-eqz v28, :cond_23

    .line 860
    .line 861
    sget v5, Lq6x0;->otherCoachLabelTv:I

    .line 862
    .line 863
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    move-object/from16 v29, v8

    .line 868
    .line 869
    check-cast v29, Landroidx/appcompat/widget/AppCompatTextView;

    .line 870
    .line 871
    if-eqz v29, :cond_23

    .line 872
    .line 873
    sget v5, Lq6x0;->otherCoachSenderNameTv:I

    .line 874
    .line 875
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    move-object/from16 v30, v8

    .line 880
    .line 881
    check-cast v30, Landroidx/appcompat/widget/AppCompatTextView;

    .line 882
    .line 883
    if-eqz v30, :cond_23

    .line 884
    .line 885
    sget v5, Lq6x0;->progress_bar_download_you:I

    .line 886
    .line 887
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    move-object/from16 v31, v8

    .line 892
    .line 893
    check-cast v31, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 894
    .line 895
    if-eqz v31, :cond_23

    .line 896
    .line 897
    new-instance v21, Lkbh;

    .line 898
    .line 899
    move-object/from16 v26, v22

    .line 900
    .line 901
    invoke-direct/range {v21 .. v31}, Lkbh;-><init>(Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/progressindicator/CircularProgressIndicator;)V

    .line 902
    .line 903
    .line 904
    sget v5, Lq6x0;->is_doubt_solved_container:I

    .line 905
    .line 906
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    if-eqz v7, :cond_21

    .line 911
    .line 912
    sget v5, Lq6x0;->buttonSendMoreSolutions:I

    .line 913
    .line 914
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 915
    .line 916
    .line 917
    move-result-object v8

    .line 918
    move-object/from16 v24, v8

    .line 919
    .line 920
    check-cast v24, Landroid/widget/Button;

    .line 921
    .line 922
    if-eqz v24, :cond_22

    .line 923
    .line 924
    sget v5, Lq6x0;->connectTv:I

    .line 925
    .line 926
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    move-object/from16 v25, v8

    .line 931
    .line 932
    check-cast v25, Landroid/widget/TextView;

    .line 933
    .line 934
    if-eqz v25, :cond_22

    .line 935
    .line 936
    move-object/from16 v23, v7

    .line 937
    .line 938
    check-cast v23, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 939
    .line 940
    sget v5, Lq6x0;->ratingContainer:I

    .line 941
    .line 942
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 947
    .line 948
    if-eqz v8, :cond_22

    .line 949
    .line 950
    sget v5, Lq6x0;->replyToBotNo:I

    .line 951
    .line 952
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    move-object/from16 v26, v8

    .line 957
    .line 958
    check-cast v26, Landroid/widget/TextView;

    .line 959
    .line 960
    if-eqz v26, :cond_22

    .line 961
    .line 962
    sget v5, Lq6x0;->replyToBotYes:I

    .line 963
    .line 964
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    move-object/from16 v27, v8

    .line 969
    .line 970
    check-cast v27, Landroid/widget/TextView;

    .line 971
    .line 972
    if-eqz v27, :cond_22

    .line 973
    .line 974
    sget v5, Lq6x0;->sendMoreSolutions:I

    .line 975
    .line 976
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 977
    .line 978
    .line 979
    move-result-object v8

    .line 980
    move-object/from16 v28, v8

    .line 981
    .line 982
    check-cast v28, Landroid/widget/LinearLayout;

    .line 983
    .line 984
    if-eqz v28, :cond_22

    .line 985
    .line 986
    sget v5, Lq6x0;->sendMoreSolutionsOrSeparator:I

    .line 987
    .line 988
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    move-object/from16 v29, v8

    .line 993
    .line 994
    check-cast v29, Landroid/widget/TextView;

    .line 995
    .line 996
    if-eqz v29, :cond_22

    .line 997
    .line 998
    sget v5, Lq6x0;->userDisagreeLayoutContainer:I

    .line 999
    .line 1000
    invoke-static {v5, v7}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    move-object/from16 v30, v8

    .line 1005
    .line 1006
    check-cast v30, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1007
    .line 1008
    if-eqz v30, :cond_22

    .line 1009
    .line 1010
    new-instance v22, Lui80;

    .line 1011
    .line 1012
    invoke-direct/range {v22 .. v30}, Lui80;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/LinearLayoutCompat;)V

    .line 1013
    .line 1014
    .line 1015
    sget v5, Lq6x0;->materialCardView:I

    .line 1016
    .line 1017
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    move-object/from16 v23, v7

    .line 1022
    .line 1023
    check-cast v23, Lcom/google/android/material/card/MaterialCardView;

    .line 1024
    .line 1025
    if-eqz v23, :cond_21

    .line 1026
    .line 1027
    sget v5, Lq6x0;->mentorChatLayout:I

    .line 1028
    .line 1029
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    move-object/from16 v24, v7

    .line 1034
    .line 1035
    check-cast v24, Landroid/widget/LinearLayout;

    .line 1036
    .line 1037
    if-eqz v24, :cond_21

    .line 1038
    .line 1039
    sget v5, Lq6x0;->mentorChatTv:I

    .line 1040
    .line 1041
    invoke-static {v5, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    if-eqz v7, :cond_21

    .line 1046
    .line 1047
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1048
    .line 1049
    new-instance v5, Lmbh;

    .line 1050
    .line 1051
    invoke-direct {v5, v7, v7}, Lmbh;-><init>(Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 1052
    .line 1053
    .line 1054
    sget v7, Lq6x0;->studentChatLayout:I

    .line 1055
    .line 1056
    invoke-static {v7, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    move-object/from16 v26, v8

    .line 1061
    .line 1062
    check-cast v26, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1063
    .line 1064
    if-eqz v26, :cond_20

    .line 1065
    .line 1066
    sget v7, Lq6x0;->typing_animation:I

    .line 1067
    .line 1068
    invoke-static {v7, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v8

    .line 1072
    if-eqz v8, :cond_20

    .line 1073
    .line 1074
    sget v7, Lq6x0;->mentorMsgLoading:I

    .line 1075
    .line 1076
    invoke-static {v7, v8}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1081
    .line 1082
    if-eqz v9, :cond_1f

    .line 1083
    .line 1084
    sget v7, Lq6x0;->solutionFindingTv:I

    .line 1085
    .line 1086
    invoke-static {v7, v8}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v9

    .line 1090
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1091
    .line 1092
    if-eqz v9, :cond_1f

    .line 1093
    .line 1094
    new-instance v7, Lsug1;

    .line 1095
    .line 1096
    check-cast v8, Lcom/google/android/material/card/MaterialCardView;

    .line 1097
    .line 1098
    invoke-direct {v7, v8}, Lsug1;-><init>(Lcom/google/android/material/card/MaterialCardView;)V

    .line 1099
    .line 1100
    .line 1101
    sget v8, Lq6x0;->userImageCard:I

    .line 1102
    .line 1103
    invoke-static {v8, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v9

    .line 1107
    move-object/from16 v28, v9

    .line 1108
    .line 1109
    check-cast v28, Lcom/google/android/material/card/MaterialCardView;

    .line 1110
    .line 1111
    if-eqz v28, :cond_1e

    .line 1112
    .line 1113
    sget v8, Lq6x0;->userProfileImageView:I

    .line 1114
    .line 1115
    invoke-static {v8, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    move-object/from16 v29, v9

    .line 1120
    .line 1121
    check-cast v29, Landroidx/appcompat/widget/AppCompatImageView;

    .line 1122
    .line 1123
    if-eqz v29, :cond_1e

    .line 1124
    .line 1125
    move-object/from16 v27, v7

    .line 1126
    .line 1127
    new-instance v7, Lmah;

    .line 1128
    .line 1129
    move-object v8, v1

    .line 1130
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1131
    .line 1132
    move-object/from16 v9, p1

    .line 1133
    .line 1134
    move-object/from16 v17, v4

    .line 1135
    .line 1136
    move-object/from16 v25, v5

    .line 1137
    .line 1138
    invoke-direct/range {v7 .. v29}, Lmah;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lo8h;Lp8h;Libh;Llbh;Lbph;Ldph;Ldx80;Leph;Lfph;Landroidx/appcompat/widget/AppCompatTextView;Lcph;Ljbh;Lkbh;Lui80;Lcom/google/android/material/card/MaterialCardView;Landroid/widget/LinearLayout;Lmbh;Landroidx/appcompat/widget/LinearLayoutCompat;Lsug1;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 1139
    .line 1140
    .line 1141
    const-string v1, "bind(...)"

    .line 1142
    .line 1143
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v10, p0

    .line 1147
    .line 1148
    iget-object v1, v10, Lmqh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 1149
    .line 1150
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v4

    .line 1154
    iget-object v5, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->l0:Lkotlin/Lazy;

    .line 1155
    .line 1156
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    check-cast v5, Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;

    .line 1161
    .line 1162
    invoke-static {v7, v0, v4, v5}, Llah;->b(Lmah;Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getType()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    const-string v6, "<this>"

    .line 1174
    .line 1175
    const-string v8, "chatData"

    .line 1176
    .line 1177
    const/4 v9, 0x0

    .line 1178
    const/4 v11, 0x0

    .line 1179
    const/4 v12, 0x1

    .line 1180
    sparse-switch v5, :sswitch_data_0

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_7

    .line 1184
    .line 1185
    :sswitch_0
    const-string v5, "image"

    .line 1186
    .line 1187
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    if-nez v4, :cond_0

    .line 1192
    .line 1193
    goto/16 :goto_7

    .line 1194
    .line 1195
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    if-eqz v4, :cond_1

    .line 1210
    .line 1211
    invoke-virtual {v4}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getType()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    goto :goto_0

    .line 1216
    :cond_1
    move-object v4, v11

    .line 1217
    :goto_0
    const-string v5, "OTHER"

    .line 1218
    .line 1219
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v4

    .line 1223
    if-eqz v4, :cond_6

    .line 1224
    .line 1225
    iget-object v4, v7, Lmah;->h:Ldx80;

    .line 1226
    .line 1227
    iget-object v5, v4, Ldx80;->c:Landroid/widget/FrameLayout;

    .line 1228
    .line 1229
    new-instance v6, Lwrh;

    .line 1230
    .line 1231
    invoke-direct {v6, v0, v1}, Lwrh;-><init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v4, v4, Ldx80;->e:Landroid/widget/FrameLayout;

    .line 1238
    .line 1239
    new-instance v5, Lxrh;

    .line 1240
    .line 1241
    invoke-direct {v5, v0, v1}, Lxrh;-><init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getFileId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    if-nez v4, :cond_2

    .line 1252
    .line 1253
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    :cond_2
    if-eqz v4, :cond_3

    .line 1258
    .line 1259
    invoke-virtual {v4}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getId()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    goto :goto_1

    .line 1264
    :cond_3
    move-object v5, v11

    .line 1265
    :goto_1
    if-eqz v4, :cond_4

    .line 1266
    .line 1267
    invoke-virtual {v4}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getName()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    :cond_4
    const-string v4, "_"

    .line 1272
    .line 1273
    invoke-static {v5, v4, v11}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    const-string v6, "requireActivity(...)"

    .line 1282
    .line 1283
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v5, v4}, La5i1;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    if-eqz v4, :cond_5

    .line 1291
    .line 1292
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    if-ne v4, v12, :cond_5

    .line 1297
    .line 1298
    goto/16 :goto_7

    .line 1299
    .line 1300
    :cond_5
    new-instance v4, Lyrh;

    .line 1301
    .line 1302
    invoke-direct {v4, v0, v1}, Lyrh;-><init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v5, v7, Lmah;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1306
    .line 1307
    invoke-virtual {v5, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1308
    .line 1309
    .line 1310
    goto/16 :goto_7

    .line 1311
    .line 1312
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->q()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    if-eqz v5, :cond_7

    .line 1325
    .line 1326
    invoke-virtual {v5}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;->getId()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v11

    .line 1330
    :cond_7
    invoke-static {v4, v11, v12}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    xor-int/2addr v4, v12

    .line 1335
    invoke-virtual {v0, v4}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setOtherCoach(Z)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isCoordinatorChat()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v4

    .line 1342
    iget-object v5, v7, Lmah;->n:Lkbh;

    .line 1343
    .line 1344
    if-eqz v4, :cond_8

    .line 1345
    .line 1346
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isOtherCoach()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    if-eqz v4, :cond_b

    .line 1351
    .line 1352
    :cond_8
    iget-object v4, v5, Lkbh;->g:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 1353
    .line 1354
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    invoke-static {v1}, Lcnt;->b(Landroidx/fragment/app/Fragment;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v6

    .line 1362
    if-eqz v6, :cond_9

    .line 1363
    .line 1364
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    sget v8, La1x0;->dp_270:I

    .line 1369
    .line 1370
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v6

    .line 1374
    goto :goto_2

    .line 1375
    :cond_9
    invoke-static {v1}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v6

    .line 1379
    if-eqz v6, :cond_a

    .line 1380
    .line 1381
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->L0()Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    invoke-virtual {v6}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getExtraData()Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    if-eqz v6, :cond_a

    .line 1390
    .line 1391
    invoke-virtual {v6}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->isAskSaarthi()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v6

    .line 1395
    if-ne v6, v12, :cond_a

    .line 1396
    .line 1397
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    sget v8, La1x0;->dp_222:I

    .line 1402
    .line 1403
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1404
    .line 1405
    .line 1406
    move-result v6

    .line 1407
    goto :goto_2

    .line 1408
    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v6

    .line 1412
    sget v8, La1x0;->dp_270:I

    .line 1413
    .line 1414
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1415
    .line 1416
    .line 1417
    move-result v6

    .line 1418
    :goto_2
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1419
    .line 1420
    :cond_b
    iget-object v4, v7, Lmah;->g:Ldph;

    .line 1421
    .line 1422
    iget-object v6, v4, Ldph;->c:Landroid/widget/FrameLayout;

    .line 1423
    .line 1424
    new-instance v8, Lxqh;

    .line 1425
    .line 1426
    invoke-direct {v8, v0, v1}, Lxqh;-><init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v6, v5, Lkbh;->c:Landroid/widget/FrameLayout;

    .line 1433
    .line 1434
    new-instance v8, Lyqh;

    .line 1435
    .line 1436
    invoke-direct {v8, v0, v1}, Lyqh;-><init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1440
    .line 1441
    .line 1442
    iget-object v4, v4, Ldph;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1443
    .line 1444
    new-instance v6, Lzqh;

    .line 1445
    .line 1446
    invoke-direct {v6, v0, v1}, Lzqh;-><init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1450
    .line 1451
    .line 1452
    iget-object v4, v5, Lkbh;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 1453
    .line 1454
    new-instance v5, Lbrh;

    .line 1455
    .line 1456
    invoke-direct {v5, v0, v1}, Lbrh;-><init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1460
    .line 1461
    .line 1462
    goto/16 :goto_7

    .line 1463
    .line 1464
    :sswitch_1
    const-string v5, "audio"

    .line 1465
    .line 1466
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v4

    .line 1470
    if-nez v4, :cond_c

    .line 1471
    .line 1472
    goto/16 :goto_7

    .line 1473
    .line 1474
    :cond_c
    iget-object v4, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->B:Landroid/media/MediaPlayer;

    .line 1475
    .line 1476
    iget-object v5, v7, Lmah;->d:Libh;

    .line 1477
    .line 1478
    iget-object v11, v5, Libh;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1479
    .line 1480
    invoke-virtual {v11}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 1481
    .line 1482
    .line 1483
    iget-object v11, v7, Lmah;->f:Lbph;

    .line 1484
    .line 1485
    iget-object v13, v11, Lbph;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 1486
    .line 1487
    new-instance v14, Lerh;

    .line 1488
    .line 1489
    invoke-direct {v14, v1, v7, v0, v2}, Lerh;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lmah;Lcom/penpencil/sarthi/domain/model/GetChatData;I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1493
    .line 1494
    .line 1495
    iget-object v13, v5, Libh;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1496
    .line 1497
    new-instance v14, Lfrh;

    .line 1498
    .line 1499
    invoke-direct {v14, v1, v7, v0, v2}, Lfrh;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lmah;Lcom/penpencil/sarthi/domain/model/GetChatData;I)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->isSender()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v13

    .line 1509
    const-string v14, "mediaPlayer"

    .line 1510
    .line 1511
    if-ne v13, v12, :cond_d

    .line 1512
    .line 1513
    iget-object v5, v11, Lbph;->f:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 1514
    .line 1515
    const-string v11, "seekbarMe"

    .line 1516
    .line 1517
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v6, Lpqi0;

    .line 1530
    .line 1531
    invoke-direct {v6, v4, v0}, Lpqi0;-><init>(Landroid/media/MediaPlayer;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v5, v6}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_3

    .line 1538
    :cond_d
    if-nez v13, :cond_f

    .line 1539
    .line 1540
    iget-object v5, v5, Libh;->f:Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 1541
    .line 1542
    const-string v11, "seekbarYou"

    .line 1543
    .line 1544
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v6, Lpqi0;

    .line 1557
    .line 1558
    invoke-direct {v6, v4, v0}, Lpqi0;-><init>(Landroid/media/MediaPlayer;Lcom/penpencil/sarthi/domain/model/GetChatData;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v5, v6}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 1562
    .line 1563
    .line 1564
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v5

    .line 1568
    iget v5, v5, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->l0:I

    .line 1569
    .line 1570
    if-ne v2, v5, :cond_18

    .line 1571
    .line 1572
    iput-object v7, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->i:Lmah;

    .line 1573
    .line 1574
    iput-object v0, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->j:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 1575
    .line 1576
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->audioNotPlay()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v5

    .line 1580
    if-eqz v5, :cond_e

    .line 1581
    .line 1582
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v4

    .line 1586
    if-eqz v4, :cond_18

    .line 1587
    .line 1588
    :cond_e
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->b1()V

    .line 1589
    .line 1590
    .line 1591
    goto/16 :goto_7

    .line 1592
    .line 1593
    :cond_f
    new-instance v0, Ltok0;

    .line 1594
    .line 1595
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1596
    .line 1597
    .line 1598
    throw v0

    .line 1599
    :sswitch_2
    const-string v5, "text"

    .line 1600
    .line 1601
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v4

    .line 1605
    if-nez v4, :cond_10

    .line 1606
    .line 1607
    goto/16 :goto_7

    .line 1608
    .line 1609
    :cond_10
    iget-object v4, v7, Lmah;->i:Leph;

    .line 1610
    .line 1611
    iget-object v5, v4, Leph;->d:Landroid/widget/ProgressBar;

    .line 1612
    .line 1613
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getServerType()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v6

    .line 1617
    const-string v8, "online"

    .line 1618
    .line 1619
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v6

    .line 1623
    const/16 v8, 0x8

    .line 1624
    .line 1625
    const-string v13, "metaData"

    .line 1626
    .line 1627
    if-eqz v6, :cond_11

    .line 1628
    .line 1629
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getKeywords()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v6

    .line 1633
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v6

    .line 1637
    if-nez v6, :cond_13

    .line 1638
    .line 1639
    :cond_11
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v6

    .line 1643
    if-eqz v6, :cond_12

    .line 1644
    .line 1645
    invoke-virtual {v6}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getImage()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v6

    .line 1649
    if-eqz v6, :cond_12

    .line 1650
    .line 1651
    invoke-virtual {v6}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getBaseUrl()Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v11

    .line 1655
    :cond_12
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v6

    .line 1659
    if-eqz v6, :cond_14

    .line 1660
    .line 1661
    :cond_13
    move v6, v8

    .line 1662
    goto :goto_4

    .line 1663
    :cond_14
    move v6, v9

    .line 1664
    :goto_4
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1665
    .line 1666
    .line 1667
    iget-object v5, v4, Leph;->c:Landroidx/cardview/widget/CardView;

    .line 1668
    .line 1669
    iget-object v6, v4, Leph;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1670
    .line 1671
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getKeywords()Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v11

    .line 1675
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v11

    .line 1679
    const/4 v14, -0x2

    .line 1680
    if-eqz v11, :cond_15

    .line 1681
    .line 1682
    new-instance v8, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 1683
    .line 1684
    const/4 v11, -0x1

    .line 1685
    invoke-direct {v8, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1689
    .line 1690
    .line 1691
    move v8, v9

    .line 1692
    goto :goto_5

    .line 1693
    :cond_15
    new-instance v11, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 1694
    .line 1695
    invoke-direct {v11, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1699
    .line 1700
    .line 1701
    :goto_5
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1702
    .line 1703
    .line 1704
    iget-object v5, v4, Leph;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1705
    .line 1706
    new-instance v6, Lcom/penpencil/sarthi/ui/chat/j;

    .line 1707
    .line 1708
    invoke-direct {v6, v1}, Lcom/penpencil/sarthi/ui/chat/j;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getKeywords()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v5

    .line 1718
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v5

    .line 1722
    if-eqz v5, :cond_16

    .line 1723
    .line 1724
    invoke-virtual {v0, v12}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setTextLength(Z)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_6

    .line 1728
    :cond_16
    invoke-virtual {v0, v9}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setTextLength(Z)V

    .line 1729
    .line 1730
    .line 1731
    :goto_6
    iget-object v4, v4, Leph;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1732
    .line 1733
    new-instance v5, Lkrh;

    .line 1734
    .line 1735
    invoke-direct {v5, v0, v1}, Lkrh;-><init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1739
    .line 1740
    .line 1741
    goto :goto_7

    .line 1742
    :sswitch_3
    const-string v5, "file"

    .line 1743
    .line 1744
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    if-nez v4, :cond_17

    .line 1749
    .line 1750
    goto :goto_7

    .line 1751
    :cond_17
    iget-object v4, v7, Lmah;->l:Lcph;

    .line 1752
    .line 1753
    iget-object v5, v4, Lcph;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1754
    .line 1755
    const-string v8, "fileDownloaded"

    .line 1756
    .line 1757
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    new-instance v8, Llrh;

    .line 1761
    .line 1762
    invoke-direct {v8, v0, v1}, Llrh;-><init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 1763
    .line 1764
    .line 1765
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    const-string v6, "action"

    .line 1769
    .line 1770
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    new-instance v6, Lsgk1;

    .line 1774
    .line 1775
    invoke-direct {v6, v8}, Lsgk1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1779
    .line 1780
    .line 1781
    iget-object v4, v4, Lcph;->c:Landroidx/cardview/widget/CardView;

    .line 1782
    .line 1783
    new-instance v5, Lmrh;

    .line 1784
    .line 1785
    invoke-direct {v5, v0, v1}, Lmrh;-><init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 1786
    .line 1787
    .line 1788
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v4, v7, Lmah;->m:Ljbh;

    .line 1792
    .line 1793
    iget-object v4, v4, Ljbh;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 1794
    .line 1795
    new-instance v5, Lnrh;

    .line 1796
    .line 1797
    invoke-direct {v5, v0, v1}, Lnrh;-><init>(Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1801
    .line 1802
    .line 1803
    :cond_18
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getType()Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v4

    .line 1807
    const-string v5, "loading"

    .line 1808
    .line 1809
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v4

    .line 1813
    if-eqz v4, :cond_19

    .line 1814
    .line 1815
    iget-object v4, v7, Lmah;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1816
    .line 1817
    sget v6, Lj3x0;->ic_bot:I

    .line 1818
    .line 1819
    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1820
    .line 1821
    .line 1822
    :cond_19
    add-int/2addr v2, v12

    .line 1823
    const-wide/16 v6, 0x0

    .line 1824
    .line 1825
    if-ltz v2, :cond_1a

    .line 1826
    .line 1827
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v4

    .line 1831
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v4

    .line 1835
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 1836
    .line 1837
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v4

    .line 1841
    check-cast v4, Ljava/util/List;

    .line 1842
    .line 1843
    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    .line 1844
    .line 1845
    .line 1846
    move-result v4

    .line 1847
    if-gt v2, v4, :cond_1a

    .line 1848
    .line 1849
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v1

    .line 1853
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->m()Lkvx0;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 1858
    .line 1859
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    check-cast v1, Ljava/util/List;

    .line 1864
    .line 1865
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    check-cast v1, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 1870
    .line 1871
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getCreatedAt()Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    invoke-static {v1}, Lusr;->m(Ljava/lang/String;)J

    .line 1876
    .line 1877
    .line 1878
    move-result-wide v1

    .line 1879
    goto :goto_8

    .line 1880
    :cond_1a
    move-wide v1, v6

    .line 1881
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getType()Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v4

    .line 1885
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v4

    .line 1889
    if-nez v4, :cond_1d

    .line 1890
    .line 1891
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getCreatedAt()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    invoke-static {v4}, Lusr;->m(Ljava/lang/String;)J

    .line 1896
    .line 1897
    .line 1898
    move-result-wide v4

    .line 1899
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    cmp-long v3, v1, v6

    .line 1903
    .line 1904
    if-nez v3, :cond_1b

    .line 1905
    .line 1906
    invoke-virtual {v0, v12}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setDisplayDateOnTop(Z)V

    .line 1907
    .line 1908
    .line 1909
    goto :goto_9

    .line 1910
    :cond_1b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    const-string v6, "getInstance(...)"

    .line 1915
    .line 1916
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v7

    .line 1923
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v7, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v3, v12}, Ljava/util/Calendar;->get(I)I

    .line 1933
    .line 1934
    .line 1935
    move-result v1

    .line 1936
    invoke-virtual {v7, v12}, Ljava/util/Calendar;->get(I)I

    .line 1937
    .line 1938
    .line 1939
    move-result v2

    .line 1940
    if-ne v1, v2, :cond_1c

    .line 1941
    .line 1942
    const/4 v1, 0x2

    .line 1943
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 1944
    .line 1945
    .line 1946
    move-result v2

    .line 1947
    invoke-virtual {v7, v1}, Ljava/util/Calendar;->get(I)I

    .line 1948
    .line 1949
    .line 1950
    move-result v1

    .line 1951
    if-ne v2, v1, :cond_1c

    .line 1952
    .line 1953
    const/4 v1, 0x5

    .line 1954
    invoke-virtual {v3, v1}, Ljava/util/Calendar;->get(I)I

    .line 1955
    .line 1956
    .line 1957
    move-result v2

    .line 1958
    invoke-virtual {v7, v1}, Ljava/util/Calendar;->get(I)I

    .line 1959
    .line 1960
    .line 1961
    move-result v1

    .line 1962
    if-ne v2, v1, :cond_1c

    .line 1963
    .line 1964
    move v9, v12

    .line 1965
    :cond_1c
    xor-int/lit8 v1, v9, 0x1

    .line 1966
    .line 1967
    invoke-virtual {v0, v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setDisplayDateOnTop(Z)V

    .line 1968
    .line 1969
    .line 1970
    :cond_1d
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1971
    .line 1972
    return-object v0

    .line 1973
    :cond_1e
    move-object/from16 v10, p0

    .line 1974
    .line 1975
    move v4, v8

    .line 1976
    goto/16 :goto_d

    .line 1977
    .line 1978
    :cond_1f
    move-object/from16 v10, p0

    .line 1979
    .line 1980
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    new-instance v1, Ljava/lang/NullPointerException;

    .line 1989
    .line 1990
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    throw v1

    .line 1998
    :cond_20
    move-object/from16 v10, p0

    .line 1999
    .line 2000
    move v4, v7

    .line 2001
    goto/16 :goto_d

    .line 2002
    .line 2003
    :cond_21
    move-object/from16 v10, p0

    .line 2004
    .line 2005
    move v4, v5

    .line 2006
    goto/16 :goto_d

    .line 2007
    .line 2008
    :cond_22
    move-object/from16 v10, p0

    .line 2009
    .line 2010
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2019
    .line 2020
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    throw v1

    .line 2028
    :cond_23
    move-object/from16 v10, p0

    .line 2029
    .line 2030
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v0

    .line 2034
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2039
    .line 2040
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    throw v1

    .line 2048
    :cond_24
    move-object/from16 v10, p0

    .line 2049
    .line 2050
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2059
    .line 2060
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    throw v1

    .line 2068
    :cond_25
    move-object/from16 v10, p0

    .line 2069
    .line 2070
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v0

    .line 2078
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2079
    .line 2080
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2085
    .line 2086
    .line 2087
    throw v1

    .line 2088
    :cond_26
    move-object/from16 v10, p0

    .line 2089
    .line 2090
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v0

    .line 2098
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2099
    .line 2100
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    throw v1

    .line 2108
    :cond_27
    move-object/from16 v10, p0

    .line 2109
    .line 2110
    goto/16 :goto_d

    .line 2111
    .line 2112
    :cond_28
    move-object/from16 v10, p0

    .line 2113
    .line 2114
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2123
    .line 2124
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v0

    .line 2128
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    throw v1

    .line 2132
    :cond_29
    move-object/from16 v10, p0

    .line 2133
    .line 2134
    move v4, v9

    .line 2135
    goto :goto_a

    .line 2136
    :cond_2a
    move-object/from16 v10, p0

    .line 2137
    .line 2138
    goto :goto_a

    .line 2139
    :cond_2b
    move-object/from16 v10, p0

    .line 2140
    .line 2141
    move v4, v8

    .line 2142
    goto :goto_a

    .line 2143
    :cond_2c
    move-object/from16 v10, p0

    .line 2144
    .line 2145
    move v4, v7

    .line 2146
    goto :goto_a

    .line 2147
    :cond_2d
    move-object/from16 v10, p0

    .line 2148
    .line 2149
    move v4, v5

    .line 2150
    :goto_a
    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2159
    .line 2160
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    throw v1

    .line 2168
    :cond_2e
    move-object/from16 v10, p0

    .line 2169
    .line 2170
    :goto_b
    move v4, v9

    .line 2171
    goto :goto_c

    .line 2172
    :cond_2f
    move-object/from16 v10, p0

    .line 2173
    .line 2174
    move v9, v14

    .line 2175
    goto :goto_b

    .line 2176
    :cond_30
    move-object/from16 v10, p0

    .line 2177
    .line 2178
    move v4, v8

    .line 2179
    goto :goto_c

    .line 2180
    :cond_31
    move-object/from16 v10, p0

    .line 2181
    .line 2182
    move v4, v7

    .line 2183
    goto :goto_c

    .line 2184
    :cond_32
    move-object/from16 v10, p0

    .line 2185
    .line 2186
    :goto_c
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2195
    .line 2196
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v0

    .line 2200
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2201
    .line 2202
    .line 2203
    throw v1

    .line 2204
    :cond_33
    move-object/from16 v10, p0

    .line 2205
    .line 2206
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v0

    .line 2210
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2215
    .line 2216
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2221
    .line 2222
    .line 2223
    throw v1

    .line 2224
    :cond_34
    move-object/from16 v10, p0

    .line 2225
    .line 2226
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v0

    .line 2234
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2235
    .line 2236
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v0

    .line 2240
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2241
    .line 2242
    .line 2243
    throw v1

    .line 2244
    :cond_35
    move-object/from16 v10, p0

    .line 2245
    .line 2246
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v0

    .line 2250
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2255
    .line 2256
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    throw v1

    .line 2264
    :goto_d
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v0

    .line 2272
    new-instance v1, Ljava/lang/NullPointerException;

    .line 2273
    .line 2274
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2279
    .line 2280
    .line 2281
    throw v1

    .line 2282
    nop

    .line 2283
    :sswitch_data_0
    .sparse-switch
        0x2ff57c -> :sswitch_3
        0x36452d -> :sswitch_2
        0x58d9bd6 -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch
.end method
