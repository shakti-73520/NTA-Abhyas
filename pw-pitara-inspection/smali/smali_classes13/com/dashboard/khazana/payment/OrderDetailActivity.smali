.class public final Lcom/dashboard/khazana/payment/OrderDetailActivity;
.super Lcom/dashboard/khazana/payment/Hilt_OrderDetailActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/dashboard/khazana/payment/Hilt_OrderDetailActivity<",
        "Lod1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/dashboard/khazana/payment/OrderDetailActivity;",
        "Lcom/penpencil/core/ui/activity/ViewBindingActivity;",
        "Lod1;",
        "<init>",
        "()V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public e:Lw1k0;

.field public f:Lcom/penpencil/network/response/PurchasedHardBooksData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/penpencil/network/response/OrderResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lehr;

.field public j:Lu8r;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/dashboard/khazana/payment/OrderDetailActivity$a;->a:Lcom/dashboard/khazana/payment/OrderDetailActivity$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/dashboard/khazana/payment/Hilt_OrderDetailActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/content/ClipboardManager;

    .line 13
    .line 14
    const-string v1, "label"

    .line 15
    .line 16
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "orderId"

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p2, p1, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget p1, Lqbx0;->copied_order_id:I

    .line 33
    .line 34
    :goto_0
    invoke-static {p1, p0}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p1, "awb_no"

    .line 39
    .line 40
    invoke-static {p2, p1, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget p1, Lqbx0;->copied_awb_no:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final c1()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getAddress()Lcom/penpencil/network/response/Address;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lod1;

    .line 19
    .line 20
    iget-object v1, v1, Lod1;->b:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/network/response/Address;->getLine1()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "Area / Street - "

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lod1;

    .line 48
    .line 49
    iget-object v1, v1, Lod1;->j:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/penpencil/network/response/Address;->getDistrict()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "District - "

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lod1;

    .line 77
    .line 78
    iget-object v1, v1, Lod1;->g:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/penpencil/network/response/Address;->getCity()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v4, "City - "

    .line 87
    .line 88
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lod1;

    .line 106
    .line 107
    iget-object v1, v1, Lod1;->s:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/penpencil/network/response/Address;->getState()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v4, "State - "

    .line 116
    .line 117
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lod1;

    .line 135
    .line 136
    iget-object v1, v1, Lod1;->p:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/penpencil/network/response/Address;->getPincode()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v3, "Pincode - "

    .line 145
    .line 146
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    :cond_0
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    const/4 v2, 0x0

    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getOrderDetails()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_1

    .line 170
    .line 171
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/penpencil/network/response/OrderDetailsResponse;

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_1
    move-object v0, v2

    .line 179
    :goto_0
    iget-object v3, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 180
    .line 181
    if-eqz v3, :cond_2

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getResponse()Lcom/penpencil/network/response/OrderResponse;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    goto :goto_1

    .line 188
    :cond_2
    move-object v3, v2

    .line 189
    :goto_1
    iput-object v3, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->h:Lcom/penpencil/network/response/OrderResponse;

    .line 190
    .line 191
    iget-object v3, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 192
    .line 193
    if-eqz v3, :cond_3

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getOrderDetails()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    goto :goto_2

    .line 200
    :cond_3
    move-object v3, v2

    .line 201
    :goto_2
    check-cast v3, Ljava/util/Collection;

    .line 202
    .line 203
    if-eqz v3, :cond_9

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    goto/16 :goto_6

    .line 212
    .line 213
    :cond_4
    iget-object v3, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 214
    .line 215
    if-eqz v3, :cond_5

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getOrderDetails()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_5

    .line 222
    .line 223
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lcom/penpencil/network/response/OrderDetailsResponse;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    move-object v3, v2

    .line 231
    :goto_3
    if-eqz v3, :cond_6

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/penpencil/network/response/OrderDetailsResponse;->getBook()Lcom/penpencil/network/response/Book;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    move-object v4, v2

    .line 239
    :goto_4
    if-eqz v4, :cond_7

    .line 240
    .line 241
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->b(Landroid/content/Context;)Lssz0;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v4, p0}, Lssz0;->e(Landroidx/fragment/app/FragmentActivity;)Lrsz0;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v3}, Lcom/penpencil/network/response/OrderDetailsResponse;->getBook()Lcom/penpencil/network/response/Book;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v5}, Lcom/penpencil/network/response/Book;->getImage()Lcom/penpencil/network/response/Image;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v3}, Lcom/penpencil/network/response/OrderDetailsResponse;->getBook()Lcom/penpencil/network/response/Book;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Lcom/penpencil/network/response/Book;->getImage()Lcom/penpencil/network/response/Image;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v6}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    new-instance v7, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v4, v5}, Lrsz0;->r(Ljava/lang/String;)Lcrz0;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Lod1;

    .line 297
    .line 298
    iget-object v5, v5, Lod1;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 299
    .line 300
    invoke-virtual {v4, v5}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 301
    .line 302
    .line 303
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lod1;

    .line 308
    .line 309
    iget-object v4, v4, Lod1;->d:Landroid/widget/TextView;

    .line 310
    .line 311
    if-eqz v3, :cond_8

    .line 312
    .line 313
    invoke-virtual {v3}, Lcom/penpencil/network/response/OrderDetailsResponse;->getName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    goto :goto_5

    .line 318
    :cond_8
    move-object v3, v2

    .line 319
    :goto_5
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lod1;

    .line 327
    .line 328
    iget-object v3, v3, Lod1;->q:Landroid/widget/TextView;

    .line 329
    .line 330
    iget-object v4, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 331
    .line 332
    if-eqz v4, :cond_a

    .line 333
    .line 334
    invoke-virtual {v4}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getPrice()F

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    float-to-int v1, v1

    .line 339
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v5, "Rs. "

    .line 342
    .line 343
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lod1;

    .line 361
    .line 362
    iget-object v1, v1, Lod1;->h:Landroid/widget/TextView;

    .line 363
    .line 364
    iget-object v3, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 365
    .line 366
    if-eqz v3, :cond_b

    .line 367
    .line 368
    invoke-virtual {v3}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getCreated()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    goto :goto_7

    .line 373
    :cond_b
    move-object v3, v2

    .line 374
    :goto_7
    invoke-static {v3}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 382
    .line 383
    if-eqz v1, :cond_c

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/penpencil/network/response/PurchasedHardBooksData;->get_id()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    goto :goto_8

    .line 390
    :cond_c
    move-object v1, v2

    .line 391
    :goto_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_e

    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lod1;

    .line 402
    .line 403
    iget-object v1, v1, Lod1;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 404
    .line 405
    iget-object v3, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 406
    .line 407
    if-eqz v3, :cond_d

    .line 408
    .line 409
    invoke-virtual {v3}, Lcom/penpencil/network/response/PurchasedHardBooksData;->get_id()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    goto :goto_9

    .line 414
    :cond_d
    move-object v3, v2

    .line 415
    :goto_9
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 419
    .line 420
    if-eqz v1, :cond_e

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/penpencil/network/response/PurchasedHardBooksData;->get_id()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    :cond_e
    iget-object v1, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 427
    .line 428
    if-eqz v1, :cond_f

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getAWBNumber()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    goto :goto_a

    .line 435
    :cond_f
    move-object v1, v2

    .line 436
    :goto_a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_11

    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lod1;

    .line 447
    .line 448
    iget-object v1, v1, Lod1;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 449
    .line 450
    iget-object v3, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 451
    .line 452
    if-eqz v3, :cond_10

    .line 453
    .line 454
    invoke-virtual {v3}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getAWBNumber()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    goto :goto_b

    .line 459
    :cond_10
    move-object v3, v2

    .line 460
    :goto_b
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 464
    .line 465
    if-eqz v1, :cond_11

    .line 466
    .line 467
    invoke-virtual {v1}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getAWBNumber()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :cond_11
    iget-object v1, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 472
    .line 473
    if-eqz v1, :cond_12

    .line 474
    .line 475
    invoke-virtual {v1}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getDeliveryPartner()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    goto :goto_c

    .line 480
    :cond_12
    move-object v1, v2

    .line 481
    :goto_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-nez v1, :cond_14

    .line 486
    .line 487
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lod1;

    .line 492
    .line 493
    iget-object v1, v1, Lod1;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 494
    .line 495
    iget-object v3, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 496
    .line 497
    if-eqz v3, :cond_13

    .line 498
    .line 499
    invoke-virtual {v3}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getDeliveryPartner()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    goto :goto_d

    .line 504
    :cond_13
    move-object v3, v2

    .line 505
    :goto_d
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    .line 507
    .line 508
    :cond_14
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lod1;

    .line 513
    .line 514
    iget-object v1, v1, Lod1;->f:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 515
    .line 516
    new-instance v3, Lqsm0;

    .line 517
    .line 518
    invoke-direct {v3, p0}, Lqsm0;-><init>(Lcom/dashboard/khazana/payment/OrderDetailActivity;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Lod1;

    .line 529
    .line 530
    iget-object v1, v1, Lod1;->e:Landroidx/appcompat/widget/AppCompatImageButton;

    .line 531
    .line 532
    new-instance v3, Lrsm0;

    .line 533
    .line 534
    invoke-direct {v3, p0}, Lrsm0;-><init>(Lcom/dashboard/khazana/payment/OrderDetailActivity;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Lod1;

    .line 545
    .line 546
    iget-object v1, v1, Lod1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 547
    .line 548
    sget v3, Lg4x0;->ic_received_grey:I

    .line 549
    .line 550
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lod1;

    .line 558
    .line 559
    iget-object v1, v1, Lod1;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 560
    .line 561
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Lod1;

    .line 569
    .line 570
    iget-object v1, v1, Lod1;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 571
    .line 572
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lod1;

    .line 580
    .line 581
    iget-object v1, v1, Lod1;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 582
    .line 583
    sget v3, Lg4x0;->dotted_grey:I

    .line 584
    .line 585
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Lod1;

    .line 593
    .line 594
    iget-object v1, v1, Lod1;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 595
    .line 596
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Lod1;

    .line 604
    .line 605
    iget-object v1, v1, Lod1;->h:Landroid/widget/TextView;

    .line 606
    .line 607
    iget-object v3, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 608
    .line 609
    if-eqz v3, :cond_15

    .line 610
    .line 611
    invoke-virtual {v3}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getCreatedAt()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    goto :goto_e

    .line 616
    :cond_15
    move-object v3, v2

    .line 617
    :goto_e
    invoke-static {v3}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iget-object v4, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 622
    .line 623
    if-eqz v4, :cond_16

    .line 624
    .line 625
    invoke-virtual {v4}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getCreatedAt()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    goto :goto_f

    .line 630
    :cond_16
    move-object v4, v2

    .line 631
    :goto_f
    invoke-static {v4}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    new-instance v5, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v3, ", "

    .line 644
    .line 645
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 656
    .line 657
    .line 658
    iget-object v1, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 659
    .line 660
    const-string v4, "toLowerCase(...)"

    .line 661
    .line 662
    const-string v5, "getDefault(...)"

    .line 663
    .line 664
    if-eqz v1, :cond_17

    .line 665
    .line 666
    invoke-virtual {v1}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getStatus()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-eqz v1, :cond_17

    .line 671
    .line 672
    invoke-static {v5, v1, v4}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    goto :goto_10

    .line 677
    :cond_17
    move-object v1, v2

    .line 678
    :goto_10
    const-string v6, "pre_order"

    .line 679
    .line 680
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    const-string v6, "Waiting for Delivery"

    .line 685
    .line 686
    const/16 v7, 0x8

    .line 687
    .line 688
    if-eqz v1, :cond_1c

    .line 689
    .line 690
    const-string v1, "PreOrdered"

    .line 691
    .line 692
    if-eqz v0, :cond_1b

    .line 693
    .line 694
    invoke-virtual {v0}, Lcom/penpencil/network/response/OrderDetailsResponse;->getPreOrder()Lcom/penpencil/network/response/PreOrderData;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    if-eqz v3, :cond_18

    .line 699
    .line 700
    invoke-virtual {v3}, Lcom/penpencil/network/response/PreOrderData;->getEndDate()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    goto :goto_11

    .line 705
    :cond_18
    move-object v3, v2

    .line 706
    :goto_11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-nez v3, :cond_1b

    .line 711
    .line 712
    invoke-virtual {v0}, Lcom/penpencil/network/response/OrderDetailsResponse;->getPreOrder()Lcom/penpencil/network/response/PreOrderData;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-eqz v0, :cond_19

    .line 717
    .line 718
    invoke-virtual {v0}, Lcom/penpencil/network/response/PreOrderData;->getEndDate()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    :cond_19
    invoke-static {v2}, Lusr;->O(Ljava/lang/String;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_1a

    .line 727
    .line 728
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Lod1;

    .line 733
    .line 734
    iget-object v0, v0, Lod1;->n:Lcom/google/android/material/button/MaterialButton;

    .line 735
    .line 736
    const-string v1, "Buy Now"

    .line 737
    .line 738
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Lod1;

    .line 746
    .line 747
    iget-object v0, v0, Lod1;->n:Lcom/google/android/material/button/MaterialButton;

    .line 748
    .line 749
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    sget v2, Lh0x0;->tab_active:I

    .line 754
    .line 755
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundColor(I)V

    .line 760
    .line 761
    .line 762
    goto :goto_12

    .line 763
    :cond_1a
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    check-cast v0, Lod1;

    .line 768
    .line 769
    iget-object v0, v0, Lod1;->n:Lcom/google/android/material/button/MaterialButton;

    .line 770
    .line 771
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 772
    .line 773
    .line 774
    goto :goto_12

    .line 775
    :cond_1b
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Lod1;

    .line 780
    .line 781
    iget-object v0, v0, Lod1;->n:Lcom/google/android/material/button/MaterialButton;

    .line 782
    .line 783
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 784
    .line 785
    .line 786
    :goto_12
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Lod1;

    .line 791
    .line 792
    iget-object v0, v0, Lod1;->h:Landroid/widget/TextView;

    .line 793
    .line 794
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Lod1;

    .line 802
    .line 803
    iget-object v0, v0, Lod1;->h:Landroid/widget/TextView;

    .line 804
    .line 805
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :cond_1c
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 810
    .line 811
    if-eqz v0, :cond_1d

    .line 812
    .line 813
    invoke-virtual {v0}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getStatus()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-eqz v0, :cond_1d

    .line 818
    .line 819
    invoke-static {v5, v0, v4}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    goto :goto_13

    .line 824
    :cond_1d
    move-object v0, v2

    .line 825
    :goto_13
    const-string v1, "received"

    .line 826
    .line 827
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    const-string v1, "Paid"

    .line 832
    .line 833
    if-eqz v0, :cond_1e

    .line 834
    .line 835
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Lod1;

    .line 840
    .line 841
    iget-object v0, v0, Lod1;->n:Lcom/google/android/material/button/MaterialButton;

    .line 842
    .line 843
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Lod1;

    .line 851
    .line 852
    iget-object v0, v0, Lod1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 853
    .line 854
    sget v1, Lg4x0;->ic_received_green:I

    .line 855
    .line 856
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Lod1;

    .line 864
    .line 865
    iget-object v0, v0, Lod1;->h:Landroid/widget/TextView;

    .line 866
    .line 867
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Lod1;

    .line 875
    .line 876
    iget-object v0, v0, Lod1;->h:Landroid/widget/TextView;

    .line 877
    .line 878
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :cond_1e
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 883
    .line 884
    if-eqz v0, :cond_1f

    .line 885
    .line 886
    invoke-virtual {v0}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getStatus()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    if-eqz v0, :cond_1f

    .line 891
    .line 892
    invoke-static {v5, v0, v4}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    goto :goto_14

    .line 897
    :cond_1f
    move-object v0, v2

    .line 898
    :goto_14
    const-string v8, "shipped"

    .line 899
    .line 900
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_24

    .line 905
    .line 906
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    check-cast v0, Lod1;

    .line 911
    .line 912
    iget-object v0, v0, Lod1;->n:Lcom/google/android/material/button/MaterialButton;

    .line 913
    .line 914
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    check-cast v0, Lod1;

    .line 922
    .line 923
    iget-object v0, v0, Lod1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 924
    .line 925
    sget v1, Lg4x0;->ic_received_green:I

    .line 926
    .line 927
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    check-cast v0, Lod1;

    .line 935
    .line 936
    iget-object v0, v0, Lod1;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 937
    .line 938
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 939
    .line 940
    .line 941
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 942
    .line 943
    if-eqz v0, :cond_20

    .line 944
    .line 945
    invoke-virtual {v0}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getUpdatedAt()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    goto :goto_15

    .line 950
    :cond_20
    move-object v0, v2

    .line 951
    :goto_15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-nez v0, :cond_23

    .line 956
    .line 957
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    check-cast v0, Lod1;

    .line 962
    .line 963
    iget-object v0, v0, Lod1;->h:Landroid/widget/TextView;

    .line 964
    .line 965
    iget-object v1, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 966
    .line 967
    if-eqz v1, :cond_21

    .line 968
    .line 969
    invoke-virtual {v1}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getUpdatedAt()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    goto :goto_16

    .line 974
    :cond_21
    move-object v1, v2

    .line 975
    :goto_16
    invoke-static {v1}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    iget-object v4, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 980
    .line 981
    if-eqz v4, :cond_22

    .line 982
    .line 983
    invoke-virtual {v4}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getUpdatedAt()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    :cond_22
    invoke-static {v2}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    new-instance v4, Ljava/lang/StringBuilder;

    .line 992
    .line 993
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_17

    .line 1013
    :cond_23
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    check-cast v0, Lod1;

    .line 1018
    .line 1019
    iget-object v0, v0, Lod1;->h:Landroid/widget/TextView;

    .line 1020
    .line 1021
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1022
    .line 1023
    .line 1024
    :goto_17
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    check-cast v0, Lod1;

    .line 1029
    .line 1030
    iget-object v0, v0, Lod1;->h:Landroid/widget/TextView;

    .line 1031
    .line 1032
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Lod1;

    .line 1040
    .line 1041
    iget-object v0, v0, Lod1;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1042
    .line 1043
    sget v1, Lg4x0;->dotted_green:I

    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Lod1;

    .line 1053
    .line 1054
    iget-object v0, v0, Lod1;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1055
    .line 1056
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1057
    .line 1058
    .line 1059
    return-void

    .line 1060
    :cond_24
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 1061
    .line 1062
    if-eqz v0, :cond_25

    .line 1063
    .line 1064
    invoke-virtual {v0}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getStatus()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    if-eqz v0, :cond_25

    .line 1069
    .line 1070
    invoke-static {v5, v0, v4}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    goto :goto_18

    .line 1075
    :cond_25
    move-object v0, v2

    .line 1076
    :goto_18
    const-string v4, "delivered"

    .line 1077
    .line 1078
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-eqz v0, :cond_2a

    .line 1083
    .line 1084
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    check-cast v0, Lod1;

    .line 1089
    .line 1090
    iget-object v0, v0, Lod1;->n:Lcom/google/android/material/button/MaterialButton;

    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Lod1;

    .line 1100
    .line 1101
    iget-object v0, v0, Lod1;->r:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1102
    .line 1103
    sget v1, Lg4x0;->ic_received_green:I

    .line 1104
    .line 1105
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    check-cast v0, Lod1;

    .line 1113
    .line 1114
    iget-object v0, v0, Lod1;->o:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1115
    .line 1116
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Lod1;

    .line 1124
    .line 1125
    iget-object v0, v0, Lod1;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1126
    .line 1127
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Lod1;

    .line 1135
    .line 1136
    iget-object v0, v0, Lod1;->h:Landroid/widget/TextView;

    .line 1137
    .line 1138
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 1142
    .line 1143
    if-eqz v0, :cond_26

    .line 1144
    .line 1145
    invoke-virtual {v0}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getUpdatedAt()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    goto :goto_19

    .line 1150
    :cond_26
    move-object v0, v2

    .line 1151
    :goto_19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-nez v0, :cond_29

    .line 1156
    .line 1157
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    check-cast v0, Lod1;

    .line 1162
    .line 1163
    iget-object v0, v0, Lod1;->h:Landroid/widget/TextView;

    .line 1164
    .line 1165
    iget-object v1, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 1166
    .line 1167
    if-eqz v1, :cond_27

    .line 1168
    .line 1169
    invoke-virtual {v1}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getUpdatedAt()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    goto :goto_1a

    .line 1174
    :cond_27
    move-object v1, v2

    .line 1175
    :goto_1a
    invoke-static {v1}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    iget-object v4, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 1180
    .line 1181
    if-eqz v4, :cond_28

    .line 1182
    .line 1183
    invoke-virtual {v4}, Lcom/penpencil/network/response/PurchasedHardBooksData;->getUpdatedAt()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    :cond_28
    invoke-static {v2}, Lusr;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_1b

    .line 1213
    :cond_29
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Lod1;

    .line 1218
    .line 1219
    iget-object v0, v0, Lod1;->h:Landroid/widget/TextView;

    .line 1220
    .line 1221
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1222
    .line 1223
    .line 1224
    :goto_1b
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Lod1;

    .line 1229
    .line 1230
    iget-object v0, v0, Lod1;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1231
    .line 1232
    sget v1, Lg4x0;->dotted_green:I

    .line 1233
    .line 1234
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    check-cast v0, Lod1;

    .line 1242
    .line 1243
    iget-object v0, v0, Lod1;->l:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1244
    .line 1245
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 1246
    .line 1247
    .line 1248
    :cond_2a
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->j:Lu8r;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lu8r;->A0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "dashboardInteractor"

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    throw v0

    .line 24
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setViewBindingData(Li3k1;)V
    .locals 8

    .line 1
    check-cast p1, Lod1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "data"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "bookId"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const-class v0, Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 41
    .line 42
    invoke-static {v0, v1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->f:Lcom/penpencil/network/response/PurchasedHardBooksData;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/dashboard/khazana/payment/OrderDetailActivity;->c1()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v6, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/dashboard/khazana/payment/OrderDetailActivity;->e:Lw1k0;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lw1k0;->b()Lovb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v7, Lyri0;

    .line 68
    .line 69
    invoke-direct {v7}, Lyri0;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v1, "\"BOOK\""

    .line 73
    .line 74
    filled-new-array {v1}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v0, v0, Lovb;->a:Lqa41;

    .line 79
    .line 80
    invoke-virtual {v0}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "HARD_BOOK"

    .line 94
    .line 95
    const-string v5, "Inactive"

    .line 96
    .line 97
    move-object v1, v0

    .line 98
    invoke-interface/range {v1 .. v6}, Lcom/penpencil/network/apiservice/APIService;->getPurchasedHardBooks(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {}, Lue21;->a()Lue21;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lnvb;

    .line 121
    .line 122
    invoke-direct {v1, v7}, Lnvb;-><init>(Lyri0;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lubl0;->f(Licl0;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lpsm0;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {v0, p0, v1}, Lpsm0;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/dashboard/khazana/payment/OrderDetailActivity$b;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Lcom/dashboard/khazana/payment/OrderDetailActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, p0, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    iget-object p1, p1, Lod1;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 143
    .line 144
    new-instance v0, Lnsm0;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lnsm0;-><init>(Lcom/dashboard/khazana/payment/OrderDetailActivity;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lod1;

    .line 157
    .line 158
    iget-object p1, p1, Lod1;->n:Lcom/google/android/material/button/MaterialButton;

    .line 159
    .line 160
    new-instance v0, Losm0;

    .line 161
    .line 162
    invoke-direct {v0, p0}, Losm0;-><init>(Lcom/dashboard/khazana/payment/OrderDetailActivity;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_1
    const-string p1, "networkManager"

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0
.end method

.method public final setViewToolbar(Li3k1;)V
    .locals 1

    .line 1
    check-cast p1, Lod1;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
