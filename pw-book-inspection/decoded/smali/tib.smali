.class public final synthetic Ltib;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Ltib;->a:B

    iput-object p1, p0, Ltib;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltib;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltib;->d:Ljava/lang/Object;

    iput-object p4, p0, Ltib;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltib;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltib;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltib;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltib;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ltib;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltib;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ltib;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lumi;

    .line 14
    .line 15
    iget-object v2, v0, Ltib;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/UUID;

    .line 18
    .line 19
    iget-object v3, v0, Ltib;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lxx6;

    .line 22
    .line 23
    iget-object v0, v0, Ltib;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v5, v1, Lumi;->c:Ltni;

    .line 32
    .line 33
    invoke-virtual {v5, v2}, Ltni;->d(Ljava/lang/String;)Lpni;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    iget-object v6, v5, Lpni;->b:Lxmi;

    .line 40
    .line 41
    invoke-virtual {v6}, Lxmi;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    iget-object v1, v1, Lumi;->b:Lxed;

    .line 48
    .line 49
    iget-object v6, v1, Lxed;->k:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v6

    .line 52
    :try_start_0
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v7, v1, Lxed;->g:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljoi;

    .line 66
    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    iget-object v8, v1, Lxed;->a:Landroid/os/PowerManager$WakeLock;

    .line 70
    .line 71
    if-nez v8, :cond_0

    .line 72
    .line 73
    iget-object v8, v1, Lxed;->b:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v8}, Lpei;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iput-object v8, v1, Lxed;->a:Landroid/os/PowerManager$WakeLock;

    .line 80
    .line 81
    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    :goto_0
    iget-object v8, v1, Lxed;->f:Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {v8, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v2, v1, Lxed;->b:Landroid/content/Context;

    .line 93
    .line 94
    iget-object v7, v7, Ljoi;->a:Lpni;

    .line 95
    .line 96
    invoke-static {v7}, Lp;->n(Lpni;)Lvmi;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v2, v7, v3}, Ljug;->c(Landroid/content/Context;Lvmi;Lxx6;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v1, v1, Lxed;->b:Landroid/content/Context;

    .line 105
    .line 106
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v8, 0x1a

    .line 109
    .line 110
    if-lt v7, v8, :cond_1

    .line 111
    .line 112
    invoke-static {v1, v2}, Lrd8;->C(Landroid/content/Context;Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    invoke-static {v5}, Lp;->n(Lpni;)Lvmi;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v2, Ljug;->j:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v2, Landroid/content/Intent;

    .line 127
    .line 128
    const-class v5, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 129
    .line 130
    invoke-direct {v2, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    const-string v5, "ACTION_NOTIFY"

    .line 134
    .line 135
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string v5, "KEY_NOTIFICATION_ID"

    .line 139
    .line 140
    iget v6, v3, Lxx6;->a:I

    .line 141
    .line 142
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string v5, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 146
    .line 147
    iget v6, v3, Lxx6;->b:I

    .line 148
    .line 149
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string v5, "KEY_NOTIFICATION"

    .line 153
    .line 154
    iget-object v3, v3, Lxx6;->c:Landroid/app/Notification;

    .line 155
    .line 156
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string v3, "KEY_WORKSPEC_ID"

    .line 160
    .line 161
    iget-object v5, v1, Lvmi;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string v3, "KEY_GENERATION"

    .line 167
    .line 168
    iget v1, v1, Lvmi;->b:I

    .line 169
    .line 170
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :goto_2
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    throw v0

    .line 179
    :cond_3
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 180
    .line 181
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    return-object v4

    .line 185
    :pswitch_0
    iget-object v1, v0, Ltib;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lb68;

    .line 188
    .line 189
    iget-object v2, v0, Ltib;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Li6f;

    .line 192
    .line 193
    iget-object v3, v2, Li6f;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Lfif;

    .line 196
    .line 197
    iget-object v5, v0, Ltib;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v5, Landroid/content/Context;

    .line 200
    .line 201
    iget-object v0, v0, Ltib;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Landroid/view/View;

    .line 204
    .line 205
    iget-object v6, v1, Lb68;->e:Ld88;

    .line 206
    .line 207
    sget-object v7, Ld88;->b:Ld88;

    .line 208
    .line 209
    const/4 v8, 0x7

    .line 210
    const/4 v9, 0x0

    .line 211
    if-ne v6, v7, :cond_5

    .line 212
    .line 213
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    new-instance v7, Ldci;

    .line 218
    .line 219
    invoke-direct {v7, v2, v8}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v6, v9, v4, v7, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v1, Lb68;->i:Lc68;

    .line 226
    .line 227
    if-nez v1, :cond_4

    .line 228
    .line 229
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Ldci;

    .line 234
    .line 235
    const/16 v3, 0x8

    .line 236
    .line 237
    invoke-direct {v1, v2, v3}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    const/4 v2, 0x6

    .line 241
    const/4 v3, 0x2

    .line 242
    invoke-static {v0, v3, v4, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_4
    iget-object v1, v1, Lc68;->g:Lb88;

    .line 249
    .line 250
    check-cast v1, Lqw3;

    .line 251
    .line 252
    iget-object v1, v1, Lqw3;->j:Lid0;

    .line 253
    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    iget v1, v1, Lid0;->b:I

    .line 257
    .line 258
    const/4 v6, -0x1

    .line 259
    if-eq v1, v6, :cond_5

    .line 260
    .line 261
    invoke-static {v5, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 266
    .line 267
    .line 268
    :cond_5
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v3, Ldci;

    .line 273
    .line 274
    const/16 v5, 0x9

    .line 275
    .line 276
    invoke-direct {v3, v2, v5}, Ldci;-><init>(Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v9, v4, v3, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 287
    .line 288
    if-eqz v2, :cond_6

    .line 289
    .line 290
    move-object v4, v1

    .line 291
    check-cast v4, Landroid/view/ViewGroup;

    .line 292
    .line 293
    :cond_6
    if-eqz v4, :cond_7

    .line 294
    .line 295
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    :goto_4
    return-object v0

    .line 301
    :pswitch_1
    iget-object v1, v0, Ltib;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Ls74;

    .line 304
    .line 305
    iget-object v2, v0, Ltib;->d:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 308
    .line 309
    iget-object v5, v0, Ltib;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v5, Lc89;

    .line 312
    .line 313
    iget-object v0, v0, Ltib;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lkwa;

    .line 316
    .line 317
    new-instance v6, Lx0f;

    .line 318
    .line 319
    const/4 v7, 0x4

    .line 320
    invoke-direct {v6, v5, v4, v7}, Lx0f;-><init>(Lc89;Lu04;B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v4, v4, v6, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 324
    .line 325
    .line 326
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_2
    iget-object v1, v0, Ltib;->c:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Lh5e;

    .line 340
    .line 341
    iget-object v2, v0, Ltib;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Lkwa;

    .line 344
    .line 345
    iget-object v3, v0, Ltib;->d:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v3, Ls74;

    .line 348
    .line 349
    iget-object v0, v0, Ltib;->e:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-nez v4, :cond_8

    .line 364
    .line 365
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-interface {v2, v4}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v2, Lt6e;->f:Lt6e;

    .line 371
    .line 372
    new-instance v4, Lhbd;

    .line 373
    .line 374
    const/16 v5, 0xf

    .line 375
    .line 376
    invoke-direct {v4, v3, v0, v5}, Lhbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2, v4}, Lh5e;->a(Lt6e;Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_3
    iget-object v1, v0, Ltib;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v1, Lc0f;

    .line 388
    .line 389
    iget-object v3, v0, Ltib;->d:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v3, Lc8e;

    .line 392
    .line 393
    iget-object v4, v0, Ltib;->e:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    iget-object v0, v0, Ltib;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lkwa;

    .line 400
    .line 401
    invoke-virtual {v1, v3}, Lc0f;->b(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    xor-int/2addr v1, v2

    .line 415
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_4
    iget-object v1, v0, Ltib;->c:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lz9d;

    .line 433
    .line 434
    iget-object v2, v0, Ltib;->d:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    iget-object v3, v0, Ltib;->e:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v3, Lh5e;

    .line 441
    .line 442
    iget-object v0, v0, Ltib;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lkwa;

    .line 445
    .line 446
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lw7d;

    .line 451
    .line 452
    iget-object v0, v0, Lw7d;->c:Ljava/lang/String;

    .line 453
    .line 454
    sget-object v5, Lj1h;->b:Lj1h;

    .line 455
    .line 456
    sget-object v6, Lqkg;->a:Lqkg;

    .line 457
    .line 458
    invoke-static {v6}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v1, v6, v0, v5, v4}, Lz9d;->w(Ljava/lang/String;Ljava/lang/String;Ll1h;Lu0h;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    sget-object v0, Lt6e;->g:Lt6e;

    .line 469
    .line 470
    invoke-virtual {v3, v0, v4}, Lh5e;->a(Lt6e;Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_5
    iget-object v1, v0, Ltib;->c:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lj85;

    .line 479
    .line 480
    iget-object v8, v1, Lj85;->z:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v2, v0, Ltib;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Lt95;

    .line 485
    .line 486
    iget-object v3, v0, Ltib;->d:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v3, Lmoc;

    .line 489
    .line 490
    iget-object v0, v0, Ltib;->e:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 493
    .line 494
    const-string v4, ""

    .line 495
    .line 496
    iget-object v12, v1, Lj85;->p:Lvu1;

    .line 497
    .line 498
    iget-boolean v5, v1, Lj85;->R:Z

    .line 499
    .line 500
    if-eqz v5, :cond_a

    .line 501
    .line 502
    if-eqz v12, :cond_a

    .line 503
    .line 504
    new-instance v9, Lg85;

    .line 505
    .line 506
    iget-object v10, v12, Lvu1;->e:Ljava/lang/String;

    .line 507
    .line 508
    const-string v11, ""

    .line 509
    .line 510
    iget-wide v13, v12, Lvu1;->q:D

    .line 511
    .line 512
    sget-object v15, Ly25;->d:Ly25;

    .line 513
    .line 514
    const-string v16, "payment_failed_pass_retry"

    .line 515
    .line 516
    iget-object v0, v1, Lj85;->S:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v3, v1, Lj85;->T:Ljava/lang/String;

    .line 519
    .line 520
    iget v5, v1, Lj85;->U:I

    .line 521
    .line 522
    iget-object v6, v1, Lj85;->V:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v7, v12, Lvu1;->c:Ljava/lang/String;

    .line 525
    .line 526
    if-nez v7, :cond_9

    .line 527
    .line 528
    move-object/from16 v22, v4

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_9
    move-object/from16 v22, v7

    .line 532
    .line 533
    :goto_5
    sget-object v23, Lyt5;->a:Lyt5;

    .line 534
    .line 535
    iget-object v4, v1, Lj85;->H:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v7, v1, Lj85;->G:Ljava/lang/String;

    .line 538
    .line 539
    move-object/from16 v18, v0

    .line 540
    .line 541
    iget-wide v0, v1, Lj85;->I:D

    .line 542
    .line 543
    const-string v37, "payment_status_pass_retry"

    .line 544
    .line 545
    const-string v38, "Retry Payment"

    .line 546
    .line 547
    const-string v42, "DIGITAL"

    .line 548
    .line 549
    const/16 v45, 0x0

    .line 550
    .line 551
    const/high16 v46, -0x27820000

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    const/16 v28, 0x0

    .line 556
    .line 557
    const-wide/16 v29, 0x0

    .line 558
    .line 559
    const-wide/16 v31, 0x0

    .line 560
    .line 561
    const/16 v33, 0x0

    .line 562
    .line 563
    const/16 v34, 0x0

    .line 564
    .line 565
    const/16 v35, 0x0

    .line 566
    .line 567
    const/16 v39, 0x0

    .line 568
    .line 569
    const/16 v40, 0x0

    .line 570
    .line 571
    const/16 v41, 0x0

    .line 572
    .line 573
    const-wide/16 v43, 0x0

    .line 574
    .line 575
    move-object/from16 v36, v10

    .line 576
    .line 577
    move-wide/from16 v26, v0

    .line 578
    .line 579
    move-object/from16 v19, v3

    .line 580
    .line 581
    move-object/from16 v24, v4

    .line 582
    .line 583
    move/from16 v20, v5

    .line 584
    .line 585
    move-object/from16 v21, v6

    .line 586
    .line 587
    move-object/from16 v25, v7

    .line 588
    .line 589
    invoke-direct/range {v9 .. v46}, Lg85;-><init>(Ljava/lang/String;Ljava/lang/String;Lvu1;DLb45;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Boolean;DDLjava/lang/Double;Lrkc;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLv53;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v9}, Lq5a;->l(Lysh;)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_b

    .line 596
    .line 597
    :cond_a
    if-eqz v12, :cond_11

    .line 598
    .line 599
    iget-object v2, v12, Lvu1;->c:Ljava/lang/String;

    .line 600
    .line 601
    iget-object v5, v12, Lvu1;->b:Ljava/lang/String;

    .line 602
    .line 603
    iget-boolean v6, v3, Lmoc;->c:Z

    .line 604
    .line 605
    if-eqz v6, :cond_d

    .line 606
    .line 607
    move-object v6, v2

    .line 608
    new-instance v2, Lomf;

    .line 609
    .line 610
    iget-object v3, v3, Lmoc;->b:Ljava/lang/String;

    .line 611
    .line 612
    iget-object v1, v1, Lj85;->A:Ljava/util/List;

    .line 613
    .line 614
    if-nez v5, :cond_b

    .line 615
    .line 616
    move-object v9, v4

    .line 617
    goto :goto_6

    .line 618
    :cond_b
    move-object v9, v5

    .line 619
    :goto_6
    if-nez v6, :cond_c

    .line 620
    .line 621
    move-object v10, v4

    .line 622
    goto :goto_7

    .line 623
    :cond_c
    move-object v10, v6

    .line 624
    :goto_7
    const-string v11, "payment_status_retry"

    .line 625
    .line 626
    const-string v12, "Retry Payment"

    .line 627
    .line 628
    const/16 v16, 0x0

    .line 629
    .line 630
    const/16 v17, 0x7c10

    .line 631
    .line 632
    const/4 v4, 0x1

    .line 633
    const/4 v7, 0x0

    .line 634
    const/4 v13, 0x0

    .line 635
    const/4 v14, 0x0

    .line 636
    const/4 v15, 0x0

    .line 637
    move-object v5, v3

    .line 638
    move-object v6, v1

    .line 639
    invoke-direct/range {v2 .. v17}, Lomf;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;I)V

    .line 640
    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_d
    move-object v6, v2

    .line 644
    iget-object v14, v12, Lvu1;->e:Ljava/lang/String;

    .line 645
    .line 646
    if-nez v5, :cond_e

    .line 647
    .line 648
    move-object/from16 v20, v4

    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_e
    move-object/from16 v20, v5

    .line 652
    .line 653
    :goto_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-nez v1, :cond_f

    .line 658
    .line 659
    iget-object v8, v12, Lvu1;->e:Ljava/lang/String;

    .line 660
    .line 661
    :cond_f
    move-object/from16 v19, v8

    .line 662
    .line 663
    if-nez v6, :cond_10

    .line 664
    .line 665
    move-object/from16 v21, v4

    .line 666
    .line 667
    goto :goto_9

    .line 668
    :cond_10
    move-object/from16 v21, v6

    .line 669
    .line 670
    :goto_9
    new-instance v13, Lomf;

    .line 671
    .line 672
    const-string v22, "payment_status_retry"

    .line 673
    .line 674
    const-string v23, "Retry Payment"

    .line 675
    .line 676
    const/16 v27, 0x0

    .line 677
    .line 678
    const/16 v28, 0x7c1e

    .line 679
    .line 680
    const/4 v15, 0x0

    .line 681
    const/16 v16, 0x0

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    const/16 v18, 0x0

    .line 686
    .line 687
    const/16 v24, 0x0

    .line 688
    .line 689
    const/16 v25, 0x0

    .line 690
    .line 691
    const/16 v26, 0x0

    .line 692
    .line 693
    invoke-direct/range {v13 .. v28}, Lomf;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;I)V

    .line 694
    .line 695
    .line 696
    move-object v2, v13

    .line 697
    :goto_a
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    :cond_11
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 701
    .line 702
    return-object v0

    .line 703
    :pswitch_6
    iget-object v1, v0, Ltib;->c:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 706
    .line 707
    iget-object v2, v0, Ltib;->d:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v2, Lgzc;

    .line 710
    .line 711
    iget-object v3, v2, Lgzc;->l:Lkotlin/jvm/functions/Function0;

    .line 712
    .line 713
    iget-object v4, v0, Ltib;->e:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v4, Lrbc;

    .line 716
    .line 717
    iget-object v0, v0, Ltib;->b:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Lkwa;

    .line 720
    .line 721
    if-eqz v1, :cond_12

    .line 722
    .line 723
    const-string v5, "backward"

    .line 724
    .line 725
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    :cond_12
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    iget-object v1, v2, Lgzc;->m:Lkotlin/jvm/functions/Function1;

    .line 732
    .line 733
    invoke-static {v0}, Lfc7;->o(Lkwa;)F

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    float-to-long v5, v0

    .line 738
    iget-wide v7, v4, Lrbc;->O:J

    .line 739
    .line 740
    const-wide/16 v9, 0x3e8

    .line 741
    .line 742
    div-long/2addr v7, v9

    .line 743
    sub-long/2addr v5, v7

    .line 744
    const-wide/16 v7, 0x0

    .line 745
    .line 746
    cmp-long v0, v5, v7

    .line 747
    .line 748
    if-gez v0, :cond_13

    .line 749
    .line 750
    move-wide v5, v7

    .line 751
    :cond_13
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v0

    .line 764
    :pswitch_7
    iget-object v1, v0, Ltib;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Lb4c;

    .line 767
    .line 768
    iget-object v2, v0, Ltib;->d:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 771
    .line 772
    iget-object v3, v0, Ltib;->e:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 775
    .line 776
    iget-object v0, v0, Ltib;->b:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lkwa;

    .line 779
    .line 780
    const-string v5, ""

    .line 781
    .line 782
    iget-boolean v6, v1, Lb4c;->s:Z

    .line 783
    .line 784
    iget-object v8, v1, Lb4c;->b:Ljava/lang/String;

    .line 785
    .line 786
    if-eqz v6, :cond_14

    .line 787
    .line 788
    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    goto :goto_f

    .line 792
    :cond_14
    iget-boolean v9, v1, Lb4c;->k:Z

    .line 793
    .line 794
    if-eqz v9, :cond_15

    .line 795
    .line 796
    move-object v10, v8

    .line 797
    goto :goto_c

    .line 798
    :cond_15
    move-object v10, v5

    .line 799
    :goto_c
    iget-object v2, v1, Lb4c;->l:Ljava/util/List;

    .line 800
    .line 801
    new-instance v12, Ljava/util/ArrayList;

    .line 802
    .line 803
    const/16 v6, 0xa

    .line 804
    .line 805
    invoke-static {v2, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    if-eqz v6, :cond_18

    .line 821
    .line 822
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    check-cast v6, Lhg3;

    .line 827
    .line 828
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    check-cast v7, Lx3c;

    .line 833
    .line 834
    iget-object v7, v7, Lx3c;->d:Ljava/util/Map;

    .line 835
    .line 836
    iget-object v6, v6, Lhg3;->a:Ljava/lang/String;

    .line 837
    .line 838
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    check-cast v6, Lvu1;

    .line 843
    .line 844
    if-eqz v6, :cond_16

    .line 845
    .line 846
    iget-object v6, v6, Lvu1;->f:Ljava/lang/String;

    .line 847
    .line 848
    goto :goto_e

    .line 849
    :cond_16
    move-object v6, v4

    .line 850
    :goto_e
    if-nez v6, :cond_17

    .line 851
    .line 852
    move-object v6, v5

    .line 853
    :cond_17
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    goto :goto_d

    .line 857
    :cond_18
    iget-object v13, v1, Lb4c;->b:Ljava/lang/String;

    .line 858
    .line 859
    iget-object v14, v1, Lb4c;->i:Ljava/lang/String;

    .line 860
    .line 861
    iget-object v15, v1, Lb4c;->g:Ljava/lang/String;

    .line 862
    .line 863
    const-string v16, "order_details_retry_bottom_bar"

    .line 864
    .line 865
    const-string v17, "Retry Payment"

    .line 866
    .line 867
    new-instance v7, Lomf;

    .line 868
    .line 869
    const/4 v11, 0x0

    .line 870
    const/16 v18, 0x0

    .line 871
    .line 872
    const/16 v19, 0x0

    .line 873
    .line 874
    const/16 v20, 0x0

    .line 875
    .line 876
    const/16 v21, 0x0

    .line 877
    .line 878
    const/16 v22, 0x7c08

    .line 879
    .line 880
    invoke-direct/range {v7 .. v22}, Lomf;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;I)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 887
    .line 888
    return-object v0

    .line 889
    :pswitch_8
    iget-object v1, v0, Ltib;->c:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 892
    .line 893
    iget-object v4, v0, Ltib;->d:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 896
    .line 897
    iget-object v5, v0, Ltib;->e:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v5, Lb4c;

    .line 900
    .line 901
    iget-object v0, v0, Ltib;->b:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v0, Lkwa;

    .line 904
    .line 905
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    check-cast v0, Ljoc;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-eq v0, v2, :cond_1a

    .line 916
    .line 917
    if-eq v0, v3, :cond_19

    .line 918
    .line 919
    goto :goto_10

    .line 920
    :cond_19
    iget-object v0, v5, Lb4c;->b:Ljava/lang/String;

    .line 921
    .line 922
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    goto :goto_10

    .line 926
    :cond_1a
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_9
    iget-object v1, v0, Ltib;->c:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Ln37;

    .line 935
    .line 936
    iget-object v2, v0, Ltib;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, Lkwa;

    .line 939
    .line 940
    iget-object v3, v0, Ltib;->d:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v3, Lkwa;

    .line 943
    .line 944
    iget-object v0, v0, Ltib;->e:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lkwa;

    .line 947
    .line 948
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    check-cast v2, Ljava/lang/String;

    .line 953
    .line 954
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    check-cast v3, Ljava/lang/String;

    .line 959
    .line 960
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Ljava/lang/String;

    .line 965
    .line 966
    invoke-interface {v1, v2, v3, v0}, Ln37;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 970
    .line 971
    return-object v0

    .line 972
    nop

    .line 973
    :pswitch_data_0
    .packed-switch 0x0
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
