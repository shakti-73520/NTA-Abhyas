.class public final synthetic Lqj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/navigation/NavigationBarView$c;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic b:Ln810;


# direct methods
.method public synthetic constructor <init>(Ln810;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqj4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    iput-object p1, p0, Lqj4;->b:Ln810;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MenuItem;)Z
    .locals 14

    .line 1
    iget-object v4, p0, Lqj4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 2
    .line 3
    iget-object v0, v4, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->B0:Lkotlin/Lazy;

    .line 4
    .line 5
    sget-object v1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 6
    .line 7
    const-string v1, "menuItem"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x3

    .line 17
    iget-object v3, p0, Lqj4;->b:Ln810;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v6, Lvk4;

    .line 23
    .line 24
    invoke-direct {v6, v3, p1, v4, v5}, Lvk4;-><init>(Ln810;Landroid/view/MenuItem;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v5, v5, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, v4, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->d1:Ljava/util/List;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    move-object v7, v6

    .line 49
    check-cast v7, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->getDestinationId()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-ne v7, v8, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v6, v5

    .line 63
    :goto_0
    check-cast v6, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->getRedirectType()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v1, v5

    .line 73
    :goto_1
    const-string v7, "CTA_PAGE"

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    invoke-static {v1, v7, v8}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v7, 0x0

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    if-eqz v6, :cond_11

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/penpencil/physicswallah/feature/home/data/BottomMenuItem;->getRedirectTypeId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_11

    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object p1, v5

    .line 99
    :goto_2
    if-eqz p1, :cond_11

    .line 100
    .line 101
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "requireActivity(...)"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Ligk1;->q0:Ligk1;

    .line 112
    .line 113
    const-string/jumbo v2, "viewType"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v2, "pageId"

    .line 120
    .line 121
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ligk1;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, ""

    .line 129
    .line 130
    invoke-static {v1, v2}, Lo2d0;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Lwdw0;->e1:Lwdw0;

    .line 139
    .line 140
    invoke-virtual {v2}, Lwdw0;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v1, "bottom_nav"

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move-object v1, v5

    .line 158
    :goto_3
    if-eqz v1, :cond_6

    .line 159
    .line 160
    sget-object v2, Lwdw0;->L0:Lwdw0;

    .line 161
    .line 162
    invoke-virtual {v2}, Lwdw0;->a()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v1, "build(...)"

    .line 174
    .line 175
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const/16 v1, 0xc

    .line 183
    .line 184
    invoke-static {v0, p1, v5, v7, v1}, Lc0s;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    .line 185
    .line 186
    .line 187
    return v7

    .line 188
    :cond_7
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    sparse-switch v1, :sswitch_data_0

    .line 193
    .line 194
    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :sswitch_0
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_f

    .line 202
    .line 203
    new-instance v1, Ltk4;

    .line 204
    .line 205
    invoke-direct {v1, v4, v5}, Ltk4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 209
    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :sswitch_1
    iget-boolean v0, v4, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->U0:Z

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    new-instance p1, Landroid/content/Intent;

    .line 218
    .line 219
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-class v1, Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;

    .line 224
    .line 225
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    const-string v0, "is_from"

    .line 229
    .line 230
    const-string v1, "bottom_nav_test_series"

    .line 231
    .line 232
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v4, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 237
    .line 238
    .line 239
    return v7

    .line 240
    :cond_8
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Lzk4;

    .line 245
    .line 246
    invoke-direct {v1, v4, v5}, Lzk4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 250
    .line 251
    .line 252
    goto/16 :goto_4

    .line 253
    .line 254
    :sswitch_2
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    new-instance v1, Lwk4;

    .line 261
    .line 262
    invoke-direct {v1, v4, v5}, Lwk4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 266
    .line 267
    .line 268
    :cond_9
    invoke-virtual {v4}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->S0()Ldlj0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    iget-object v0, v0, Ldlj0;->b:Lzlj0;

    .line 275
    .line 276
    invoke-virtual {v0}, Lzlj0;->s()Lzjj0;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    iget-object v0, v0, Lzjj0;->h:Lbkj0;

    .line 283
    .line 284
    invoke-virtual {v0}, Lbkj0;->a()Landroid/os/Bundle;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_f

    .line 289
    .line 290
    const-string v1, "isFromDockClick"

    .line 291
    .line 292
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :sswitch_3
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_f

    .line 302
    .line 303
    new-instance v1, Lpk4;

    .line 304
    .line 305
    invoke-direct {v1, v4, v5}, Lpk4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 309
    .line 310
    .line 311
    goto/16 :goto_4

    .line 312
    .line 313
    :sswitch_4
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    new-instance v6, Lal4;

    .line 320
    .line 321
    invoke-direct {v6, v4, v5}, Lal4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v5, v5, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 325
    .line 326
    .line 327
    :cond_a
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v6, Lul4;

    .line 332
    .line 333
    invoke-direct {v6, v4, v5}, Lul4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v1, v5, v5, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 337
    .line 338
    .line 339
    iget-object v1, v3, Ln810;->g:Lcom/penpencil/physicswallah/feature/home/CustomBottomNavigationView;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/google/android/material/navigation/NavigationBarView;->getMenu()Landroid/view/Menu;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const v2, 0x7f0a0b82

    .line 346
    .line 347
    .line 348
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lc3f0;

    .line 357
    .line 358
    invoke-virtual {v2}, Lc3f0;->k()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_b

    .line 363
    .line 364
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lc3f0;

    .line 369
    .line 370
    invoke-virtual {v0}, Lc3f0;->m()V

    .line 371
    .line 372
    .line 373
    if-eqz v1, :cond_b

    .line 374
    .line 375
    const v0, 0x7f08132d

    .line 376
    .line 377
    .line 378
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 379
    .line 380
    .line 381
    :cond_b
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v1, Lbl4;

    .line 386
    .line 387
    invoke-direct {v1, v4, v5}, Lbl4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 391
    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :sswitch_5
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-eqz v0, :cond_f

    .line 400
    .line 401
    new-instance v1, Luk4;

    .line 402
    .line 403
    invoke-direct {v1, v4, v5}, Luk4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 407
    .line 408
    .line 409
    goto/16 :goto_4

    .line 410
    .line 411
    :sswitch_6
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_f

    .line 416
    .line 417
    new-instance v1, Lsk4;

    .line 418
    .line 419
    invoke-direct {v1, v4, v5}, Lsk4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 423
    .line 424
    .line 425
    goto/16 :goto_4

    .line 426
    .line 427
    :sswitch_7
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_c

    .line 432
    .line 433
    new-instance v1, Lrk4;

    .line 434
    .line 435
    invoke-direct {v1, v4, v5}, Lrk4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v0, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 439
    .line 440
    .line 441
    :cond_c
    invoke-virtual {v4}, Lf07;->C0()Lbob0;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lstx;

    .line 450
    .line 451
    iget-object v0, v0, Lstx;->d:Lluh1;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 457
    .line 458
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string v2, "library_clicked"

    .line 462
    .line 463
    invoke-virtual {v0, v2, v1}, Lluh1;->g(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Lf07;->E0()Lbob0;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lddh0;

    .line 475
    .line 476
    invoke-virtual {v4}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v4}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v4}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    const-string v5, "bottom_navigation"

    .line 501
    .line 502
    invoke-virtual {v0, v1, v5, v2, v3}, Lddh0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_4

    .line 506
    .line 507
    :sswitch_8
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_f

    .line 512
    .line 513
    new-instance v1, Lqk4;

    .line 514
    .line 515
    invoke-direct {v1, v4, v5}, Lqk4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v0, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 519
    .line 520
    .line 521
    goto :goto_4

    .line 522
    :sswitch_9
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_f

    .line 527
    .line 528
    new-instance v1, Lxk4;

    .line 529
    .line 530
    invoke-direct {v1, v4, v5}, Lxk4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 531
    .line 532
    .line 533
    invoke-static {v0, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :sswitch_a
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_d

    .line 542
    .line 543
    new-instance v1, Lyk4;

    .line 544
    .line 545
    invoke-direct {v1, v4, v5}, Lyk4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 549
    .line 550
    .line 551
    :cond_d
    invoke-virtual {v4}, Lf07;->y0()Lbob0;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    check-cast v0, Lnw1;

    .line 560
    .line 561
    sget-object v1, Lx510;->a:[Lx510;

    .line 562
    .line 563
    const-string v1, "batch"

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Lnw1;->a(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_f

    .line 570
    .line 571
    iget-object v0, v4, Lf07;->o:Lbob0;

    .line 572
    .line 573
    if-eqz v0, :cond_e

    .line 574
    .line 575
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const-string v2, "get(...)"

    .line 580
    .line 581
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    move-object v8, v0

    .line 585
    check-cast v8, Lxv1;

    .line 586
    .line 587
    sget-object v0, Lzx81;->a:Lzx81;

    .line 588
    .line 589
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    const/4 v12, 0x0

    .line 594
    const/16 v13, 0x8

    .line 595
    .line 596
    const-string v9, "batch"

    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    invoke-static/range {v8 .. v13}, Lwv1;->a(Lxv1;Ljava/lang/String;Ljava/lang/String;ZLxt91;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v4}, Lf07;->y0()Lbob0;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lnw1;

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Lnw1;->d(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto :goto_4

    .line 616
    :cond_e
    const-string p1, "admitCardAppCommunicator"

    .line 617
    .line 618
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v5

    .line 622
    :cond_f
    :goto_4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    invoke-virtual {v4}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    if-eqz v6, :cond_10

    .line 631
    .line 632
    new-instance v0, Lok4;

    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    const-wide/16 v1, 0x1f4

    .line 636
    .line 637
    invoke-direct/range {v0 .. v5}, Lok4;-><init>(JILcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v6, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 641
    .line 642
    .line 643
    :cond_10
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    invoke-virtual {v4, v0, v7}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->h1(IZ)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->S0()Ldlj0;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-nez v0, :cond_12

    .line 655
    .line 656
    :cond_11
    return v7

    .line 657
    :cond_12
    invoke-virtual {v4, p1, v0}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->f1(Landroid/view/MenuItem;Ldlj0;)Z

    .line 658
    .line 659
    .line 660
    move-result p1

    .line 661
    return p1

    .line 662
    nop

    .line 663
    :sswitch_data_0
    .sparse-switch
        0x7f0a019d -> :sswitch_a
        0x7f0a0b7b -> :sswitch_9
        0x7f0a0b7c -> :sswitch_8
        0x7f0a0b7e -> :sswitch_7
        0x7f0a0b80 -> :sswitch_6
        0x7f0a0b81 -> :sswitch_5
        0x7f0a0b82 -> :sswitch_4
        0x7f0a0b83 -> :sswitch_3
        0x7f0a0b84 -> :sswitch_2
        0x7f0a0b86 -> :sswitch_1
        0x7f0a0b87 -> :sswitch_0
    .end sparse-switch
.end method
