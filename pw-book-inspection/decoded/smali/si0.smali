.class public final Lsi0;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsi0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsi0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lsi0;->a:B

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lsi0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lsi0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsi0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lbdj;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p0, v2, Lbdj;->f:Lfbj;

    .line 14
    .line 15
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lfbj;->i:Lcbj;

    .line 19
    .line 20
    const-string p1, "App receiver called with null intent"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcbj;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p0, v2, Lbdj;->f:Lfbj;

    .line 34
    .line 35
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lfbj;->i:Lcbj;

    .line 39
    .line 40
    const-string p1, "App receiver called with null action"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcbj;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const v0, -0x72ee9a21

    .line 51
    .line 52
    .line 53
    if-eq p2, v0, :cond_3

    .line 54
    .line 55
    const v0, 0x4c497878    # 5.2814304E7f

    .line 56
    .line 57
    .line 58
    if-eq p2, v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string p2, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object p1, v2, Lbdj;->f:Lfbj;

    .line 70
    .line 71
    invoke-static {p1}, Lbdj;->m(Lcej;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lfbj;->n:Lcbj;

    .line 75
    .line 76
    const-string p2, "[sgtm] App Receiver notified batches are available"

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lcbj;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v2, Lbdj;->g:Lvcj;

    .line 82
    .line 83
    invoke-static {p1}, Lbdj;->m(Lcej;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lfkj;

    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-direct {p2, p0, v0}, Lfkj;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lvcj;->r0(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const-string p0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    invoke-static {}, Lm4j;->a()V

    .line 105
    .line 106
    .line 107
    iget-object p0, v2, Lbdj;->d:Lj5j;

    .line 108
    .line 109
    sget-object p1, Lcaj;->P0:Lbaj;

    .line 110
    .line 111
    invoke-virtual {p0, v1, p1}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object p0, v2, Lbdj;->f:Lfbj;

    .line 119
    .line 120
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lfbj;->n:Lcbj;

    .line 124
    .line 125
    const-string p1, "App receiver notified triggers are available"

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcbj;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, v2, Lbdj;->g:Lvcj;

    .line 131
    .line 132
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lfkj;

    .line 136
    .line 137
    const/4 p2, 0x3

    .line 138
    invoke-direct {p1, v2, p2}, Lfkj;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lvcj;->r0(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    :goto_0
    iget-object p0, v2, Lbdj;->f:Lfbj;

    .line 146
    .line 147
    invoke-static {p0}, Lbdj;->m(Lcej;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lfbj;->i:Lcbj;

    .line 151
    .line 152
    const-string p1, "App receiver called with unknown action"

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcbj;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-void

    .line 158
    :pswitch_0
    check-cast v2, Ldx5;

    .line 159
    .line 160
    if-eqz p2, :cond_6

    .line 161
    .line 162
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move-object p0, v1

    .line 168
    :goto_2
    const-string p1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 169
    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_e

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_7

    .line 181
    .line 182
    const-string p1, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move-object p1, v1

    .line 190
    :goto_3
    instance-of p2, p1, Lcom/google/android/gms/common/api/Status;

    .line 191
    .line 192
    if-eqz p2, :cond_8

    .line 193
    .line 194
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    move-object p1, v1

    .line 198
    :goto_4
    if-eqz p1, :cond_9

    .line 199
    .line 200
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 201
    .line 202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    goto :goto_5

    .line 207
    :cond_9
    move-object p1, v1

    .line 208
    :goto_5
    if-nez p1, :cond_a

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_e

    .line 216
    .line 217
    const-string p1, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    instance-of p1, p0, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz p1, :cond_b

    .line 226
    .line 227
    check-cast p0, Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_b
    move-object p0, v1

    .line 231
    :goto_6
    if-eqz p0, :cond_d

    .line 232
    .line 233
    new-instance p1, Lkotlin/text/Regex;

    .line 234
    .line 235
    const-string p2, "\\d{4}"

    .line 236
    .line 237
    invoke-direct {p1, p2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/4 p2, 0x0

    .line 241
    invoke-virtual {p1, p0, p2}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Leaa;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-eqz p0, :cond_c

    .line 246
    .line 247
    invoke-virtual {p0}, Leaa;->getValue()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :cond_c
    if-eqz v1, :cond_d

    .line 252
    .line 253
    invoke-virtual {v2, v1}, Ldx5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_d
    invoke-static {v2}, Lb6c;->a(Ldx5;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    :goto_7
    return-void

    .line 260
    :pswitch_1
    check-cast v2, Lndb;

    .line 261
    .line 262
    iget-object p2, v2, Lndb;->a:Ljava/util/concurrent/Executor;

    .line 263
    .line 264
    new-instance v0, Ldx7;

    .line 265
    .line 266
    const/16 v1, 0x1d

    .line 267
    .line 268
    invoke-direct {v0, p0, p1, v1}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    check-cast v2, Lll1;

    .line 282
    .line 283
    iget-byte p0, v2, Lll1;->g:B

    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    packed-switch p0, :pswitch_data_1

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-nez p0, :cond_f

    .line 296
    .line 297
    goto/16 :goto_8

    .line 298
    .line 299
    :cond_f
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    sget p1, Lifg;->a:I

    .line 304
    .line 305
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-eqz p0, :cond_1e

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    const p2, -0x46671f94

    .line 322
    .line 323
    .line 324
    if-eq p1, p2, :cond_12

    .line 325
    .line 326
    const p2, -0x2b8fb65c

    .line 327
    .line 328
    .line 329
    if-eq p1, p2, :cond_10

    .line 330
    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :cond_10
    const-string p1, "android.intent.action.DEVICE_STORAGE_OK"

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-nez p0, :cond_11

    .line 340
    .line 341
    goto/16 :goto_8

    .line 342
    .line 343
    :cond_11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v2, p0}, Lmv3;->d(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_8

    .line 349
    .line 350
    :cond_12
    const-string p1, "android.intent.action.DEVICE_STORAGE_LOW"

    .line 351
    .line 352
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-nez p0, :cond_13

    .line 357
    .line 358
    goto/16 :goto_8

    .line 359
    .line 360
    :cond_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v2, p0}, Lmv3;->d(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_8

    .line 366
    .line 367
    :pswitch_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    if-nez p0, :cond_14

    .line 372
    .line 373
    goto/16 :goto_8

    .line 374
    .line 375
    :cond_14
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    sget-object p1, Lnl1;->a:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    if-eqz p0, :cond_1e

    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    const p2, -0x7606c095    # -6.0004207E-33f

    .line 398
    .line 399
    .line 400
    if-eq p1, p2, :cond_17

    .line 401
    .line 402
    const p2, 0x1d398bfd

    .line 403
    .line 404
    .line 405
    if-eq p1, p2, :cond_15

    .line 406
    .line 407
    goto/16 :goto_8

    .line 408
    .line 409
    :cond_15
    const-string p1, "android.intent.action.BATTERY_LOW"

    .line 410
    .line 411
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-nez p0, :cond_16

    .line 416
    .line 417
    goto/16 :goto_8

    .line 418
    .line 419
    :cond_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {v2, p0}, Lmv3;->d(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :cond_17
    const-string p1, "android.intent.action.BATTERY_OKAY"

    .line 427
    .line 428
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    if-nez p0, :cond_18

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_18
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {v2, p0}, Lmv3;->d(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :pswitch_4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    if-nez p0, :cond_19

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_19
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    sget-object p2, Lml1;->a:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    sparse-switch p1, :sswitch_data_0

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :sswitch_0
    const-string p1, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 466
    .line 467
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    if-nez p0, :cond_1a

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_1a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v2, p0}, Lmv3;->d(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :sswitch_1
    const-string p1, "android.os.action.CHARGING"

    .line 481
    .line 482
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result p0

    .line 486
    if-nez p0, :cond_1b

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_1b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 490
    .line 491
    invoke-virtual {v2, p0}, Lmv3;->d(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    goto :goto_8

    .line 495
    :sswitch_2
    const-string p1, "android.os.action.DISCHARGING"

    .line 496
    .line 497
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    if-nez p0, :cond_1c

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_1c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v2, p0}, Lmv3;->d(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto :goto_8

    .line 510
    :sswitch_3
    const-string p1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 511
    .line 512
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-nez p0, :cond_1d

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_1d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-virtual {v2, p0}, Lmv3;->d(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_1e
    :goto_8
    return-void

    .line 525
    :pswitch_5
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    if-nez p0, :cond_1f

    .line 530
    .line 531
    check-cast v2, Lpx0;

    .line 532
    .line 533
    iget-object p0, v2, Lpx0;->j:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast p0, Lix0;

    .line 536
    .line 537
    iget-object v0, v2, Lpx0;->i:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Le8a;

    .line 540
    .line 541
    invoke-static {p1, p2, p0, v0}, Lmx0;->c(Landroid/content/Context;Landroid/content/Intent;Lix0;Le8a;)Lmx0;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {v2, p0}, Lpx0;->g(Lmx0;)V

    .line 546
    .line 547
    .line 548
    :cond_1f
    return-void

    .line 549
    :pswitch_6
    check-cast v2, Lg5;

    .line 550
    .line 551
    invoke-virtual {v2}, Lg5;->o()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :sswitch_data_0
    .sparse-switch
        -0x7073f927 -> :sswitch_3
        -0x3465cce -> :sswitch_2
        0x388694fe -> :sswitch_1
        0x3cbf870b -> :sswitch_0
    .end sparse-switch
.end method
