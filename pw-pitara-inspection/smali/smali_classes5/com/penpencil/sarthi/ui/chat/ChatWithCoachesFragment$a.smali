.class public final synthetic Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;-><init>()V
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
        "Lh910;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/sarthi/databinding/FragmentChatWithCoachesBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lh910;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$a;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$a;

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
    sget v1, Lp8x0;->fragment_chat_with_coaches:I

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
    sget v1, Lq6x0;->addAttachment:I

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
    if-eqz v5, :cond_3

    .line 30
    .line 31
    sget v1, Lq6x0;->askSaarthiContainer:I

    .line 32
    .line 33
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    move-object v1, v3

    .line 40
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    sget v4, Lq6x0;->barrier:I

    .line 43
    .line 44
    invoke-static {v4, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Landroidx/constraintlayout/widget/Barrier;

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    sget v4, Lq6x0;->cancel_ask_saarthi:I

    .line 53
    .line 54
    invoke-static {v4, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Landroid/widget/FrameLayout;

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    sget v4, Lq6x0;->clickViewLink:I

    .line 63
    .line 64
    invoke-static {v4, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    sget v4, Lq6x0;->exam:I

    .line 73
    .line 74
    invoke-static {v4, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    sget v4, Lq6x0;->imageConainer:I

    .line 83
    .line 84
    invoke-static {v4, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/google/android/material/card/MaterialCardView;

    .line 89
    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    sget v4, Lq6x0;->subject:I

    .line 93
    .line 94
    invoke-static {v4, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 99
    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    new-instance v6, Lh85;

    .line 103
    .line 104
    invoke-direct {v6, v1, v1}, Lh85;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 105
    .line 106
    .line 107
    sget v1, Lq6x0;->blockedUserTv:I

    .line 108
    .line 109
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v7, v3

    .line 114
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    sget v1, Lq6x0;->chatLoadingOverlay:I

    .line 119
    .line 120
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v8, v3

    .line 125
    check-cast v8, Landroid/widget/FrameLayout;

    .line 126
    .line 127
    if-eqz v8, :cond_3

    .line 128
    .line 129
    sget v1, Lq6x0;->chatRecycleView:I

    .line 130
    .line 131
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v9, v3

    .line 136
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    if-eqz v9, :cond_3

    .line 139
    .line 140
    sget v1, Lq6x0;->connectPremiumCoaches:I

    .line 141
    .line 142
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 149
    .line 150
    new-instance v10, Lktd0;

    .line 151
    .line 152
    invoke-direct {v10, v3, v3}, Lktd0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 153
    .line 154
    .line 155
    sget v1, Lq6x0;->cwoc_tag_layout:I

    .line 156
    .line 157
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    sget v1, Lq6x0;->cancel_action:I

    .line 164
    .line 165
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move-object v13, v4

    .line 170
    check-cast v13, Landroid/widget/ImageView;

    .line 171
    .line 172
    if-eqz v13, :cond_1

    .line 173
    .line 174
    sget v1, Lq6x0;->cwoc_break_text:I

    .line 175
    .line 176
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object v14, v4

    .line 181
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 182
    .line 183
    if-eqz v14, :cond_1

    .line 184
    .line 185
    sget v1, Lq6x0;->cwoc_leave_text:I

    .line 186
    .line 187
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    move-object v15, v4

    .line 192
    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    .line 193
    .line 194
    if-eqz v15, :cond_1

    .line 195
    .line 196
    sget v1, Lq6x0;->cwoc_planned_text:I

    .line 197
    .line 198
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object/from16 v16, v4

    .line 203
    .line 204
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 205
    .line 206
    if-eqz v16, :cond_1

    .line 207
    .line 208
    sget v1, Lq6x0;->cwoc_tag_break:I

    .line 209
    .line 210
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object/from16 v17, v4

    .line 215
    .line 216
    check-cast v17, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 217
    .line 218
    if-eqz v17, :cond_1

    .line 219
    .line 220
    sget v1, Lq6x0;->cwoc_tag_leave:I

    .line 221
    .line 222
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    move-object/from16 v18, v4

    .line 227
    .line 228
    check-cast v18, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 229
    .line 230
    if-eqz v18, :cond_1

    .line 231
    .line 232
    move-object v12, v3

    .line 233
    check-cast v12, Landroid/widget/FrameLayout;

    .line 234
    .line 235
    sget v1, Lq6x0;->cwoc_tag_planned:I

    .line 236
    .line 237
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move-object/from16 v20, v4

    .line 242
    .line 243
    check-cast v20, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 244
    .line 245
    if-eqz v20, :cond_1

    .line 246
    .line 247
    new-instance v11, Lx1r;

    .line 248
    .line 249
    move-object/from16 v19, v12

    .line 250
    .line 251
    invoke-direct/range {v11 .. v20}, Lx1r;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/LinearLayoutCompat;)V

    .line 252
    .line 253
    .line 254
    sget v1, Lq6x0;->deleteRecording:I

    .line 255
    .line 256
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    move-object v12, v3

    .line 261
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 262
    .line 263
    if-eqz v12, :cond_3

    .line 264
    .line 265
    sget v1, Lq6x0;->includeToolbar:I

    .line 266
    .line 267
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_3

    .line 272
    .line 273
    sget v1, Lq6x0;->appCompatImageView3:I

    .line 274
    .line 275
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    move-object v15, v4

    .line 280
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 281
    .line 282
    if-eqz v15, :cond_0

    .line 283
    .line 284
    sget v1, Lq6x0;->coachProfileIv:I

    .line 285
    .line 286
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object/from16 v16, v4

    .line 291
    .line 292
    check-cast v16, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 293
    .line 294
    if-eqz v16, :cond_0

    .line 295
    .line 296
    sget v1, Lq6x0;->groupVideoCall:I

    .line 297
    .line 298
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    move-object/from16 v17, v4

    .line 303
    .line 304
    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    .line 305
    .line 306
    if-eqz v17, :cond_0

    .line 307
    .line 308
    sget v1, Lq6x0;->lastSeenTv:I

    .line 309
    .line 310
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 315
    .line 316
    if-eqz v4, :cond_0

    .line 317
    .line 318
    sget v1, Lq6x0;->linearLayoutCompat:I

    .line 319
    .line 320
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    move-object/from16 v18, v4

    .line 325
    .line 326
    check-cast v18, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 327
    .line 328
    if-eqz v18, :cond_0

    .line 329
    .line 330
    sget v1, Lq6x0;->linearLayoutCompat2:I

    .line 331
    .line 332
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 337
    .line 338
    if-eqz v4, :cond_0

    .line 339
    .line 340
    sget v1, Lq6x0;->mark:I

    .line 341
    .line 342
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 347
    .line 348
    if-eqz v4, :cond_0

    .line 349
    .line 350
    sget v1, Lq6x0;->menu_option:I

    .line 351
    .line 352
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    move-object/from16 v19, v4

    .line 357
    .line 358
    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    .line 359
    .line 360
    if-eqz v19, :cond_0

    .line 361
    .line 362
    move-object v14, v3

    .line 363
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 364
    .line 365
    sget v1, Lq6x0;->subjectCoachTitle:I

    .line 366
    .line 367
    invoke-static {v1, v3}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    move-object/from16 v21, v4

    .line 372
    .line 373
    check-cast v21, Landroidx/appcompat/widget/AppCompatTextView;

    .line 374
    .line 375
    if-eqz v21, :cond_0

    .line 376
    .line 377
    new-instance v13, Lovf1;

    .line 378
    .line 379
    move-object/from16 v20, v14

    .line 380
    .line 381
    invoke-direct/range {v13 .. v21}, Lovf1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 382
    .line 383
    .line 384
    sget v1, Lq6x0;->inputBarrier:I

    .line 385
    .line 386
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    .line 391
    .line 392
    if-eqz v3, :cond_3

    .line 393
    .line 394
    sget v1, Lq6x0;->inputBarrierCwoc:I

    .line 395
    .line 396
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    .line 401
    .line 402
    if-eqz v3, :cond_3

    .line 403
    .line 404
    sget v1, Lq6x0;->linearLayoutCompat3:I

    .line 405
    .line 406
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Landroid/widget/FrameLayout;

    .line 411
    .line 412
    if-eqz v3, :cond_3

    .line 413
    .line 414
    sget v1, Lq6x0;->liveCheckLoadingOverlay:I

    .line 415
    .line 416
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    move-object v14, v3

    .line 421
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 422
    .line 423
    if-eqz v14, :cond_3

    .line 424
    .line 425
    sget v1, Lq6x0;->messageInput:I

    .line 426
    .line 427
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    move-object v15, v3

    .line 432
    check-cast v15, Landroidx/appcompat/widget/AppCompatEditText;

    .line 433
    .line 434
    if-eqz v15, :cond_3

    .line 435
    .line 436
    sget v1, Lq6x0;->messageInputAreaCover:I

    .line 437
    .line 438
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v16

    .line 442
    if-eqz v16, :cond_3

    .line 443
    .line 444
    sget v1, Lq6x0;->messageInputCardView:I

    .line 445
    .line 446
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    move-object/from16 v17, v3

    .line 451
    .line 452
    check-cast v17, Lcom/google/android/material/card/MaterialCardView;

    .line 453
    .line 454
    if-eqz v17, :cond_3

    .line 455
    .line 456
    sget v1, Lq6x0;->messageInputContainer:I

    .line 457
    .line 458
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    move-object/from16 v18, v3

    .line 463
    .line 464
    check-cast v18, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 465
    .line 466
    if-eqz v18, :cond_3

    .line 467
    .line 468
    sget v1, Lq6x0;->min:I

    .line 469
    .line 470
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    move-object/from16 v19, v3

    .line 475
    .line 476
    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    .line 477
    .line 478
    if-eqz v19, :cond_3

    .line 479
    .line 480
    move-object v4, v0

    .line 481
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 482
    .line 483
    sget v1, Lq6x0;->recordingLayout:I

    .line 484
    .line 485
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    move-object/from16 v21, v3

    .line 490
    .line 491
    check-cast v21, Landroid/widget/LinearLayout;

    .line 492
    .line 493
    if-eqz v21, :cond_3

    .line 494
    .line 495
    sget v1, Lq6x0;->ses_ui:I

    .line 496
    .line 497
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    move-object/from16 v22, v3

    .line 502
    .line 503
    check-cast v22, Landroidx/compose/ui/platform/ComposeView;

    .line 504
    .line 505
    if-eqz v22, :cond_3

    .line 506
    .line 507
    sget v1, Lq6x0;->ses_ui_layout:I

    .line 508
    .line 509
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Landroid/widget/LinearLayout;

    .line 514
    .line 515
    if-eqz v3, :cond_3

    .line 516
    .line 517
    sget v1, Lq6x0;->takePicture:I

    .line 518
    .line 519
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    move-object/from16 v23, v3

    .line 524
    .line 525
    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    .line 526
    .line 527
    if-eqz v23, :cond_3

    .line 528
    .line 529
    sget v1, Lq6x0;->view4:I

    .line 530
    .line 531
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v24

    .line 535
    if-eqz v24, :cond_3

    .line 536
    .line 537
    sget v1, Lq6x0;->voiceRecordingOrSend:I

    .line 538
    .line 539
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    move-object/from16 v25, v3

    .line 544
    .line 545
    check-cast v25, Landroidx/appcompat/widget/AppCompatImageView;

    .line 546
    .line 547
    if-eqz v25, :cond_3

    .line 548
    .line 549
    new-instance v3, Lh910;

    .line 550
    .line 551
    move-object/from16 v20, v4

    .line 552
    .line 553
    invoke-direct/range {v3 .. v25}, Lh910;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lh85;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lktd0;Lx1r;Landroidx/appcompat/widget/AppCompatImageView;Lovf1;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatEditText;Landroid/view/View;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 554
    .line 555
    .line 556
    return-object v3

    .line 557
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    new-instance v1, Ljava/lang/NullPointerException;

    .line 566
    .line 567
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v1

    .line 575
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    new-instance v1, Ljava/lang/NullPointerException;

    .line 584
    .line 585
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v1

    .line 593
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    new-instance v1, Ljava/lang/NullPointerException;

    .line 602
    .line 603
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v1

    .line 611
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    new-instance v1, Ljava/lang/NullPointerException;

    .line 620
    .line 621
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v1
.end method
