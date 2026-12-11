.class public final synthetic Ld9k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lu9k1;

.field public final synthetic b:Lx0e;

.field public final synthetic c:Z

.field public final synthetic d:Lkch0;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lu9k1;Lx0e;ZLkch0;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9k1;->a:Lu9k1;

    iput-object p2, p0, Ld9k1;->b:Lx0e;

    iput-boolean p3, p0, Ld9k1;->c:Z

    iput-object p4, p0, Ld9k1;->d:Lkch0;

    iput-object p5, p0, Ld9k1;->e:Landroid/app/Activity;

    iput-object p6, p0, Ld9k1;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ld9k1;->a:Lu9k1;

    .line 4
    .line 5
    iget-object v8, v2, Lu9k1;->a:Lax21;

    .line 6
    .line 7
    iget-object v4, v1, Ld9k1;->b:Lx0e;

    .line 8
    .line 9
    iget-object v9, v1, Ld9k1;->d:Lkch0;

    .line 10
    .line 11
    iget-object v6, v1, Ld9k1;->e:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v5, v1, Ld9k1;->f:Landroid/view/View;

    .line 14
    .line 15
    const-string v0, "Nudge position "

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    :try_start_0
    sget-object v3, Lze70;->a:Lmed;

    .line 19
    .line 20
    invoke-static {v8}, Lze70;->a(Lax21;)Lbb70;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-boolean v3, v3, Lbb70;->m:Z

    .line 25
    .line 26
    const/4 v7, 0x7

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v3, Lp9t;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-direct {v3, v2, v5}, Lp9t;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v12, v11, v3, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    iget-object v3, v4, Lx0e;->c:Ljava/lang/String;

    .line 51
    .line 52
    const-string v13, "NON_INTRUSIVE"

    .line 53
    .line 54
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    iget-boolean v13, v1, Ld9k1;->c:Z

    .line 59
    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    :try_start_1
    sget-boolean v3, Lgg70;->f:Z

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    if-nez v13, :cond_2

    .line 67
    .line 68
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v3, Ltsw0;

    .line 73
    .line 74
    invoke-direct {v3, v10, v2, v4}, Ltsw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v12, v11, v3, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v8}, Lze70;->c(Lax21;)Lvms;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v3, "IMP_ANTR_CMP_VISB"

    .line 85
    .line 86
    invoke-virtual {v0, v4, v3}, Lvms;->j(Lx0e;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-eqz v9, :cond_1

    .line 90
    .line 91
    new-instance v11, Lcom/moengage/core/model/MoERequestFailure;

    .line 92
    .line 93
    sget-object v12, Lach0$j;->a:Lach0$j;

    .line 94
    .line 95
    const-string v13, "Another in-app is already visible on the screen"

    .line 96
    .line 97
    const/4 v15, 0x4

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-direct/range {v11 .. v16}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v11}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 119
    .line 120
    iget-object v14, v4, Lx0e;->h:Ljava/util/Set;

    .line 121
    .line 122
    invoke-static {v14, v3}, Lcom/moengage/inapp/internal/a;->d(Ljava/util/Set;I)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_5

    .line 127
    .line 128
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v3, Lj9k1;

    .line 133
    .line 134
    invoke-direct {v3, v2, v4}, Lj9k1;-><init>(Lu9k1;Lx0e;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0, v12, v11, v3, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 138
    .line 139
    .line 140
    if-nez v13, :cond_3

    .line 141
    .line 142
    invoke-static {v8}, Lze70;->c(Lax21;)Lvms;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v3, "IMP_ORT_UNSPP"

    .line 147
    .line 148
    invoke-virtual {v0, v4, v3}, Lvms;->j(Lx0e;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    if-eqz v9, :cond_4

    .line 152
    .line 153
    new-instance v11, Lcom/moengage/core/model/MoERequestFailure;

    .line 154
    .line 155
    sget-object v12, Lach0$j;->a:Lach0$j;

    .line 156
    .line 157
    const-string v13, "Orientation changed since campaign evaluation"

    .line 158
    .line 159
    const/4 v15, 0x4

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    invoke-direct/range {v11 .. v16}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v11}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v4}, Lawy;->c(Lx0e;)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_c

    .line 185
    .line 186
    instance-of v14, v4, Lihj0;

    .line 187
    .line 188
    if-eqz v14, :cond_6

    .line 189
    .line 190
    move-object v14, v4

    .line 191
    check-cast v14, Lihj0;

    .line 192
    .line 193
    iget-object v14, v14, Lihj0;->l:Lhg70;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_6
    instance-of v14, v4, Lkt50;

    .line 197
    .line 198
    if-eqz v14, :cond_b

    .line 199
    .line 200
    move-object v14, v4

    .line 201
    check-cast v14, Lkt50;

    .line 202
    .line 203
    iget-object v14, v14, Lkt50;->l:Lhg70;

    .line 204
    .line 205
    :goto_0
    sget-object v15, Lgg70;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v14}, Lgg70;->k(Ljava/lang/String;Lhg70;)Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-nez v15, :cond_9

    .line 215
    .line 216
    invoke-static {v3, v14}, Lgg70;->j(Ljava/lang/String;Lhg70;)Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_7

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_7
    invoke-static {v3}, Lgg70;->i(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    invoke-static {v8}, Lze70;->c(Lax21;)Lvms;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v3, "IMP_NUDGE_SCR_MAX_SHW_LMT"

    .line 234
    .line 235
    invoke-virtual {v0, v4, v3}, Lvms;->j(Lx0e;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v3, Ll9k1;

    .line 243
    .line 244
    invoke-direct {v3, v2, v4}, Ll9k1;-><init>(Lu9k1;Lx0e;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v12, v11, v3, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 248
    .line 249
    .line 250
    if-eqz v9, :cond_8

    .line 251
    .line 252
    new-instance v13, Lcom/moengage/core/model/MoERequestFailure;

    .line 253
    .line 254
    sget-object v14, Lach0$j;->a:Lach0$j;

    .line 255
    .line 256
    const-string v15, "Max nudge display limit reached on the current screen"

    .line 257
    .line 258
    const/16 v17, 0x4

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    invoke-direct/range {v13 .. v18}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v13}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object v0

    .line 273
    :cond_9
    :goto_1
    invoke-static {v8}, Lze70;->c(Lax21;)Lvms;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const-string v5, "IMP_NUDGE_PSTN_UNAVL"

    .line 278
    .line 279
    invoke-virtual {v3, v4, v5}, Lvms;->j(Lx0e;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    new-instance v5, Lk9k1;

    .line 287
    .line 288
    invoke-direct {v5, v2, v14, v4}, Lk9k1;-><init>(Lu9k1;Lhg70;Lx0e;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v12, v11, v5, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 292
    .line 293
    .line 294
    if-eqz v9, :cond_a

    .line 295
    .line 296
    new-instance v15, Lcom/moengage/core/model/MoERequestFailure;

    .line 297
    .line 298
    sget-object v16, Lach0$j;->a:Lach0$j;

    .line 299
    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v0, " is occupied by another campaign"

    .line 309
    .line 310
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v17

    .line 317
    const/16 v19, 0x4

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    invoke-direct/range {v15 .. v20}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9, v15}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v0

    .line 332
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 333
    .line 334
    const-string v3, "Invalid payload type for Non-Intrusive InApp "

    .line 335
    .line 336
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_c
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const v14, 0x1020002

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v14, "null cannot be cast to non-null type android.widget.FrameLayout"

    .line 360
    .line 361
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    check-cast v0, Landroid/widget/FrameLayout;

    .line 365
    .line 366
    sget-object v14, Lgg70;->a:Ljava/lang/Object;

    .line 367
    .line 368
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v5, v4, v8, v3}, Lgg70;->a(Landroid/widget/FrameLayout;Landroid/view/View;Lx0e;Lax21;Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-nez v3, :cond_e

    .line 376
    .line 377
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v3, Lb0d1;

    .line 382
    .line 383
    invoke-direct {v3, v2, v10}, Lb0d1;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v12, v11, v3, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 387
    .line 388
    .line 389
    if-eqz v9, :cond_d

    .line 390
    .line 391
    new-instance v13, Lcom/moengage/core/model/MoERequestFailure;

    .line 392
    .line 393
    sget-object v14, Lqbh0;->a:Lqbh0;

    .line 394
    .line 395
    const-string v15, "Failed to add in-app to the view hierarchy"

    .line 396
    .line 397
    const/16 v17, 0x4

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v16, 0x0

    .line 402
    .line 403
    invoke-direct/range {v13 .. v18}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v13}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 407
    .line 408
    .line 409
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_e
    move-object v3, v0

    .line 413
    move v7, v13

    .line 414
    invoke-virtual/range {v2 .. v7}, Lu9k1;->b(Landroid/widget/FrameLayout;Lx0e;Landroid/view/View;Landroid/app/Activity;Z)V

    .line 415
    .line 416
    .line 417
    if-nez v7, :cond_f

    .line 418
    .line 419
    invoke-static {v8}, Lze70;->b(Lax21;)Lvd70;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0, v6, v4, v9}, Lvd70;->j(Landroid/app/Activity;Lx0e;Lkch0;)V

    .line 424
    .line 425
    .line 426
    :cond_f
    iget-object v0, v4, Lx0e;->g:Luh70;

    .line 427
    .line 428
    sget-object v3, Luh70;->b:Luh70;

    .line 429
    .line 430
    if-ne v0, v3, :cond_10

    .line 431
    .line 432
    const-string v0, "inAppView"

    .line 433
    .line 434
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v0, "payload"

    .line 438
    .line 439
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const-string v0, "Popup has appeared"

    .line 443
    .line 444
    invoke-virtual {v5, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Le6n0;

    .line 448
    .line 449
    invoke-direct {v0, v10, v5, v4}, Le6n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v0}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    :cond_10
    sget-object v0, Lpe70;->a:Leb70;

    .line 456
    .line 457
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-string v3, "getApplicationContext(...)"

    .line 462
    .line 463
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object v3, v4, Lx0e;->a:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v8, v0, v3, v5}, Lpe70;->a(Lax21;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 469
    .line 470
    .line 471
    goto :goto_3

    .line 472
    :goto_2
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    new-instance v5, Lc0d1;

    .line 477
    .line 478
    invoke-direct {v5, v2, v10}, Lc0d1;-><init>(Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    const/4 v2, 0x4

    .line 482
    invoke-static {v3, v10, v0, v5, v2}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 483
    .line 484
    .line 485
    invoke-static {v4, v8}, Lx7k1;->l(Lx0e;Lax21;)V

    .line 486
    .line 487
    .line 488
    if-eqz v9, :cond_11

    .line 489
    .line 490
    invoke-virtual {v9, v0}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :cond_11
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    return-object v0
.end method
