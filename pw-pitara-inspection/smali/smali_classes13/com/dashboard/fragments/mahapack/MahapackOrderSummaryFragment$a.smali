.class public final synthetic Lcom/dashboard/fragments/mahapack/MahapackOrderSummaryFragment$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/mahapack/MahapackOrderSummaryFragment;-><init>()V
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
        "Lyb10;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/dashboard/fragments/mahapack/MahapackOrderSummaryFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/dashboard/fragments/mahapack/MahapackOrderSummaryFragment$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/dashboard/databinding/FragmentMahapackOrderSummaryBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lyb10;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/dashboard/fragments/mahapack/MahapackOrderSummaryFragment$a;->a:Lcom/dashboard/fragments/mahapack/MahapackOrderSummaryFragment$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    sget v1, Lh9x0;->fragment_mahapack_order_summary:I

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
    sget v1, Lp5x0;->add_on_price_tv:I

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
    const-string v3, "Missing required view with ID: "

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget v1, Lp5x0;->add_on_text:I

    .line 31
    .line 32
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    sget v1, Lp5x0;->add_on_title:I

    .line 41
    .line 42
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v6, v2

    .line 47
    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    sget v1, Lp5x0;->addon_rl:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    sget v1, Lp5x0;->address_rl:I

    .line 62
    .line 63
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    sget v1, Lp5x0;->add_cv:I

    .line 70
    .line 71
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroidx/cardview/widget/CardView;

    .line 76
    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    sget v1, Lp5x0;->address_ll:I

    .line 80
    .line 81
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Landroid/widget/LinearLayout;

    .line 86
    .line 87
    if-eqz v4, :cond_0

    .line 88
    .line 89
    move-object v1, v2

    .line 90
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    sget v1, Lp5x0;->address_tv:I

    .line 93
    .line 94
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    sget v1, Lp5x0;->edit_ll:I

    .line 103
    .line 104
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    if-eqz v4, :cond_0

    .line 111
    .line 112
    sget v1, Lp5x0;->edit_tv:I

    .line 113
    .line 114
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Landroid/widget/TextView;

    .line 119
    .line 120
    if-eqz v4, :cond_0

    .line 121
    .line 122
    sget v1, Lp5x0;->house_iv:I

    .line 123
    .line 124
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 129
    .line 130
    if-eqz v4, :cond_0

    .line 131
    .line 132
    sget v1, Lp5x0;->loc_iv:I

    .line 133
    .line 134
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 139
    .line 140
    if-eqz v4, :cond_0

    .line 141
    .line 142
    sget v1, Lp5x0;->mobile_tv:I

    .line 143
    .line 144
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Landroid/widget/TextView;

    .line 149
    .line 150
    if-eqz v4, :cond_0

    .line 151
    .line 152
    sget v1, Lp5x0;->user_iv:I

    .line 153
    .line 154
    invoke-static {v1, v2}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 159
    .line 160
    if-eqz v4, :cond_0

    .line 161
    .line 162
    sget v1, Lp5x0;->coupon_btn:I

    .line 163
    .line 164
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v7, v2

    .line 169
    check-cast v7, Landroid/widget/TextView;

    .line 170
    .line 171
    if-eqz v7, :cond_1

    .line 172
    .line 173
    sget v1, Lp5x0;->coupon_code_cv:I

    .line 174
    .line 175
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 180
    .line 181
    if-eqz v2, :cond_1

    .line 182
    .line 183
    sget v1, Lp5x0;->coupon_edittext:I

    .line 184
    .line 185
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v8, v2

    .line 190
    check-cast v8, Landroid/widget/EditText;

    .line 191
    .line 192
    if-eqz v8, :cond_1

    .line 193
    .line 194
    sget v1, Lp5x0;->discount_details_tv:I

    .line 195
    .line 196
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Landroid/widget/TextView;

    .line 201
    .line 202
    if-eqz v2, :cond_1

    .line 203
    .line 204
    sget v1, Lp5x0;->discount_rl:I

    .line 205
    .line 206
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 211
    .line 212
    if-eqz v2, :cond_1

    .line 213
    .line 214
    sget v1, Lp5x0;->discount_text:I

    .line 215
    .line 216
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Landroid/widget/TextView;

    .line 221
    .line 222
    if-eqz v2, :cond_1

    .line 223
    .line 224
    sget v1, Lp5x0;->discount_tv:I

    .line 225
    .line 226
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Landroid/widget/TextView;

    .line 231
    .line 232
    if-eqz v2, :cond_1

    .line 233
    .line 234
    sget v1, Lp5x0;->empty_tv:I

    .line 235
    .line 236
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v9, v2

    .line 241
    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    .line 242
    .line 243
    if-eqz v9, :cond_1

    .line 244
    .line 245
    sget v1, Lp5x0;->offers_tv:I

    .line 246
    .line 247
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Landroid/widget/TextView;

    .line 252
    .line 253
    if-eqz v2, :cond_1

    .line 254
    .line 255
    sget v1, Lp5x0;->pay_now_btn:I

    .line 256
    .line 257
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Landroid/widget/Button;

    .line 262
    .line 263
    if-eqz v2, :cond_1

    .line 264
    .line 265
    sget v1, Lp5x0;->price_final:I

    .line 266
    .line 267
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object v10, v2

    .line 272
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 273
    .line 274
    if-eqz v10, :cond_1

    .line 275
    .line 276
    sget v1, Lp5x0;->price_mrp:I

    .line 277
    .line 278
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object v11, v2

    .line 283
    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    .line 284
    .line 285
    if-eqz v11, :cond_1

    .line 286
    .line 287
    sget v1, Lp5x0;->progress:I

    .line 288
    .line 289
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Landroid/widget/ProgressBar;

    .line 294
    .line 295
    if-eqz v2, :cond_1

    .line 296
    .line 297
    sget v1, Lp5x0;->root_layout:I

    .line 298
    .line 299
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object v12, v2

    .line 304
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 305
    .line 306
    if-eqz v12, :cond_1

    .line 307
    .line 308
    sget v1, Lp5x0;->root_nested_scroll:I

    .line 309
    .line 310
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 315
    .line 316
    if-eqz v2, :cond_1

    .line 317
    .line 318
    sget v1, Lp5x0;->rupee_symbol_final:I

    .line 319
    .line 320
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object v13, v2

    .line 325
    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    .line 326
    .line 327
    if-eqz v13, :cond_1

    .line 328
    .line 329
    sget v1, Lp5x0;->rupee_symbol_mrp:I

    .line 330
    .line 331
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move-object v14, v2

    .line 336
    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    .line 337
    .line 338
    if-eqz v14, :cond_1

    .line 339
    .line 340
    sget v1, Lp5x0;->rv_books:I

    .line 341
    .line 342
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    move-object v15, v2

    .line 347
    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    .line 348
    .line 349
    if-eqz v15, :cond_1

    .line 350
    .line 351
    sget v1, Lp5x0;->shapeableImageView:I

    .line 352
    .line 353
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 358
    .line 359
    if-eqz v2, :cond_1

    .line 360
    .line 361
    sget v1, Lp5x0;->subtotal_rl:I

    .line 362
    .line 363
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 368
    .line 369
    if-eqz v2, :cond_1

    .line 370
    .line 371
    sget v1, Lp5x0;->subtotal_tv:I

    .line 372
    .line 373
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Landroid/widget/TextView;

    .line 378
    .line 379
    if-eqz v2, :cond_1

    .line 380
    .line 381
    sget v1, Lp5x0;->top_card:I

    .line 382
    .line 383
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 388
    .line 389
    if-eqz v2, :cond_1

    .line 390
    .line 391
    sget v1, Lp5x0;->total_cv:I

    .line 392
    .line 393
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 398
    .line 399
    if-eqz v2, :cond_1

    .line 400
    .line 401
    sget v1, Lp5x0;->total_rl:I

    .line 402
    .line 403
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 408
    .line 409
    if-eqz v2, :cond_1

    .line 410
    .line 411
    sget v1, Lp5x0;->total_tv:I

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
    if-eqz v2, :cond_1

    .line 420
    .line 421
    sget v1, Lp5x0;->view_dashed_2:I

    .line 422
    .line 423
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v16

    .line 427
    if-eqz v16, :cond_1

    .line 428
    .line 429
    new-instance v4, Lyb10;

    .line 430
    .line 431
    move-object v5, v0

    .line 432
    check-cast v5, Landroid/widget/FrameLayout;

    .line 433
    .line 434
    invoke-direct/range {v4 .. v16}, Lyb10;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 435
    .line 436
    .line 437
    return-object v4

    .line 438
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v1, Ljava/lang/NullPointerException;

    .line 447
    .line 448
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v1

    .line 456
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v1, Ljava/lang/NullPointerException;

    .line 465
    .line 466
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v1
.end method
