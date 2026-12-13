.class public final synthetic Lml3;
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
    iput-byte p2, p0, Lml3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lml3;->b:Ljava/lang/Object;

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
    iput-byte p3, p0, Lml3;->a:B

    iput-object p2, p0, Lml3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lml3;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x43c80000    # 400.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lml3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lt27;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "InApp_11.2.1_FrequencyCappingDataUtils updateDeviceLevelFrequencyData(): "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p0, Lrzh;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "InApp_11.2.1_FrequencyCappingDataUtils syncDeviceLevelFrequencyData() : syncType: "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p0, Lz17;

    .line 46
    .line 47
    iget-object v0, p0, Lz17;->b:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v1, 0x13

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-boolean v2, p0, Lz17;->d:Z

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    new-instance v2, Ljava/io/File;

    .line 58
    .line 59
    iget-object v3, p0, Lz17;->a:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v3}, Lnqg;->getNoBackupFilesDir(Landroid/content/Context;)Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Landroidx/sqlite/db/framework/a;

    .line 69
    .line 70
    iget-object v5, p0, Lz17;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-instance v7, Le8a;

    .line 77
    .line 78
    invoke-direct {v7, v1}, Le8a;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iget-object v8, p0, Lz17;->c:Lus9;

    .line 82
    .line 83
    iget-boolean v9, p0, Lz17;->e:Z

    .line 84
    .line 85
    invoke-direct/range {v4 .. v9}, Landroidx/sqlite/db/framework/a;-><init>(Landroid/content/Context;Ljava/lang/String;Le8a;Lus9;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v5, Landroidx/sqlite/db/framework/a;

    .line 90
    .line 91
    iget-object v6, p0, Lz17;->a:Landroid/content/Context;

    .line 92
    .line 93
    iget-object v7, p0, Lz17;->b:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v8, Le8a;

    .line 96
    .line 97
    invoke-direct {v8, v1}, Le8a;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iget-object v9, p0, Lz17;->c:Lus9;

    .line 101
    .line 102
    iget-boolean v10, p0, Lz17;->e:Z

    .line 103
    .line 104
    invoke-direct/range {v5 .. v10}, Landroidx/sqlite/db/framework/a;-><init>(Landroid/content/Context;Ljava/lang/String;Le8a;Lus9;Z)V

    .line 105
    .line 106
    .line 107
    move-object v4, v5

    .line 108
    :goto_0
    iget-boolean p0, p0, Lz17;->g:Z

    .line 109
    .line 110
    invoke-virtual {v4, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :pswitch_2
    check-cast p0, Lt54;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v1, "ConditionEvaluator_FilterConditionEvaluator evaluate(): no value exist for "

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lt54;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Lzw0;

    .line 126
    .line 127
    iget-object p0, p0, Lzw0;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_3
    check-cast p0, Ljava/io/File;

    .line 138
    .line 139
    sget-object v1, Lji6;->e:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v1

    .line 142
    :try_start_0
    sget-object v0, Lji6;->d:Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    monitor-exit v1

    .line 152
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    monitor-exit v1

    .line 158
    throw p0

    .line 159
    :pswitch_4
    check-cast p0, Lzd6;

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v1, "Core_FeaturesUsageTracker getUsage(): Returning usage info "

    .line 164
    .line 165
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lzd6;->c:Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_5
    check-cast p0, Lga6;

    .line 179
    .line 180
    invoke-virtual {p0}, Lga6;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_1

    .line 185
    .line 186
    new-instance v2, Lda6;

    .line 187
    .line 188
    invoke-direct {v2, v0, p0}, Lda6;-><init>(Ljava/lang/String;Le7e;)V

    .line 189
    .line 190
    .line 191
    :cond_1
    return-object v2

    .line 192
    :pswitch_6
    check-cast p0, Lv96;

    .line 193
    .line 194
    invoke-virtual {p0}, Lv96;->x()V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_7
    check-cast p0, Lrc3;

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v1, "RichPush_7.1.0_ExpandedTemplateBuilder build() : Given expanded state not supported. Mode: "

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lrc3;->c:Lnyg;

    .line 210
    .line 211
    iget-object p0, p0, Lnyg;->e:Lic2;

    .line 212
    .line 213
    iget-object p0, p0, Lic2;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_8
    check-cast p0, Lpp4;

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v1, "Core_EventHandler trackEvent() : Cache counter "

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iget p0, p0, Lpp4;->b:I

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_9
    check-cast p0, Li27;

    .line 245
    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string v1, "InApp_11.2.1_Evaluator evaluateFrequencyCapping(): "

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const/16 p0, 0x7d

    .line 257
    .line 258
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_a
    check-cast p0, Lloa;

    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v1, "Core_EnvironmentHandler setupEnvironment() : Saved Environment: "

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_b
    check-cast p0, Lsz9;

    .line 284
    .line 285
    sget-object v0, Lvy9;->a:Lvy9;

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 288
    .line 289
    .line 290
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_c
    check-cast p0, Lym5;

    .line 294
    .line 295
    invoke-virtual {p0}, Lym5;->a()Lj15;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    sget-object v0, Lvm5;->a:Lqoh;

    .line 300
    .line 301
    invoke-interface {p0, v1}, Lj15;->f0(F)F

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :pswitch_d
    check-cast p0, Lxm5;

    .line 311
    .line 312
    iget-object v0, p0, Lxm5;->c:Lbic;

    .line 313
    .line 314
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lj15;

    .line 319
    .line 320
    if-eqz v0, :cond_2

    .line 321
    .line 322
    sget-object p0, Ls8b;->a:Lqoh;

    .line 323
    .line 324
    invoke-interface {v0, v1}, Lj15;->f0(F)F

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto :goto_1

    .line 333
    :cond_2
    const-string v0, "The density on DrawerState ("

    .line 334
    .line 335
    const-string v1, ") was not set. Did you use DrawerState with the ModalNavigationDrawer or DismissibleNavigationDrawer composables?"

    .line 336
    .line 337
    invoke-static {p0, v1, v0}, Lovc;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_1
    return-object v2

    .line 341
    :pswitch_e
    check-cast p0, Ljm5;

    .line 342
    .line 343
    new-instance v0, Lhc0;

    .line 344
    .line 345
    const/4 v1, 0x1

    .line 346
    invoke-direct {v0, p0, v1}, Lhc0;-><init>(Ljava/lang/Object;B)V

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    :pswitch_f
    check-cast p0, Ly45;

    .line 351
    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v1, "Core_DeviceAddHandler processPendingRequestIfRequired() : "

    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_10
    check-cast p0, Lw45;

    .line 368
    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v1, "Core_DeviceAddHandler initiateDeviceAdd() : Device add call initiated: "

    .line 372
    .line 373
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-boolean p0, p0, Lw45;->b:Z

    .line 377
    .line 378
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_11
    check-cast p0, Lb3h;

    .line 387
    .line 388
    invoke-interface {p0}, Lb3h;->close()V

    .line 389
    .line 390
    .line 391
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 392
    .line 393
    return-object p0

    .line 394
    :pswitch_12
    check-cast p0, Lk84;

    .line 395
    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v1, "RichPush_7.1.0_DefaultActionUpdater updateCouponActionInPayload() : Coupon Action: "

    .line 399
    .line 400
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_13
    check-cast p0, Lwme;

    .line 412
    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string v1, "Core_MoEDatabaseSchemaHandler onUpgrade() : upgrading to "

    .line 416
    .line 417
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget p0, p0, Lwme;->a:I

    .line 421
    .line 422
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    :pswitch_14
    check-cast p0, Ljava/lang/Thread;

    .line 431
    .line 432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    const-string v1, "Core_CrashExceptionHandler uncaughtException(): "

    .line 435
    .line 436
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    return-object p0

    .line 451
    :pswitch_15
    check-cast p0, [Ljava/lang/String;

    .line 452
    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v1, "Core_CoreUtility verifyClassOnPath() : One of the "

    .line 456
    .line 457
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string p0, " not found."

    .line 471
    .line 472
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    return-object p0

    .line 480
    :pswitch_16
    check-cast p0, Lj5c;

    .line 481
    .line 482
    new-instance v0, Lc5h;

    .line 483
    .line 484
    const/4 v1, 0x0

    .line 485
    invoke-direct {v0, p0, v1}, Lc5h;-><init>(Lj5c;F)V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_17
    check-cast p0, Lul9;

    .line 490
    .line 491
    invoke-virtual {p0}, Lul9;->d()Le7h;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    return-object p0

    .line 496
    :pswitch_18
    check-cast p0, Lvre;

    .line 497
    .line 498
    new-instance v0, Lzv9;

    .line 499
    .line 500
    const-string v1, "BatchData"

    .line 501
    .line 502
    invoke-virtual {p0}, Lvre;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    invoke-direct {v0, v1, p0}, Lzv9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    :pswitch_19
    check-cast p0, Lx54;

    .line 515
    .line 516
    new-instance v0, Lw45;

    .line 517
    .line 518
    iget-object p0, p0, Lx54;->a:Lfif;

    .line 519
    .line 520
    invoke-direct {v0, p0}, Lw45;-><init>(Lfif;)V

    .line 521
    .line 522
    .line 523
    return-object v0

    .line 524
    :pswitch_1a
    check-cast p0, Lph5;

    .line 525
    .line 526
    const-string v0, ":memory:"

    .line 527
    .line 528
    invoke-virtual {p0, v0}, Lph5;->g(Ljava/lang/String;)Lj5f;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    :pswitch_1b
    check-cast p0, Lli7;

    .line 534
    .line 535
    invoke-virtual {p0}, Lli7;->a()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    new-instance v0, Ljava/util/ArrayList;

    .line 540
    .line 541
    const/16 v1, 0xa

    .line 542
    .line 543
    invoke-static {p0, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-eqz v1, :cond_3

    .line 559
    .line 560
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Ljava/security/cert/Certificate;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    check-cast v1, Ljava/security/cert/X509Certificate;

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_2

    .line 575
    :cond_3
    return-object v0

    .line 576
    :pswitch_1c
    check-cast p0, Lkotlin/Pair;

    .line 577
    .line 578
    invoke-static {p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    return-object p0

    .line 583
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
