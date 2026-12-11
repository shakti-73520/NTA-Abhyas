.class public final synthetic Lcom/dashboard/khazana/payment/OrderDetailActivity$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/khazana/payment/OrderDetailActivity;-><init>()V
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
        "Lod1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/dashboard/khazana/payment/OrderDetailActivity$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/dashboard/khazana/payment/OrderDetailActivity$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/dashboard/databinding/ActivityOrderDetailBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lod1;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/dashboard/khazana/payment/OrderDetailActivity$a;->a:Lcom/dashboard/khazana/payment/OrderDetailActivity$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    sget v1, Lh9x0;->activity_order_detail:I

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
    sget v1, Lp5x0;->address_ll:I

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
    sget v1, Lp5x0;->area_tv:I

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
    check-cast v5, Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sget v1, Lp5x0;->author_tv:I

    .line 40
    .line 41
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sget v1, Lp5x0;->awb_id_tv:I

    .line 50
    .line 51
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    sget v1, Lp5x0;->back_btn_iv:I

    .line 60
    .line 61
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v6, v2

    .line 66
    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    .line 67
    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    sget v1, Lp5x0;->book_name_tv:I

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
    check-cast v7, Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v7, :cond_0

    .line 80
    .line 81
    sget v1, Lp5x0;->cb_awb_no:I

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
    check-cast v8, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 89
    .line 90
    if-eqz v8, :cond_0

    .line 91
    .line 92
    sget v1, Lp5x0;->cb_order_id:I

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
    check-cast v9, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 100
    .line 101
    if-eqz v9, :cond_0

    .line 102
    .line 103
    sget v1, Lp5x0;->city_tv:I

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
    check-cast v10, Landroid/widget/TextView;

    .line 111
    .line 112
    if-eqz v10, :cond_0

    .line 113
    .line 114
    sget v1, Lp5x0;->date_tv:I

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
    check-cast v11, Landroid/widget/TextView;

    .line 122
    .line 123
    if-eqz v11, :cond_0

    .line 124
    .line 125
    sget v1, Lp5x0;->delivered_check_iv:I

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
    sget v1, Lp5x0;->delivered_date_tv:I

    .line 137
    .line 138
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroid/widget/TextView;

    .line 143
    .line 144
    if-eqz v2, :cond_0

    .line 145
    .line 146
    sget v1, Lp5x0;->delivery_tv:I

    .line 147
    .line 148
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz v2, :cond_0

    .line 155
    .line 156
    sget v1, Lp5x0;->district_tv:I

    .line 157
    .line 158
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v13, v2

    .line 163
    check-cast v13, Landroid/widget/TextView;

    .line 164
    .line 165
    if-eqz v13, :cond_0

    .line 166
    .line 167
    sget v1, Lp5x0;->dot_line_1:I

    .line 168
    .line 169
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v14, v2

    .line 174
    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    .line 175
    .line 176
    if-eqz v14, :cond_0

    .line 177
    .line 178
    sget v1, Lp5x0;->dot_line_2:I

    .line 179
    .line 180
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v15, v2

    .line 185
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 186
    .line 187
    if-eqz v15, :cond_0

    .line 188
    .line 189
    sget v1, Lp5x0;->image_card:I

    .line 190
    .line 191
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 196
    .line 197
    if-eqz v2, :cond_0

    .line 198
    .line 199
    sget v1, Lp5x0;->image_preview_iv:I

    .line 200
    .line 201
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object/from16 v16, v2

    .line 206
    .line 207
    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    .line 208
    .line 209
    if-eqz v16, :cond_0

    .line 210
    .line 211
    sget v1, Lp5x0;->ll_delivery_partner:I

    .line 212
    .line 213
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 218
    .line 219
    if-eqz v2, :cond_0

    .line 220
    .line 221
    sget v1, Lp5x0;->order_id_tv:I

    .line 222
    .line 223
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Landroid/widget/TextView;

    .line 228
    .line 229
    if-eqz v2, :cond_0

    .line 230
    .line 231
    sget v1, Lp5x0;->paid_btn:I

    .line 232
    .line 233
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object/from16 v17, v2

    .line 238
    .line 239
    check-cast v17, Lcom/google/android/material/button/MaterialButton;

    .line 240
    .line 241
    if-eqz v17, :cond_0

    .line 242
    .line 243
    sget v1, Lp5x0;->picked_check_iv:I

    .line 244
    .line 245
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object/from16 v18, v2

    .line 250
    .line 251
    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    .line 252
    .line 253
    if-eqz v18, :cond_0

    .line 254
    .line 255
    sget v1, Lp5x0;->picked_date_tv:I

    .line 256
    .line 257
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Landroid/widget/TextView;

    .line 262
    .line 263
    if-eqz v2, :cond_0

    .line 264
    .line 265
    sget v1, Lp5x0;->picked_ll:I

    .line 266
    .line 267
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Landroid/widget/LinearLayout;

    .line 272
    .line 273
    if-eqz v2, :cond_0

    .line 274
    .line 275
    sget v1, Lp5x0;->pinCode_tv:I

    .line 276
    .line 277
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object/from16 v19, v2

    .line 282
    .line 283
    check-cast v19, Landroid/widget/TextView;

    .line 284
    .line 285
    if-eqz v19, :cond_0

    .line 286
    .line 287
    sget v1, Lp5x0;->price_tv:I

    .line 288
    .line 289
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object/from16 v20, v2

    .line 294
    .line 295
    check-cast v20, Landroid/widget/TextView;

    .line 296
    .line 297
    if-eqz v20, :cond_0

    .line 298
    .line 299
    sget v1, Lp5x0;->request_date_tv:I

    .line 300
    .line 301
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Landroid/widget/TextView;

    .line 306
    .line 307
    if-eqz v2, :cond_0

    .line 308
    .line 309
    sget v1, Lp5x0;->requested_check_iv:I

    .line 310
    .line 311
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    move-object/from16 v21, v2

    .line 316
    .line 317
    check-cast v21, Landroidx/appcompat/widget/AppCompatImageView;

    .line 318
    .line 319
    if-eqz v21, :cond_0

    .line 320
    .line 321
    sget v1, Lp5x0;->requested_ll:I

    .line 322
    .line 323
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Landroid/widget/LinearLayout;

    .line 328
    .line 329
    if-eqz v2, :cond_0

    .line 330
    .line 331
    sget v1, Lp5x0;->state_tv:I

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
    sget v1, Lp5x0;->track_order_tv:I

    .line 344
    .line 345
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Landroid/widget/TextView;

    .line 350
    .line 351
    if-eqz v2, :cond_0

    .line 352
    .line 353
    sget v1, Lp5x0;->tv_awb_id:I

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
    check-cast v23, Landroidx/appcompat/widget/AppCompatTextView;

    .line 362
    .line 363
    if-eqz v23, :cond_0

    .line 364
    .line 365
    sget v1, Lp5x0;->tv_delivery_partner:I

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
    check-cast v24, Landroidx/appcompat/widget/AppCompatTextView;

    .line 374
    .line 375
    if-eqz v24, :cond_0

    .line 376
    .line 377
    sget v1, Lp5x0;->tv_order_id:I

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
    check-cast v25, Landroidx/appcompat/widget/AppCompatTextView;

    .line 386
    .line 387
    if-eqz v25, :cond_0

    .line 388
    .line 389
    sget v1, Lp5x0;->view:I

    .line 390
    .line 391
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v26

    .line 395
    if-eqz v26, :cond_0

    .line 396
    .line 397
    sget v1, Lp5x0;->view1:I

    .line 398
    .line 399
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v27

    .line 403
    if-eqz v27, :cond_0

    .line 404
    .line 405
    new-instance v3, Lod1;

    .line 406
    .line 407
    move-object v4, v0

    .line 408
    check-cast v4, Landroidx/core/widget/NestedScrollView;

    .line 409
    .line 410
    invoke-direct/range {v3 .. v27}, Lod1;-><init>(Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageButton;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroid/view/View;)V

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
