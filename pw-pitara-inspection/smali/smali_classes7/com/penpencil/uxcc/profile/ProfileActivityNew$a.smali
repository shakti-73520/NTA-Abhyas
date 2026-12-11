.class public final synthetic Lcom/penpencil/uxcc/profile/ProfileActivityNew$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/profile/ProfileActivityNew;-><init>()V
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
        "Lud1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/uxcc/profile/ProfileActivityNew$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/penpencil/uxcc/databinding/ActivityProfileNewBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lud1;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/penpencil/uxcc/profile/ProfileActivityNew$a;->a:Lcom/penpencil/uxcc/profile/ProfileActivityNew$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    sget v1, Ls8x0;->activity_profile_new:I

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
    sget v1, Lv6x0;->account_actions_compose_view:I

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
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget v1, Lv6x0;->additional_setting_iv:I

    .line 30
    .line 31
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget v1, Lv6x0;->additional_setting_rl:I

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
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    sget v1, Lv6x0;->additional_settings_tv:I

    .line 51
    .line 52
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    sget v1, Lv6x0;->app_bar:I

    .line 61
    .line 62
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    sget v1, Lv6x0;->back_btn_iv:I

    .line 71
    .line 72
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v7, v2

    .line 77
    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    .line 78
    .line 79
    if-eqz v7, :cond_0

    .line 80
    .line 81
    sget v1, Lv6x0;->btn_pw_std_master:I

    .line 82
    .line 83
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v8, v2

    .line 88
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    if-eqz v8, :cond_0

    .line 91
    .line 92
    sget v1, Lv6x0;->camera_iv:I

    .line 93
    .line 94
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 99
    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    sget v1, Lv6x0;->city_et:I

    .line 103
    .line 104
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v9, v2

    .line 109
    check-cast v9, Landroid/widget/EditText;

    .line 110
    .line 111
    if-eqz v9, :cond_0

    .line 112
    .line 113
    sget v1, Lv6x0;->city_tv:I

    .line 114
    .line 115
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    sget v1, Lv6x0;->class_tv:I

    .line 124
    .line 125
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/widget/TextView;

    .line 130
    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    sget v1, Lv6x0;->containerView:I

    .line 134
    .line 135
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Landroid/widget/FrameLayout;

    .line 140
    .line 141
    if-eqz v2, :cond_0

    .line 142
    .line 143
    sget v1, Lv6x0;->edit_profile_cv:I

    .line 144
    .line 145
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v10, v2

    .line 150
    check-cast v10, Landroidx/cardview/widget/CardView;

    .line 151
    .line 152
    if-eqz v10, :cond_0

    .line 153
    .line 154
    sget v1, Lv6x0;->edit_profile_iv:I

    .line 155
    .line 156
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 161
    .line 162
    if-eqz v2, :cond_0

    .line 163
    .line 164
    sget v1, Lv6x0;->exam_tv:I

    .line 165
    .line 166
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Landroid/widget/TextView;

    .line 171
    .line 172
    if-eqz v2, :cond_0

    .line 173
    .line 174
    sget v1, Lv6x0;->heading_tv:I

    .line 175
    .line 176
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Landroid/widget/TextView;

    .line 181
    .line 182
    if-eqz v2, :cond_0

    .line 183
    .line 184
    sget v1, Lv6x0;->image_cv:I

    .line 185
    .line 186
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lcom/google/android/material/card/MaterialCardView;

    .line 191
    .line 192
    if-eqz v2, :cond_0

    .line 193
    .line 194
    sget v1, Lv6x0;->iv_dbt_cnt:I

    .line 195
    .line 196
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    move-object v11, v2

    .line 201
    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    .line 202
    .line 203
    if-eqz v11, :cond_0

    .line 204
    .line 205
    sget v1, Lv6x0;->iv_scholar_badge:I

    .line 206
    .line 207
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    move-object v12, v2

    .line 212
    check-cast v12, Landroidx/appcompat/widget/AppCompatImageView;

    .line 213
    .line 214
    if-eqz v12, :cond_0

    .line 215
    .line 216
    sget v1, Lv6x0;->iv_sftry:I

    .line 217
    .line 218
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object v13, v2

    .line 223
    check-cast v13, Landroidx/appcompat/widget/AppCompatImageView;

    .line 224
    .line 225
    if-eqz v13, :cond_0

    .line 226
    .line 227
    sget v1, Lv6x0;->l2e_compose_view:I

    .line 228
    .line 229
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    move-object v14, v2

    .line 234
    check-cast v14, Landroidx/compose/ui/platform/ComposeView;

    .line 235
    .line 236
    if-eqz v14, :cond_0

    .line 237
    .line 238
    sget v1, Lv6x0;->main_content:I

    .line 239
    .line 240
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 245
    .line 246
    if-eqz v2, :cond_0

    .line 247
    .line 248
    sget v1, Lv6x0;->name_tv:I

    .line 249
    .line 250
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object v15, v2

    .line 255
    check-cast v15, Landroid/widget/TextView;

    .line 256
    .line 257
    if-eqz v15, :cond_0

    .line 258
    .line 259
    sget v1, Lv6x0;->profile_class_tv:I

    .line 260
    .line 261
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object/from16 v16, v2

    .line 266
    .line 267
    check-cast v16, Landroid/widget/TextView;

    .line 268
    .line 269
    if-eqz v16, :cond_0

    .line 270
    .line 271
    sget v1, Lv6x0;->profile_email_et:I

    .line 272
    .line 273
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object/from16 v17, v2

    .line 278
    .line 279
    check-cast v17, Landroid/widget/EditText;

    .line 280
    .line 281
    if-eqz v17, :cond_0

    .line 282
    .line 283
    sget v1, Lv6x0;->profile_exam_tv:I

    .line 284
    .line 285
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object/from16 v18, v2

    .line 290
    .line 291
    check-cast v18, Landroid/widget/TextView;

    .line 292
    .line 293
    if-eqz v18, :cond_0

    .line 294
    .line 295
    sget v1, Lv6x0;->profile_name_et:I

    .line 296
    .line 297
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v19, v2

    .line 302
    .line 303
    check-cast v19, Landroid/widget/EditText;

    .line 304
    .line 305
    if-eqz v19, :cond_0

    .line 306
    .line 307
    sget v1, Lv6x0;->profile_number_tv:I

    .line 308
    .line 309
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    move-object/from16 v20, v2

    .line 314
    .line 315
    check-cast v20, Landroid/widget/TextView;

    .line 316
    .line 317
    if-eqz v20, :cond_0

    .line 318
    .line 319
    sget v1, Lv6x0;->profile_rl:I

    .line 320
    .line 321
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-object/from16 v21, v2

    .line 326
    .line 327
    check-cast v21, Landroid/widget/RelativeLayout;

    .line 328
    .line 329
    if-eqz v21, :cond_0

    .line 330
    .line 331
    sget v1, Lv6x0;->profile_stream_tv:I

    .line 332
    .line 333
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    move-object/from16 v22, v2

    .line 338
    .line 339
    check-cast v22, Landroid/widget/TextView;

    .line 340
    .line 341
    if-eqz v22, :cond_0

    .line 342
    .line 343
    sget v1, Lv6x0;->rl_class:I

    .line 344
    .line 345
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 350
    .line 351
    if-eqz v2, :cond_0

    .line 352
    .line 353
    sget v1, Lv6x0;->rl_stream:I

    .line 354
    .line 355
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    move-object/from16 v23, v2

    .line 360
    .line 361
    check-cast v23, Landroid/widget/RelativeLayout;

    .line 362
    .line 363
    if-eqz v23, :cond_0

    .line 364
    .line 365
    sget v1, Lv6x0;->save_btn:I

    .line 366
    .line 367
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object/from16 v24, v2

    .line 372
    .line 373
    check-cast v24, Lcom/google/android/material/button/MaterialButton;

    .line 374
    .line 375
    if-eqz v24, :cond_0

    .line 376
    .line 377
    sget v1, Lv6x0;->settings_tv:I

    .line 378
    .line 379
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object/from16 v25, v2

    .line 384
    .line 385
    check-cast v25, Landroid/widget/TextView;

    .line 386
    .line 387
    if-eqz v25, :cond_0

    .line 388
    .line 389
    sget v1, Lv6x0;->state_et:I

    .line 390
    .line 391
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    move-object/from16 v26, v2

    .line 396
    .line 397
    check-cast v26, Landroid/widget/EditText;

    .line 398
    .line 399
    if-eqz v26, :cond_0

    .line 400
    .line 401
    sget v1, Lv6x0;->state_tv:I

    .line 402
    .line 403
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Landroid/widget/TextView;

    .line 408
    .line 409
    if-eqz v2, :cond_0

    .line 410
    .line 411
    sget v1, Lv6x0;->stream_tv:I

    .line 412
    .line 413
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Landroid/widget/TextView;

    .line 418
    .line 419
    if-eqz v2, :cond_0

    .line 420
    .line 421
    sget v1, Lv6x0;->tv_dbt_solved:I

    .line 422
    .line 423
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Landroid/widget/TextView;

    .line 428
    .line 429
    if-eqz v2, :cond_0

    .line 430
    .line 431
    sget v1, Lv6x0;->tv_dbt_solved_cnt:I

    .line 432
    .line 433
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    move-object/from16 v27, v2

    .line 438
    .line 439
    check-cast v27, Landroid/widget/TextView;

    .line 440
    .line 441
    if-eqz v27, :cond_0

    .line 442
    .line 443
    sget v1, Lv6x0;->tv_name:I

    .line 444
    .line 445
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    move-object/from16 v28, v2

    .line 450
    .line 451
    check-cast v28, Landroid/widget/TextView;

    .line 452
    .line 453
    if-eqz v28, :cond_0

    .line 454
    .line 455
    sget v1, Lv6x0;->tv_pw_std_master:I

    .line 456
    .line 457
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Landroid/widget/TextView;

    .line 462
    .line 463
    if-eqz v2, :cond_0

    .line 464
    .line 465
    sget v1, Lv6x0;->tv_sfctry_rt_cnt:I

    .line 466
    .line 467
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    move-object/from16 v29, v2

    .line 472
    .line 473
    check-cast v29, Landroid/widget/TextView;

    .line 474
    .line 475
    if-eqz v29, :cond_0

    .line 476
    .line 477
    sget v1, Lv6x0;->tv_sft_rate:I

    .line 478
    .line 479
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Landroid/widget/TextView;

    .line 484
    .line 485
    if-eqz v2, :cond_0

    .line 486
    .line 487
    sget v1, Lv6x0;->userImageCard:I

    .line 488
    .line 489
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    move-object/from16 v30, v2

    .line 494
    .line 495
    check-cast v30, Lcom/google/android/material/card/MaterialCardView;

    .line 496
    .line 497
    if-eqz v30, :cond_0

    .line 498
    .line 499
    sget v1, Lv6x0;->user_image_iv:I

    .line 500
    .line 501
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object/from16 v31, v2

    .line 506
    .line 507
    check-cast v31, Landroidx/appcompat/widget/AppCompatImageView;

    .line 508
    .line 509
    if-eqz v31, :cond_0

    .line 510
    .line 511
    sget v1, Lv6x0;->v4:I

    .line 512
    .line 513
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 518
    .line 519
    if-eqz v2, :cond_0

    .line 520
    .line 521
    sget v1, Lv6x0;->v5:I

    .line 522
    .line 523
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 528
    .line 529
    if-eqz v2, :cond_0

    .line 530
    .line 531
    sget v1, Lv6x0;->v6:I

    .line 532
    .line 533
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 538
    .line 539
    if-eqz v2, :cond_0

    .line 540
    .line 541
    new-instance v3, Lud1;

    .line 542
    .line 543
    move-object v4, v0

    .line 544
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 545
    .line 546
    invoke-direct/range {v3 .. v31}, Lud1;-><init>(Landroid/widget/RelativeLayout;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/RelativeLayout;Landroid/widget/EditText;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/google/android/material/card/MaterialCardView;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 547
    .line 548
    .line 549
    return-object v3

    .line 550
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    new-instance v1, Ljava/lang/NullPointerException;

    .line 559
    .line 560
    const-string v2, "Missing required view with ID: "

    .line 561
    .line 562
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw v1
.end method
