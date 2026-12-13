.class public final synthetic Lc83;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc83;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc83;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lc83;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/16 v3, 0x1d

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lc83;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lai/ncert/physicswala/android/support/SupportWebViewActivity;

    .line 15
    .line 16
    iget-object p0, p0, Lai/ncert/physicswala/android/support/SupportWebViewActivity;->a:Landroid/webkit/WebView;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string p1, "javascript:androidBackPressed()"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "webView"

    .line 27
    .line 28
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v5

    .line 32
    :pswitch_0
    check-cast p0, Lfzc;

    .line 33
    .line 34
    invoke-virtual {p0}, Lfzc;->g()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x7f0a012c

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lfzc;->q:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const v0, 0x7f0a012b

    .line 57
    .line 58
    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lfzc;->r:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void

    .line 67
    :pswitch_1
    check-cast p0, Loyc;

    .line 68
    .line 69
    iget-object p0, p0, Loyc;->f:Lazc;

    .line 70
    .line 71
    iget-object p1, p0, Lazc;->q1:Lnyc;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    check-cast p1, Lt36;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lt36;->t(I)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lazc;->q1:Lnyc;

    .line 84
    .line 85
    check-cast p1, Lt36;

    .line 86
    .line 87
    invoke-virtual {p1}, Lt36;->s()Lvhh;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lazc;->q1:Lnyc;

    .line 92
    .line 93
    check-cast p1, Lqx4;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v1, Lpx4;

    .line 99
    .line 100
    invoke-direct {v1, p1}, Lpx4;-><init>(Lqx4;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lpx4;->b(I)Luhh;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Luhh;->d()Luhh;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Luhh;->f()Luhh;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Luhh;->h()Luhh;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Luhh;->a()Lvhh;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast v0, Lt36;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Lt36;->O(Lvhh;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lazc;->q:Landroid/widget/PopupWindow;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 127
    .line 128
    .line 129
    :cond_3
    return-void

    .line 130
    :pswitch_2
    check-cast p0, Luyc;

    .line 131
    .line 132
    iget-object p1, p0, Luyc;->x:Lazc;

    .line 133
    .line 134
    iget-object v0, p0, Lnme;->s:Lsle;

    .line 135
    .line 136
    const/4 v1, -0x1

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-object v0, p0, Lnme;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lsle;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    iget-object v2, p0, Lnme;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->F(Lnme;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-ne v2, v1, :cond_7

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    iget-object p0, p0, Lnme;->s:Lsle;

    .line 162
    .line 163
    if-ne p0, v0, :cond_8

    .line 164
    .line 165
    move v1, v2

    .line 166
    :cond_8
    :goto_1
    sget-object p0, Lazc;->H1:[F

    .line 167
    .line 168
    iget-object p0, p1, Lazc;->F:Landroid/view/View;

    .line 169
    .line 170
    if-nez v1, :cond_9

    .line 171
    .line 172
    iget-object v0, p1, Lazc;->m:Lsyc;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0, p0}, Lazc;->d(Lsle;Landroid/view/View;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    if-ne v1, v4, :cond_a

    .line 182
    .line 183
    iget-object v0, p1, Lazc;->o:Loyc;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0, p0}, Lazc;->d(Lsle;Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_a
    iget-object p0, p1, Lazc;->q:Landroid/widget/PopupWindow;

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 195
    .line 196
    .line 197
    :goto_2
    return-void

    .line 198
    :pswitch_3
    check-cast p0, Loyc;

    .line 199
    .line 200
    iget-object p0, p0, Loyc;->f:Lazc;

    .line 201
    .line 202
    iget-object p1, p0, Lazc;->q1:Lnyc;

    .line 203
    .line 204
    if-eqz p1, :cond_c

    .line 205
    .line 206
    check-cast p1, Lt36;

    .line 207
    .line 208
    invoke-virtual {p1, v3}, Lt36;->t(I)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_b

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_b
    iget-object p1, p0, Lazc;->q1:Lnyc;

    .line 216
    .line 217
    check-cast p1, Lt36;

    .line 218
    .line 219
    invoke-virtual {p1}, Lt36;->s()Lvhh;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object v0, p0, Lazc;->q1:Lnyc;

    .line 224
    .line 225
    sget-object v2, Lx1i;->a:Ljava/lang/String;

    .line 226
    .line 227
    check-cast p1, Lqx4;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v2, Lpx4;

    .line 233
    .line 234
    invoke-direct {v2, p1}, Lpx4;-><init>(Lqx4;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v4}, Lpx4;->b(I)Luhh;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v4, v1}, Luhh;->i(IZ)Luhh;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Luhh;->a()Lvhh;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast v0, Lt36;

    .line 248
    .line 249
    invoke-virtual {v0, p1}, Lt36;->O(Lvhh;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lazc;->l:Lvyc;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const v1, 0x7f130094

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object p1, p1, Lvyc;->d:[Ljava/lang/String;

    .line 266
    .line 267
    aput-object v0, p1, v4

    .line 268
    .line 269
    iget-object p0, p0, Lazc;->q:Landroid/widget/PopupWindow;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 272
    .line 273
    .line 274
    :cond_c
    :goto_3
    return-void

    .line 275
    :pswitch_4
    check-cast p0, Lazc;

    .line 276
    .line 277
    iget-boolean p1, p0, Lazc;->r1:Z

    .line 278
    .line 279
    xor-int/2addr p1, v4

    .line 280
    invoke-virtual {p0, p1}, Lazc;->o(Z)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_5
    check-cast p0, Lalc;

    .line 285
    .line 286
    iget-object p1, p0, Lalc;->f:Landroid/widget/EditText;

    .line 287
    .line 288
    if-nez p1, :cond_d

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_d
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    iget-object v0, p0, Lalc;->f:Landroid/widget/EditText;

    .line 296
    .line 297
    if-eqz v0, :cond_e

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 304
    .line 305
    if-eqz v0, :cond_e

    .line 306
    .line 307
    move v1, v4

    .line 308
    :cond_e
    iget-object v0, p0, Lalc;->f:Landroid/widget/EditText;

    .line 309
    .line 310
    if-eqz v1, :cond_f

    .line 311
    .line 312
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_f
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 321
    .line 322
    .line 323
    :goto_4
    if-ltz p1, :cond_10

    .line 324
    .line 325
    iget-object v0, p0, Lalc;->f:Landroid/widget/EditText;

    .line 326
    .line 327
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 328
    .line 329
    .line 330
    :cond_10
    invoke-virtual {p0}, Lnv5;->p()V

    .line 331
    .line 332
    .line 333
    :goto_5
    return-void

    .line 334
    :pswitch_6
    check-cast p0, Lin/juspay/hypernfc/NfcActivity;

    .line 335
    .line 336
    invoke-static {p0, p1}, Lin/juspay/hypernfc/NfcActivity;->j(Lin/juspay/hypernfc/NfcActivity;Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_7
    check-cast p0, Lwaa;

    .line 341
    .line 342
    invoke-virtual {p0}, Lwaa;->g()V

    .line 343
    .line 344
    .line 345
    throw v5

    .line 346
    :pswitch_8
    check-cast p0, Lbw8;

    .line 347
    .line 348
    iget-object p0, p0, Lbw8;->c:Lmbc;

    .line 349
    .line 350
    if-eqz p0, :cond_11

    .line 351
    .line 352
    iget-object p0, p0, Lmbc;->o:Lhw8;

    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    new-instance v0, Ly6;

    .line 362
    .line 363
    const/16 v1, 0x14

    .line 364
    .line 365
    invoke-direct {v0, p0, v5, v1}, Ly6;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 366
    .line 367
    .line 368
    invoke-static {p1, v5, v5, v0, v2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 369
    .line 370
    .line 371
    :cond_11
    return-void

    .line 372
    :pswitch_9
    check-cast p0, Landroid/widget/PopupMenu;

    .line 373
    .line 374
    invoke-static {p0, p1}, Lin/juspay/hypersdk/core/InflateView;->f(Landroid/widget/PopupMenu;Landroid/view/View;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_a
    check-cast p0, Ljo5;

    .line 379
    .line 380
    invoke-virtual {p0}, Ljo5;->t()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_b
    check-cast p0, Lg83;

    .line 385
    .line 386
    iget-object p1, p0, Lg83;->i:Landroid/widget/EditText;

    .line 387
    .line 388
    if-nez p1, :cond_12

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_12
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    if-eqz p1, :cond_13

    .line 396
    .line 397
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 398
    .line 399
    .line 400
    :cond_13
    invoke-virtual {p0}, Lnv5;->p()V

    .line 401
    .line 402
    .line 403
    :goto_6
    return-void

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
