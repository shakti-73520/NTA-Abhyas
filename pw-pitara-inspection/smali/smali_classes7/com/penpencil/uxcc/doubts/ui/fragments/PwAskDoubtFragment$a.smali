.class public final synthetic Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment;-><init>()V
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
        "Lqd10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxcc/databinding/FragmentPwMyDoubtBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lqd10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    sget v1, Ls8x0;->fragment_pw_my_doubt:I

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
    sget v1, Lv6x0;->addAttachment:I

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
    const-string v2, "Missing required view with ID: "

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    sget v1, Lv6x0;->analyzing_doubt_layout:I

    .line 32
    .line 33
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    sget v1, Lv6x0;->lottie_anim:I

    .line 40
    .line 41
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/airbnb/lottie/LottieAnimationView;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    sget v1, Lv6x0;->text:I

    .line 50
    .line 51
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 56
    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    new-instance v6, Luet;

    .line 60
    .line 61
    check-cast v3, Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-direct {v6, v3}, Luet;-><init>(Landroid/widget/FrameLayout;)V

    .line 64
    .line 65
    .line 66
    sget v1, Lv6x0;->back_btn_iv:I

    .line 67
    .line 68
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v7, v3

    .line 73
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    sget v1, Lv6x0;->bottom_ll:I

    .line 78
    .line 79
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v8, v3

    .line 84
    check-cast v8, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    sget v1, Lv6x0;->cancel_btn:I

    .line 89
    .line 90
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v9, v3

    .line 95
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 96
    .line 97
    if-eqz v9, :cond_1

    .line 98
    .line 99
    sget v1, Lv6x0;->chat_block_view:I

    .line 100
    .line 101
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v10, v3

    .line 106
    check-cast v10, Lcom/penpencil/core/ui/view/ChatBlockView;

    .line 107
    .line 108
    if-eqz v10, :cond_1

    .line 109
    .line 110
    sget v1, Lv6x0;->commonDoubtRCV:I

    .line 111
    .line 112
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v11, v3

    .line 117
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    if-eqz v11, :cond_1

    .line 120
    .line 121
    sget v1, Lv6x0;->commonDoubtTV:I

    .line 122
    .line 123
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    sget v1, Lv6x0;->common_doubt_txt_layout:I

    .line 132
    .line 133
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    move-object v12, v3

    .line 138
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    if-eqz v12, :cond_1

    .line 141
    .line 142
    sget v1, Lv6x0;->common_doubt_view_more:I

    .line 143
    .line 144
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v13, v3

    .line 149
    check-cast v13, Lcom/google/android/material/button/MaterialButton;

    .line 150
    .line 151
    if-eqz v13, :cond_1

    .line 152
    .line 153
    sget v1, Lv6x0;->cross_btn_iv:I

    .line 154
    .line 155
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object v14, v3

    .line 160
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 161
    .line 162
    if-eqz v14, :cond_1

    .line 163
    .line 164
    sget v1, Lv6x0;->dialog_submit_btn:I

    .line 165
    .line 166
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v15, v3

    .line 171
    check-cast v15, Lcom/google/android/material/button/MaterialButton;

    .line 172
    .line 173
    if-eqz v15, :cond_1

    .line 174
    .line 175
    sget v1, Lv6x0;->doubt_nested_sv:I

    .line 176
    .line 177
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object/from16 v16, v3

    .line 182
    .line 183
    check-cast v16, Landroidx/core/widget/NestedScrollView;

    .line 184
    .line 185
    if-eqz v16, :cond_1

    .line 186
    .line 187
    sget v1, Lv6x0;->doubt_profiling_pop_up:I

    .line 188
    .line 189
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    move-object/from16 v17, v3

    .line 194
    .line 195
    check-cast v17, Landroidx/compose/ui/platform/ComposeView;

    .line 196
    .line 197
    if-eqz v17, :cond_1

    .line 198
    .line 199
    sget v1, Lv6x0;->info_btn_iv:I

    .line 200
    .line 201
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object/from16 v18, v3

    .line 206
    .line 207
    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    .line 208
    .line 209
    if-eqz v18, :cond_1

    .line 210
    .line 211
    sget v1, Lv6x0;->loading_apis_overlay:I

    .line 212
    .line 213
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    move-object/from16 v19, v3

    .line 218
    .line 219
    check-cast v19, Landroid/widget/FrameLayout;

    .line 220
    .line 221
    if-eqz v19, :cond_1

    .line 222
    .line 223
    sget v1, Lv6x0;->messageInput:I

    .line 224
    .line 225
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    move-object/from16 v20, v3

    .line 230
    .line 231
    check-cast v20, Landroidx/appcompat/widget/AppCompatEditText;

    .line 232
    .line 233
    if-eqz v20, :cond_1

    .line 234
    .line 235
    sget v1, Lv6x0;->messageInputCardViewMC:I

    .line 236
    .line 237
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move-object/from16 v21, v3

    .line 242
    .line 243
    check-cast v21, Lcom/google/android/material/card/MaterialCardView;

    .line 244
    .line 245
    if-eqz v21, :cond_1

    .line 246
    .line 247
    sget v1, Lv6x0;->messageInputContainer:I

    .line 248
    .line 249
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move-object/from16 v22, v3

    .line 254
    .line 255
    check-cast v22, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 256
    .line 257
    if-eqz v22, :cond_1

    .line 258
    .line 259
    sget v1, Lv6x0;->microPhoneCaptureClick:I

    .line 260
    .line 261
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object/from16 v23, v3

    .line 266
    .line 267
    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    .line 268
    .line 269
    if-eqz v23, :cond_1

    .line 270
    .line 271
    sget v1, Lv6x0;->my_doubt_rcv:I

    .line 272
    .line 273
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move-object/from16 v24, v3

    .line 278
    .line 279
    check-cast v24, Landroidx/recyclerview/widget/RecyclerView;

    .line 280
    .line 281
    if-eqz v24, :cond_1

    .line 282
    .line 283
    sget v1, Lv6x0;->my_doubt_tv:I

    .line 284
    .line 285
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Landroid/widget/TextView;

    .line 290
    .line 291
    if-eqz v3, :cond_1

    .line 292
    .line 293
    sget v1, Lv6x0;->my_doubt_txt_layout:I

    .line 294
    .line 295
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move-object/from16 v25, v3

    .line 300
    .line 301
    check-cast v25, Landroid/widget/RelativeLayout;

    .line 302
    .line 303
    if-eqz v25, :cond_1

    .line 304
    .line 305
    sget v1, Lv6x0;->my_doubt_view_more:I

    .line 306
    .line 307
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    move-object/from16 v26, v3

    .line 312
    .line 313
    check-cast v26, Lcom/google/android/material/button/MaterialButton;

    .line 314
    .line 315
    if-eqz v26, :cond_1

    .line 316
    .line 317
    sget v1, Lv6x0;->no_data_lottie_my_doubts:I

    .line 318
    .line 319
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    move-object/from16 v27, v3

    .line 324
    .line 325
    check-cast v27, Lcom/airbnb/lottie/LottieAnimationView;

    .line 326
    .line 327
    if-eqz v27, :cond_1

    .line 328
    .line 329
    sget v1, Lv6x0;->no_data_tv_myDoubts:I

    .line 330
    .line 331
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    move-object/from16 v28, v3

    .line 336
    .line 337
    check-cast v28, Landroid/widget/TextView;

    .line 338
    .line 339
    if-eqz v28, :cond_1

    .line 340
    .line 341
    sget v1, Lv6x0;->progress_loading_bar:I

    .line 342
    .line 343
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    if-eqz v3, :cond_1

    .line 348
    .line 349
    invoke-static {v3}, Lqau0;->a(Landroid/view/View;)Lqau0;

    .line 350
    .line 351
    .line 352
    move-result-object v29

    .line 353
    sget v1, Lv6x0;->progressbar:I

    .line 354
    .line 355
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    move-object/from16 v30, v3

    .line 360
    .line 361
    check-cast v30, Landroid/widget/ProgressBar;

    .line 362
    .line 363
    if-eqz v30, :cond_1

    .line 364
    .line 365
    move-object v4, v0

    .line 366
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 367
    .line 368
    sget v1, Lv6x0;->submit_dialog_title_tv:I

    .line 369
    .line 370
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    move-object/from16 v32, v3

    .line 375
    .line 376
    check-cast v32, Landroid/widget/TextView;

    .line 377
    .line 378
    if-eqz v32, :cond_1

    .line 379
    .line 380
    sget v1, Lv6x0;->submit_doubt_dialog:I

    .line 381
    .line 382
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-eqz v3, :cond_1

    .line 387
    .line 388
    invoke-static {v3}, Lqgt;->a(Landroid/view/View;)Lqgt;

    .line 389
    .line 390
    .line 391
    move-result-object v33

    .line 392
    sget v1, Lv6x0;->submit_doubt_dialog_layout:I

    .line 393
    .line 394
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    move-object/from16 v34, v3

    .line 399
    .line 400
    check-cast v34, Landroid/widget/FrameLayout;

    .line 401
    .line 402
    if-eqz v34, :cond_1

    .line 403
    .line 404
    sget v1, Lv6x0;->submitSameDoubtRL:I

    .line 405
    .line 406
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    move-object/from16 v35, v3

    .line 411
    .line 412
    check-cast v35, Landroid/widget/RelativeLayout;

    .line 413
    .line 414
    if-eqz v35, :cond_1

    .line 415
    .line 416
    sget v1, Lv6x0;->tab_rl:I

    .line 417
    .line 418
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 423
    .line 424
    if-eqz v3, :cond_1

    .line 425
    .line 426
    sget v1, Lv6x0;->tab_title_tv:I

    .line 427
    .line 428
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 433
    .line 434
    if-eqz v3, :cond_1

    .line 435
    .line 436
    new-instance v3, Lqd10;

    .line 437
    .line 438
    move-object/from16 v31, v4

    .line 439
    .line 440
    invoke-direct/range {v3 .. v35}, Lqd10;-><init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Luet;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/penpencil/core/ui/view/ChatBlockView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;Landroidx/core/widget/NestedScrollView;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatEditText;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Lcom/google/android/material/button/MaterialButton;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Lqau0;Landroid/widget/ProgressBar;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lqgt;Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;)V

    .line 441
    .line 442
    .line 443
    return-object v3

    .line 444
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v1, Ljava/lang/NullPointerException;

    .line 453
    .line 454
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v1

    .line 462
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    new-instance v1, Ljava/lang/NullPointerException;

    .line 471
    .line 472
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v1
.end method
