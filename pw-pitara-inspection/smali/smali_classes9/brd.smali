.class public final synthetic Lbrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbrd;->a:I

    iput-object p1, p0, Lbrd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbrd;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lbrd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    check-cast v2, Lcom/pwcamerax/fragments/CameraFragment;

    .line 19
    .line 20
    sget-object v1, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Ly8x0;->fragment_camera:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, La7x0;->btnCloseMain:I

    .line 35
    .line 36
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v6, v3

    .line 41
    check-cast v6, Landroid/widget/ImageButton;

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    sget v2, La7x0;->btnEditType:I

    .line 46
    .line 47
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v7, v3

    .line 52
    check-cast v7, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 53
    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    sget v2, La7x0;->btnExposure:I

    .line 57
    .line 58
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v8, v3

    .line 63
    check-cast v8, Landroid/widget/ImageButton;

    .line 64
    .line 65
    if-eqz v8, :cond_0

    .line 66
    .line 67
    sget v2, La7x0;->btnFlash:I

    .line 68
    .line 69
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    move-object v9, v3

    .line 74
    check-cast v9, Landroid/widget/ImageButton;

    .line 75
    .line 76
    if-eqz v9, :cond_0

    .line 77
    .line 78
    sget v2, La7x0;->btnFlashAuto:I

    .line 79
    .line 80
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v10, v3

    .line 85
    check-cast v10, Landroid/widget/ImageButton;

    .line 86
    .line 87
    if-eqz v10, :cond_0

    .line 88
    .line 89
    sget v2, La7x0;->btnFlashOff:I

    .line 90
    .line 91
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object v11, v3

    .line 96
    check-cast v11, Landroid/widget/ImageButton;

    .line 97
    .line 98
    if-eqz v11, :cond_0

    .line 99
    .line 100
    sget v2, La7x0;->btnFlashOn:I

    .line 101
    .line 102
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v12, v3

    .line 107
    check-cast v12, Landroid/widget/ImageButton;

    .line 108
    .line 109
    if-eqz v12, :cond_0

    .line 110
    .line 111
    sget v2, La7x0;->btnGallery:I

    .line 112
    .line 113
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object v13, v3

    .line 118
    check-cast v13, Landroid/widget/ImageButton;

    .line 119
    .line 120
    if-eqz v13, :cond_0

    .line 121
    .line 122
    sget v2, La7x0;->btnGalleryOpen:I

    .line 123
    .line 124
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v14, v3

    .line 129
    check-cast v14, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 130
    .line 131
    if-eqz v14, :cond_0

    .line 132
    .line 133
    sget v2, La7x0;->btnGrid:I

    .line 134
    .line 135
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object v15, v3

    .line 140
    check-cast v15, Landroid/widget/ImageButton;

    .line 141
    .line 142
    if-eqz v15, :cond_0

    .line 143
    .line 144
    sget v2, La7x0;->btnHdr:I

    .line 145
    .line 146
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move-object/from16 v16, v3

    .line 151
    .line 152
    check-cast v16, Landroid/widget/ImageButton;

    .line 153
    .line 154
    if-eqz v16, :cond_0

    .line 155
    .line 156
    sget v2, La7x0;->btnSwitchCamera:I

    .line 157
    .line 158
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    move-object/from16 v17, v3

    .line 163
    .line 164
    check-cast v17, Landroid/widget/ImageButton;

    .line 165
    .line 166
    if-eqz v17, :cond_0

    .line 167
    .line 168
    sget v2, La7x0;->btnTakePicture:I

    .line 169
    .line 170
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object/from16 v18, v3

    .line 175
    .line 176
    check-cast v18, Landroid/widget/ImageButton;

    .line 177
    .line 178
    if-eqz v18, :cond_0

    .line 179
    .line 180
    sget v2, La7x0;->btnTimer:I

    .line 181
    .line 182
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object/from16 v19, v3

    .line 187
    .line 188
    check-cast v19, Landroid/widget/ImageButton;

    .line 189
    .line 190
    if-eqz v19, :cond_0

    .line 191
    .line 192
    sget v2, La7x0;->btnTimer10:I

    .line 193
    .line 194
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-object/from16 v20, v3

    .line 199
    .line 200
    check-cast v20, Landroid/widget/ImageButton;

    .line 201
    .line 202
    if-eqz v20, :cond_0

    .line 203
    .line 204
    sget v2, La7x0;->btnTimer3:I

    .line 205
    .line 206
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    move-object/from16 v21, v3

    .line 211
    .line 212
    check-cast v21, Landroid/widget/ImageButton;

    .line 213
    .line 214
    if-eqz v21, :cond_0

    .line 215
    .line 216
    sget v2, La7x0;->btnTimerOff:I

    .line 217
    .line 218
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move-object/from16 v22, v3

    .line 223
    .line 224
    check-cast v22, Landroid/widget/ImageButton;

    .line 225
    .line 226
    if-eqz v22, :cond_0

    .line 227
    .line 228
    sget v2, La7x0;->camera_options_rcv:I

    .line 229
    .line 230
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    move-object/from16 v23, v3

    .line 235
    .line 236
    check-cast v23, Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    if-eqz v23, :cond_0

    .line 239
    .line 240
    sget v2, La7x0;->flExposure:I

    .line 241
    .line 242
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move-object/from16 v24, v3

    .line 247
    .line 248
    check-cast v24, Landroid/widget/FrameLayout;

    .line 249
    .line 250
    if-eqz v24, :cond_0

    .line 251
    .line 252
    sget v2, La7x0;->gridHorizontal1:I

    .line 253
    .line 254
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v25

    .line 258
    if-eqz v25, :cond_0

    .line 259
    .line 260
    sget v2, La7x0;->gridHorizontal2:I

    .line 261
    .line 262
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v26

    .line 266
    if-eqz v26, :cond_0

    .line 267
    .line 268
    sget v2, La7x0;->gridVertical1:I

    .line 269
    .line 270
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v27

    .line 274
    if-eqz v27, :cond_0

    .line 275
    .line 276
    sget v2, La7x0;->gridVertical2:I

    .line 277
    .line 278
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v28

    .line 282
    if-eqz v28, :cond_0

    .line 283
    .line 284
    sget v2, La7x0;->groupGridLines:I

    .line 285
    .line 286
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object/from16 v29, v3

    .line 291
    .line 292
    check-cast v29, Landroidx/constraintlayout/widget/Group;

    .line 293
    .line 294
    if-eqz v29, :cond_0

    .line 295
    .line 296
    sget v2, La7x0;->llFlashOptions:I

    .line 297
    .line 298
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    move-object/from16 v30, v3

    .line 303
    .line 304
    check-cast v30, Landroid/widget/LinearLayout;

    .line 305
    .line 306
    if-eqz v30, :cond_0

    .line 307
    .line 308
    sget v2, La7x0;->llTimerOptions:I

    .line 309
    .line 310
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    move-object/from16 v31, v3

    .line 315
    .line 316
    check-cast v31, Landroid/widget/LinearLayout;

    .line 317
    .line 318
    if-eqz v31, :cond_0

    .line 319
    .line 320
    sget v2, La7x0;->progress_bar:I

    .line 321
    .line 322
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    move-object/from16 v32, v3

    .line 327
    .line 328
    check-cast v32, Landroid/widget/RelativeLayout;

    .line 329
    .line 330
    if-eqz v32, :cond_0

    .line 331
    .line 332
    sget v2, La7x0;->progress_bar_circular:I

    .line 333
    .line 334
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Landroid/widget/ProgressBar;

    .line 339
    .line 340
    if-eqz v3, :cond_0

    .line 341
    .line 342
    sget v2, La7x0;->rec_red_icon:I

    .line 343
    .line 344
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    move-object/from16 v33, v3

    .line 349
    .line 350
    check-cast v33, Landroid/widget/ImageView;

    .line 351
    .line 352
    if-eqz v33, :cond_0

    .line 353
    .line 354
    sget v2, La7x0;->rec_timer_tv:I

    .line 355
    .line 356
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    move-object/from16 v34, v3

    .line 361
    .line 362
    check-cast v34, Landroid/widget/TextView;

    .line 363
    .line 364
    if-eqz v34, :cond_0

    .line 365
    .line 366
    sget v2, La7x0;->sliderExposure:I

    .line 367
    .line 368
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    move-object/from16 v35, v3

    .line 373
    .line 374
    check-cast v35, Lcom/google/android/material/slider/Slider;

    .line 375
    .line 376
    if-eqz v35, :cond_0

    .line 377
    .line 378
    sget v2, La7x0;->tvCountDown:I

    .line 379
    .line 380
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    move-object/from16 v36, v3

    .line 385
    .line 386
    check-cast v36, Landroid/widget/TextView;

    .line 387
    .line 388
    if-eqz v36, :cond_0

    .line 389
    .line 390
    sget v2, La7x0;->viewBg2:I

    .line 391
    .line 392
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v37

    .line 396
    if-eqz v37, :cond_0

    .line 397
    .line 398
    sget v2, La7x0;->viewFinder:I

    .line 399
    .line 400
    invoke-static {v2, v1}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    move-object/from16 v38, v3

    .line 405
    .line 406
    check-cast v38, Landroidx/camera/view/PreviewView;

    .line 407
    .line 408
    if-eqz v38, :cond_0

    .line 409
    .line 410
    new-instance v4, Ld910;

    .line 411
    .line 412
    move-object v5, v1

    .line 413
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 414
    .line 415
    invoke-direct/range {v4 .. v38}, Ld910;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroidx/appcompat/widget/LinearLayoutCompat;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Landroid/view/View;Landroidx/camera/view/PreviewView;)V

    .line 416
    .line 417
    .line 418
    const-string v1, "inflate(...)"

    .line 419
    .line 420
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    return-object v4

    .line 424
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    new-instance v2, Ljava/lang/NullPointerException;

    .line 433
    .line 434
    const-string v3, "Missing required view with ID: "

    .line 435
    .line 436
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw v2

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
