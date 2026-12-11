.class public final synthetic Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment;-><init>()V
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
        "Lvf10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxcc/databinding/FragmentVideosCommentBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lvf10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$a;->a:Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    sget v1, Ls8x0;->fragment_videos_comment:I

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
    sget v1, Lv6x0;->back_btn_iv:I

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
    sget v1, Lv6x0;->block_ll:I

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
    check-cast v6, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    sget v1, Lv6x0;->block_policy_tooltip_compose_view:I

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
    check-cast v7, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sget v1, Lv6x0;->block_tv:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    sget v1, Lv6x0;->cancel_btn:I

    .line 62
    .line 63
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v8, v2

    .line 68
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 69
    .line 70
    if-eqz v8, :cond_0

    .line 71
    .line 72
    sget v1, Lv6x0;->chat_block_policy_compose_view:I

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
    check-cast v9, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 80
    .line 81
    if-eqz v9, :cond_0

    .line 82
    .line 83
    sget v1, Lv6x0;->chat_block_view:I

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
    check-cast v10, Lcom/penpencil/core/ui/view/ChatBlockView;

    .line 91
    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    sget v1, Lv6x0;->chat_policy_compose_view:I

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
    check-cast v11, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 102
    .line 103
    if-eqz v11, :cond_0

    .line 104
    .line 105
    sget v1, Lv6x0;->chatPolicyLayout:I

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
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    if-eqz v12, :cond_0

    .line 115
    .line 116
    sget v1, Lv6x0;->comment_rv:I

    .line 117
    .line 118
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 123
    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    sget v1, Lv6x0;->contact_us_btn:I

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
    check-cast v13, Lcom/google/android/material/button/MaterialButton;

    .line 134
    .line 135
    if-eqz v13, :cond_0

    .line 136
    .line 137
    move-object v4, v0

    .line 138
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    sget v1, Lv6x0;->delete_btn:I

    .line 141
    .line 142
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v14, v2

    .line 147
    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    .line 148
    .line 149
    if-eqz v14, :cond_0

    .line 150
    .line 151
    sget v1, Lv6x0;->delete_dialog_rl:I

    .line 152
    .line 153
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v15, v2

    .line 158
    check-cast v15, Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    if-eqz v15, :cond_0

    .line 161
    .line 162
    sget v1, Lv6x0;->empty_comment_tv:I

    .line 163
    .line 164
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v16, v2

    .line 169
    .line 170
    check-cast v16, Landroid/widget/TextView;

    .line 171
    .line 172
    if-eqz v16, :cond_0

    .line 173
    .line 174
    sget v1, Lv6x0;->image_cv:I

    .line 175
    .line 176
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 181
    .line 182
    if-eqz v2, :cond_0

    .line 183
    .line 184
    sget v1, Lv6x0;->layoutComment:I

    .line 185
    .line 186
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object/from16 v17, v2

    .line 191
    .line 192
    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 193
    .line 194
    if-eqz v17, :cond_0

    .line 195
    .line 196
    sget v1, Lv6x0;->message:I

    .line 197
    .line 198
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    move-object/from16 v18, v2

    .line 203
    .line 204
    check-cast v18, Landroid/widget/EditText;

    .line 205
    .line 206
    if-eqz v18, :cond_0

    .line 207
    .line 208
    sget v1, Lv6x0;->pinned_chat_compose_view:I

    .line 209
    .line 210
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object/from16 v19, v2

    .line 215
    .line 216
    check-cast v19, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 217
    .line 218
    if-eqz v19, :cond_0

    .line 219
    .line 220
    sget v1, Lv6x0;->policy_close_iv:I

    .line 221
    .line 222
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v20, v2

    .line 227
    .line 228
    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    .line 229
    .line 230
    if-eqz v20, :cond_0

    .line 231
    .line 232
    sget v1, Lv6x0;->policy_message_tv:I

    .line 233
    .line 234
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Landroid/widget/TextView;

    .line 239
    .line 240
    if-eqz v2, :cond_0

    .line 241
    .line 242
    sget v1, Lv6x0;->policy_notification_layout:I

    .line 243
    .line 244
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move-object/from16 v21, v2

    .line 249
    .line 250
    check-cast v21, Landroid/widget/LinearLayout;

    .line 251
    .line 252
    if-eqz v21, :cond_0

    .line 253
    .line 254
    sget v1, Lv6x0;->profile_dialog_cv:I

    .line 255
    .line 256
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    move-object/from16 v22, v2

    .line 261
    .line 262
    check-cast v22, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 263
    .line 264
    if-eqz v22, :cond_0

    .line 265
    .line 266
    sget v1, Lv6x0;->progress_loading_overlay:I

    .line 267
    .line 268
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_0

    .line 273
    .line 274
    invoke-static {v2}, Lqau0;->a(Landroid/view/View;)Lqau0;

    .line 275
    .line 276
    .line 277
    move-result-object v23

    .line 278
    sget v1, Lv6x0;->prohabitedFrameLayout:I

    .line 279
    .line 280
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object/from16 v24, v2

    .line 285
    .line 286
    check-cast v24, Landroid/widget/FrameLayout;

    .line 287
    .line 288
    if-eqz v24, :cond_0

    .line 289
    .line 290
    sget v1, Lv6x0;->refreshComment:I

    .line 291
    .line 292
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v25, v2

    .line 297
    .line 298
    check-cast v25, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 299
    .line 300
    if-eqz v25, :cond_0

    .line 301
    .line 302
    sget v1, Lv6x0;->send_btn:I

    .line 303
    .line 304
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    move-object/from16 v26, v2

    .line 309
    .line 310
    check-cast v26, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 311
    .line 312
    if-eqz v26, :cond_0

    .line 313
    .line 314
    sget v1, Lv6x0;->sendLayout:I

    .line 315
    .line 316
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move-object/from16 v27, v2

    .line 321
    .line 322
    check-cast v27, Landroid/widget/RelativeLayout;

    .line 323
    .line 324
    if-eqz v27, :cond_0

    .line 325
    .line 326
    sget v1, Lv6x0;->spam_info_iv:I

    .line 327
    .line 328
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    move-object/from16 v28, v2

    .line 333
    .line 334
    check-cast v28, Landroidx/appcompat/widget/AppCompatImageView;

    .line 335
    .line 336
    if-eqz v28, :cond_0

    .line 337
    .line 338
    sget v1, Lv6x0;->spam_tooltip_compose_view:I

    .line 339
    .line 340
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object/from16 v29, v2

    .line 345
    .line 346
    check-cast v29, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 347
    .line 348
    if-eqz v29, :cond_0

    .line 349
    .line 350
    sget v1, Lv6x0;->tab_rl:I

    .line 351
    .line 352
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object/from16 v30, v2

    .line 357
    .line 358
    check-cast v30, Landroid/widget/RelativeLayout;

    .line 359
    .line 360
    if-eqz v30, :cond_0

    .line 361
    .line 362
    sget v1, Lv6x0;->tab_title_tv:I

    .line 363
    .line 364
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Landroid/widget/TextView;

    .line 369
    .line 370
    if-eqz v2, :cond_0

    .line 371
    .line 372
    sget v1, Lv6x0;->user_image_iv:I

    .line 373
    .line 374
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object/from16 v31, v2

    .line 379
    .line 380
    check-cast v31, Landroidx/appcompat/widget/AppCompatImageView;

    .line 381
    .line 382
    if-eqz v31, :cond_0

    .line 383
    .line 384
    sget v1, Lv6x0;->videos_comment_rcv:I

    .line 385
    .line 386
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object/from16 v32, v2

    .line 391
    .line 392
    check-cast v32, Landroidx/recyclerview/widget/RecyclerView;

    .line 393
    .line 394
    if-eqz v32, :cond_0

    .line 395
    .line 396
    sget v1, Lv6x0;->view_policy_btn:I

    .line 397
    .line 398
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    move-object/from16 v33, v2

    .line 403
    .line 404
    check-cast v33, Lcom/google/android/material/button/MaterialButton;

    .line 405
    .line 406
    if-eqz v33, :cond_0

    .line 407
    .line 408
    new-instance v3, Lvf10;

    .line 409
    .line 410
    invoke-direct/range {v3 .. v33}, Lvf10;-><init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Lcom/google/android/material/button/MaterialButton;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Lcom/penpencil/core/ui/view/ChatBlockView;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Landroid/widget/RelativeLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Lqau0;Landroid/widget/FrameLayout;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/button/MaterialButton;)V

    .line 411
    .line 412
    .line 413
    return-object v3

    .line 414
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-instance v1, Ljava/lang/NullPointerException;

    .line 423
    .line 424
    const-string v2, "Missing required view with ID: "

    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v1
.end method
