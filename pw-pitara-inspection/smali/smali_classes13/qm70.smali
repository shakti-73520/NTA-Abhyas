.class public final synthetic Lqm70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/infinitelearning/model/Offering;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lq69;

.field public final synthetic g:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic h:Lroj;

.field public final synthetic i:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lu8r;

.field public final synthetic l:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/infinitelearning/model/Offering;Lfti0;Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function1;Lq69;Lcom/dashboard/model/batch/BatchData;Lroj;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function1;Lu8r;Landroidx/fragment/app/FragmentActivity;Lfti0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm70;->a:Lcom/dashboard/infinitelearning/model/Offering;

    iput-object p2, p0, Lqm70;->b:Lfti0;

    iput-object p3, p0, Lqm70;->c:Landroid/content/Context;

    iput-object p4, p0, Lqm70;->d:Lkqp;

    iput-object p5, p0, Lqm70;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lqm70;->f:Lq69;

    iput-object p7, p0, Lqm70;->g:Lcom/dashboard/model/batch/BatchData;

    iput-object p8, p0, Lqm70;->h:Lroj;

    iput-object p9, p0, Lqm70;->i:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p10, p0, Lqm70;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lqm70;->k:Lu8r;

    iput-object p12, p0, Lqm70;->l:Landroidx/fragment/app/FragmentActivity;

    iput-object p13, p0, Lqm70;->m:Lfti0;

    iput-object p14, p0, Lqm70;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lqm70;->a:Lcom/dashboard/infinitelearning/model/Offering;

    .line 4
    .line 5
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "MENTORSHIP_BANNER"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, v0, Lqm70;->b:Lfti0;

    .line 16
    .line 17
    iget-object v4, v0, Lqm70;->c:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v5, v0, Lqm70;->e:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v6, v0, Lqm70;->g:Lcom/dashboard/model/batch/BatchData;

    .line 22
    .line 23
    iget-object v7, v0, Lqm70;->i:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 24
    .line 25
    move-object v8, v5

    .line 26
    iget-object v5, v0, Lqm70;->j:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->isPurchased()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getErrorMsg()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getErrorMsg()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v4, v1}, Lzw40;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getFormUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v1, Ltn70;

    .line 79
    .line 80
    move-object v4, v6

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v2, v7

    .line 83
    invoke-direct/range {v1 .. v6}, Ltn70;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Lcom/dashboard/infinitelearning/model/Offering;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    iget-object v3, v0, Lqm70;->d:Lkqp;

    .line 88
    .line 89
    invoke-static {v3, v9, v9, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_3
    :goto_0
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getFormId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getFormId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_4
    const-string v1, "Invalid url"

    .line 110
    .line 111
    invoke-static {v4, v1}, Lzw40;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_5
    move-object v1, v6

    .line 117
    move-object v6, v5

    .line 118
    move-object v5, v7

    .line 119
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getFormId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getFormId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_6
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getType()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v8, "UPSC_BANNER_MENTORSHIP"

    .line 139
    .line 140
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getAppDeepLink()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_7

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_8

    .line 157
    .line 158
    :cond_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_8
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getType()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_e

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getAppDeepLink()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_e

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_9

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    if-eqz v1, :cond_a

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    goto :goto_1

    .line 195
    :cond_a
    move-object v2, v9

    .line 196
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    :cond_b
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    iget-object v2, v0, Lqm70;->h:Lroj;

    .line 211
    .line 212
    invoke-static {v2}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    const/4 v2, 0x0

    .line 217
    if-eqz v1, :cond_c

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    move/from16 v16, v4

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_c
    move/from16 v16, v2

    .line 227
    .line 228
    :goto_2
    if-eqz v1, :cond_d

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_d

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    :cond_d
    move/from16 v17, v2

    .line 241
    .line 242
    iget-object v15, v5, Lcom/dashboard/viewmodels/BatchPlusVM;->q0:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v10, v0, Lqm70;->f:Lq69;

    .line 245
    .line 246
    const-string v11, "infinite_learning"

    .line 247
    .line 248
    invoke-virtual/range {v10 .. v17}, Lq69;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getAppDeepLink()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    goto/16 :goto_5

    .line 259
    .line 260
    :cond_e
    :goto_3
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getType()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string v5, "OTHERS"

    .line 265
    .line 266
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_f

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getImageUrls()Lcom/dashboard/infinitelearning/model/ImageUrls;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_17

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/dashboard/infinitelearning/model/ImageUrls;->getAppImageUrl()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_17

    .line 283
    .line 284
    sget v2, Lcom/dashboard/infinitelearning/ui/landing/OtherOfferingsActivity;->g:I

    .line 285
    .line 286
    invoke-static {v4, v1}, Lcom/dashboard/infinitelearning/ui/landing/OtherOfferingsActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v4, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_f
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getType()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string v4, "DISHA_PACKAGE"

    .line 300
    .line 301
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    iget-object v4, v0, Lqm70;->k:Lu8r;

    .line 306
    .line 307
    iget-object v5, v0, Lqm70;->l:Landroidx/fragment/app/FragmentActivity;

    .line 308
    .line 309
    if-eqz v2, :cond_10

    .line 310
    .line 311
    invoke-interface {v4, v5}, Lu8r;->g(Landroidx/fragment/app/FragmentActivity;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_10
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getType()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const-string v6, "KHAZANA"

    .line 320
    .line 321
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    iget-object v6, v0, Lqm70;->m:Lfti0;

    .line 326
    .line 327
    iget-object v7, v0, Lqm70;->n:Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    if-eqz v2, :cond_13

    .line 330
    .line 331
    if-eqz v1, :cond_11

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    :cond_11
    if-nez v9, :cond_12

    .line 338
    .line 339
    const-string v9, ""

    .line 340
    .line 341
    :cond_12
    const-string v2, "KEY_SOURCE"

    .line 342
    .line 343
    const-string v8, "infinite_learning"

    .line 344
    .line 345
    const-string v10, "batchId"

    .line 346
    .line 347
    invoke-static {v10, v9, v2, v8}, Lwvs0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    new-instance v8, Lsm70;

    .line 352
    .line 353
    invoke-direct {v8, v1, v6, v7, v3}, Lsm70;-><init>(Lcom/dashboard/model/batch/BatchData;Lfti0;Lkotlin/jvm/functions/Function1;Lcom/dashboard/infinitelearning/model/Offering;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v4, v5, v9, v2, v8}, Lu8r;->y2(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_13
    if-eqz v1, :cond_14

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    goto :goto_4

    .line 367
    :cond_14
    move-object v2, v9

    .line 368
    :goto_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_16

    .line 375
    .line 376
    if-eqz v1, :cond_15

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    :cond_15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_16

    .line 393
    .line 394
    invoke-interface {v6, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_16
    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/Offering;->getAppDeepLink()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :cond_17
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v1
.end method
