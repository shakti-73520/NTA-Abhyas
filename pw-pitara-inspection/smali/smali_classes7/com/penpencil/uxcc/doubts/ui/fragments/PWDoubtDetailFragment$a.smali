.class public final synthetic Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;-><init>()V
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
        "Lod10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxcc/databinding/FragmentPwDoubtDetailBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lod10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$a;->a:Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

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
    sget v1, Ls8x0;->fragment_pw_doubt_detail:I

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
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget v1, Lv6x0;->assistant:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget v1, Lv6x0;->assistant_detail_layout_ll:I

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
    check-cast v6, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    sget v1, Lv6x0;->attachment_delete_btn:I

    .line 51
    .line 52
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v7, v2

    .line 57
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    sget v1, Lv6x0;->attachment_file_name_tv:I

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
    check-cast v8, Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v8, :cond_0

    .line 71
    .line 72
    sget v1, Lv6x0;->attachment_img:I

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
    sget v1, Lv6x0;->attachment_layout_ll:I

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
    check-cast v10, Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    if-eqz v10, :cond_0

    .line 93
    .line 94
    sget v1, Lv6x0;->audioFilesYou:I

    .line 95
    .line 96
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 101
    .line 102
    if-eqz v2, :cond_0

    .line 103
    .line 104
    sget v1, Lv6x0;->backScreenButton:I

    .line 105
    .line 106
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v11, v2

    .line 111
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 112
    .line 113
    if-eqz v11, :cond_0

    .line 114
    .line 115
    sget v1, Lv6x0;->bottom_ll:I

    .line 116
    .line 117
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object v12, v2

    .line 122
    check-cast v12, Landroid/widget/LinearLayout;

    .line 123
    .line 124
    if-eqz v12, :cond_0

    .line 125
    .line 126
    sget v1, Lv6x0;->chat_block_view:I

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
    check-cast v13, Lcom/penpencil/core/ui/view/ChatBlockView;

    .line 134
    .line 135
    if-eqz v13, :cond_0

    .line 136
    .line 137
    sget v1, Lv6x0;->closeImagePreview:I

    .line 138
    .line 139
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v14, v2

    .line 144
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 145
    .line 146
    if-eqz v14, :cond_0

    .line 147
    .line 148
    sget v1, Lv6x0;->closeReport:I

    .line 149
    .line 150
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 155
    .line 156
    if-eqz v2, :cond_0

    .line 157
    .line 158
    sget v1, Lv6x0;->closeScreenButton:I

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
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 166
    .line 167
    if-eqz v15, :cond_0

    .line 168
    .line 169
    sget v1, Lv6x0;->closeTeacherDetail:I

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
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    .line 178
    .line 179
    if-eqz v16, :cond_0

    .line 180
    .line 181
    sget v1, Lv6x0;->coordinator_LL:I

    .line 182
    .line 183
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 188
    .line 189
    if-eqz v2, :cond_0

    .line 190
    .line 191
    sget v1, Lv6x0;->currentSlideDoubtTV:I

    .line 192
    .line 193
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    move-object/from16 v17, v2

    .line 198
    .line 199
    check-cast v17, Landroid/widget/TextView;

    .line 200
    .line 201
    if-eqz v17, :cond_0

    .line 202
    .line 203
    sget v1, Lv6x0;->deleteFile:I

    .line 204
    .line 205
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object/from16 v18, v2

    .line 210
    .line 211
    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    .line 212
    .line 213
    if-eqz v18, :cond_0

    .line 214
    .line 215
    sget v1, Lv6x0;->delete_recorded_audio_iv:I

    .line 216
    .line 217
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    move-object/from16 v19, v2

    .line 222
    .line 223
    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    .line 224
    .line 225
    if-eqz v19, :cond_0

    .line 226
    .line 227
    sget v1, Lv6x0;->doubtChip:I

    .line 228
    .line 229
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lcom/google/android/material/chip/Chip;

    .line 234
    .line 235
    if-eqz v2, :cond_0

    .line 236
    .line 237
    sget v1, Lv6x0;->doubtCount:I

    .line 238
    .line 239
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object/from16 v20, v2

    .line 244
    .line 245
    check-cast v20, Lcom/google/android/material/chip/Chip;

    .line 246
    .line 247
    if-eqz v20, :cond_0

    .line 248
    .line 249
    sget v1, Lv6x0;->doubt_info_rl:I

    .line 250
    .line 251
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object/from16 v21, v2

    .line 256
    .line 257
    check-cast v21, Landroid/widget/RelativeLayout;

    .line 258
    .line 259
    if-eqz v21, :cond_0

    .line 260
    .line 261
    sget v1, Lv6x0;->emptyTextCase:I

    .line 262
    .line 263
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Landroid/widget/TextView;

    .line 268
    .line 269
    if-eqz v2, :cond_0

    .line 270
    .line 271
    sget v1, Lv6x0;->enrollementBatches:I

    .line 272
    .line 273
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object/from16 v22, v2

    .line 278
    .line 279
    check-cast v22, Landroid/widget/TextView;

    .line 280
    .line 281
    if-eqz v22, :cond_0

    .line 282
    .line 283
    sget v1, Lv6x0;->enrollment_layout_ll:I

    .line 284
    .line 285
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object/from16 v23, v2

    .line 290
    .line 291
    check-cast v23, Landroid/widget/LinearLayout;

    .line 292
    .line 293
    if-eqz v23, :cond_0

    .line 294
    .line 295
    sget v1, Lv6x0;->feedback_layout_ll:I

    .line 296
    .line 297
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v24, v2

    .line 302
    .line 303
    check-cast v24, Landroid/widget/LinearLayout;

    .line 304
    .line 305
    if-eqz v24, :cond_0

    .line 306
    .line 307
    sget v1, Lv6x0;->fl_MusicSeek:I

    .line 308
    .line 309
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Landroid/widget/FrameLayout;

    .line 314
    .line 315
    if-eqz v2, :cond_0

    .line 316
    .line 317
    sget v1, Lv6x0;->genericCheckBox1:I

    .line 318
    .line 319
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Landroid/widget/CheckBox;

    .line 324
    .line 325
    if-eqz v2, :cond_0

    .line 326
    .line 327
    sget v1, Lv6x0;->genericCheckBox2:I

    .line 328
    .line 329
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Landroid/widget/CheckBox;

    .line 334
    .line 335
    if-eqz v2, :cond_0

    .line 336
    .line 337
    sget v1, Lv6x0;->genericCheckBox3:I

    .line 338
    .line 339
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Landroid/widget/CheckBox;

    .line 344
    .line 345
    if-eqz v2, :cond_0

    .line 346
    .line 347
    sget v1, Lv6x0;->genericCheckBox4:I

    .line 348
    .line 349
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Landroid/widget/CheckBox;

    .line 354
    .line 355
    if-eqz v2, :cond_0

    .line 356
    .line 357
    sget v1, Lv6x0;->genericCheckBox5:I

    .line 358
    .line 359
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Landroid/widget/CheckBox;

    .line 364
    .line 365
    if-eqz v2, :cond_0

    .line 366
    .line 367
    sget v1, Lv6x0;->genericDailRL:I

    .line 368
    .line 369
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 374
    .line 375
    if-eqz v2, :cond_0

    .line 376
    .line 377
    sget v1, Lv6x0;->genericInputMessage:I

    .line 378
    .line 379
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 384
    .line 385
    if-eqz v2, :cond_0

    .line 386
    .line 387
    sget v1, Lv6x0;->genericInputMessageEDT:I

    .line 388
    .line 389
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    .line 394
    .line 395
    if-eqz v2, :cond_0

    .line 396
    .line 397
    sget v1, Lv6x0;->genericLayout:I

    .line 398
    .line 399
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 404
    .line 405
    if-eqz v2, :cond_0

    .line 406
    .line 407
    sget v1, Lv6x0;->genericTitle:I

    .line 408
    .line 409
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Landroid/widget/TextView;

    .line 414
    .line 415
    if-eqz v2, :cond_0

    .line 416
    .line 417
    sget v1, Lv6x0;->imageInLargeView:I

    .line 418
    .line 419
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object/from16 v25, v2

    .line 424
    .line 425
    check-cast v25, Landroid/widget/LinearLayout;

    .line 426
    .line 427
    if-eqz v25, :cond_0

    .line 428
    .line 429
    sget v1, Lv6x0;->irl:I

    .line 430
    .line 431
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 436
    .line 437
    if-eqz v2, :cond_0

    .line 438
    .line 439
    sget v1, Lv6x0;->loading_apis_overlay_detail:I

    .line 440
    .line 441
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object/from16 v26, v2

    .line 446
    .line 447
    check-cast v26, Landroid/widget/FrameLayout;

    .line 448
    .line 449
    if-eqz v26, :cond_0

    .line 450
    .line 451
    sget v1, Lv6x0;->loading_screen_view:I

    .line 452
    .line 453
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-eqz v2, :cond_0

    .line 458
    .line 459
    invoke-static {v2}, Lqau0;->a(Landroid/view/View;)Lqau0;

    .line 460
    .line 461
    .line 462
    move-result-object v27

    .line 463
    sget v1, Lv6x0;->loadingSendCard:I

    .line 464
    .line 465
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move-object/from16 v28, v2

    .line 470
    .line 471
    check-cast v28, Landroidx/cardview/widget/CardView;

    .line 472
    .line 473
    if-eqz v28, :cond_0

    .line 474
    .line 475
    sget v1, Lv6x0;->messageInput:I

    .line 476
    .line 477
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    move-object/from16 v29, v2

    .line 482
    .line 483
    check-cast v29, Landroidx/appcompat/widget/AppCompatEditText;

    .line 484
    .line 485
    if-eqz v29, :cond_0

    .line 486
    .line 487
    sget v1, Lv6x0;->messageInputCardViewMC:I

    .line 488
    .line 489
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 494
    .line 495
    if-eqz v2, :cond_0

    .line 496
    .line 497
    sget v1, Lv6x0;->messageInputContainer:I

    .line 498
    .line 499
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move-object/from16 v30, v2

    .line 504
    .line 505
    check-cast v30, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 506
    .line 507
    if-eqz v30, :cond_0

    .line 508
    .line 509
    sget v1, Lv6x0;->min:I

    .line 510
    .line 511
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    move-object/from16 v31, v2

    .line 516
    .line 517
    check-cast v31, Landroidx/appcompat/widget/AppCompatTextView;

    .line 518
    .line 519
    if-eqz v31, :cond_0

    .line 520
    .line 521
    sget v1, Lv6x0;->musicWave:I

    .line 522
    .line 523
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    move-object/from16 v32, v2

    .line 528
    .line 529
    check-cast v32, Lcom/airbnb/lottie/LottieAnimationView;

    .line 530
    .line 531
    if-eqz v32, :cond_0

    .line 532
    .line 533
    sget v1, Lv6x0;->name_tv:I

    .line 534
    .line 535
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    move-object/from16 v33, v2

    .line 540
    .line 541
    check-cast v33, Landroid/widget/TextView;

    .line 542
    .line 543
    if-eqz v33, :cond_0

    .line 544
    .line 545
    sget v1, Lv6x0;->play_and_pause_you:I

    .line 546
    .line 547
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object/from16 v34, v2

    .line 552
    .line 553
    check-cast v34, Landroidx/appcompat/widget/AppCompatImageView;

    .line 554
    .line 555
    if-eqz v34, :cond_0

    .line 556
    .line 557
    sget v1, Lv6x0;->previewImageIV:I

    .line 558
    .line 559
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    move-object/from16 v35, v2

    .line 564
    .line 565
    check-cast v35, Lcom/penpencil/core/ui/pwwidget/ZoomImageView;

    .line 566
    .line 567
    if-eqz v35, :cond_0

    .line 568
    .line 569
    sget v1, Lv6x0;->profileImageLayout:I

    .line 570
    .line 571
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-eqz v2, :cond_0

    .line 576
    .line 577
    invoke-static {v2}, Lnww;->a(Landroid/view/View;)Lnww;

    .line 578
    .line 579
    .line 580
    move-result-object v36

    .line 581
    sget v1, Lv6x0;->pwAssistantProfileRelativeLayout:I

    .line 582
    .line 583
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    move-object/from16 v37, v2

    .line 588
    .line 589
    check-cast v37, Landroid/widget/RelativeLayout;

    .line 590
    .line 591
    if-eqz v37, :cond_0

    .line 592
    .line 593
    sget v1, Lv6x0;->recordedAudioLayout:I

    .line 594
    .line 595
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    move-object/from16 v38, v2

    .line 600
    .line 601
    check-cast v38, Landroidx/cardview/widget/CardView;

    .line 602
    .line 603
    if-eqz v38, :cond_0

    .line 604
    .line 605
    sget v1, Lv6x0;->recordingLayout:I

    .line 606
    .line 607
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    move-object/from16 v39, v2

    .line 612
    .line 613
    check-cast v39, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 614
    .line 615
    if-eqz v39, :cond_0

    .line 616
    .line 617
    sget v1, Lv6x0;->reportButton:I

    .line 618
    .line 619
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    move-object/from16 v40, v2

    .line 624
    .line 625
    check-cast v40, Landroidx/appcompat/widget/AppCompatImageView;

    .line 626
    .line 627
    if-eqz v40, :cond_0

    .line 628
    .line 629
    sget v1, Lv6x0;->satisfaction_rate_tv:I

    .line 630
    .line 631
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    move-object/from16 v41, v2

    .line 636
    .line 637
    check-cast v41, Landroid/widget/TextView;

    .line 638
    .line 639
    if-eqz v41, :cond_0

    .line 640
    .line 641
    sget v1, Lv6x0;->sendBtn:I

    .line 642
    .line 643
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    move-object/from16 v42, v2

    .line 648
    .line 649
    check-cast v42, Landroidx/appcompat/widget/AppCompatImageView;

    .line 650
    .line 651
    if-eqz v42, :cond_0

    .line 652
    .line 653
    sget v1, Lv6x0;->sendBtnsRl:I

    .line 654
    .line 655
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    move-object/from16 v43, v2

    .line 660
    .line 661
    check-cast v43, Landroid/widget/RelativeLayout;

    .line 662
    .line 663
    if-eqz v43, :cond_0

    .line 664
    .line 665
    sget v1, Lv6x0;->sendProgress:I

    .line 666
    .line 667
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Landroid/widget/ProgressBar;

    .line 672
    .line 673
    if-eqz v2, :cond_0

    .line 674
    .line 675
    sget v1, Lv6x0;->sendProgressBar:I

    .line 676
    .line 677
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    move-object/from16 v44, v2

    .line 682
    .line 683
    check-cast v44, Landroid/widget/ProgressBar;

    .line 684
    .line 685
    if-eqz v44, :cond_0

    .line 686
    .line 687
    sget v1, Lv6x0;->slideAnswersRecycler:I

    .line 688
    .line 689
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    move-object/from16 v45, v2

    .line 694
    .line 695
    check-cast v45, Landroidx/recyclerview/widget/RecyclerView;

    .line 696
    .line 697
    if-eqz v45, :cond_0

    .line 698
    .line 699
    sget v1, Lv6x0;->slideImageCardView:I

    .line 700
    .line 701
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    move-object/from16 v46, v2

    .line 706
    .line 707
    check-cast v46, Lcom/google/android/material/card/MaterialCardView;

    .line 708
    .line 709
    if-eqz v46, :cond_0

    .line 710
    .line 711
    sget v1, Lv6x0;->slideImageImageView:I

    .line 712
    .line 713
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    move-object/from16 v47, v2

    .line 718
    .line 719
    check-cast v47, Landroidx/appcompat/widget/AppCompatImageView;

    .line 720
    .line 721
    if-eqz v47, :cond_0

    .line 722
    .line 723
    sget v1, Lv6x0;->slide_no_tv:I

    .line 724
    .line 725
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    move-object/from16 v48, v2

    .line 730
    .line 731
    check-cast v48, Landroidx/appcompat/widget/AppCompatTextView;

    .line 732
    .line 733
    if-eqz v48, :cond_0

    .line 734
    .line 735
    sget v1, Lv6x0;->spamInfoIv:I

    .line 736
    .line 737
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    move-object/from16 v49, v2

    .line 742
    .line 743
    check-cast v49, Landroidx/appcompat/widget/AppCompatImageView;

    .line 744
    .line 745
    if-eqz v49, :cond_0

    .line 746
    .line 747
    sget v1, Lv6x0;->stop_recording_iv:I

    .line 748
    .line 749
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    move-object/from16 v50, v2

    .line 754
    .line 755
    check-cast v50, Landroidx/appcompat/widget/AppCompatImageView;

    .line 756
    .line 757
    if-eqz v50, :cond_0

    .line 758
    .line 759
    sget v1, Lv6x0;->submitButton:I

    .line 760
    .line 761
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 766
    .line 767
    if-eqz v2, :cond_0

    .line 768
    .line 769
    sget v1, Lv6x0;->tab_rl:I

    .line 770
    .line 771
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 776
    .line 777
    if-eqz v2, :cond_0

    .line 778
    .line 779
    sget v1, Lv6x0;->tabTitle:I

    .line 780
    .line 781
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    move-object/from16 v51, v2

    .line 786
    .line 787
    check-cast v51, Landroidx/appcompat/widget/AppCompatTextView;

    .line 788
    .line 789
    if-eqz v51, :cond_0

    .line 790
    .line 791
    sget v1, Lv6x0;->teacherDetail:I

    .line 792
    .line 793
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    move-object/from16 v52, v2

    .line 798
    .line 799
    check-cast v52, Landroid/widget/TextView;

    .line 800
    .line 801
    if-eqz v52, :cond_0

    .line 802
    .line 803
    sget v1, Lv6x0;->teacherExperience:I

    .line 804
    .line 805
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    move-object/from16 v53, v2

    .line 810
    .line 811
    check-cast v53, Landroid/widget/TextView;

    .line 812
    .line 813
    if-eqz v53, :cond_0

    .line 814
    .line 815
    sget v1, Lv6x0;->teacherName:I

    .line 816
    .line 817
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    move-object/from16 v54, v2

    .line 822
    .line 823
    check-cast v54, Landroid/widget/TextView;

    .line 824
    .line 825
    if-eqz v54, :cond_0

    .line 826
    .line 827
    sget v1, Lv6x0;->time_tv:I

    .line 828
    .line 829
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    move-object/from16 v55, v2

    .line 834
    .line 835
    check-cast v55, Landroid/widget/TextView;

    .line 836
    .line 837
    if-eqz v55, :cond_0

    .line 838
    .line 839
    sget v1, Lv6x0;->totalAnswersNumberCV:I

    .line 840
    .line 841
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 846
    .line 847
    if-eqz v2, :cond_0

    .line 848
    .line 849
    sget v1, Lv6x0;->totalAnswersNumberTV:I

    .line 850
    .line 851
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    move-object/from16 v56, v2

    .line 856
    .line 857
    check-cast v56, Landroid/widget/TextView;

    .line 858
    .line 859
    if-eqz v56, :cond_0

    .line 860
    .line 861
    sget v1, Lv6x0;->total_doubt_solved_tv:I

    .line 862
    .line 863
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    move-object/from16 v57, v2

    .line 868
    .line 869
    check-cast v57, Landroid/widget/TextView;

    .line 870
    .line 871
    if-eqz v57, :cond_0

    .line 872
    .line 873
    sget v1, Lv6x0;->user_detail_layout_ll:I

    .line 874
    .line 875
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    move-object/from16 v58, v2

    .line 880
    .line 881
    check-cast v58, Landroid/widget/LinearLayout;

    .line 882
    .line 883
    if-eqz v58, :cond_0

    .line 884
    .line 885
    sget v1, Lv6x0;->userImage:I

    .line 886
    .line 887
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    move-object/from16 v59, v2

    .line 892
    .line 893
    check-cast v59, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 894
    .line 895
    if-eqz v59, :cond_0

    .line 896
    .line 897
    sget v1, Lv6x0;->userName:I

    .line 898
    .line 899
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    move-object/from16 v60, v2

    .line 904
    .line 905
    check-cast v60, Landroid/widget/TextView;

    .line 906
    .line 907
    if-eqz v60, :cond_0

    .line 908
    .line 909
    sget v1, Lv6x0;->verifiedMarkCardView:I

    .line 910
    .line 911
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 916
    .line 917
    if-eqz v2, :cond_0

    .line 918
    .line 919
    sget v1, Lv6x0;->verifiedMarkImage:I

    .line 920
    .line 921
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 926
    .line 927
    if-eqz v2, :cond_0

    .line 928
    .line 929
    sget v1, Lv6x0;->voiceRecordingBtn:I

    .line 930
    .line 931
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    move-object/from16 v61, v2

    .line 936
    .line 937
    check-cast v61, Landroidx/appcompat/widget/AppCompatImageView;

    .line 938
    .line 939
    if-eqz v61, :cond_0

    .line 940
    .line 941
    sget v1, Lv6x0;->writeIssueTV:I

    .line 942
    .line 943
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    check-cast v2, Landroid/widget/TextView;

    .line 948
    .line 949
    if-eqz v2, :cond_0

    .line 950
    .line 951
    new-instance v3, Lod10;

    .line 952
    .line 953
    move-object v4, v0

    .line 954
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 955
    .line 956
    invoke-direct/range {v3 .. v61}, Lod10;-><init>(Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Lcom/penpencil/core/ui/view/ChatBlockView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/chip/Chip;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lqau0;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatEditText;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/penpencil/core/ui/pwwidget/ZoomImageView;Lnww;Landroid/widget/RelativeLayout;Landroidx/cardview/widget/CardView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/RelativeLayout;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 957
    .line 958
    .line 959
    return-object v3

    .line 960
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    new-instance v1, Ljava/lang/NullPointerException;

    .line 969
    .line 970
    const-string v2, "Missing required view with ID: "

    .line 971
    .line 972
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    throw v1
.end method
