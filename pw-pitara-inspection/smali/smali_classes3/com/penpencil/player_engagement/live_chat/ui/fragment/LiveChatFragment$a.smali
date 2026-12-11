.class public final synthetic Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;-><init>()V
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
        "Ltb10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/player_engagement/live_chat/databinding/FragmentLiveChatsBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Ltb10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$a;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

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
    sget v1, Lm8x0;->fragment_live_chats:I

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
    sget v1, Ln6x0;->block_policy_tooltip_compose_view:I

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
    check-cast v5, Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 26
    .line 27
    const-string v2, "Missing required view with ID: "

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    sget v1, Ln6x0;->btn_attach_image:I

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
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    sget v1, Ln6x0;->btn_attach_image_layout:I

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
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    sget v1, Ln6x0;->btn_dismiss_et:I

    .line 54
    .line 55
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v8, v3

    .line 60
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 61
    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    sget v1, Ln6x0;->chat_block_policy_compose_view:I

    .line 65
    .line 66
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v9, v3

    .line 71
    check-cast v9, Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    sget v1, Ln6x0;->chat_guideline:I

    .line 76
    .line 77
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    move-object v10, v3

    .line 82
    check-cast v10, Landroidx/constraintlayout/widget/Guideline;

    .line 83
    .line 84
    if-eqz v10, :cond_1

    .line 85
    .line 86
    sget v1, Ln6x0;->chat_policy_compose_view:I

    .line 87
    .line 88
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v11, v3

    .line 93
    check-cast v11, Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 94
    .line 95
    if-eqz v11, :cond_1

    .line 96
    .line 97
    sget v1, Ln6x0;->chatPolicyLayout:I

    .line 98
    .line 99
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v12, v3

    .line 104
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    if-eqz v12, :cond_1

    .line 107
    .line 108
    sget v1, Ln6x0;->chat_progress_bar:I

    .line 109
    .line 110
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v13, v3

    .line 115
    check-cast v13, Landroid/widget/ProgressBar;

    .line 116
    .line 117
    if-eqz v13, :cond_1

    .line 118
    .line 119
    sget v1, Ln6x0;->chat_template_container:I

    .line 120
    .line 121
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v14, v3

    .line 126
    check-cast v14, Landroid/widget/FrameLayout;

    .line 127
    .line 128
    if-eqz v14, :cond_1

    .line 129
    .line 130
    sget v1, Ln6x0;->close_iv:I

    .line 131
    .line 132
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object v15, v3

    .line 137
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 138
    .line 139
    if-eqz v15, :cond_1

    .line 140
    .line 141
    sget v1, Ln6x0;->div_tl:I

    .line 142
    .line 143
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lcom/google/android/material/divider/MaterialDivider;

    .line 148
    .line 149
    if-eqz v3, :cond_1

    .line 150
    .line 151
    sget v1, Ln6x0;->div_type:I

    .line 152
    .line 153
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lcom/google/android/material/divider/MaterialDivider;

    .line 158
    .line 159
    if-eqz v3, :cond_1

    .line 160
    .line 161
    sget v1, Ln6x0;->emoji_chat_cl:I

    .line 162
    .line 163
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    move-object/from16 v16, v3

    .line 168
    .line 169
    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 170
    .line 171
    if-eqz v16, :cond_1

    .line 172
    .line 173
    sget v1, Ln6x0;->emoji_chat_layout:I

    .line 174
    .line 175
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_1

    .line 180
    .line 181
    invoke-static {v3}, Lqlb0;->a(Landroid/view/View;)Lqlb0;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    sget v1, Ln6x0;->emoji_chat_send_ll:I

    .line 186
    .line 187
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object/from16 v18, v3

    .line 192
    .line 193
    check-cast v18, Landroid/widget/LinearLayout;

    .line 194
    .line 195
    if-eqz v18, :cond_1

    .line 196
    .line 197
    sget v1, Ln6x0;->emoji_guideline:I

    .line 198
    .line 199
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Landroidx/constraintlayout/widget/Guideline;

    .line 204
    .line 205
    if-eqz v3, :cond_1

    .line 206
    .line 207
    sget v1, Ln6x0;->errorLayout_ll:I

    .line 208
    .line 209
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-object/from16 v19, v3

    .line 214
    .line 215
    check-cast v19, Landroid/widget/LinearLayout;

    .line 216
    .line 217
    if-eqz v19, :cond_1

    .line 218
    .line 219
    sget v1, Ln6x0;->error_message:I

    .line 220
    .line 221
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move-object/from16 v20, v3

    .line 226
    .line 227
    check-cast v20, Landroid/widget/TextView;

    .line 228
    .line 229
    if-eqz v20, :cond_1

    .line 230
    .line 231
    sget v1, Ln6x0;->et_message:I

    .line 232
    .line 233
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move-object/from16 v21, v3

    .line 238
    .line 239
    check-cast v21, Landroidx/appcompat/widget/AppCompatEditText;

    .line 240
    .line 241
    if-eqz v21, :cond_1

    .line 242
    .line 243
    sget v1, Ln6x0;->image_upload_spam_status:I

    .line 244
    .line 245
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object/from16 v22, v3

    .line 250
    .line 251
    check-cast v22, Landroidx/appcompat/widget/AppCompatTextView;

    .line 252
    .line 253
    if-eqz v22, :cond_1

    .line 254
    .line 255
    sget v1, Ln6x0;->image_upload_view:I

    .line 256
    .line 257
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_1

    .line 262
    .line 263
    invoke-static {v3}, Lclb0;->a(Landroid/view/View;)Lclb0;

    .line 264
    .line 265
    .line 266
    move-result-object v23

    .line 267
    sget v1, Ln6x0;->info_iv:I

    .line 268
    .line 269
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    move-object/from16 v24, v3

    .line 274
    .line 275
    check-cast v24, Landroidx/appcompat/widget/AppCompatImageView;

    .line 276
    .line 277
    if-eqz v24, :cond_1

    .line 278
    .line 279
    sget v1, Ln6x0;->input_layout:I

    .line 280
    .line 281
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 286
    .line 287
    if-eqz v3, :cond_1

    .line 288
    .line 289
    sget v1, Ln6x0;->layout_blocked:I

    .line 290
    .line 291
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    move-object/from16 v25, v3

    .line 296
    .line 297
    check-cast v25, Landroid/widget/LinearLayout;

    .line 298
    .line 299
    if-eqz v25, :cond_1

    .line 300
    .line 301
    sget v1, Ln6x0;->live_chat_header:I

    .line 302
    .line 303
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object/from16 v26, v3

    .line 308
    .line 309
    check-cast v26, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 310
    .line 311
    if-eqz v26, :cond_1

    .line 312
    .line 313
    sget v1, Ln6x0;->live_chat_layout:I

    .line 314
    .line 315
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eqz v3, :cond_1

    .line 320
    .line 321
    invoke-static {v3}, Lqlb0;->a(Landroid/view/View;)Lqlb0;

    .line 322
    .line 323
    .line 324
    move-result-object v27

    .line 325
    sget v1, Ln6x0;->live_chat_tv:I

    .line 326
    .line 327
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    .line 332
    .line 333
    if-eqz v3, :cond_1

    .line 334
    .line 335
    sget v1, Ln6x0;->msg_layout:I

    .line 336
    .line 337
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    move-object/from16 v28, v3

    .line 342
    .line 343
    check-cast v28, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 344
    .line 345
    if-eqz v28, :cond_1

    .line 346
    .line 347
    sget v1, Ln6x0;->pc_header:I

    .line 348
    .line 349
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    move-object/from16 v29, v3

    .line 354
    .line 355
    check-cast v29, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 356
    .line 357
    if-eqz v29, :cond_1

    .line 358
    .line 359
    sget v1, Ln6x0;->pinned_chat_compose_view:I

    .line 360
    .line 361
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move-object/from16 v30, v3

    .line 366
    .line 367
    check-cast v30, Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 368
    .line 369
    if-eqz v30, :cond_1

    .line 370
    .line 371
    sget v1, Ln6x0;->player_header:I

    .line 372
    .line 373
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    move-object/from16 v31, v3

    .line 378
    .line 379
    check-cast v31, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 380
    .line 381
    if-eqz v31, :cond_1

    .line 382
    .line 383
    sget v1, Ln6x0;->policy_close_iv:I

    .line 384
    .line 385
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    move-object/from16 v32, v3

    .line 390
    .line 391
    check-cast v32, Landroidx/appcompat/widget/AppCompatImageView;

    .line 392
    .line 393
    if-eqz v32, :cond_1

    .line 394
    .line 395
    sget v1, Ln6x0;->policy_message_tv:I

    .line 396
    .line 397
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Landroid/widget/TextView;

    .line 402
    .line 403
    if-eqz v3, :cond_1

    .line 404
    .line 405
    sget v1, Ln6x0;->policy_notification_layout:I

    .line 406
    .line 407
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    move-object/from16 v33, v3

    .line 412
    .line 413
    check-cast v33, Landroid/widget/LinearLayout;

    .line 414
    .line 415
    if-eqz v33, :cond_1

    .line 416
    .line 417
    sget v1, Ln6x0;->profile_dialog_cv:I

    .line 418
    .line 419
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    move-object/from16 v34, v3

    .line 424
    .line 425
    check-cast v34, Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 426
    .line 427
    if-eqz v34, :cond_1

    .line 428
    .line 429
    sget v1, Ln6x0;->rcv_trending_template:I

    .line 430
    .line 431
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    move-object/from16 v35, v3

    .line 436
    .line 437
    check-cast v35, Landroidx/recyclerview/widget/RecyclerView;

    .line 438
    .line 439
    if-eqz v35, :cond_1

    .line 440
    .line 441
    sget v1, Ln6x0;->retry_btn:I

    .line 442
    .line 443
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    move-object/from16 v36, v3

    .line 448
    .line 449
    check-cast v36, Lcom/google/android/material/button/MaterialButton;

    .line 450
    .line 451
    if-eqz v36, :cond_1

    .line 452
    .line 453
    sget v1, Ln6x0;->send:I

    .line 454
    .line 455
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    move-object/from16 v37, v3

    .line 460
    .line 461
    check-cast v37, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 462
    .line 463
    if-eqz v37, :cond_1

    .line 464
    .line 465
    sget v1, Ln6x0;->sendLayout:I

    .line 466
    .line 467
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    move-object/from16 v38, v3

    .line 472
    .line 473
    check-cast v38, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 474
    .line 475
    if-eqz v38, :cond_1

    .line 476
    .line 477
    sget v1, Ln6x0;->spam_tooltip_compose_view:I

    .line 478
    .line 479
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    move-object/from16 v39, v3

    .line 484
    .line 485
    check-cast v39, Lcom/penpencil/core/ui/compose/SafeComposeView;

    .line 486
    .line 487
    if-eqz v39, :cond_1

    .line 488
    .line 489
    sget v1, Ln6x0;->template_view:I

    .line 490
    .line 491
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    if-eqz v3, :cond_1

    .line 496
    .line 497
    sget v1, Ln6x0;->btn_type:I

    .line 498
    .line 499
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    move-object/from16 v42, v4

    .line 504
    .line 505
    check-cast v42, Lcom/google/android/material/button/MaterialButton;

    .line 506
    .line 507
    if-eqz v42, :cond_0

    .line 508
    .line 509
    sget v1, Ln6x0;->loader:I

    .line 510
    .line 511
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    move-object/from16 v43, v4

    .line 516
    .line 517
    check-cast v43, Landroidx/appcompat/widget/AppCompatImageView;

    .line 518
    .line 519
    if-eqz v43, :cond_0

    .line 520
    .line 521
    sget v1, Ln6x0;->no_active_template:I

    .line 522
    .line 523
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    move-object/from16 v44, v4

    .line 528
    .line 529
    check-cast v44, Landroidx/appcompat/widget/AppCompatTextView;

    .line 530
    .line 531
    if-eqz v44, :cond_0

    .line 532
    .line 533
    sget v1, Ln6x0;->rcv_emoji:I

    .line 534
    .line 535
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    move-object/from16 v45, v4

    .line 540
    .line 541
    check-cast v45, Landroidx/recyclerview/widget/RecyclerView;

    .line 542
    .line 543
    if-eqz v45, :cond_0

    .line 544
    .line 545
    sget v1, Ln6x0;->refresh:I

    .line 546
    .line 547
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    move-object/from16 v46, v4

    .line 552
    .line 553
    check-cast v46, Landroidx/appcompat/widget/AppCompatImageView;

    .line 554
    .line 555
    if-eqz v46, :cond_0

    .line 556
    .line 557
    new-instance v40, Lplb0;

    .line 558
    .line 559
    move-object/from16 v41, v3

    .line 560
    .line 561
    check-cast v41, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 562
    .line 563
    invoke-direct/range {v40 .. v46}, Lplb0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 564
    .line 565
    .line 566
    sget v1, Ln6x0;->trending_cl:I

    .line 567
    .line 568
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    move-object/from16 v41, v3

    .line 573
    .line 574
    check-cast v41, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 575
    .line 576
    if-eqz v41, :cond_1

    .line 577
    .line 578
    sget v1, Ln6x0;->tv_livechat_closed:I

    .line 579
    .line 580
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    move-object/from16 v42, v3

    .line 585
    .line 586
    check-cast v42, Landroidx/appcompat/widget/AppCompatTextView;

    .line 587
    .line 588
    if-eqz v42, :cond_1

    .line 589
    .line 590
    sget v1, Ln6x0;->view:I

    .line 591
    .line 592
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 593
    .line 594
    .line 595
    move-result-object v43

    .line 596
    if-eqz v43, :cond_1

    .line 597
    .line 598
    sget v1, Ln6x0;->view_policy_btn:I

    .line 599
    .line 600
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    move-object/from16 v44, v3

    .line 605
    .line 606
    check-cast v44, Lcom/google/android/material/button/MaterialButton;

    .line 607
    .line 608
    if-eqz v44, :cond_1

    .line 609
    .line 610
    new-instance v3, Ltb10;

    .line 611
    .line 612
    move-object v4, v0

    .line 613
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 614
    .line 615
    invoke-direct/range {v3 .. v44}, Ltb10;-><init>(Landroid/widget/RelativeLayout;Lcom/penpencil/core/ui/compose/SafeComposeView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageButton;Lcom/penpencil/core/ui/compose/SafeComposeView;Landroidx/constraintlayout/widget/Guideline;Lcom/penpencil/core/ui/compose/SafeComposeView;Landroid/widget/RelativeLayout;Landroid/widget/ProgressBar;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lqlb0;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/appcompat/widget/AppCompatTextView;Lclb0;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lqlb0;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/penpencil/core/ui/compose/SafeComposeView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/penpencil/core/ui/compose/SafeComposeView;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/penpencil/core/ui/compose/SafeComposeView;Lplb0;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;)V

    .line 616
    .line 617
    .line 618
    return-object v3

    .line 619
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    new-instance v1, Ljava/lang/NullPointerException;

    .line 628
    .line 629
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    throw v1

    .line 637
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v1, Ljava/lang/NullPointerException;

    .line 646
    .line 647
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v1
.end method
