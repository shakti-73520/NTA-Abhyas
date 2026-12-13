.class public final synthetic Luyf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luyf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luyf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Luyf;->a:B

    iput-object p2, p0, Luyf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luyf;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lysi;

    .line 15
    .line 16
    sget-object v1, Lwqi;->a:Lwqi;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lysi;->l(Lbri;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcni;

    .line 27
    .line 28
    iget-object v1, v0, Lcni;->d:Landroidx/work/impl/WorkDatabase;

    .line 29
    .line 30
    iget-object v2, v0, Lcni;->b:Landroid/content/Context;

    .line 31
    .line 32
    sget-object v5, Lrug;->e:Ljava/lang/String;

    .line 33
    .line 34
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v6, 0x22

    .line 37
    .line 38
    if-lt v5, v6, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Lbq8;->b(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string v5, "jobscheduler"

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroid/app/job/JobScheduler;

    .line 54
    .line 55
    invoke-static {v2, v5}, Lrug;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    move v7, v3

    .line 72
    :goto_0
    if-ge v7, v6, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    add-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    check-cast v8, Landroid/app/job/JobInfo;

    .line 81
    .line 82
    invoke-virtual {v8}, Landroid/app/job/JobInfo;->getId()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static {v5, v8}, Lrug;->a(Landroid/app/job/JobScheduler;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->y()Ltni;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v2, v2, Ltni;->a:Lw2f;

    .line 95
    .line 96
    new-instance v5, Lqni;

    .line 97
    .line 98
    invoke-direct {v5, v3}, Lqni;-><init>(B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, v4, v5}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcni;->c:Las3;

    .line 111
    .line 112
    iget-object v0, v0, Lcni;->f:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v2, v1, v0}, Lref;->b(Las3;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_1
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lnmi;

    .line 123
    .line 124
    sget-object v1, Lkw5;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, v0, Lnmi;->a:Lcni;

    .line 127
    .line 128
    iget-object v2, v1, Lcni;->d:Landroidx/work/impl/WorkDatabase;

    .line 129
    .line 130
    new-instance v6, Ljava/util/HashSet;

    .line 131
    .line 132
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v7, v0, Lnmi;->e:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-interface {v6, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lnmi;->b(Lnmi;)Ljava/util/HashSet;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_3

    .line 153
    .line 154
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_2

    .line 165
    .line 166
    move v3, v4

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    iget-object v4, v0, Lnmi;->e:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-interface {v6, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    :goto_1
    if-nez v3, :cond_5

    .line 174
    .line 175
    iget-object v3, v1, Lcni;->c:Las3;

    .line 176
    .line 177
    invoke-virtual {v2}, Lw2f;->c()V

    .line 178
    .line 179
    .line 180
    :try_start_0
    invoke-static {v2, v3, v0}, Lu6a;->P(Landroidx/work/impl/WorkDatabase;Las3;Lnmi;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lkw5;->a(Lnmi;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v2}, Lw2f;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lw2f;->n()V

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    iget-object v0, v1, Lcni;->f:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v3, v2, v0}, Lref;->b(Las3;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    invoke-virtual {v2}, Lw2f;->n()V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_5
    const-string v1, "WorkContinuation has cycles ("

    .line 209
    .line 210
    const-string v2, ")"

    .line 211
    .line 212
    invoke-static {v0, v2, v1}, Lin6;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    return-object v5

    .line 216
    :pswitch_2
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Landroid/webkit/WebResourceError;

    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v2, "InApp_11.2.1_WebViewWarmer warm() : error during warm-up, code="

    .line 223
    .line 224
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-boolean v2, Lgii;->a:Z

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_3
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lbhi;

    .line 244
    .line 245
    iget-object v0, v0, Lbhi;->e:Ls8;

    .line 246
    .line 247
    invoke-virtual {v0}, Ls8;->invoke()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_4
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Loyg;

    .line 256
    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v2, "InApp_11.2.1_ViewEngineUtils alignContainer() : alignment: "

    .line 260
    .line 261
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_5
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lwdb;

    .line 275
    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v2, "InApp_11.2.1_ViewEngineUtils addNextFocusToTheView() : "

    .line 279
    .line 280
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_6
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Landroid/media/MediaPlayer;

    .line 294
    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v2, "InApp_11.2.1_VideoNudgeBuilder createView(): onPrepareListener(): currentPosition= "

    .line 298
    .line 299
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v2, " videoHeight= "

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v2, " videoWidth= "

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v2, " aspectRatio= "

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    int-to-float v2, v2

    .line 343
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    int-to-float v0, v0

    .line 348
    div-float/2addr v2, v0

    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_7
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lv52;

    .line 360
    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v2, "InApp_11.2.1_Utils loadImage () : will load bitmap. borderRadius: "

    .line 364
    .line 365
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    return-object v0

    .line 376
    :pswitch_8
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lpof;

    .line 379
    .line 380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v2, "InApp_11.2.1_Utils onSelfHandledAvailable() : Payload: "

    .line 383
    .line 384
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_9
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Ljx6;

    .line 398
    .line 399
    new-instance v1, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v2, "InApp_11.2.1_Utils logCurrentInAppState() : \n Global Delay: "

    .line 402
    .line 403
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-wide v2, v0, Ljx6;->b:J

    .line 407
    .line 408
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v2, "\n Last campaign show at: "

    .line 412
    .line 413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    iget-wide v2, v0, Ljx6;->c:J

    .line 417
    .line 418
    new-instance v4, Ljava/util/Date;

    .line 419
    .line 420
    const-wide/16 v5, 0x3e8

    .line 421
    .line 422
    mul-long/2addr v2, v5

    .line 423
    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 424
    .line 425
    .line 426
    invoke-static {v4}, Lcj8;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v2, "\n Current Time: "

    .line 434
    .line 435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    iget-wide v2, v0, Ljx6;->d:J

    .line 439
    .line 440
    new-instance v0, Ljava/util/Date;

    .line 441
    .line 442
    mul-long/2addr v2, v5

    .line 443
    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0}, Lcj8;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    return-object v0

    .line 458
    :pswitch_a
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lmj2;

    .line 461
    .line 462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v2, "InApp_11.2.1_UpdateCampaignState update() : Update State: "

    .line 465
    .line 466
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v2, Ldeg;->a:Ldeg;

    .line 470
    .line 471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v2, ", Campaign-id:"

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    iget-object v0, v0, Lmj2;->b:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    return-object v0

    .line 489
    :pswitch_b
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lmnh;

    .line 492
    .line 493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v2, "InApp_11.2.1_TriggeredInAppHandler processPendingEventsIfAny() : Pending Events: "

    .line 496
    .line 497
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v0, Lmnh;->f:Ljava/util/Set;

    .line 501
    .line 502
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    return-object v0

    .line 510
    :pswitch_c
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lzch;

    .line 513
    .line 514
    iget-object v1, v0, Lzch;->P0:Lkotlin/jvm/functions/Function1;

    .line 515
    .line 516
    iget-boolean v0, v0, Lzch;->Z:Z

    .line 517
    .line 518
    xor-int/2addr v0, v4

    .line 519
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 527
    .line 528
    return-object v0

    .line 529
    :pswitch_d
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lh8h;

    .line 532
    .line 533
    iput-object v5, v0, Lh8h;->z:Lg8h;

    .line 534
    .line 535
    invoke-static {v0}, Lgcc;->n(Lvof;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v0}, Lw1i;->H(Lrc9;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0}, Lfo3;->P(Ltk5;)V

    .line 542
    .line 543
    .line 544
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_e
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lqe8;

    .line 550
    .line 551
    invoke-virtual {v0}, Lqe8;->c()J

    .line 552
    .line 553
    .line 554
    move-result-wide v0

    .line 555
    new-instance v2, Lme8;

    .line 556
    .line 557
    invoke-direct {v2, v0, v1}, Lme8;-><init>(J)V

    .line 558
    .line 559
    .line 560
    return-object v2

    .line 561
    :pswitch_f
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Le3h;

    .line 564
    .line 565
    iget-boolean v1, v0, Liqa;->n:Z

    .line 566
    .line 567
    if-eqz v1, :cond_6

    .line 568
    .line 569
    invoke-static {v0}, Lyac;->l(Lmz4;)Lo2h;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    goto :goto_3

    .line 574
    :cond_6
    sget-object v0, Lo2h;->b:Lo2h;

    .line 575
    .line 576
    :goto_3
    return-object v0

    .line 577
    :pswitch_10
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Landroid/app/RemoteAction;

    .line 580
    .line 581
    invoke-static {v0}, Lfc9;->l(Landroid/app/RemoteAction;)Lkotlin/Unit;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_11
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Ly1h;

    .line 589
    .line 590
    iput-object v5, v0, Ly1h;->D:Lx1h;

    .line 591
    .line 592
    invoke-static {v0}, Lgcc;->n(Lvof;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v0}, Lw1i;->H(Lrc9;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v0}, Lfo3;->P(Ltk5;)V

    .line 599
    .line 600
    .line 601
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_12
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lj0h;

    .line 607
    .line 608
    new-instance v1, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    const-string v2, "createAndSaveBatches() : Updated Last Synced Campaign Path: "

    .line 611
    .line 612
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v0, Lj0h;->c:Lqt8;

    .line 616
    .line 617
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    return-object v0

    .line 625
    :pswitch_13
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lrtf;

    .line 628
    .line 629
    new-instance v1, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    const-string v2, "InApp_11.2.1_TestInAppEventHelper trackSessionTerminationEvent(): Session Termination Reason "

    .line 632
    .line 633
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :pswitch_14
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 647
    .line 648
    new-instance v1, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v2, "RichPush_7.1.0_TemplateHelper scaleBitmap() : Device dimensions: width: "

    .line 651
    .line 652
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 656
    .line 657
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v2, " height: "

    .line 661
    .line 662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 666
    .line 667
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    return-object v0

    .line 675
    :pswitch_15
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lntg;

    .line 678
    .line 679
    new-instance v1, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    const-string v2, "Core_SyncHandler scheduleDataSending() : Sync Meta "

    .line 682
    .line 683
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    return-object v0

    .line 694
    :pswitch_16
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lnw0;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    const-string v0, "Core_SyncHandler onAppClose() : "

    .line 702
    .line 703
    return-object v0

    .line 704
    :pswitch_17
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lsb7;

    .line 707
    .line 708
    const-string v1, "100%"

    .line 709
    .line 710
    const-string v6, "SVG document is empty"

    .line 711
    .line 712
    iget-object v7, v0, Lsb7;->b:Lr38;

    .line 713
    .line 714
    iget-object v8, v0, Lsb7;->c:Lu2c;

    .line 715
    .line 716
    invoke-interface {v7}, Lr38;->V0()Lvb2;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    :try_start_1
    invoke-static {v7}, Lhzb;->K(Lvb2;)Lfw7;

    .line 721
    .line 722
    .line 723
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 724
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 725
    .line 726
    .line 727
    move-object v0, v5

    .line 728
    goto :goto_5

    .line 729
    :catchall_1
    move-exception v0

    .line 730
    goto :goto_5

    .line 731
    :catchall_2
    move-exception v0

    .line 732
    move-object v9, v0

    .line 733
    :try_start_3
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 734
    .line 735
    .line 736
    goto :goto_4

    .line 737
    :catchall_3
    move-exception v0

    .line 738
    invoke-static {v9, v0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 739
    .line 740
    .line 741
    :goto_4
    move-object v0, v9

    .line 742
    move-object v9, v5

    .line 743
    :goto_5
    if-nez v0, :cond_14

    .line 744
    .line 745
    iget-object v0, v9, Lfw7;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lx58;

    .line 748
    .line 749
    iget-object v7, v0, Lx58;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v7, Lj7f;

    .line 752
    .line 753
    if-eqz v7, :cond_13

    .line 754
    .line 755
    iget-object v7, v7, Lu7f;->o:Lmle;

    .line 756
    .line 757
    if-nez v7, :cond_7

    .line 758
    .line 759
    move-object v10, v5

    .line 760
    goto :goto_6

    .line 761
    :cond_7
    new-instance v10, Landroid/graphics/RectF;

    .line 762
    .line 763
    iget v11, v7, Lmle;->b:F

    .line 764
    .line 765
    iget v12, v7, Lmle;->c:F

    .line 766
    .line 767
    invoke-virtual {v7}, Lmle;->e()F

    .line 768
    .line 769
    .line 770
    move-result v13

    .line 771
    invoke-virtual {v7}, Lmle;->f()F

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    invoke-direct {v10, v11, v12, v13, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 776
    .line 777
    .line 778
    :goto_6
    const/4 v7, 0x4

    .line 779
    const/4 v11, 0x3

    .line 780
    if-eqz v10, :cond_8

    .line 781
    .line 782
    new-array v12, v7, [F

    .line 783
    .line 784
    iget v13, v10, Landroid/graphics/RectF;->left:F

    .line 785
    .line 786
    aput v13, v12, v3

    .line 787
    .line 788
    iget v13, v10, Landroid/graphics/RectF;->top:F

    .line 789
    .line 790
    aput v13, v12, v4

    .line 791
    .line 792
    iget v13, v10, Landroid/graphics/RectF;->right:F

    .line 793
    .line 794
    aput v13, v12, v2

    .line 795
    .line 796
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 797
    .line 798
    aput v10, v12, v11

    .line 799
    .line 800
    goto :goto_7

    .line 801
    :cond_8
    move-object v12, v5

    .line 802
    :goto_7
    if-eqz v12, :cond_9

    .line 803
    .line 804
    aget v10, v12, v2

    .line 805
    .line 806
    aget v13, v12, v3

    .line 807
    .line 808
    sub-float/2addr v10, v13

    .line 809
    aget v13, v12, v11

    .line 810
    .line 811
    aget v14, v12, v4

    .line 812
    .line 813
    sub-float/2addr v13, v14

    .line 814
    goto :goto_8

    .line 815
    :cond_9
    iget-object v10, v0, Lx58;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v10, Lj7f;

    .line 818
    .line 819
    if-eqz v10, :cond_12

    .line 820
    .line 821
    invoke-virtual {v0}, Lx58;->t()Lmle;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    iget v10, v10, Lmle;->d:F

    .line 826
    .line 827
    iget-object v13, v0, Lx58;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v13, Lj7f;

    .line 830
    .line 831
    if-eqz v13, :cond_11

    .line 832
    .line 833
    invoke-virtual {v0}, Lx58;->t()Lmle;

    .line 834
    .line 835
    .line 836
    move-result-object v13

    .line 837
    iget v13, v13, Lmle;->e:F

    .line 838
    .line 839
    :goto_8
    const/4 v14, 0x0

    .line 840
    cmpl-float v15, v10, v14

    .line 841
    .line 842
    const/16 v16, 0x200

    .line 843
    .line 844
    if-lez v15, :cond_a

    .line 845
    .line 846
    invoke-static {v10}, Ljba;->c(F)I

    .line 847
    .line 848
    .line 849
    move-result v17

    .line 850
    move/from16 p0, v11

    .line 851
    .line 852
    move/from16 v11, v17

    .line 853
    .line 854
    goto :goto_9

    .line 855
    :cond_a
    move/from16 p0, v11

    .line 856
    .line 857
    move/from16 v11, v16

    .line 858
    .line 859
    :goto_9
    cmpl-float v17, v13, v14

    .line 860
    .line 861
    if-lez v17, :cond_b

    .line 862
    .line 863
    invoke-static {v13}, Ljba;->c(F)I

    .line 864
    .line 865
    .line 866
    move-result v16

    .line 867
    :cond_b
    move/from16 v18, v14

    .line 868
    .line 869
    move/from16 v14, v16

    .line 870
    .line 871
    iget-object v5, v8, Lu2c;->b:Lm2g;

    .line 872
    .line 873
    move/from16 v19, v3

    .line 874
    .line 875
    iget-object v3, v8, Lu2c;->c:Lpcf;

    .line 876
    .line 877
    move/from16 v20, v4

    .line 878
    .line 879
    sget-object v4, Lb38;->b:Lpb6;

    .line 880
    .line 881
    invoke-static {v8, v4}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    check-cast v4, Lm2g;

    .line 886
    .line 887
    invoke-static {v11, v14, v5, v3, v4}, Lxp4;->computeDstSize-sEdh43o(IILm2g;Lpcf;Lm2g;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v4

    .line 891
    const/16 v11, 0x20

    .line 892
    .line 893
    move-object v14, v8

    .line 894
    shr-long v7, v4, v11

    .line 895
    .line 896
    long-to-int v7, v7

    .line 897
    const-wide v22, 0xffffffffL

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    and-long v4, v4, v22

    .line 903
    .line 904
    long-to-int v4, v4

    .line 905
    if-lez v15, :cond_d

    .line 906
    .line 907
    if-lez v17, :cond_d

    .line 908
    .line 909
    int-to-float v5, v7

    .line 910
    int-to-float v4, v4

    .line 911
    invoke-static {v10, v13, v5, v4, v3}, Lxp4;->computeSizeMultiplier(FFFFLpcf;)F

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    mul-float v4, v3, v10

    .line 916
    .line 917
    float-to-int v7, v4

    .line 918
    mul-float/2addr v3, v13

    .line 919
    float-to-int v4, v3

    .line 920
    if-nez v12, :cond_d

    .line 921
    .line 922
    const/4 v3, 0x4

    .line 923
    new-array v3, v3, [F

    .line 924
    .line 925
    aput v18, v3, v19

    .line 926
    .line 927
    aput v18, v3, v20

    .line 928
    .line 929
    aput v10, v3, v2

    .line 930
    .line 931
    aput v13, v3, p0

    .line 932
    .line 933
    aget v5, v3, v19

    .line 934
    .line 935
    aget v8, v3, v20

    .line 936
    .line 937
    aget v10, v3, v2

    .line 938
    .line 939
    sub-float/2addr v10, v5

    .line 940
    aget v3, v3, p0

    .line 941
    .line 942
    sub-float/2addr v3, v8

    .line 943
    iget-object v11, v0, Lx58;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v11, Lj7f;

    .line 946
    .line 947
    if-eqz v11, :cond_c

    .line 948
    .line 949
    new-instance v12, Lmle;

    .line 950
    .line 951
    invoke-direct {v12, v5, v8, v10, v3}, Lmle;-><init>(FFFF)V

    .line 952
    .line 953
    .line 954
    iput-object v12, v11, Lu7f;->o:Lmle;

    .line 955
    .line 956
    goto :goto_b

    .line 957
    :cond_c
    invoke-static {v6}, Lia0;->q(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :goto_a
    const/4 v5, 0x0

    .line 961
    goto/16 :goto_c

    .line 962
    .line 963
    :cond_d
    :goto_b
    iget-object v3, v0, Lx58;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v3, Lj7f;

    .line 966
    .line 967
    if-eqz v3, :cond_10

    .line 968
    .line 969
    invoke-static {v1}, Ly8f;->s(Ljava/lang/String;)Lu6f;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    iput-object v5, v3, Lj7f;->r:Lu6f;

    .line 974
    .line 975
    iget-object v3, v0, Lx58;->b:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v3, Lj7f;

    .line 978
    .line 979
    if-eqz v3, :cond_f

    .line 980
    .line 981
    invoke-static {v1}, Ly8f;->s(Ljava/lang/String;)Lu6f;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    iput-object v1, v3, Lj7f;->s:Lu6f;

    .line 986
    .line 987
    sget-object v1, Ld38;->a:Lpb6;

    .line 988
    .line 989
    invoke-static {v14, v1}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    check-cast v1, Ljava/lang/String;

    .line 994
    .line 995
    if-eqz v1, :cond_e

    .line 996
    .line 997
    new-instance v3, Lyg5;

    .line 998
    .line 999
    const/16 v5, 0x1a

    .line 1000
    .line 1001
    invoke-direct {v3, v5}, Lyg5;-><init>(B)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v5, Lcom/caverock/androidsvg/b;

    .line 1005
    .line 1006
    invoke-direct {v5, v2}, Lcom/caverock/androidsvg/b;-><init>(I)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v2, Lcom/caverock/androidsvg/a;

    .line 1010
    .line 1011
    invoke-direct {v2, v1}, Lcom/caverock/androidsvg/a;-><init>(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2}, Llv5;->R()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v5, v2}, Lcom/caverock/androidsvg/b;->e(Lcom/caverock/androidsvg/a;)Lg80;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    iput-object v1, v3, Lyg5;->b:Ljava/lang/Object;

    .line 1022
    .line 1023
    iput-object v3, v9, Lfw7;->c:Ljava/lang/Object;

    .line 1024
    .line 1025
    :cond_e
    new-instance v1, Lxsg;

    .line 1026
    .line 1027
    iget-object v2, v9, Lfw7;->c:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v2, Lyg5;

    .line 1030
    .line 1031
    invoke-direct {v1, v0, v2, v7, v4}, Lxsg;-><init>(Lx58;Lyg5;II)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1035
    .line 1036
    invoke-static {v7, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    new-instance v2, Landroid/graphics/Canvas;

    .line 1041
    .line 1042
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1, v2}, Lxsg;->e(Landroid/graphics/Canvas;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v1, Lwn1;

    .line 1049
    .line 1050
    invoke-direct {v1, v0}, Lwn1;-><init>(Landroid/graphics/Bitmap;)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v5, Lrp4;

    .line 1054
    .line 1055
    move/from16 v2, v20

    .line 1056
    .line 1057
    invoke-direct {v5, v1, v2}, Lrp4;-><init>(Lvy7;Z)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_c

    .line 1061
    :cond_f
    invoke-static {v6}, Lia0;->q(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_a

    .line 1065
    :cond_10
    invoke-static {v6}, Lia0;->q(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_a

    .line 1069
    :cond_11
    invoke-static {v6}, Lia0;->q(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_a

    .line 1073
    :cond_12
    invoke-static {v6}, Lia0;->q(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_a

    .line 1077
    :cond_13
    invoke-static {v6}, Lia0;->q(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_a

    .line 1081
    :goto_c
    return-object v5

    .line 1082
    :cond_14
    throw v0

    .line 1083
    :pswitch_18
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v0, Lrz7;

    .line 1086
    .line 1087
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    const-string v2, "RichPush_7.1.0_StylizedBasicTemplateBuilder buildExpandedStylizedBasic() : Template: "

    .line 1090
    .line 1091
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    iget-object v0, v0, Lrz7;->b:Lnyg;

    .line 1095
    .line 1096
    iget-object v0, v0, Lnyg;->e:Lic2;

    .line 1097
    .line 1098
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    return-object v0

    .line 1106
    :pswitch_19
    move/from16 v19, v3

    .line 1107
    .line 1108
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 1109
    .line 1110
    move-object v1, v0

    .line 1111
    check-cast v1, Ln6g;

    .line 1112
    .line 1113
    :goto_d
    iget-object v3, v1, Ln6g;->g:Ljava/lang/Object;

    .line 1114
    .line 1115
    monitor-enter v3

    .line 1116
    :try_start_4
    iget-boolean v0, v1, Ln6g;->c:Z

    .line 1117
    .line 1118
    if-nez v0, :cond_1b

    .line 1119
    .line 1120
    const/4 v4, 0x1

    .line 1121
    iput-boolean v4, v1, Ln6g;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 1122
    .line 1123
    :try_start_5
    iget-object v0, v1, Ln6g;->f:Lnwa;

    .line 1124
    .line 1125
    iget-object v5, v0, Lnwa;->a:[Ljava/lang/Object;

    .line 1126
    .line 1127
    iget v0, v0, Lnwa;->c:I

    .line 1128
    .line 1129
    move/from16 v6, v19

    .line 1130
    .line 1131
    :goto_e
    if-ge v6, v0, :cond_1a

    .line 1132
    .line 1133
    aget-object v7, v5, v6

    .line 1134
    .line 1135
    check-cast v7, Lm6g;

    .line 1136
    .line 1137
    iget-object v8, v7, Lm6g;->g:Lewa;

    .line 1138
    .line 1139
    iget-object v7, v7, Lm6g;->a:Lkotlin/jvm/functions/Function1;

    .line 1140
    .line 1141
    iget-object v9, v8, Lewa;->b:[Ljava/lang/Object;

    .line 1142
    .line 1143
    iget-object v10, v8, Lewa;->a:[J

    .line 1144
    .line 1145
    array-length v11, v10

    .line 1146
    sub-int/2addr v11, v2

    .line 1147
    if-ltz v11, :cond_18

    .line 1148
    .line 1149
    move/from16 v12, v19

    .line 1150
    .line 1151
    :goto_f
    aget-wide v13, v10, v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1152
    .line 1153
    move-object/from16 v16, v3

    .line 1154
    .line 1155
    not-long v2, v13

    .line 1156
    const/16 v17, 0x7

    .line 1157
    .line 1158
    shl-long v2, v2, v17

    .line 1159
    .line 1160
    and-long/2addr v2, v13

    .line 1161
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    and-long v2, v2, v17

    .line 1167
    .line 1168
    cmp-long v2, v2, v17

    .line 1169
    .line 1170
    if-eqz v2, :cond_17

    .line 1171
    .line 1172
    sub-int v2, v12, v11

    .line 1173
    .line 1174
    not-int v2, v2

    .line 1175
    ushr-int/lit8 v2, v2, 0x1f

    .line 1176
    .line 1177
    const/16 v3, 0x8

    .line 1178
    .line 1179
    rsub-int/lit8 v2, v2, 0x8

    .line 1180
    .line 1181
    move/from16 v4, v19

    .line 1182
    .line 1183
    :goto_10
    if-ge v4, v2, :cond_16

    .line 1184
    .line 1185
    const-wide/16 v17, 0xff

    .line 1186
    .line 1187
    and-long v17, v13, v17

    .line 1188
    .line 1189
    const-wide/16 v21, 0x80

    .line 1190
    .line 1191
    cmp-long v17, v17, v21

    .line 1192
    .line 1193
    if-gez v17, :cond_15

    .line 1194
    .line 1195
    shl-int/lit8 v17, v12, 0x3

    .line 1196
    .line 1197
    add-int v17, v17, v4

    .line 1198
    .line 1199
    :try_start_6
    aget-object v15, v9, v17

    .line 1200
    .line 1201
    invoke-interface {v7, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    goto :goto_11

    .line 1205
    :catchall_4
    move-exception v0

    .line 1206
    goto :goto_12

    .line 1207
    :cond_15
    :goto_11
    shr-long/2addr v13, v3

    .line 1208
    add-int/lit8 v4, v4, 0x1

    .line 1209
    .line 1210
    goto :goto_10

    .line 1211
    :cond_16
    if-ne v2, v3, :cond_19

    .line 1212
    .line 1213
    :cond_17
    if-eq v12, v11, :cond_19

    .line 1214
    .line 1215
    add-int/lit8 v12, v12, 0x1

    .line 1216
    .line 1217
    move-object/from16 v3, v16

    .line 1218
    .line 1219
    const/4 v2, 0x2

    .line 1220
    const/4 v4, 0x1

    .line 1221
    goto :goto_f

    .line 1222
    :cond_18
    move-object/from16 v16, v3

    .line 1223
    .line 1224
    :cond_19
    invoke-virtual {v8}, Lewa;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1225
    .line 1226
    .line 1227
    add-int/lit8 v6, v6, 0x1

    .line 1228
    .line 1229
    move-object/from16 v3, v16

    .line 1230
    .line 1231
    const/4 v2, 0x2

    .line 1232
    const/4 v4, 0x1

    .line 1233
    goto :goto_e

    .line 1234
    :goto_12
    move/from16 v2, v19

    .line 1235
    .line 1236
    goto :goto_13

    .line 1237
    :catchall_5
    move-exception v0

    .line 1238
    move-object/from16 v16, v3

    .line 1239
    .line 1240
    goto :goto_12

    .line 1241
    :cond_1a
    move-object/from16 v16, v3

    .line 1242
    .line 1243
    move/from16 v2, v19

    .line 1244
    .line 1245
    :try_start_7
    iput-boolean v2, v1, Ln6g;->c:Z

    .line 1246
    .line 1247
    goto :goto_14

    .line 1248
    :catchall_6
    move-exception v0

    .line 1249
    goto :goto_15

    .line 1250
    :goto_13
    iput-boolean v2, v1, Ln6g;->c:Z

    .line 1251
    .line 1252
    throw v0

    .line 1253
    :catchall_7
    move-exception v0

    .line 1254
    move-object/from16 v16, v3

    .line 1255
    .line 1256
    goto :goto_15

    .line 1257
    :cond_1b
    move-object/from16 v16, v3

    .line 1258
    .line 1259
    move/from16 v2, v19

    .line 1260
    .line 1261
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1262
    .line 1263
    monitor-exit v16

    .line 1264
    invoke-virtual {v1}, Ln6g;->c()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    if-nez v0, :cond_1c

    .line 1269
    .line 1270
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1271
    .line 1272
    return-object v0

    .line 1273
    :cond_1c
    move/from16 v19, v2

    .line 1274
    .line 1275
    const/4 v2, 0x2

    .line 1276
    goto/16 :goto_d

    .line 1277
    .line 1278
    :goto_15
    monitor-exit v16

    .line 1279
    throw v0

    .line 1280
    :pswitch_1a
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 1281
    .line 1282
    check-cast v0, Lcc6;

    .line 1283
    .line 1284
    iget-object v1, v0, Lcc6;->a:Ljava/lang/Object;

    .line 1285
    .line 1286
    const/4 v2, 0x0

    .line 1287
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    if-nez v1, :cond_1d

    .line 1292
    .line 1293
    iget-object v1, v0, Lcc6;->b:Ljava/util/ArrayList;

    .line 1294
    .line 1295
    new-instance v3, Lmof;

    .line 1296
    .line 1297
    const/16 v4, 0xc

    .line 1298
    .line 1299
    invoke-direct {v3, v4}, Lmof;-><init>(B)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v1, v3}, Ljd3;->y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v0, v0, Lcc6;->c:Lwke;

    .line 1306
    .line 1307
    if-eqz v0, :cond_1d

    .line 1308
    .line 1309
    iget-object v1, v0, Lwke;->a:Lxo3;

    .line 1310
    .line 1311
    if-eqz v1, :cond_1d

    .line 1312
    .line 1313
    invoke-virtual {v1, v0, v2}, Lxo3;->s(Lwke;Ljava/lang/Object;)Lmi8;

    .line 1314
    .line 1315
    .line 1316
    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1317
    .line 1318
    return-object v0

    .line 1319
    :pswitch_1b
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v0, Lc4g;

    .line 1322
    .line 1323
    iget-object v1, v0, Lc4g;->m:Lbic;

    .line 1324
    .line 1325
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    check-cast v1, Ljava/lang/Boolean;

    .line 1330
    .line 1331
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v1

    .line 1335
    if-nez v1, :cond_1e

    .line 1336
    .line 1337
    iget-object v0, v0, Lc4g;->a:Lkotlin/jvm/functions/Function0;

    .line 1338
    .line 1339
    if-eqz v0, :cond_1e

    .line 1340
    .line 1341
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_1c
    iget-object v0, v0, Luyf;->b:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Lvyf;

    .line 1350
    .line 1351
    iget-object v0, v0, Lvyf;->c:Lhm6;

    .line 1352
    .line 1353
    return-object v0

    .line 1354
    nop

    .line 1355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
