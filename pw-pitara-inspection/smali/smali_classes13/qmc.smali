.class public final synthetic Lqmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqmc;->a:I

    iput-object p2, p0, Lqmc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqmc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqmc;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lqmc;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lqmc;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lhns;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    check-cast p1, Labu;

    .line 15
    .line 16
    iget-wide v3, p1, Labu;->a:J

    .line 17
    .line 18
    invoke-static {v3, v4}, Labu;->c(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {v2, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-wide v3, p1, Labu;->a:J

    .line 27
    .line 28
    invoke-static {v3, v4}, Labu;->b(J)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-interface {v2, p1}, Lhns;->roundToPx-0680j_4(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long v2, v0

    .line 37
    const/16 v0, 0x20

    .line 38
    .line 39
    shl-long/2addr v2, v0

    .line 40
    int-to-long v4, p1

    .line 41
    const-wide v6, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v4, v6

    .line 47
    or-long/2addr v2, v4

    .line 48
    invoke-static {v1, v2, v3}, Lbz3;->a(Lfti0;J)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    check-cast v2, Lcom/dashboard/offers/BuyStore;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    check-cast p1, Lwy4;

    .line 59
    .line 60
    sget v0, Lcom/dashboard/offers/BuyStore;->A:I

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    sget p1, Lqbx0;->error_response:I

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_0
    invoke-virtual {p1}, Lwy4;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lba1;

    .line 96
    .line 97
    iget-object v3, v3, Lba1;->f:Landroid/widget/TextView;

    .line 98
    .line 99
    sget v4, Lqbx0;->coupon_code_successfully_applied:I

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lba1;

    .line 113
    .line 114
    iget-object v3, v3, Lba1;->d:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v2, Lcom/dashboard/offers/BuyStore;->q:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lba1;

    .line 126
    .line 127
    iget-object v3, v3, Lba1;->c:Landroid/widget/TextView;

    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v5, "\'"

    .line 132
    .line 133
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lba1;

    .line 154
    .line 155
    iget-object v1, v1, Lba1;->e:Lcom/google/android/material/button/MaterialButton;

    .line 156
    .line 157
    sget v3, Lqbx0;->coupon_code_applied:I

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lba1;

    .line 171
    .line 172
    iget-object v1, v1, Lba1;->e:Lcom/google/android/material/button/MaterialButton;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lba1;

    .line 182
    .line 183
    iget-object v1, v1, Lba1;->k:Lcom/google/android/material/textfield/TextInputLayout;

    .line 184
    .line 185
    const/16 v3, 0x8

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lwy4;->a()Lcom/penpencil/network/response/ApplyCouponData;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/penpencil/network/response/ApplyCouponData;->getDiscountedAmount()Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iput-object p1, v2, Lcom/dashboard/offers/BuyStore;->m:Ljava/lang/Float;

    .line 199
    .line 200
    iget-object p1, v2, Lcom/dashboard/offers/BuyStore;->l:Ljava/lang/Float;

    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iget-object v1, v2, Lcom/dashboard/offers/BuyStore;->m:Ljava/lang/Float;

    .line 210
    .line 211
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    add-float/2addr v1, p1

    .line 219
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iput-object p1, v2, Lcom/dashboard/offers/BuyStore;->l:Ljava/lang/Float;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Lba1;

    .line 230
    .line 231
    iget-object p1, p1, Lba1;->j:Landroid/widget/TextView;

    .line 232
    .line 233
    iget-object v1, v2, Lcom/dashboard/offers/BuyStore;->m:Ljava/lang/Float;

    .line 234
    .line 235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v4, "- \u20b9 "

    .line 238
    .line 239
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lba1;

    .line 257
    .line 258
    iget-object p1, p1, Lba1;->r:Landroid/widget/RelativeLayout;

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    iget-object p1, v2, Lcom/dashboard/offers/BuyStore;->p:Ljava/lang/Float;

    .line 264
    .line 265
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    iget-object v0, v2, Lcom/dashboard/offers/BuyStore;->m:Ljava/lang/Float;

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    sub-float/2addr p1, v0

    .line 282
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object p1, v2, Lcom/dashboard/offers/BuyStore;->p:Ljava/lang/Float;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Lba1;

    .line 293
    .line 294
    iget-object p1, p1, Lba1;->m:Landroid/widget/TextView;

    .line 295
    .line 296
    iget-object v0, v2, Lcom/dashboard/offers/BuyStore;->p:Ljava/lang/Float;

    .line 297
    .line 298
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v3, "\u20b9 "

    .line 312
    .line 313
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Lba1;

    .line 331
    .line 332
    iget-object p1, p1, Lba1;->n:Landroid/widget/TextView;

    .line 333
    .line 334
    iget-object v0, v2, Lcom/dashboard/offers/BuyStore;->p:Ljava/lang/Float;

    .line 335
    .line 336
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-static {v3, v0, p1}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 348
    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_1
    invoke-virtual {p1}, Lwy4;->b()Lcom/penpencil/core/network/result/Error;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lba1;

    .line 371
    .line 372
    iget-object v1, v1, Lba1;->f:Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-virtual {p1}, Lwy4;->b()Lcom/penpencil/core/network/result/Error;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Lba1;

    .line 390
    .line 391
    iget-object p1, p1, Lba1;->f:Landroid/widget/TextView;

    .line 392
    .line 393
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 397
    .line 398
    :goto_1
    return-object p1

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
