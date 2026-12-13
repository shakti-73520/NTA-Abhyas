.class public final synthetic Lhbd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lhbd;->a:B

    iput-object p1, p0, Lhbd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhbd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxod;Lw58;Ljava/util/Set;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lhbd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhbd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lhbd;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lhbd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvfg;

    .line 16
    .line 17
    iget-object p0, p0, Lvfg;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lj9g;

    .line 28
    .line 29
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lw8g;

    .line 32
    .line 33
    new-instance v1, Li7g;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lw8g;->d:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    :cond_1
    invoke-direct {v1, v2}, Li7g;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lo7g;

    .line 55
    .line 56
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lkwa;

    .line 59
    .line 60
    iget-object v0, v0, Lo7g;->e:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lnf6;

    .line 80
    .line 81
    iget-object v1, v1, Lnf6;->d:Lkwa;

    .line 82
    .line 83
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-interface {v1, v2}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_2
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroid/content/Context;

    .line 100
    .line 101
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, p0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_3
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lso7;

    .line 116
    .line 117
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 120
    .line 121
    sget-object v1, Lrxf;->b:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter v1

    .line 124
    :try_start_0
    sget-object v4, Lrxf;->c:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget v4, Lmmi;->a:I

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v0, Lrxf;->a:Lrxf;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 147
    .line 148
    .line 149
    sput-object v2, Lrxf;->f:Ljava/lang/Boolean;

    .line 150
    .line 151
    sput-object v2, Lrxf;->d:Landroid/net/NetworkCapabilities;

    .line 152
    .line 153
    sput-boolean v3, Lrxf;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    :goto_1
    monitor-exit v1

    .line 160
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p0

    .line 163
    :goto_2
    monitor-exit v1

    .line 164
    throw p0

    .line 165
    :pswitch_4
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Loqd;

    .line 168
    .line 169
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lkwa;

    .line 172
    .line 173
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    sget-object v1, Lxqd;->a:Lxqd;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_5
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lqld;

    .line 205
    .line 206
    invoke-virtual {p0}, Lqld;->b()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_6
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ljava/lang/String;

    .line 219
    .line 220
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lxif;

    .line 223
    .line 224
    sget-object v1, Lw1d;->c:Lw1d;

    .line 225
    .line 226
    new-array v2, v3, [Ltqf;

    .line 227
    .line 228
    new-instance v4, Lwif;

    .line 229
    .line 230
    invoke-direct {v4, p0, v3}, Lwif;-><init>(Lxif;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v1, v2, v4}, Lyec;->f(Ljava/lang/String;Lifc;[Ltqf;Lkotlin/jvm/functions/Function1;)Lvqf;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_7
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lldf;

    .line 245
    .line 246
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    sget-object v0, Lbdf;->a:Lbdf;

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 252
    .line 253
    .line 254
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_8
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;

    .line 260
    .line 261
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-static {v0, p0}, Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;->c(Lcom/moengage/richnotification/internal/RichNotificationHandlerImpl;Landroid/os/Bundle;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_9
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lgt;

    .line 273
    .line 274
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lg94;

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Lgt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_a
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lvze;

    .line 287
    .line 288
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Las2;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    iget-object p0, v0, Lvze;->b:Lbic;

    .line 296
    .line 297
    new-instance v0, Lki5;

    .line 298
    .line 299
    const-wide/16 v1, 0x0

    .line 300
    .line 301
    invoke-direct {v0, v1, v2}, Lki5;-><init>(J)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_b
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Ldvd;

    .line 313
    .line 314
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lkwa;

    .line 317
    .line 318
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-interface {p0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-object p0, v0, Ldvd;->f:Lsdg;

    .line 324
    .line 325
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {p0, v2, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_c
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v3, v0

    .line 336
    check-cast v3, Lnye;

    .line 337
    .line 338
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lgye;

    .line 341
    .line 342
    iget-object v4, p0, Lgye;->a:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v5, p0, Lgye;->b:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v3}, Lsci;->a(Lqci;)Lxa3;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    iget-object v0, v3, Lnye;->j:Lhc5;

    .line 357
    .line 358
    iget-object v0, v0, Lhc5;->a:Lku4;

    .line 359
    .line 360
    new-instance v2, Lgxe;

    .line 361
    .line 362
    const/4 v7, 0x1

    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-direct/range {v2 .. v7}, Lgxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 365
    .line 366
    .line 367
    invoke-static {p0, v0, v6, v2, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 368
    .line 369
    .line 370
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object p0

    .line 373
    :pswitch_d
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Ls74;

    .line 376
    .line 377
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    new-instance v1, Lmt;

    .line 382
    .line 383
    const/4 v3, 0x5

    .line 384
    invoke-direct {v1, p0, v2, v3}, Lmt;-><init>(Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 385
    .line 386
    .line 387
    const/4 p0, 0x3

    .line 388
    invoke-static {v0, v2, v2, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 389
    .line 390
    .line 391
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    return-object p0

    .line 394
    :pswitch_e
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lrse;

    .line 397
    .line 398
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p0, Lnre;

    .line 401
    .line 402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v2, "Core_ReportsHandler onSyncDataFail() : "

    .line 405
    .line 406
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget-object p0, p0, Lnre;->c:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string p0, " maxReportAddBatchRetry: "

    .line 415
    .line 416
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-object p0, v0, Lrse;->a:Lfif;

    .line 420
    .line 421
    invoke-virtual {p0}, Lfif;->b()Lkpe;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    iget-object p0, p0, Lkpe;->c:Lrpe;

    .line 426
    .line 427
    iget p0, p0, Lrpe;->l:I

    .line 428
    .line 429
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    return-object p0

    .line 437
    :pswitch_f
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lume;

    .line 440
    .line 441
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    iput-boolean p0, v0, Lume;->a:Z

    .line 456
    .line 457
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 458
    .line 459
    return-object p0

    .line 460
    :pswitch_10
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lkotlin/text/Regex;

    .line 463
    .line 464
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Ljava/lang/CharSequence;

    .line 467
    .line 468
    sget-object v1, Lkotlin/text/Regex;->c:Lcoe;

    .line 469
    .line 470
    invoke-virtual {v0, p0, v3}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Leaa;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    return-object p0

    .line 475
    :pswitch_11
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Ls01;

    .line 478
    .line 479
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 482
    .line 483
    invoke-virtual {v0}, Ls01;->b()Lfz0;

    .line 484
    .line 485
    .line 486
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 490
    .line 491
    return-object p0

    .line 492
    :pswitch_12
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lewa;

    .line 495
    .line 496
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast p0, Lxo3;

    .line 499
    .line 500
    iget-object v2, v0, Lewa;->b:[Ljava/lang/Object;

    .line 501
    .line 502
    iget-object v0, v0, Lewa;->a:[J

    .line 503
    .line 504
    array-length v4, v0

    .line 505
    sub-int/2addr v4, v1

    .line 506
    if-ltz v4, :cond_8

    .line 507
    .line 508
    move v1, v3

    .line 509
    :goto_3
    aget-wide v5, v0, v1

    .line 510
    .line 511
    not-long v7, v5

    .line 512
    const/4 v9, 0x7

    .line 513
    shl-long/2addr v7, v9

    .line 514
    and-long/2addr v7, v5

    .line 515
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    and-long/2addr v7, v9

    .line 521
    cmp-long v7, v7, v9

    .line 522
    .line 523
    if-eqz v7, :cond_7

    .line 524
    .line 525
    sub-int v7, v1, v4

    .line 526
    .line 527
    not-int v7, v7

    .line 528
    ushr-int/lit8 v7, v7, 0x1f

    .line 529
    .line 530
    const/16 v8, 0x8

    .line 531
    .line 532
    rsub-int/lit8 v7, v7, 0x8

    .line 533
    .line 534
    move v9, v3

    .line 535
    :goto_4
    if-ge v9, v7, :cond_6

    .line 536
    .line 537
    const-wide/16 v10, 0xff

    .line 538
    .line 539
    and-long/2addr v10, v5

    .line 540
    const-wide/16 v12, 0x80

    .line 541
    .line 542
    cmp-long v10, v10, v12

    .line 543
    .line 544
    if-gez v10, :cond_5

    .line 545
    .line 546
    shl-int/lit8 v10, v1, 0x3

    .line 547
    .line 548
    add-int/2addr v10, v9

    .line 549
    aget-object v10, v2, v10

    .line 550
    .line 551
    invoke-virtual {p0, v10}, Lxo3;->A(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_5
    shr-long/2addr v5, v8

    .line 555
    add-int/lit8 v9, v9, 0x1

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_6
    if-ne v7, v8, :cond_8

    .line 559
    .line 560
    :cond_7
    if-eq v1, v4, :cond_8

    .line 561
    .line 562
    add-int/lit8 v1, v1, 0x1

    .line 563
    .line 564
    goto :goto_3

    .line 565
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    return-object p0

    .line 568
    :pswitch_13
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lkwa;

    .line 571
    .line 572
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Lhhe;

    .line 575
    .line 576
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lkotlin/Pair;

    .line 581
    .line 582
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast v1, Lf8d;

    .line 585
    .line 586
    if-eqz v1, :cond_9

    .line 587
    .line 588
    new-instance v3, Lnge;

    .line 589
    .line 590
    invoke-direct {v3, v1}, Lnge;-><init>(Lf8d;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0, v3}, Lq5a;->l(Lysh;)V

    .line 594
    .line 595
    .line 596
    :cond_9
    new-instance p0, Lkotlin/Pair;

    .line 597
    .line 598
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-direct {p0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v0, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 607
    .line 608
    return-object p0

    .line 609
    :pswitch_14
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Ljava/lang/String;

    .line 612
    .line 613
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-lez v0, :cond_a

    .line 622
    .line 623
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    :cond_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 627
    .line 628
    return-object p0

    .line 629
    :pswitch_15
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Ly6e;

    .line 632
    .line 633
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Lh88;

    .line 636
    .line 637
    new-instance v1, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    const-string v2, "InApp_11.2.1_RatingWidget create() : Will create rating widget: "

    .line 640
    .line 641
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    const-string p0, ", viewType: "

    .line 648
    .line 649
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget-object p0, v0, Ly6e;->b:Lldi;

    .line 653
    .line 654
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    return-object p0

    .line 662
    :pswitch_16
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lnc8;

    .line 665
    .line 666
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 669
    .line 670
    sget-object v1, Lnc8;->c:Lnc8;

    .line 671
    .line 672
    if-eq v0, v1, :cond_c

    .line 673
    .line 674
    sget-object v1, Lnc8;->a:Lnc8;

    .line 675
    .line 676
    if-ne v0, v1, :cond_b

    .line 677
    .line 678
    goto :goto_5

    .line 679
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 680
    .line 681
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    goto :goto_6

    .line 685
    :cond_c
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 686
    .line 687
    :goto_6
    return-object v0

    .line 688
    :pswitch_17
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 691
    .line 692
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast p0, Lryf;

    .line 695
    .line 696
    iget-object v1, p0, Lryf;->c:Ljava/lang/String;

    .line 697
    .line 698
    if-nez v1, :cond_f

    .line 699
    .line 700
    iget-object p0, p0, Lryf;->d:Lcbh;

    .line 701
    .line 702
    if-eqz p0, :cond_d

    .line 703
    .line 704
    iget-wide v1, p0, Lcbh;->a:J

    .line 705
    .line 706
    invoke-static {v1, v2}, Lcbh;->b(J)J

    .line 707
    .line 708
    .line 709
    move-result-wide v1

    .line 710
    invoke-static {v1, v2}, Lvo5;->d(J)J

    .line 711
    .line 712
    .line 713
    move-result-wide v1

    .line 714
    goto :goto_7

    .line 715
    :cond_d
    const-wide v1, 0x7fffffffffffffffL

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    :goto_7
    const-wide/16 v3, 0x3e8

    .line 721
    .line 722
    cmp-long p0, v1, v3

    .line 723
    .line 724
    if-gez p0, :cond_e

    .line 725
    .line 726
    const-string v1, "swipe_down"

    .line 727
    .line 728
    goto :goto_8

    .line 729
    :cond_e
    const-string v1, "outside_tap"

    .line 730
    .line 731
    :cond_f
    :goto_8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 735
    .line 736
    return-object p0

    .line 737
    :pswitch_18
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v0, Lw58;

    .line 740
    .line 741
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast p0, Ljava/util/Set;

    .line 744
    .line 745
    new-instance v1, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    const-string v2, "InApp_11.2.1_PushToInAppEventTriggerHandler getCampaignsToDismissForIncoming() : incoming="

    .line 748
    .line 749
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v0, Lw58;->d:Lnq2;

    .line 753
    .line 754
    iget-object v0, v0, Lnq2;->a:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    const-string v0, ", toDismiss="

    .line 760
    .line 761
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    return-object p0

    .line 772
    :pswitch_19
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lcom/moengage/pushbase/push/PushMessageListener;

    .line 775
    .line 776
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p0, Landroid/os/Bundle;

    .line 779
    .line 780
    new-instance v1, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    const-string v2, "PushBase_10.1.0_PushMessageListener customizeNotification() : Payload: "

    .line 783
    .line 784
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object p0

    .line 797
    return-object p0

    .line 798
    :pswitch_1a
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lcom/moengage/pushbase/push/PushMessageListener;

    .line 801
    .line 802
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast p0, Lzgb;

    .line 805
    .line 806
    new-instance v1, Ljava/lang/StringBuilder;

    .line 807
    .line 808
    const-string v2, "PushBase_10.1.0_PushMessageListener customizeNotificationBuilder() : NotificationPayload: "

    .line 809
    .line 810
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object p0

    .line 823
    return-object p0

    .line 824
    :pswitch_1b
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Landroid/content/Context;

    .line 827
    .line 828
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast p0, Lmbd;

    .line 831
    .line 832
    iget-object p0, p0, Lmbd;->a:Ljava/lang/String;

    .line 833
    .line 834
    const-string v1, ".preferences_pb"

    .line 835
    .line 836
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object p0

    .line 840
    invoke-static {v0, p0}, Lcn8;->z(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 841
    .line 842
    .line 843
    move-result-object p0

    .line 844
    return-object p0

    .line 845
    :pswitch_1c
    iget-object v0, p0, Lhbd;->b:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v0, Ldn3;

    .line 848
    .line 849
    iget-object p0, p0, Lhbd;->c:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 852
    .line 853
    iput-object p0, v0, Ldn3;->e:Lkotlin/jvm/functions/Function2;

    .line 854
    .line 855
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 856
    .line 857
    return-object p0

    .line 858
    nop

    .line 859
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
