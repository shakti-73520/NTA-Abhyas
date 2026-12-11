.class public final synthetic Lcom/dashboard/offers/BuyStore$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/offers/BuyStore;-><init>()V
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
        "Lba1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/dashboard/offers/BuyStore$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/dashboard/offers/BuyStore$a;

    .line 2
    .line 3
    const-string v4, "inflate(Landroid/view/LayoutInflater;)Lcom/dashboard/databinding/ActivityBuyStoreBinding;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lba1;

    .line 8
    .line 9
    const-string v3, "inflate"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/dashboard/offers/BuyStore$a;->a:Lcom/dashboard/offers/BuyStore$a;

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
    sget v1, Lh9x0;->activity_buy_store:I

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
    sget v1, Lp5x0;->amountDetail:I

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
    check-cast v5, Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget v1, Lp5x0;->appliedCoupon:I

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
    check-cast v6, Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    sget v1, Lp5x0;->appliedCouponLayout:I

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
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sget v1, Lp5x0;->applyCouponBtn:I

    .line 52
    .line 53
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v8, v2

    .line 58
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 59
    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    sget v1, Lp5x0;->applyCouponMessage:I

    .line 63
    .line 64
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v9, v2

    .line 69
    check-cast v9, Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v9, :cond_0

    .line 72
    .line 73
    sget v1, Lp5x0;->back_btn_iv:I

    .line 74
    .line 75
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v10, v2

    .line 80
    check-cast v10, Landroidx/appcompat/widget/AppCompatImageView;

    .line 81
    .line 82
    if-eqz v10, :cond_0

    .line 83
    .line 84
    sget v1, Lp5x0;->buyNowBtn:I

    .line 85
    .line 86
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v11, v2

    .line 91
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 92
    .line 93
    if-eqz v11, :cond_0

    .line 94
    .line 95
    sget v1, Lp5x0;->couponCodeEdt:I

    .line 96
    .line 97
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v12, v2

    .line 102
    check-cast v12, Lcom/google/android/material/textfield/TextInputEditText;

    .line 103
    .line 104
    if-eqz v12, :cond_0

    .line 105
    .line 106
    sget v1, Lp5x0;->couponDiscount:I

    .line 107
    .line 108
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v13, v2

    .line 113
    check-cast v13, Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v13, :cond_0

    .line 116
    .line 117
    sget v1, Lp5x0;->coupon_edt_layout:I

    .line 118
    .line 119
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v14, v2

    .line 124
    check-cast v14, Lcom/google/android/material/textfield/TextInputLayout;

    .line 125
    .line 126
    if-eqz v14, :cond_0

    .line 127
    .line 128
    sget v1, Lp5x0;->coupon_tv:I

    .line 129
    .line 130
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Landroid/widget/TextView;

    .line 135
    .line 136
    if-eqz v2, :cond_0

    .line 137
    .line 138
    sget v1, Lp5x0;->crossCoupon:I

    .line 139
    .line 140
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v15, v2

    .line 145
    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    .line 146
    .line 147
    if-eqz v15, :cond_0

    .line 148
    .line 149
    sget v1, Lp5x0;->currentPrice_tv:I

    .line 150
    .line 151
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v16, v2

    .line 156
    .line 157
    check-cast v16, Landroid/widget/TextView;

    .line 158
    .line 159
    if-eqz v16, :cond_0

    .line 160
    .line 161
    sget v1, Lp5x0;->currentPrice_tv_2:I

    .line 162
    .line 163
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object/from16 v17, v2

    .line 168
    .line 169
    check-cast v17, Landroid/widget/TextView;

    .line 170
    .line 171
    if-eqz v17, :cond_0

    .line 172
    .line 173
    sget v1, Lp5x0;->details_card:I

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
    if-eqz v2, :cond_0

    .line 182
    .line 183
    sget v1, Lp5x0;->details_tv_desc:I

    .line 184
    .line 185
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object/from16 v18, v2

    .line 190
    .line 191
    check-cast v18, Landroid/webkit/WebView;

    .line 192
    .line 193
    if-eqz v18, :cond_0

    .line 194
    .line 195
    sget v1, Lp5x0;->details_tv_title:I

    .line 196
    .line 197
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object/from16 v19, v2

    .line 202
    .line 203
    check-cast v19, Landroid/widget/TextView;

    .line 204
    .line 205
    if-eqz v19, :cond_0

    .line 206
    .line 207
    sget v1, Lp5x0;->discount:I

    .line 208
    .line 209
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object/from16 v20, v2

    .line 214
    .line 215
    check-cast v20, Landroid/widget/TextView;

    .line 216
    .line 217
    if-eqz v20, :cond_0

    .line 218
    .line 219
    sget v1, Lp5x0;->discountLayout_rl:I

    .line 220
    .line 221
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move-object/from16 v21, v2

    .line 226
    .line 227
    check-cast v21, Landroid/widget/RelativeLayout;

    .line 228
    .line 229
    if-eqz v21, :cond_0

    .line 230
    .line 231
    sget v1, Lp5x0;->discount_rl:I

    .line 232
    .line 233
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 238
    .line 239
    if-eqz v2, :cond_0

    .line 240
    .line 241
    sget v1, Lp5x0;->duration_tv_2:I

    .line 242
    .line 243
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object/from16 v22, v2

    .line 248
    .line 249
    check-cast v22, Landroid/widget/TextView;

    .line 250
    .line 251
    if-eqz v22, :cond_0

    .line 252
    .line 253
    sget v1, Lp5x0;->name_tv:I

    .line 254
    .line 255
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object/from16 v23, v2

    .line 260
    .line 261
    check-cast v23, Landroid/widget/TextView;

    .line 262
    .line 263
    if-eqz v23, :cond_0

    .line 264
    .line 265
    sget v1, Lp5x0;->originalPrice:I

    .line 266
    .line 267
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object/from16 v24, v2

    .line 272
    .line 273
    check-cast v24, Landroid/widget/TextView;

    .line 274
    .line 275
    if-eqz v24, :cond_0

    .line 276
    .line 277
    sget v1, Lp5x0;->summaryCard:I

    .line 278
    .line 279
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 284
    .line 285
    if-eqz v2, :cond_0

    .line 286
    .line 287
    sget v1, Lp5x0;->summaryName:I

    .line 288
    .line 289
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object/from16 v25, v2

    .line 294
    .line 295
    check-cast v25, Landroid/widget/TextView;

    .line 296
    .line 297
    if-eqz v25, :cond_0

    .line 298
    .line 299
    sget v1, Lp5x0;->tab_ll:I

    .line 300
    .line 301
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Landroid/widget/LinearLayout;

    .line 306
    .line 307
    if-eqz v2, :cond_0

    .line 308
    .line 309
    sget v1, Lp5x0;->v2:I

    .line 310
    .line 311
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Landroid/widget/LinearLayout;

    .line 316
    .line 317
    if-eqz v2, :cond_0

    .line 318
    .line 319
    sget v1, Lp5x0;->v4:I

    .line 320
    .line 321
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 326
    .line 327
    if-eqz v2, :cond_0

    .line 328
    .line 329
    sget v1, Lp5x0;->you_pay_rl:I

    .line 330
    .line 331
    invoke-static {v1, v0}, Lr3k1;->a(ILandroid/view/View;)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 336
    .line 337
    if-eqz v2, :cond_0

    .line 338
    .line 339
    new-instance v3, Lba1;

    .line 340
    .line 341
    move-object v4, v0

    .line 342
    check-cast v4, Landroid/widget/LinearLayout;

    .line 343
    .line 344
    invoke-direct/range {v3 .. v25}, Lba1;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/textfield/TextInputEditText;Landroid/widget/TextView;Lcom/google/android/material/textfield/TextInputLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/webkit/WebView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 345
    .line 346
    .line 347
    return-object v3

    .line 348
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v1, Ljava/lang/NullPointerException;

    .line 357
    .line 358
    const-string v2, "Missing required view with ID: "

    .line 359
    .line 360
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v1
.end method
