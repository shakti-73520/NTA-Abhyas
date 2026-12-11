.class public final Llek;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llek$a;
    }
.end annotation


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
    sput-object v0, Llek;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lzzk0;)Llek$a;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x80

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 27
    .line 28
    :goto_0
    const-string v1, "gcm.n.android_channel_id"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lzzk0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/16 v5, 0x1a

    .line 39
    .line 40
    if-ge v2, v5, :cond_1

    .line 41
    .line 42
    :catch_1
    :goto_1
    move-object v1, v4

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v2, v6, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    if-ge v2, v5, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-class v2, Landroid/app/NotificationManager;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/app/NotificationManager;

    .line 68
    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const-string v1, "com.google.firebase.messaging.default_notification_channel_id"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const-string v1, "fcm_fallback_notification_channel"

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v5, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string v6, "string"

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v8, "fcm_fallback_notification_channel_label"

    .line 120
    .line 121
    invoke-virtual {v5, v8, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_5

    .line 126
    .line 127
    const-string v5, "Misc"

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    :goto_2
    new-instance v6, Landroid/app/NotificationChannel;

    .line 135
    .line 136
    const/4 v7, 0x3

    .line 137
    invoke-direct {v6, v1, v5, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    new-instance v7, Lnyk0$d;

    .line 156
    .line 157
    invoke-direct {v7, p0, v1}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "gcm.n.title"

    .line 161
    .line 162
    invoke-virtual {p1, v5, v2, v1}, Lzzk0;->g(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_7

    .line 171
    .line 172
    invoke-static {v1}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iput-object v1, v7, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 177
    .line 178
    :cond_7
    const-string v1, "gcm.n.body"

    .line 179
    .line 180
    invoke-virtual {p1, v5, v2, v1}, Lzzk0;->g(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-nez v8, :cond_8

    .line 189
    .line 190
    invoke-static {v1}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iput-object v8, v7, Lnyk0$d;->f:Ljava/lang/CharSequence;

    .line 195
    .line 196
    new-instance v8, Lnyk0$c;

    .line 197
    .line 198
    invoke-direct {v8}, Lnyk0$g;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iput-object v1, v8, Lnyk0$c;->e:Ljava/lang/CharSequence;

    .line 206
    .line 207
    invoke-virtual {v7, v8}, Lnyk0$d;->h(Lnyk0$g;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    const-string v1, "gcm.n.icon"

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Lzzk0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-nez v8, :cond_a

    .line 221
    .line 222
    const-string v8, "drawable"

    .line 223
    .line 224
    invoke-virtual {v5, v1, v8, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_9

    .line 229
    .line 230
    invoke-static {v5, v8}, Llek;->b(Landroid/content/res/Resources;I)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_9

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_9
    const-string v8, "mipmap"

    .line 238
    .line 239
    invoke-virtual {v5, v1, v8, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_a

    .line 244
    .line 245
    invoke-static {v5, v8}, Llek;->b(Landroid/content/res/Resources;I)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_a

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    const-string v1, "com.google.firebase.messaging.default_notification_icon"

    .line 253
    .line 254
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    invoke-static {v5, v1}, Llek;->b(Landroid/content/res/Resources;I)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-nez v8, :cond_c

    .line 265
    .line 266
    :cond_b
    :try_start_2
    invoke-virtual {v6, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    iget v1, v8, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :catch_2
    move-exception v8

    .line 274
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    :cond_c
    :goto_4
    if-eqz v1, :cond_e

    .line 278
    .line 279
    invoke-static {v5, v1}, Llek;->b(Landroid/content/res/Resources;I)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-nez v8, :cond_d

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_d
    :goto_5
    move v8, v1

    .line 287
    goto :goto_7

    .line 288
    :cond_e
    :goto_6
    const v1, 0x1080093

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :goto_7
    iget-object v1, v7, Lnyk0$d;->H:Landroid/app/Notification;

    .line 293
    .line 294
    iput v8, v1, Landroid/app/Notification;->icon:I

    .line 295
    .line 296
    const-string v1, "gcm.n.sound2"

    .line 297
    .line 298
    invoke-virtual {p1, v1}, Lzzk0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_f

    .line 307
    .line 308
    const-string v1, "gcm.n.sound"

    .line 309
    .line 310
    invoke-virtual {p1, v1}, Lzzk0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    const/4 v9, 0x2

    .line 319
    if-eqz v8, :cond_10

    .line 320
    .line 321
    move-object v1, v4

    .line 322
    goto :goto_8

    .line 323
    :cond_10
    const-string v8, "default"

    .line 324
    .line 325
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-nez v8, :cond_11

    .line 330
    .line 331
    const-string v8, "raw"

    .line 332
    .line 333
    invoke-virtual {v5, v1, v8, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_11

    .line 338
    .line 339
    new-instance v5, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v8, "android.resource://"

    .line 342
    .line 343
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v8, "/raw/"

    .line 350
    .line 351
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    goto :goto_8

    .line 366
    :cond_11
    invoke-static {v9}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :goto_8
    if-eqz v1, :cond_12

    .line 371
    .line 372
    invoke-virtual {v7, v1}, Lnyk0$d;->g(Landroid/net/Uri;)V

    .line 373
    .line 374
    .line 375
    :cond_12
    const-string v1, "gcm.n.click_action"

    .line 376
    .line 377
    invoke-virtual {p1, v1}, Lzzk0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-nez v5, :cond_13

    .line 386
    .line 387
    new-instance v5, Landroid/content/Intent;

    .line 388
    .line 389
    invoke-direct {v5, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    const/high16 v1, 0x10000000

    .line 396
    .line 397
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_13
    const-string v1, "gcm.n.link_android"

    .line 402
    .line 403
    invoke-virtual {p1, v1}, Lzzk0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_14

    .line 412
    .line 413
    const-string v1, "gcm.n.link"

    .line 414
    .line 415
    invoke-virtual {p1, v1}, Lzzk0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    :cond_14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-nez v5, :cond_15

    .line 424
    .line 425
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    goto :goto_9

    .line 430
    :cond_15
    move-object v1, v4

    .line 431
    :goto_9
    if-eqz v1, :cond_16

    .line 432
    .line 433
    new-instance v5, Landroid/content/Intent;

    .line 434
    .line 435
    const-string v6, "android.intent.action.VIEW"

    .line 436
    .line 437
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_16
    invoke-virtual {v6, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    :goto_a
    const/high16 v1, 0x44000000    # 512.0f

    .line 452
    .line 453
    sget-object v2, Llek;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 454
    .line 455
    const-string v6, "google.c.a.e"

    .line 456
    .line 457
    if-nez v5, :cond_17

    .line 458
    .line 459
    move-object v5, v4

    .line 460
    goto :goto_c

    .line 461
    :cond_17
    const/high16 v8, 0x4000000

    .line 462
    .line 463
    invoke-virtual {v5, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 464
    .line 465
    .line 466
    new-instance v8, Landroid/os/Bundle;

    .line 467
    .line 468
    iget-object v10, p1, Lzzk0;->a:Landroid/os/Bundle;

    .line 469
    .line 470
    invoke-direct {v8, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    :cond_18
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    if-eqz v11, :cond_1a

    .line 486
    .line 487
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    check-cast v11, Ljava/lang/String;

    .line 492
    .line 493
    const-string v12, "google.c."

    .line 494
    .line 495
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    if-nez v12, :cond_19

    .line 500
    .line 501
    const-string v12, "gcm.n."

    .line 502
    .line 503
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    if-nez v12, :cond_19

    .line 508
    .line 509
    const-string v12, "gcm.notification."

    .line 510
    .line 511
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    if-eqz v12, :cond_18

    .line 516
    .line 517
    :cond_19
    invoke-virtual {v8, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_1a
    invoke-virtual {v5, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1, v6}, Lzzk0;->a(Ljava/lang/String;)Z

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    if-eqz v8, :cond_1b

    .line 529
    .line 530
    const-string v8, "gcm.n.analytics_data"

    .line 531
    .line 532
    invoke-virtual {p1}, Lzzk0;->k()Landroid/os/Bundle;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-virtual {v5, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    :cond_1b
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    invoke-static {p0, v8, v5, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    :goto_c
    iput-object v5, v7, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 548
    .line 549
    invoke-virtual {p1, v6}, Lzzk0;->a(Ljava/lang/String;)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-nez v5, :cond_1c

    .line 554
    .line 555
    move-object v1, v4

    .line 556
    goto :goto_d

    .line 557
    :cond_1c
    new-instance v5, Landroid/content/Intent;

    .line 558
    .line 559
    const-string v6, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 560
    .line 561
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p1}, Lzzk0;->k()Landroid/os/Bundle;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-virtual {v5, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    new-instance v6, Landroid/content/Intent;

    .line 577
    .line 578
    const-string v8, "com.google.android.c2dm.intent.RECEIVE"

    .line 579
    .line 580
    invoke-direct {v6, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-virtual {v6, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    const-string v8, "wrapped_intent"

    .line 592
    .line 593
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-static {p0, v2, v5, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    :goto_d
    if-eqz v1, :cond_1d

    .line 602
    .line 603
    iget-object v2, v7, Lnyk0$d;->H:Landroid/app/Notification;

    .line 604
    .line 605
    iput-object v1, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 606
    .line 607
    :cond_1d
    const-string v1, "gcm.n.color"

    .line 608
    .line 609
    invoke-virtual {p1, v1}, Lzzk0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-nez v2, :cond_1e

    .line 618
    .line 619
    :try_start_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 627
    goto :goto_e

    .line 628
    :catch_3
    :cond_1e
    const-string v1, "com.google.firebase.messaging.default_notification_color"

    .line 629
    .line 630
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_1f

    .line 635
    .line 636
    :try_start_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 637
    .line 638
    .line 639
    move-result p0

    .line 640
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object p0
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 644
    goto :goto_e

    .line 645
    :catch_4
    :cond_1f
    move-object p0, v4

    .line 646
    :goto_e
    if-eqz p0, :cond_20

    .line 647
    .line 648
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    iput p0, v7, Lnyk0$d;->y:I

    .line 653
    .line 654
    :cond_20
    const-string p0, "gcm.n.sticky"

    .line 655
    .line 656
    invoke-virtual {p1, p0}, Lzzk0;->a(Ljava/lang/String;)Z

    .line 657
    .line 658
    .line 659
    move-result p0

    .line 660
    const/4 v0, 0x1

    .line 661
    xor-int/2addr p0, v0

    .line 662
    const/16 v1, 0x10

    .line 663
    .line 664
    invoke-virtual {v7, v1, p0}, Lnyk0$d;->d(IZ)V

    .line 665
    .line 666
    .line 667
    const-string p0, "gcm.n.local_only"

    .line 668
    .line 669
    invoke-virtual {p1, p0}, Lzzk0;->a(Ljava/lang/String;)Z

    .line 670
    .line 671
    .line 672
    move-result p0

    .line 673
    iput-boolean p0, v7, Lnyk0$d;->t:Z

    .line 674
    .line 675
    const-string p0, "gcm.n.ticker"

    .line 676
    .line 677
    invoke-virtual {p1, p0}, Lzzk0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    if-eqz p0, :cond_21

    .line 682
    .line 683
    iget-object v1, v7, Lnyk0$d;->H:Landroid/app/Notification;

    .line 684
    .line 685
    invoke-static {p0}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    iput-object p0, v1, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 690
    .line 691
    :cond_21
    const-string p0, "gcm.n.notification_priority"

    .line 692
    .line 693
    invoke-virtual {p1, p0}, Lzzk0;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    const/4 v1, -0x2

    .line 698
    if-nez p0, :cond_23

    .line 699
    .line 700
    :cond_22
    :goto_f
    move-object p0, v4

    .line 701
    goto :goto_10

    .line 702
    :cond_23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-lt v2, v1, :cond_22

    .line 707
    .line 708
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-le v2, v9, :cond_24

    .line 713
    .line 714
    goto :goto_f

    .line 715
    :cond_24
    :goto_10
    if-eqz p0, :cond_25

    .line 716
    .line 717
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    iput p0, v7, Lnyk0$d;->j:I

    .line 722
    .line 723
    :cond_25
    const-string p0, "gcm.n.visibility"

    .line 724
    .line 725
    invoke-virtual {p1, p0}, Lzzk0;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    if-nez p0, :cond_27

    .line 730
    .line 731
    :cond_26
    :goto_11
    move-object p0, v4

    .line 732
    goto :goto_12

    .line 733
    :cond_27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    const/4 v5, -0x1

    .line 738
    if-lt v2, v5, :cond_26

    .line 739
    .line 740
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-le v2, v0, :cond_28

    .line 745
    .line 746
    goto :goto_11

    .line 747
    :cond_28
    :goto_12
    if-eqz p0, :cond_29

    .line 748
    .line 749
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result p0

    .line 753
    iput p0, v7, Lnyk0$d;->z:I

    .line 754
    .line 755
    :cond_29
    const-string p0, "gcm.n.notification_count"

    .line 756
    .line 757
    invoke-virtual {p1, p0}, Lzzk0;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object p0

    .line 761
    if-nez p0, :cond_2a

    .line 762
    .line 763
    :goto_13
    move-object p0, v4

    .line 764
    goto :goto_14

    .line 765
    :cond_2a
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-gez v2, :cond_2b

    .line 770
    .line 771
    goto :goto_13

    .line 772
    :cond_2b
    :goto_14
    if-eqz p0, :cond_2c

    .line 773
    .line 774
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result p0

    .line 778
    iput p0, v7, Lnyk0$d;->i:I

    .line 779
    .line 780
    :cond_2c
    const-string p0, "gcm.n.event_time"

    .line 781
    .line 782
    invoke-virtual {p1, p0}, Lzzk0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-nez v5, :cond_2d

    .line 791
    .line 792
    :try_start_5
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 793
    .line 794
    .line 795
    move-result-wide v5

    .line 796
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 797
    .line 798
    .line 799
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 800
    goto :goto_15

    .line 801
    :catch_5
    invoke-static {p0}, Lzzk0;->l(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :cond_2d
    :goto_15
    if-eqz v4, :cond_2e

    .line 805
    .line 806
    iput-boolean v0, v7, Lnyk0$d;->k:Z

    .line 807
    .line 808
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 809
    .line 810
    .line 811
    move-result-wide v4

    .line 812
    iget-object p0, v7, Lnyk0$d;->H:Landroid/app/Notification;

    .line 813
    .line 814
    iput-wide v4, p0, Landroid/app/Notification;->when:J

    .line 815
    .line 816
    :cond_2e
    invoke-virtual {p1}, Lzzk0;->i()[J

    .line 817
    .line 818
    .line 819
    move-result-object p0

    .line 820
    if-eqz p0, :cond_2f

    .line 821
    .line 822
    iget-object v2, v7, Lnyk0$d;->H:Landroid/app/Notification;

    .line 823
    .line 824
    iput-object p0, v2, Landroid/app/Notification;->vibrate:[J

    .line 825
    .line 826
    :cond_2f
    invoke-virtual {p1}, Lzzk0;->d()[I

    .line 827
    .line 828
    .line 829
    move-result-object p0

    .line 830
    if-eqz p0, :cond_31

    .line 831
    .line 832
    aget v2, p0, v3

    .line 833
    .line 834
    aget v4, p0, v0

    .line 835
    .line 836
    aget p0, p0, v9

    .line 837
    .line 838
    iget-object v5, v7, Lnyk0$d;->H:Landroid/app/Notification;

    .line 839
    .line 840
    iput v2, v5, Landroid/app/Notification;->ledARGB:I

    .line 841
    .line 842
    iput v4, v5, Landroid/app/Notification;->ledOnMS:I

    .line 843
    .line 844
    iput p0, v5, Landroid/app/Notification;->ledOffMS:I

    .line 845
    .line 846
    if-eqz v4, :cond_30

    .line 847
    .line 848
    if-eqz p0, :cond_30

    .line 849
    .line 850
    move v3, v0

    .line 851
    :cond_30
    iget p0, v5, Landroid/app/Notification;->flags:I

    .line 852
    .line 853
    and-int/2addr p0, v1

    .line 854
    or-int/2addr p0, v3

    .line 855
    iput p0, v5, Landroid/app/Notification;->flags:I

    .line 856
    .line 857
    :cond_31
    const-string p0, "gcm.n.default_sound"

    .line 858
    .line 859
    invoke-virtual {p1, p0}, Lzzk0;->a(Ljava/lang/String;)Z

    .line 860
    .line 861
    .line 862
    move-result p0

    .line 863
    const-string v0, "gcm.n.default_vibrate_timings"

    .line 864
    .line 865
    invoke-virtual {p1, v0}, Lzzk0;->a(Ljava/lang/String;)Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_32

    .line 870
    .line 871
    or-int/lit8 p0, p0, 0x2

    .line 872
    .line 873
    :cond_32
    const-string v0, "gcm.n.default_light_settings"

    .line 874
    .line 875
    invoke-virtual {p1, v0}, Lzzk0;->a(Ljava/lang/String;)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_33

    .line 880
    .line 881
    or-int/lit8 p0, p0, 0x4

    .line 882
    .line 883
    :cond_33
    invoke-virtual {v7, p0}, Lnyk0$d;->c(I)V

    .line 884
    .line 885
    .line 886
    new-instance p0, Llek$a;

    .line 887
    .line 888
    const-string v0, "gcm.n.tag"

    .line 889
    .line 890
    invoke-virtual {p1, v0}, Lzzk0;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object p1

    .line 894
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-nez v0, :cond_34

    .line 899
    .line 900
    goto :goto_16

    .line 901
    :cond_34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 902
    .line 903
    const-string v0, "FCM-Notification:"

    .line 904
    .line 905
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 909
    .line 910
    .line 911
    move-result-wide v0

    .line 912
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object p1

    .line 919
    :goto_16
    invoke-direct {p0, v7, p1}, Llek$a;-><init>(Lnyk0$d;Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;I)Z
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1a
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of p0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    return v2

    .line 21
    :catch_0
    return v1
.end method
