.class public final Lnys$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$initObservers$1$1"
    f = "DescriptionMahapackFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/core/mvi/UiState<",
        "Lcom/dashboard/batchrenew/model/BatchUserNudge;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Luvs;


# direct methods
.method public constructor <init>(Luvs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Lhap<",
            "-",
            "Lnys$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnys$a;->b:Luvs;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnys$a;

    .line 2
    .line 3
    iget-object v1, p0, Lnys$a;->b:Luvs;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lnys$a;-><init>(Luvs;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lnys$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/mvi/UiState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnys$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnys$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnys$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lnys$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/core/mvi/UiState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    iget-object v2, p0, Lnys$a;->b:Luvs;

    .line 15
    .line 16
    if-eqz p1, :cond_a

    .line 17
    .line 18
    invoke-virtual {v2}, Luvs;->O0()Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v3, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v4

    .line 33
    :goto_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v5, "batchId"

    .line 41
    .line 42
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Lhzs;

    .line 50
    .line 51
    invoke-direct {v6, p1, v3, v4}, Lhzs;-><init>(Lcom/dashboard/viewmodels/DescriptionMahapackViewmodel;Ljava/lang/String;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    invoke-static {v5, v4, v4, v6, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    check-cast v0, Lcom/penpencil/core/mvi/UiState$Success;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getExpiryDays()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/4 p1, -0x1

    .line 74
    :goto_1
    const/4 v3, 0x1

    .line 75
    const/4 v5, 0x0

    .line 76
    if-lez p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExpiringSoon()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move p1, v5

    .line 92
    :goto_2
    if-eqz p1, :cond_3

    .line 93
    .line 94
    move p1, v3

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move p1, v5

    .line 97
    :goto_3
    iput-boolean p1, v2, Luvs;->H0:Z

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getType()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    :cond_4
    const-string v0, "EXPIRY"

    .line 112
    .line 113
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getExpiryDays()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-lez v0, :cond_c

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getExpiryDays()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExpiringSoon()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getType()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lw910;

    .line 142
    .line 143
    iget-object v4, v4, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lw910;

    .line 153
    .line 154
    iget-object v4, v4, Lw910;->t0:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v4, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 160
    .line 161
    if-eqz v4, :cond_c

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-ne v4, v3, :cond_c

    .line 168
    .line 169
    if-eqz v1, :cond_c

    .line 170
    .line 171
    if-lez v0, :cond_c

    .line 172
    .line 173
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lw910;

    .line 178
    .line 179
    iget-object v4, v4, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    iget-boolean v4, v2, Luvs;->E0:Z

    .line 188
    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lw910;

    .line 196
    .line 197
    iget-object p1, p1, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lw910;

    .line 207
    .line 208
    iget-object p1, p1, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 209
    .line 210
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_4

    .line 214
    .line 215
    :cond_5
    iput-boolean v3, v2, Luvs;->E0:Z

    .line 216
    .line 217
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Lw910;

    .line 222
    .line 223
    iget-object v4, v4, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 224
    .line 225
    new-instance v5, Lcqs;

    .line 226
    .line 227
    invoke-direct {v5, v2, v0, v1, p1}, Lcqs;-><init>(Luvs;IZLjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-instance p1, Lthl;

    .line 231
    .line 232
    const v0, -0x3e54ce19

    .line 233
    .line 234
    .line 235
    invoke-direct {p1, v0, v5, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_6
    const-string v0, "CONGRATULATIONS"

    .line 244
    .line 245
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getExpireAt()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-lez v0, :cond_c

    .line 260
    .line 261
    iget-object v0, v2, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 262
    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-ne v0, v3, :cond_c

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExtended()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_7

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isRenewed()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    :cond_7
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lw910;

    .line 288
    .line 289
    iget-object v0, v0, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 290
    .line 291
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lw910;

    .line 299
    .line 300
    iget-object v0, v0, Lw910;->t0:Landroid/view/View;

    .line 301
    .line 302
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Lw910;

    .line 310
    .line 311
    iget-object v0, v0, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_8

    .line 318
    .line 319
    iget-boolean v0, v2, Luvs;->E0:Z

    .line 320
    .line 321
    if-eqz v0, :cond_8

    .line 322
    .line 323
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, Lw910;

    .line 328
    .line 329
    iget-object p1, p1, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 330
    .line 331
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->h()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, Lw910;

    .line 339
    .line 340
    iget-object p1, p1, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 341
    .line 342
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->g()V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_8
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lw910;

    .line 351
    .line 352
    iget-object v0, v0, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 353
    .line 354
    new-instance v1, Llvs;

    .line 355
    .line 356
    invoke-direct {v1, v2, p1}, Llvs;-><init>(Luvs;Lcom/dashboard/batchrenew/model/BatchUserNudge;)V

    .line 357
    .line 358
    .line 359
    new-instance p1, Lthl;

    .line 360
    .line 361
    const v2, 0x6d9cdc71

    .line 362
    .line 363
    .line 364
    invoke-direct {p1, v2, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_9
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Lw910;

    .line 376
    .line 377
    iget-object p1, p1, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 378
    .line 379
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_a
    instance-of p1, v0, Lcom/penpencil/core/mvi/UiState$Error;

    .line 384
    .line 385
    if-eqz p1, :cond_b

    .line 386
    .line 387
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Lw910;

    .line 392
    .line 393
    iget-object p1, p1, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 394
    .line 395
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_4

    .line 399
    :cond_b
    instance-of p1, v0, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 400
    .line 401
    if-eqz p1, :cond_c

    .line 402
    .line 403
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Lw910;

    .line 408
    .line 409
    iget-object p1, p1, Lw910;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 410
    .line 411
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    return-object p1
.end method
