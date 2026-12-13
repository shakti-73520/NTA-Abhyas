.class public abstract Lti3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lti3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/google/firebase/messaging/FirebaseMessagingService;Ld3f;)Lfw7;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    :goto_0
    move-object v3, v0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    const-string v0, "gcm.n.android_channel_id"

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/16 v7, 0x1a

    .line 44
    .line 45
    if-ge v4, v7, :cond_1

    .line 46
    .line 47
    :catch_1
    :goto_2
    const/4 v0, 0x0

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v4, v8, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    if-ge v4, v7, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const-class v4, Landroid/app/NotificationManager;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroid/app/NotificationManager;

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const-string v0, "fcm_fallback_notification_channel"

    .line 107
    .line 108
    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-nez v7, :cond_6

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v8, "string"

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const-string v10, "fcm_fallback_notification_channel_label"

    .line 125
    .line 126
    invoke-virtual {v7, v10, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-nez v7, :cond_5

    .line 131
    .line 132
    const-string v7, "FirebaseMessaging"

    .line 133
    .line 134
    const-string v8, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 135
    .line 136
    invoke-static {v7, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    const-string v7, "Misc"

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    :goto_3
    new-instance v8, Landroid/app/NotificationChannel;

    .line 147
    .line 148
    const/4 v9, 0x3

    .line 149
    invoke-direct {v8, v0, v7, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v8}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    new-instance v9, Lbgb;

    .line 168
    .line 169
    invoke-direct {v9, v1, v0}, Lbgb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "gcm.n.title"

    .line 173
    .line 174
    invoke-virtual {v2, v7, v4, v0}, Ld3f;->t(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-nez v10, :cond_7

    .line 183
    .line 184
    invoke-static {v0}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, v9, Lbgb;->e:Ljava/lang/CharSequence;

    .line 189
    .line 190
    :cond_7
    const-string v0, "gcm.n.body"

    .line 191
    .line 192
    invoke-virtual {v2, v7, v4, v0}, Ld3f;->t(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-nez v10, :cond_8

    .line 201
    .line 202
    invoke-static {v0}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    iput-object v10, v9, Lbgb;->f:Ljava/lang/CharSequence;

    .line 207
    .line 208
    new-instance v10, Lagb;

    .line 209
    .line 210
    invoke-direct {v10}, Legb;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-static {v0}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, v10, Lagb;->e:Ljava/lang/CharSequence;

    .line 218
    .line 219
    invoke-virtual {v9, v10}, Lbgb;->e(Legb;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    const-string v0, "gcm.n.icon"

    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-nez v10, :cond_a

    .line 233
    .line 234
    const-string v10, "drawable"

    .line 235
    .line 236
    invoke-virtual {v7, v0, v10, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_9

    .line 241
    .line 242
    invoke-static {v7, v10}, Lti3;->b(Landroid/content/res/Resources;I)Z

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_9

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    const-string v10, "mipmap"

    .line 250
    .line 251
    invoke-virtual {v7, v0, v10, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_a

    .line 256
    .line 257
    invoke-static {v7, v10}, Lti3;->b(Landroid/content/res/Resources;I)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 265
    .line 266
    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-eqz v10, :cond_b

    .line 271
    .line 272
    invoke-static {v7, v10}, Lti3;->b(Landroid/content/res/Resources;I)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_c

    .line 277
    .line 278
    :cond_b
    :try_start_2
    invoke-virtual {v8, v4, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget v10, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :catch_2
    move-exception v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_5
    if-eqz v10, :cond_d

    .line 290
    .line 291
    invoke-static {v7, v10}, Lti3;->b(Landroid/content/res/Resources;I)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_e

    .line 296
    .line 297
    :cond_d
    const v0, 0x1080093

    .line 298
    .line 299
    .line 300
    move v10, v0

    .line 301
    :cond_e
    :goto_6
    iget-object v0, v9, Lbgb;->D:Landroid/app/Notification;

    .line 302
    .line 303
    iput v10, v0, Landroid/app/Notification;->icon:I

    .line 304
    .line 305
    const-string v10, "gcm.n.sound2"

    .line 306
    .line 307
    invoke-virtual {v2, v10}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-eqz v11, :cond_f

    .line 316
    .line 317
    const-string v10, "gcm.n.sound"

    .line 318
    .line 319
    invoke-virtual {v2, v10}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    :cond_f
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    const/4 v12, 0x2

    .line 328
    if-eqz v11, :cond_10

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    goto :goto_7

    .line 332
    :cond_10
    const-string v11, "default"

    .line 333
    .line 334
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-nez v11, :cond_11

    .line 339
    .line 340
    const-string v11, "raw"

    .line 341
    .line 342
    invoke-virtual {v7, v10, v11, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    if-eqz v7, :cond_11

    .line 347
    .line 348
    new-instance v7, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    const-string v11, "android.resource://"

    .line 351
    .line 352
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v11, "/raw/"

    .line 359
    .line 360
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    goto :goto_7

    .line 375
    :cond_11
    invoke-static {v12}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    :goto_7
    const/4 v10, -0x1

    .line 380
    const/4 v11, 0x4

    .line 381
    if-eqz v7, :cond_12

    .line 382
    .line 383
    iput-object v7, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 384
    .line 385
    iput v10, v0, Landroid/app/Notification;->audioStreamType:I

    .line 386
    .line 387
    new-instance v7, Landroid/media/AudioAttributes$Builder;

    .line 388
    .line 389
    invoke-direct {v7}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v11}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    const/4 v13, 0x5

    .line 397
    invoke-virtual {v7, v13}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v7}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    iput-object v7, v0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 406
    .line 407
    :cond_12
    const-string v7, "gcm.n.click_action"

    .line 408
    .line 409
    invoke-virtual {v2, v7}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-nez v13, :cond_13

    .line 418
    .line 419
    new-instance v8, Landroid/content/Intent;

    .line 420
    .line 421
    invoke-direct {v8, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    const/high16 v4, 0x10000000

    .line 428
    .line 429
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_13
    const-string v7, "gcm.n.link_android"

    .line 434
    .line 435
    invoke-virtual {v2, v7}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-eqz v13, :cond_14

    .line 444
    .line 445
    const-string v7, "gcm.n.link"

    .line 446
    .line 447
    invoke-virtual {v2, v7}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    :cond_14
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-nez v13, :cond_15

    .line 456
    .line 457
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    goto :goto_8

    .line 462
    :cond_15
    const/4 v7, 0x0

    .line 463
    :goto_8
    if-eqz v7, :cond_16

    .line 464
    .line 465
    new-instance v8, Landroid/content/Intent;

    .line 466
    .line 467
    const-string v13, "android.intent.action.VIEW"

    .line 468
    .line 469
    invoke-direct {v8, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_16
    invoke-virtual {v8, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    :goto_9
    const/high16 v4, 0x44000000    # 512.0f

    .line 484
    .line 485
    sget-object v7, Lti3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 486
    .line 487
    const-string v13, "google.c.a.e"

    .line 488
    .line 489
    if-nez v8, :cond_17

    .line 490
    .line 491
    move/from16 v16, v11

    .line 492
    .line 493
    const/4 v6, 0x0

    .line 494
    goto :goto_b

    .line 495
    :cond_17
    const/high16 v14, 0x4000000

    .line 496
    .line 497
    invoke-virtual {v8, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 498
    .line 499
    .line 500
    new-instance v14, Landroid/os/Bundle;

    .line 501
    .line 502
    iget-object v15, v2, Ld3f;->b:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v15, Landroid/os/Bundle;

    .line 505
    .line 506
    invoke-direct {v14, v15}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v15}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v16

    .line 521
    if-eqz v16, :cond_1a

    .line 522
    .line 523
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v16

    .line 527
    move-object/from16 v6, v16

    .line 528
    .line 529
    check-cast v6, Ljava/lang/String;

    .line 530
    .line 531
    move/from16 v16, v11

    .line 532
    .line 533
    const-string v11, "google.c."

    .line 534
    .line 535
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v11

    .line 539
    if-nez v11, :cond_18

    .line 540
    .line 541
    const-string v11, "gcm.n."

    .line 542
    .line 543
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    if-nez v11, :cond_18

    .line 548
    .line 549
    const-string v11, "gcm.notification."

    .line 550
    .line 551
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    if-eqz v11, :cond_19

    .line 556
    .line 557
    :cond_18
    invoke-virtual {v14, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :cond_19
    move/from16 v11, v16

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_1a
    move/from16 v16, v11

    .line 564
    .line 565
    invoke-virtual {v8, v14}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v13}, Ld3f;->m(Ljava/lang/String;)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-eqz v6, :cond_1b

    .line 573
    .line 574
    const-string v6, "gcm.n.analytics_data"

    .line 575
    .line 576
    invoke-virtual {v2}, Ld3f;->z()Landroid/os/Bundle;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-virtual {v8, v6, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 581
    .line 582
    .line 583
    :cond_1b
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    invoke-static {v1, v6, v8, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    :goto_b
    iput-object v6, v9, Lbgb;->g:Landroid/app/PendingIntent;

    .line 592
    .line 593
    invoke-virtual {v2, v13}, Ld3f;->m(Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-nez v6, :cond_1c

    .line 598
    .line 599
    const/4 v4, 0x0

    .line 600
    goto :goto_c

    .line 601
    :cond_1c
    new-instance v6, Landroid/content/Intent;

    .line 602
    .line 603
    const-string v8, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 604
    .line 605
    invoke-direct {v6, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v2}, Ld3f;->z()Landroid/os/Bundle;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    invoke-virtual {v6, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    new-instance v8, Landroid/content/Intent;

    .line 621
    .line 622
    const-string v11, "com.google.android.c2dm.intent.RECEIVE"

    .line 623
    .line 624
    invoke-direct {v8, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    invoke-virtual {v8, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    const-string v11, "wrapped_intent"

    .line 636
    .line 637
    invoke-virtual {v8, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-static {v1, v7, v6, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    :goto_c
    if-eqz v4, :cond_1d

    .line 646
    .line 647
    iput-object v4, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 648
    .line 649
    :cond_1d
    const-string v4, "gcm.n.color"

    .line 650
    .line 651
    invoke-virtual {v2, v4}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    if-nez v6, :cond_1e

    .line 660
    .line 661
    :try_start_3
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 666
    .line 667
    .line 668
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 669
    goto :goto_d

    .line 670
    :catch_3
    :cond_1e
    const-string v4, "com.google.firebase.messaging.default_notification_color"

    .line 671
    .line 672
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-eqz v3, :cond_1f

    .line 677
    .line 678
    :try_start_4
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v1
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 686
    goto :goto_d

    .line 687
    :catch_4
    :cond_1f
    const/4 v1, 0x0

    .line 688
    :goto_d
    if-eqz v1, :cond_20

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    iput v1, v9, Lbgb;->w:I

    .line 695
    .line 696
    :cond_20
    const-string v1, "gcm.n.sticky"

    .line 697
    .line 698
    invoke-virtual {v2, v1}, Ld3f;->m(Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    const/4 v3, 0x1

    .line 703
    xor-int/2addr v1, v3

    .line 704
    const/16 v4, 0x10

    .line 705
    .line 706
    invoke-virtual {v9, v4, v1}, Lbgb;->c(IZ)V

    .line 707
    .line 708
    .line 709
    const-string v1, "gcm.n.local_only"

    .line 710
    .line 711
    invoke-virtual {v2, v1}, Ld3f;->m(Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    iput-boolean v1, v9, Lbgb;->s:Z

    .line 716
    .line 717
    const-string v1, "gcm.n.ticker"

    .line 718
    .line 719
    invoke-virtual {v2, v1}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    if-eqz v1, :cond_21

    .line 724
    .line 725
    invoke-static {v1}, Lbgb;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    iput-object v1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 730
    .line 731
    :cond_21
    const-string v1, "gcm.n.notification_priority"

    .line 732
    .line 733
    invoke-virtual {v2, v1}, Ld3f;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const/4 v4, -0x2

    .line 738
    if-nez v1, :cond_23

    .line 739
    .line 740
    :cond_22
    :goto_e
    const/4 v1, 0x0

    .line 741
    goto :goto_f

    .line 742
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    if-lt v6, v4, :cond_22

    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-le v6, v12, :cond_24

    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_24
    :goto_f
    if-eqz v1, :cond_25

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    iput v1, v9, Lbgb;->j:I

    .line 762
    .line 763
    :cond_25
    const-string v1, "gcm.n.visibility"

    .line 764
    .line 765
    invoke-virtual {v2, v1}, Ld3f;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    if-nez v1, :cond_27

    .line 770
    .line 771
    :cond_26
    :goto_10
    const/4 v1, 0x0

    .line 772
    goto :goto_11

    .line 773
    :cond_27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    if-lt v6, v10, :cond_26

    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v6

    .line 783
    if-le v6, v3, :cond_28

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_28
    :goto_11
    if-eqz v1, :cond_29

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    iput v1, v9, Lbgb;->x:I

    .line 793
    .line 794
    :cond_29
    const-string v1, "gcm.n.notification_count"

    .line 795
    .line 796
    invoke-virtual {v2, v1}, Ld3f;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-nez v1, :cond_2a

    .line 801
    .line 802
    :goto_12
    const/4 v1, 0x0

    .line 803
    goto :goto_13

    .line 804
    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    if-gez v6, :cond_2b

    .line 809
    .line 810
    goto :goto_12

    .line 811
    :cond_2b
    :goto_13
    if-eqz v1, :cond_2c

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    iput v1, v9, Lbgb;->i:I

    .line 818
    .line 819
    :cond_2c
    const-string v1, "gcm.n.event_time"

    .line 820
    .line 821
    invoke-virtual {v2, v1}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    if-nez v7, :cond_2d

    .line 830
    .line 831
    :try_start_5
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 832
    .line 833
    .line 834
    move-result-wide v6

    .line 835
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 836
    .line 837
    .line 838
    move-result-object v6
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 839
    goto :goto_14

    .line 840
    :catch_5
    invoke-static {v1}, Ld3f;->C(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    :cond_2d
    const/4 v6, 0x0

    .line 844
    :goto_14
    if-eqz v6, :cond_2e

    .line 845
    .line 846
    iput-boolean v3, v9, Lbgb;->k:Z

    .line 847
    .line 848
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 849
    .line 850
    .line 851
    move-result-wide v6

    .line 852
    iput-wide v6, v0, Landroid/app/Notification;->when:J

    .line 853
    .line 854
    :cond_2e
    invoke-virtual {v2}, Ld3f;->w()[J

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    if-eqz v1, :cond_2f

    .line 859
    .line 860
    iput-object v1, v0, Landroid/app/Notification;->vibrate:[J

    .line 861
    .line 862
    :cond_2f
    invoke-virtual {v2}, Ld3f;->q()[I

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    if-eqz v1, :cond_31

    .line 867
    .line 868
    aget v6, v1, v5

    .line 869
    .line 870
    aget v7, v1, v3

    .line 871
    .line 872
    aget v1, v1, v12

    .line 873
    .line 874
    iput v6, v0, Landroid/app/Notification;->ledARGB:I

    .line 875
    .line 876
    iput v7, v0, Landroid/app/Notification;->ledOnMS:I

    .line 877
    .line 878
    iput v1, v0, Landroid/app/Notification;->ledOffMS:I

    .line 879
    .line 880
    if-eqz v7, :cond_30

    .line 881
    .line 882
    if-eqz v1, :cond_30

    .line 883
    .line 884
    move v1, v3

    .line 885
    goto :goto_15

    .line 886
    :cond_30
    move v1, v5

    .line 887
    :goto_15
    iget v6, v0, Landroid/app/Notification;->flags:I

    .line 888
    .line 889
    and-int/2addr v4, v6

    .line 890
    or-int/2addr v1, v4

    .line 891
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 892
    .line 893
    :cond_31
    const-string v1, "gcm.n.default_sound"

    .line 894
    .line 895
    invoke-virtual {v2, v1}, Ld3f;->m(Ljava/lang/String;)Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    const-string v4, "gcm.n.default_vibrate_timings"

    .line 900
    .line 901
    invoke-virtual {v2, v4}, Ld3f;->m(Ljava/lang/String;)Z

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    if-eqz v4, :cond_32

    .line 906
    .line 907
    or-int/lit8 v1, v1, 0x2

    .line 908
    .line 909
    :cond_32
    const-string v4, "gcm.n.default_light_settings"

    .line 910
    .line 911
    invoke-virtual {v2, v4}, Ld3f;->m(Ljava/lang/String;)Z

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    if-eqz v4, :cond_33

    .line 916
    .line 917
    or-int/lit8 v1, v1, 0x4

    .line 918
    .line 919
    :cond_33
    iput v1, v0, Landroid/app/Notification;->defaults:I

    .line 920
    .line 921
    and-int/lit8 v1, v1, 0x4

    .line 922
    .line 923
    if-eqz v1, :cond_34

    .line 924
    .line 925
    iget v1, v0, Landroid/app/Notification;->flags:I

    .line 926
    .line 927
    or-int/2addr v1, v3

    .line 928
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 929
    .line 930
    :cond_34
    new-instance v0, Lfw7;

    .line 931
    .line 932
    const-string v1, "gcm.n.tag"

    .line 933
    .line 934
    invoke-virtual {v2, v1}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-nez v2, :cond_35

    .line 943
    .line 944
    goto :goto_16

    .line 945
    :cond_35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    const-string v2, "FCM-Notification:"

    .line 948
    .line 949
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 953
    .line 954
    .line 955
    move-result-wide v2

    .line 956
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    :goto_16
    const/16 v2, 0x15

    .line 964
    .line 965
    invoke-direct {v0, v9, v1, v5, v2}, Lfw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 966
    .line 967
    .line 968
    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;I)Z
    .locals 5

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const-string v1, "Adaptive icons cannot be used in notifications. Ignoring icon id: "

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0, p1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    return v4

    .line 40
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Couldn\'t find resource "

    .line 43
    .line 44
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, ", treating it as an invalid icon"

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return v3
.end method
