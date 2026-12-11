.class public final synthetic Lcom/gyanguru/ui/GyanGuruActivity$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ui/GyanGuruActivity;-><init>()V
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
        "Lbb1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/gyanguru/ui/GyanGuruActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/gyanguru/ui/GyanGuruActivity$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/gyanguru/databinding/ActivityGyanGuruBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lbb1;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/gyanguru/ui/GyanGuruActivity$a;->a:Lcom/gyanguru/ui/GyanGuruActivity$a;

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
    sget v1, Lq7x0;->activity_gyan_guru:I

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
    sget v1, Lt5x0;->aiMentorContainer:I

    .line 19
    .line 20
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    sget v1, Lt5x0;->cVSuggestion:I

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
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sget v1, Lt5x0;->clDeleteToolbar:I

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
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    move-object v4, v0

    .line 51
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 52
    .line 53
    sget v1, Lt5x0;->clParentContainer:I

    .line 54
    .line 55
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    sget v1, Lt5x0;->clToolbar:I

    .line 64
    .line 65
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v8, v2

    .line 70
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    sget v1, Lt5x0;->composeAIMentorToggleSwitch:I

    .line 75
    .line 76
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v9, v2

    .line 81
    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    .line 82
    .line 83
    if-eqz v9, :cond_0

    .line 84
    .line 85
    sget v1, Lt5x0;->composeViewAIMentorWindow:I

    .line 86
    .line 87
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    .line 92
    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    sget v1, Lt5x0;->composeViewBreadCrumbs:I

    .line 96
    .line 97
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v10, v2

    .line 102
    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    .line 103
    .line 104
    if-eqz v10, :cond_0

    .line 105
    .line 106
    sget v1, Lt5x0;->composeViewDialog:I

    .line 107
    .line 108
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v11, v2

    .line 113
    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    .line 114
    .line 115
    if-eqz v11, :cond_0

    .line 116
    .line 117
    sget v1, Lt5x0;->composeViewIntroDialog:I

    .line 118
    .line 119
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    .line 124
    .line 125
    if-eqz v2, :cond_0

    .line 126
    .line 127
    sget v1, Lt5x0;->composeViewPreference:I

    .line 128
    .line 129
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v12, v2

    .line 134
    check-cast v12, Landroidx/compose/ui/platform/ComposeView;

    .line 135
    .line 136
    if-eqz v12, :cond_0

    .line 137
    .line 138
    sget v1, Lt5x0;->cvNotificationStripes:I

    .line 139
    .line 140
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v13, v2

    .line 145
    check-cast v13, Landroidx/compose/ui/platform/ComposeView;

    .line 146
    .line 147
    if-eqz v13, :cond_0

    .line 148
    .line 149
    sget v1, Lt5x0;->ivBack:I

    .line 150
    .line 151
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v14, v2

    .line 156
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 157
    .line 158
    if-eqz v14, :cond_0

    .line 159
    .line 160
    sget v1, Lt5x0;->ivCopyChats:I

    .line 161
    .line 162
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v15, v2

    .line 167
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 168
    .line 169
    if-eqz v15, :cond_0

    .line 170
    .line 171
    sget v1, Lt5x0;->ivDeleteBack:I

    .line 172
    .line 173
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    move-object/from16 v16, v2

    .line 178
    .line 179
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    .line 180
    .line 181
    if-eqz v16, :cond_0

    .line 182
    .line 183
    sget v1, Lt5x0;->ivDeleteChats:I

    .line 184
    .line 185
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object/from16 v17, v2

    .line 190
    .line 191
    check-cast v17, Landroidx/appcompat/widget/AppCompatImageView;

    .line 192
    .line 193
    if-eqz v17, :cond_0

    .line 194
    .line 195
    sget v1, Lt5x0;->ivPreferences:I

    .line 196
    .line 197
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object/from16 v18, v2

    .line 202
    .line 203
    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    .line 204
    .line 205
    if-eqz v18, :cond_0

    .line 206
    .line 207
    sget v1, Lt5x0;->ivPreferencesLayout:I

    .line 208
    .line 209
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Landroid/widget/LinearLayout;

    .line 214
    .line 215
    if-eqz v2, :cond_0

    .line 216
    .line 217
    sget v1, Lt5x0;->ivPreferencesRedDot:I

    .line 218
    .line 219
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v19, v2

    .line 224
    .line 225
    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    .line 226
    .line 227
    if-eqz v19, :cond_0

    .line 228
    .line 229
    sget v1, Lt5x0;->ivSendOrVoiceRecord:I

    .line 230
    .line 231
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object/from16 v20, v2

    .line 236
    .line 237
    check-cast v20, Landroidx/appcompat/widget/AppCompatImageView;

    .line 238
    .line 239
    if-eqz v20, :cond_0

    .line 240
    .line 241
    sget v1, Lt5x0;->ivSessionClean:I

    .line 242
    .line 243
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object/from16 v21, v2

    .line 248
    .line 249
    check-cast v21, Landroidx/appcompat/widget/AppCompatImageView;

    .line 250
    .line 251
    if-eqz v21, :cond_0

    .line 252
    .line 253
    sget v1, Lt5x0;->ivStartNewChat:I

    .line 254
    .line 255
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object/from16 v22, v2

    .line 260
    .line 261
    check-cast v22, Landroidx/appcompat/widget/AppCompatImageView;

    .line 262
    .line 263
    if-eqz v22, :cond_0

    .line 264
    .line 265
    sget v1, Lt5x0;->ivTakePicture:I

    .line 266
    .line 267
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object/from16 v23, v2

    .line 272
    .line 273
    check-cast v23, Landroidx/appcompat/widget/AppCompatImageView;

    .line 274
    .line 275
    if-eqz v23, :cond_0

    .line 276
    .line 277
    sget v1, Lt5x0;->lottie_title:I

    .line 278
    .line 279
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 284
    .line 285
    if-eqz v2, :cond_0

    .line 286
    .line 287
    sget v1, Lt5x0;->mcvMessageInput:I

    .line 288
    .line 289
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object/from16 v24, v2

    .line 294
    .line 295
    check-cast v24, Lcom/google/android/material/card/MaterialCardView;

    .line 296
    .line 297
    if-eqz v24, :cond_0

    .line 298
    .line 299
    sget v1, Lt5x0;->messageInput:I

    .line 300
    .line 301
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object/from16 v25, v2

    .line 306
    .line 307
    check-cast v25, Lcom/google/android/material/textfield/TextInputEditText;

    .line 308
    .line 309
    if-eqz v25, :cond_0

    .line 310
    .line 311
    sget v1, Lt5x0;->pbChatLoading:I

    .line 312
    .line 313
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object/from16 v26, v2

    .line 318
    .line 319
    check-cast v26, Landroid/widget/ProgressBar;

    .line 320
    .line 321
    if-eqz v26, :cond_0

    .line 322
    .line 323
    sget v1, Lt5x0;->pbMoreChatLoading:I

    .line 324
    .line 325
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object/from16 v27, v2

    .line 330
    .line 331
    check-cast v27, Landroid/widget/ProgressBar;

    .line 332
    .line 333
    if-eqz v27, :cond_0

    .line 334
    .line 335
    sget v1, Lt5x0;->rvChat:I

    .line 336
    .line 337
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v28, v2

    .line 342
    .line 343
    check-cast v28, Landroidx/recyclerview/widget/RecyclerView;

    .line 344
    .line 345
    if-eqz v28, :cond_0

    .line 346
    .line 347
    sget v1, Lt5x0;->rvIntent:I

    .line 348
    .line 349
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    move-object/from16 v29, v2

    .line 354
    .line 355
    check-cast v29, Landroidx/recyclerview/widget/RecyclerView;

    .line 356
    .line 357
    if-eqz v29, :cond_0

    .line 358
    .line 359
    sget v1, Lt5x0;->textInputLayout:I

    .line 360
    .line 361
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 366
    .line 367
    if-eqz v2, :cond_0

    .line 368
    .line 369
    sget v1, Lt5x0;->tvAnimatedHint:I

    .line 370
    .line 371
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    move-object/from16 v30, v2

    .line 376
    .line 377
    check-cast v30, Landroid/widget/TextView;

    .line 378
    .line 379
    if-eqz v30, :cond_0

    .line 380
    .line 381
    sget v1, Lt5x0;->tvSelectedChatCount:I

    .line 382
    .line 383
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    move-object/from16 v31, v2

    .line 388
    .line 389
    check-cast v31, Landroidx/appcompat/widget/AppCompatTextView;

    .line 390
    .line 391
    if-eqz v31, :cond_0

    .line 392
    .line 393
    sget v1, Lt5x0;->tv_title:I

    .line 394
    .line 395
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 400
    .line 401
    if-eqz v2, :cond_0

    .line 402
    .line 403
    sget v1, Lt5x0;->viewBg:I

    .line 404
    .line 405
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v32

    .line 409
    if-eqz v32, :cond_0

    .line 410
    .line 411
    sget v1, Lt5x0;->viewLine:I

    .line 412
    .line 413
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v33

    .line 417
    if-eqz v33, :cond_0

    .line 418
    .line 419
    new-instance v3, Lbb1;

    .line 420
    .line 421
    move-object v7, v4

    .line 422
    invoke-direct/range {v3 .. v33}, Lbb1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/card/MaterialCardView;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;)V

    .line 423
    .line 424
    .line 425
    return-object v3

    .line 426
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v1, Ljava/lang/NullPointerException;

    .line 435
    .line 436
    const-string v2, "Missing required view with ID: "

    .line 437
    .line 438
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v1
.end method
