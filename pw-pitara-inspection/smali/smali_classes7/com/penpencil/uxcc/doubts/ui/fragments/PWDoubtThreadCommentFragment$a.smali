.class public final synthetic Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment;-><init>()V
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
        "Lpd10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxcc/databinding/FragmentPwDoubtThreadCommentBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lpd10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtThreadCommentFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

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
    sget v1, Ls8x0;->fragment_pw_doubt_thread_comment:I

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
    sget v1, Lv6x0;->assistant:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget v1, Lv6x0;->assistant_detail_layout_ll:I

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
    check-cast v5, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sget v1, Lv6x0;->audio_file_card:I

    .line 40
    .line 41
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v6, v2

    .line 46
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    sget v1, Lv6x0;->audioFilesYou:I

    .line 51
    .line 52
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    sget v1, Lv6x0;->audio_time_you:I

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
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    sget v1, Lv6x0;->backScreenButton:I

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
    sget v1, Lv6x0;->bottom_ll:I

    .line 83
    .line 84
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    sget v1, Lv6x0;->chat_block_view:I

    .line 93
    .line 94
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v9, v2

    .line 99
    check-cast v9, Lcom/penpencil/core/ui/view/ChatBlockView;

    .line 100
    .line 101
    if-eqz v9, :cond_0

    .line 102
    .line 103
    sget v1, Lv6x0;->closeImagePreview:I

    .line 104
    .line 105
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move-object v10, v2

    .line 110
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 111
    .line 112
    if-eqz v10, :cond_0

    .line 113
    .line 114
    sget v1, Lv6x0;->closeScreenButton:I

    .line 115
    .line 116
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v11, v2

    .line 121
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 122
    .line 123
    if-eqz v11, :cond_0

    .line 124
    .line 125
    sget v1, Lv6x0;->closeTeacherDetail:I

    .line 126
    .line 127
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v12, v2

    .line 132
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 133
    .line 134
    if-eqz v12, :cond_0

    .line 135
    .line 136
    sget v1, Lv6x0;->commentTextTV:I

    .line 137
    .line 138
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v13, v2

    .line 143
    check-cast v13, Landroid/widget/TextView;

    .line 144
    .line 145
    if-eqz v13, :cond_0

    .line 146
    .line 147
    sget v1, Lv6x0;->commentsRCV:I

    .line 148
    .line 149
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v14, v2

    .line 154
    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    .line 155
    .line 156
    if-eqz v14, :cond_0

    .line 157
    .line 158
    sget v1, Lv6x0;->del_cmnt_dialog_rl:I

    .line 159
    .line 160
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v15, v2

    .line 165
    check-cast v15, Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    if-eqz v15, :cond_0

    .line 168
    .line 169
    sget v1, Lv6x0;->dialog_cancel_btn:I

    .line 170
    .line 171
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v16, v2

    .line 176
    .line 177
    check-cast v16, Lcom/google/android/material/button/MaterialButton;

    .line 178
    .line 179
    if-eqz v16, :cond_0

    .line 180
    .line 181
    sget v1, Lv6x0;->dialog_delete_btn:I

    .line 182
    .line 183
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object/from16 v17, v2

    .line 188
    .line 189
    check-cast v17, Lcom/google/android/material/button/MaterialButton;

    .line 190
    .line 191
    if-eqz v17, :cond_0

    .line 192
    .line 193
    sget v1, Lv6x0;->dislikeChip:I

    .line 194
    .line 195
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object/from16 v18, v2

    .line 200
    .line 201
    check-cast v18, Lcom/google/android/material/chip/Chip;

    .line 202
    .line 203
    if-eqz v18, :cond_0

    .line 204
    .line 205
    sget v1, Lv6x0;->emptyTextCase:I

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
    check-cast v19, Landroid/widget/TextView;

    .line 214
    .line 215
    if-eqz v19, :cond_0

    .line 216
    .line 217
    sget v1, Lv6x0;->enrollementBatches:I

    .line 218
    .line 219
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v20, v2

    .line 224
    .line 225
    check-cast v20, Landroid/widget/TextView;

    .line 226
    .line 227
    if-eqz v20, :cond_0

    .line 228
    .line 229
    sget v1, Lv6x0;->enrollment_layout_ll:I

    .line 230
    .line 231
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object/from16 v21, v2

    .line 236
    .line 237
    check-cast v21, Landroid/widget/LinearLayout;

    .line 238
    .line 239
    if-eqz v21, :cond_0

    .line 240
    .line 241
    sget v1, Lv6x0;->feedback_layout_ll:I

    .line 242
    .line 243
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object/from16 v22, v2

    .line 248
    .line 249
    check-cast v22, Landroid/widget/LinearLayout;

    .line 250
    .line 251
    if-eqz v22, :cond_0

    .line 252
    .line 253
    sget v1, Lv6x0;->fl_MusicSeek:I

    .line 254
    .line 255
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Landroid/widget/FrameLayout;

    .line 260
    .line 261
    if-eqz v2, :cond_0

    .line 262
    .line 263
    sget v1, Lv6x0;->image_file_card:I

    .line 264
    .line 265
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object/from16 v23, v2

    .line 270
    .line 271
    check-cast v23, Landroidx/cardview/widget/CardView;

    .line 272
    .line 273
    if-eqz v23, :cond_0

    .line 274
    .line 275
    sget v1, Lv6x0;->image_file_iv:I

    .line 276
    .line 277
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object/from16 v24, v2

    .line 282
    .line 283
    check-cast v24, Landroidx/appcompat/widget/AppCompatImageView;

    .line 284
    .line 285
    if-eqz v24, :cond_0

    .line 286
    .line 287
    sget v1, Lv6x0;->imageInLargeView:I

    .line 288
    .line 289
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object/from16 v25, v2

    .line 294
    .line 295
    check-cast v25, Landroid/widget/LinearLayout;

    .line 296
    .line 297
    if-eqz v25, :cond_0

    .line 298
    .line 299
    sget v1, Lv6x0;->irl:I

    .line 300
    .line 301
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 306
    .line 307
    if-eqz v2, :cond_0

    .line 308
    .line 309
    sget v1, Lv6x0;->likeCountChip:I

    .line 310
    .line 311
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object/from16 v26, v2

    .line 316
    .line 317
    check-cast v26, Lcom/google/android/material/chip/Chip;

    .line 318
    .line 319
    if-eqz v26, :cond_0

    .line 320
    .line 321
    sget v1, Lv6x0;->loading_apis_overlay_thread:I

    .line 322
    .line 323
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move-object/from16 v27, v2

    .line 328
    .line 329
    check-cast v27, Landroid/widget/FrameLayout;

    .line 330
    .line 331
    if-eqz v27, :cond_0

    .line 332
    .line 333
    sget v1, Lv6x0;->messageInput:I

    .line 334
    .line 335
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    move-object/from16 v28, v2

    .line 340
    .line 341
    check-cast v28, Landroidx/appcompat/widget/AppCompatEditText;

    .line 342
    .line 343
    if-eqz v28, :cond_0

    .line 344
    .line 345
    sget v1, Lv6x0;->messageInputCardViewMC:I

    .line 346
    .line 347
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 352
    .line 353
    if-eqz v2, :cond_0

    .line 354
    .line 355
    sget v1, Lv6x0;->messageInputContainer:I

    .line 356
    .line 357
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    move-object/from16 v29, v2

    .line 362
    .line 363
    check-cast v29, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 364
    .line 365
    if-eqz v29, :cond_0

    .line 366
    .line 367
    sget v1, Lv6x0;->musicWave:I

    .line 368
    .line 369
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    move-object/from16 v30, v2

    .line 374
    .line 375
    check-cast v30, Lcom/airbnb/lottie/LottieAnimationView;

    .line 376
    .line 377
    if-eqz v30, :cond_0

    .line 378
    .line 379
    sget v1, Lv6x0;->play_and_pause_card_you:I

    .line 380
    .line 381
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    move-object/from16 v31, v2

    .line 386
    .line 387
    check-cast v31, Lcom/google/android/material/card/MaterialCardView;

    .line 388
    .line 389
    if-eqz v31, :cond_0

    .line 390
    .line 391
    sget v1, Lv6x0;->play_and_pause_you:I

    .line 392
    .line 393
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object/from16 v32, v2

    .line 398
    .line 399
    check-cast v32, Landroidx/appcompat/widget/AppCompatImageView;

    .line 400
    .line 401
    if-eqz v32, :cond_0

    .line 402
    .line 403
    sget v1, Lv6x0;->previewImageIV:I

    .line 404
    .line 405
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    move-object/from16 v33, v2

    .line 410
    .line 411
    check-cast v33, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;

    .line 412
    .line 413
    if-eqz v33, :cond_0

    .line 414
    .line 415
    sget v1, Lv6x0;->profileImageLayout:I

    .line 416
    .line 417
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-eqz v2, :cond_0

    .line 422
    .line 423
    invoke-static {v2}, Lnww;->a(Landroid/view/View;)Lnww;

    .line 424
    .line 425
    .line 426
    move-result-object v34

    .line 427
    sget v1, Lv6x0;->profileRelativeLayout:I

    .line 428
    .line 429
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 434
    .line 435
    if-eqz v2, :cond_0

    .line 436
    .line 437
    sget v1, Lv6x0;->progress_bar_you:I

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
    check-cast v35, Landroid/widget/ProgressBar;

    .line 446
    .line 447
    if-eqz v35, :cond_0

    .line 448
    .line 449
    sget v1, Lv6x0;->progress_loading_overlay_thread:I

    .line 450
    .line 451
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    move-object/from16 v36, v2

    .line 456
    .line 457
    check-cast v36, Landroid/widget/FrameLayout;

    .line 458
    .line 459
    if-eqz v36, :cond_0

    .line 460
    .line 461
    sget v1, Lv6x0;->pwAssistantProfileRelativeLayout:I

    .line 462
    .line 463
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    move-object/from16 v37, v2

    .line 468
    .line 469
    check-cast v37, Landroid/widget/RelativeLayout;

    .line 470
    .line 471
    if-eqz v37, :cond_0

    .line 472
    .line 473
    sget v1, Lv6x0;->report_iv:I

    .line 474
    .line 475
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    move-object/from16 v38, v2

    .line 480
    .line 481
    check-cast v38, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 482
    .line 483
    if-eqz v38, :cond_0

    .line 484
    .line 485
    sget v1, Lv6x0;->report_ll:I

    .line 486
    .line 487
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Landroid/widget/LinearLayout;

    .line 492
    .line 493
    if-eqz v2, :cond_0

    .line 494
    .line 495
    sget v1, Lv6x0;->satisfaction_rate_tv:I

    .line 496
    .line 497
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    move-object/from16 v39, v2

    .line 502
    .line 503
    check-cast v39, Landroid/widget/TextView;

    .line 504
    .line 505
    if-eqz v39, :cond_0

    .line 506
    .line 507
    sget v1, Lv6x0;->sendBtn:I

    .line 508
    .line 509
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    move-object/from16 v40, v2

    .line 514
    .line 515
    check-cast v40, Landroidx/appcompat/widget/AppCompatImageView;

    .line 516
    .line 517
    if-eqz v40, :cond_0

    .line 518
    .line 519
    sget v1, Lv6x0;->spamInfoIv:I

    .line 520
    .line 521
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    move-object/from16 v41, v2

    .line 526
    .line 527
    check-cast v41, Landroidx/appcompat/widget/AppCompatImageView;

    .line 528
    .line 529
    if-eqz v41, :cond_0

    .line 530
    .line 531
    sget v1, Lv6x0;->specificPersonalItemRL:I

    .line 532
    .line 533
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 538
    .line 539
    if-eqz v2, :cond_0

    .line 540
    .line 541
    sget v1, Lv6x0;->tab_rl:I

    .line 542
    .line 543
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 548
    .line 549
    if-eqz v2, :cond_0

    .line 550
    .line 551
    sget v1, Lv6x0;->tabTitle:I

    .line 552
    .line 553
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    move-object/from16 v42, v2

    .line 558
    .line 559
    check-cast v42, Landroid/widget/TextView;

    .line 560
    .line 561
    if-eqz v42, :cond_0

    .line 562
    .line 563
    sget v1, Lv6x0;->teacherDetail:I

    .line 564
    .line 565
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    move-object/from16 v43, v2

    .line 570
    .line 571
    check-cast v43, Landroid/widget/TextView;

    .line 572
    .line 573
    if-eqz v43, :cond_0

    .line 574
    .line 575
    sget v1, Lv6x0;->teacherExperience:I

    .line 576
    .line 577
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    move-object/from16 v44, v2

    .line 582
    .line 583
    check-cast v44, Landroid/widget/TextView;

    .line 584
    .line 585
    if-eqz v44, :cond_0

    .line 586
    .line 587
    sget v1, Lv6x0;->teacherName:I

    .line 588
    .line 589
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    move-object/from16 v45, v2

    .line 594
    .line 595
    check-cast v45, Landroid/widget/TextView;

    .line 596
    .line 597
    if-eqz v45, :cond_0

    .line 598
    .line 599
    sget v1, Lv6x0;->threadCommentChip:I

    .line 600
    .line 601
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    move-object/from16 v46, v2

    .line 606
    .line 607
    check-cast v46, Lcom/google/android/material/chip/Chip;

    .line 608
    .line 609
    if-eqz v46, :cond_0

    .line 610
    .line 611
    sget v1, Lv6x0;->time_tv:I

    .line 612
    .line 613
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    move-object/from16 v47, v2

    .line 618
    .line 619
    check-cast v47, Landroid/widget/TextView;

    .line 620
    .line 621
    if-eqz v47, :cond_0

    .line 622
    .line 623
    sget v1, Lv6x0;->totalAnswersNumberCV:I

    .line 624
    .line 625
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 630
    .line 631
    if-eqz v2, :cond_0

    .line 632
    .line 633
    sget v1, Lv6x0;->totalCommentsTV:I

    .line 634
    .line 635
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    move-object/from16 v48, v2

    .line 640
    .line 641
    check-cast v48, Landroid/widget/TextView;

    .line 642
    .line 643
    if-eqz v48, :cond_0

    .line 644
    .line 645
    sget v1, Lv6x0;->total_doubt_solved_tv:I

    .line 646
    .line 647
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    move-object/from16 v49, v2

    .line 652
    .line 653
    check-cast v49, Landroid/widget/TextView;

    .line 654
    .line 655
    if-eqz v49, :cond_0

    .line 656
    .line 657
    sget v1, Lv6x0;->user_detail_layout_ll:I

    .line 658
    .line 659
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    move-object/from16 v50, v2

    .line 664
    .line 665
    check-cast v50, Landroid/widget/LinearLayout;

    .line 666
    .line 667
    if-eqz v50, :cond_0

    .line 668
    .line 669
    sget v1, Lv6x0;->userImage:I

    .line 670
    .line 671
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    move-object/from16 v51, v2

    .line 676
    .line 677
    check-cast v51, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 678
    .line 679
    if-eqz v51, :cond_0

    .line 680
    .line 681
    sget v1, Lv6x0;->userName:I

    .line 682
    .line 683
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    move-object/from16 v52, v2

    .line 688
    .line 689
    check-cast v52, Landroid/widget/TextView;

    .line 690
    .line 691
    if-eqz v52, :cond_0

    .line 692
    .line 693
    sget v1, Lv6x0;->userNameTV:I

    .line 694
    .line 695
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    move-object/from16 v53, v2

    .line 700
    .line 701
    check-cast v53, Landroid/widget/TextView;

    .line 702
    .line 703
    if-eqz v53, :cond_0

    .line 704
    .line 705
    sget v1, Lv6x0;->verifiedMarkCardView:I

    .line 706
    .line 707
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    move-object/from16 v54, v2

    .line 712
    .line 713
    check-cast v54, Landroidx/cardview/widget/CardView;

    .line 714
    .line 715
    if-eqz v54, :cond_0

    .line 716
    .line 717
    sget v1, Lv6x0;->verifiedMarkCardView2:I

    .line 718
    .line 719
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 724
    .line 725
    if-eqz v2, :cond_0

    .line 726
    .line 727
    sget v1, Lv6x0;->verifiedMarkImage:I

    .line 728
    .line 729
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 734
    .line 735
    if-eqz v2, :cond_0

    .line 736
    .line 737
    sget v1, Lv6x0;->verifiedMarkImage2:I

    .line 738
    .line 739
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 744
    .line 745
    if-eqz v2, :cond_0

    .line 746
    .line 747
    sget v1, Lv6x0;->video_image_iv:I

    .line 748
    .line 749
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    move-object/from16 v55, v2

    .line 754
    .line 755
    check-cast v55, Landroidx/appcompat/widget/AppCompatImageView;

    .line 756
    .line 757
    if-eqz v55, :cond_0

    .line 758
    .line 759
    sget v1, Lv6x0;->video_layout_cv:I

    .line 760
    .line 761
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    move-object/from16 v56, v2

    .line 766
    .line 767
    check-cast v56, Landroidx/cardview/widget/CardView;

    .line 768
    .line 769
    if-eqz v56, :cond_0

    .line 770
    .line 771
    new-instance v3, Lpd10;

    .line 772
    .line 773
    move-object v4, v0

    .line 774
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 775
    .line 776
    invoke-direct/range {v3 .. v56}, Lpd10;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/penpencil/core/ui/view/ChatBlockView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/chip/Chip;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/google/android/material/chip/Chip;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/airbnb/lottie/LottieAnimationView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/penpencil/core/ui/pwwidget/ZoomImageView;Lnww;Landroid/widget/ProgressBar;Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/chip/Chip;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/cardview/widget/CardView;)V

    .line 777
    .line 778
    .line 779
    return-object v3

    .line 780
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    new-instance v1, Ljava/lang/NullPointerException;

    .line 789
    .line 790
    const-string v2, "Missing required view with ID: "

    .line 791
    .line 792
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    throw v1
.end method
