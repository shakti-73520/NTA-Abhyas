.class public final synthetic Lpa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfif;


# direct methods
.method public synthetic constructor <init>(Lfif;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpa;->b:Lfif;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lfif;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lpa;->a:B

    iput-object p2, p0, Lpa;->b:Lfif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lpa;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpa;->b:Lfif;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lhx8;->e:Z

    .line 9
    .line 10
    sget-object v1, Lcd7;->a:Lcd7;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    sget-object v2, Lcd7;->c:Ldd7;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 18
    :try_start_1
    sget-object v3, Lcd7;->b:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    :try_start_4
    throw p0

    .line 28
    :cond_0
    :goto_0
    new-instance v2, Ldd7;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ldd7;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcd7;->c:Ldd7;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 38
    :try_start_5
    sget-object v0, Lcd7;->b:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 47
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 48
    :cond_1
    :goto_1
    monitor-exit v1

    .line 49
    sget-object v0, Lnd8;->e:Lmd8;

    .line 50
    .line 51
    const-string v1, "MoEngage"

    .line 52
    .line 53
    iget-object v2, p0, Lfif;->a:Lpd8;

    .line 54
    .line 55
    iget-object v2, v2, Lpd8;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lmd8;->with(Ljava/lang/String;Ljava/lang/String;)Lnd8;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljx9;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v0}, Lkx9;-><init>(Lnd8;)V

    .line 67
    .line 68
    .line 69
    sget-boolean v2, Lhx8;->e:Z

    .line 70
    .line 71
    sget-object v3, Llwc;->Companion:Lkwc;

    .line 72
    .line 73
    iget-object v4, p0, Lfif;->b:Lab8;

    .line 74
    .line 75
    invoke-virtual {v4}, Lab8;->d()Lyv9;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget v4, v4, Lyv9;->a:I

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lkwc;->fromInt-JXiudLw(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iget-object p0, p0, Lfif;->b:Lab8;

    .line 86
    .line 87
    invoke-virtual {p0}, Lab8;->d()Lyv9;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-boolean p0, p0, Lyv9;->b:Z

    .line 92
    .line 93
    monitor-enter v0

    .line 94
    :try_start_9
    iget-object v4, v0, Lnd8;->d:Lod8;

    .line 95
    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 99
    :try_start_a
    iget-object v5, v0, Lnd8;->c:Ljava/util/Set;

    .line 100
    .line 101
    invoke-interface {v5, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 102
    .line 103
    .line 104
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 105
    goto :goto_2

    .line 106
    :catchall_2
    move-exception p0

    .line 107
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 108
    :try_start_d
    throw p0

    .line 109
    :cond_2
    :goto_2
    new-instance v4, Lod8;

    .line 110
    .line 111
    invoke-direct {v4, v3, v2, p0}, Lod8;-><init>(IZZ)V

    .line 112
    .line 113
    .line 114
    iput-object v4, v0, Lnd8;->d:Lod8;

    .line 115
    .line 116
    if-nez p0, :cond_4

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    const/4 p0, 0x0

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 124
    :goto_4
    if-eqz p0, :cond_5

    .line 125
    .line 126
    monitor-enter v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 127
    :try_start_e
    iget-object p0, v0, Lnd8;->c:Ljava/util/Set;

    .line 128
    .line 129
    invoke-interface {p0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 130
    .line 131
    .line 132
    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 133
    goto :goto_5

    .line 134
    :catchall_3
    move-exception p0

    .line 135
    :try_start_10
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 136
    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 137
    :cond_5
    :goto_5
    monitor-exit v0

    .line 138
    return-object v1

    .line 139
    :catchall_4
    move-exception p0

    .line 140
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 141
    throw p0

    .line 142
    :catchall_5
    move-exception p0

    .line 143
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 144
    throw p0

    .line 145
    :pswitch_0
    new-instance v0, Li1f;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Li1f;-><init>(Lfif;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v1, "Core_ReportsManager syncDataForAllInstances() : sync job failed for instance: "

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lfif;->a:Lpd8;

    .line 159
    .line 160
    iget-object p0, p0, Lpd8;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v1, "Core_ReportsManager syncDataForAllInstances() : Triggering sync for instance: "

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lfif;->a:Lpd8;

    .line 178
    .line 179
    iget-object p0, p0, Lpd8;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v1, "PushBase_10.1.0_PushBaseStateObserverCompanion setupStateObserver() : setting up pushKit event listener for instance "

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lfif;->a:Lpd8;

    .line 197
    .line 198
    iget-object p0, p0, Lpd8;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_4
    new-instance v0, Lpgb;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Lpgb;-><init>(Lfif;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :pswitch_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v1, "PushAmp_7.0.0_PushAmpStateObserverCompanion setupStateObserver() : setting up pushAmp event listener for instance "

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lfif;->a:Lpd8;

    .line 222
    .line 223
    iget-object p0, p0, Lpd8;->a:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_6
    new-instance v0, Lnnd;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Lnnd;-><init>(Lfif;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_7
    sget-object v0, Lab8;->Companion:Lza8;

    .line 240
    .line 241
    invoke-virtual {v0}, Lza8;->serializer()Lrw8;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object p0, p0, Lfif;->b:Lab8;

    .line 246
    .line 247
    invoke-static {v0, p0}, Lyw9;->b(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const-string v0, "Core_InitialisationHandler initialiseSdk() : InitConfig: "

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v1, "Core_InitialisationHandler initialiseSdk() : Max instance count reached, rejecting instance. App-id: "

    .line 261
    .line 262
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Lfif;->a:Lpd8;

    .line 266
    .line 267
    iget-object p0, p0, Lpd8;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v1, "InApp_11.2.1_InAppStateObserverCompanion setupStateObserver() : setting up core event listener for instance "

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget-object p0, p0, Lfif;->a:Lpd8;

    .line 285
    .line 286
    iget-object p0, p0, Lpd8;->a:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :pswitch_a
    new-instance v0, Lj0h;

    .line 297
    .line 298
    invoke-direct {v0, p0}, Lj0h;-><init>(Lfif;)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_b
    new-instance v0, Lg15;

    .line 303
    .line 304
    invoke-direct {v0, p0}, Lg15;-><init>(Lfif;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_c
    new-instance v0, Ld0h;

    .line 309
    .line 310
    invoke-direct {v0, p0}, Ld0h;-><init>(Lfif;)V

    .line 311
    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_d
    new-instance v0, Lxod;

    .line 315
    .line 316
    invoke-direct {v0, p0}, Lxod;-><init>(Lfif;)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_e
    new-instance v0, Lv58;

    .line 321
    .line 322
    invoke-direct {v0, p0}, Lv58;-><init>(Lfif;)V

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :pswitch_f
    new-instance v0, Lm68;

    .line 327
    .line 328
    invoke-direct {v0, p0}, Lm68;-><init>(Lfif;)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v1, "FCM_9.2.0_FcmStateObserverCompanion setupStateObserver() : setting up pushKit event listener for instance "

    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object p0, p0, Lfif;->a:Lpd8;

    .line 340
    .line 341
    iget-object p0, p0, Lpd8;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_11
    new-instance v0, Lid6;

    .line 352
    .line 353
    invoke-direct {v0, p0}, Lid6;-><init>(Lfif;)V

    .line 354
    .line 355
    .line 356
    return-object v0

    .line 357
    :pswitch_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v1, "Core_EnvironmentHandler setupEnvironment() : Current Environment: "

    .line 360
    .line 361
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object p0, p0, Lfif;->b:Lab8;

    .line 365
    .line 366
    invoke-virtual {p0}, Lab8;->b()Looa;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    iget-object p0, p0, Looa;->a:Lloa;

    .line 371
    .line 372
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_13
    new-instance v0, Lnzh;

    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_14
    new-instance v0, Lx54;

    .line 390
    .line 391
    invoke-direct {v0, p0}, Lx54;-><init>(Lfif;)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :pswitch_15
    new-instance v0, Lrse;

    .line 396
    .line 397
    invoke-direct {v0, p0}, Lrse;-><init>(Lfif;)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v1, "CAMPAIGNS_CORE_2.2.0_CampaignsCoreStateObserverCompanion setupStateObserver() : setting up campaigns core event listener for instance "

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object p0, p0, Lfif;->a:Lpd8;

    .line 409
    .line 410
    iget-object p0, p0, Lpd8;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    return-object p0

    .line 420
    :pswitch_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    const-string v1, "PushAmp_7.0.0_BackgroundSyncManager syncCampaigns() : sync job failed for instance: "

    .line 423
    .line 424
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object p0, p0, Lfif;->a:Lpd8;

    .line 428
    .line 429
    iget-object p0, p0, Lpd8;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_18
    new-instance v0, Lc21;

    .line 440
    .line 441
    invoke-direct {v0, p0}, Lc21;-><init>(Lfif;)V

    .line 442
    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_19
    new-instance v0, Ltn0;

    .line 446
    .line 447
    invoke-direct {v0, p0}, Ltn0;-><init>(Lfif;)V

    .line 448
    .line 449
    .line 450
    return-object v0

    .line 451
    :pswitch_1a
    new-instance v0, Lsu;

    .line 452
    .line 453
    invoke-direct {v0, p0}, Lsu;-><init>(Lfif;)V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :pswitch_1b
    new-instance v0, Lad;

    .line 458
    .line 459
    invoke-direct {v0, p0}, Lad;-><init>(Lfif;)V

    .line 460
    .line 461
    .line 462
    return-object v0

    .line 463
    :pswitch_1c
    new-instance v0, Lqa;

    .line 464
    .line 465
    invoke-direct {v0, p0}, Lqa;-><init>(Lfif;)V

    .line 466
    .line 467
    .line 468
    return-object v0

    .line 469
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
