.class public Lcom/google/firebase/messaging/FirebaseMessagingService;
.super Ljw5;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final ACTION_DIRECT_BOOT_REMOTE_INTENT:Ljava/lang/String; = "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

.field static final ACTION_NEW_TOKEN:Ljava/lang/String; = "com.google.firebase.messaging.NEW_TOKEN"

.field static final ACTION_REMOTE_INTENT:Ljava/lang/String; = "com.google.android.c2dm.intent.RECEIVE"

.field static final EXTRA_TOKEN:Ljava/lang/String; = "token"

.field private static final RECENTLY_RECEIVED_MESSAGE_IDS_MAX_SIZE:I = 0xa

.field private static final recentlyReceivedMessageIds:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private rpc:Ln4f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessagingService;->recentlyReceivedMessageIds:Ljava/util/Queue;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljw5;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static resetForTesting()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessagingService;->recentlyReceivedMessageIds:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getStartCommandIntent(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {}, Lwrf;->a0()Lwrf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwrf;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Intent;

    .line 14
    .line 15
    return-object p0
.end method

.method public handleIntent(Landroid/content/Intent;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.google.android.c2dm.intent.RECEIVE"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "com.google.firebase.messaging.NEW_TOKEN"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, "token"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onNewToken(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    const-string v0, "google.product_id"

    .line 45
    .line 46
    const-string v1, "message_id"

    .line 47
    .line 48
    const-string v2, "google.message_id"

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x3

    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v4, Lcom/google/firebase/messaging/FirebaseMessagingService;->recentlyReceivedMessageIds:Ljava/util/Queue;

    .line 64
    .line 65
    invoke-interface {v4, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    const-string v3, "FirebaseMessaging"

    .line 72
    .line 73
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_4
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    const/16 v8, 0xa

    .line 83
    .line 84
    if-lt v7, v8, :cond_5

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-interface {v4, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_1
    const-string v3, "message_type"

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    const-string v3, "gcm"

    .line 101
    .line 102
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v7, 0x1

    .line 107
    const/4 v8, -0x1

    .line 108
    sparse-switch v4, :sswitch_data_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :sswitch_0
    const-string v4, "send_event"

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    move v8, v5

    .line 122
    goto :goto_2

    .line 123
    :sswitch_1
    const-string v4, "send_error"

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_8

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    const/4 v8, 0x2

    .line 133
    goto :goto_2

    .line 134
    :sswitch_2
    const-string v4, "gcm"

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_9

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_9
    move v8, v7

    .line 144
    goto :goto_2

    .line 145
    :sswitch_3
    const-string v4, "deleted_messages"

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_a

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_a
    move v8, v6

    .line 155
    :goto_2
    packed-switch v8, :pswitch_data_0

    .line 156
    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :pswitch_0
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {p0, v3}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onMessageSent(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :pswitch_1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-nez v3, :cond_b

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :cond_b
    new-instance v4, Lcom/google/firebase/messaging/SendException;

    .line 180
    .line 181
    const-string v7, "error"

    .line 182
    .line 183
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-direct {v4, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    if-nez v7, :cond_c

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_c
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 194
    .line 195
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual {p0, v3, v4}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onSendError(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :pswitch_2
    invoke-static {p1}, Ldj3;->I(Landroid/content/Intent;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-nez v3, :cond_d

    .line 214
    .line 215
    new-instance v3, Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 218
    .line 219
    .line 220
    :cond_d
    const-string v4, "androidx.content.wakelockid"

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Ld3f;->x(Landroid/os/Bundle;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_f

    .line 230
    .line 231
    new-instance v4, Ld3f;

    .line 232
    .line 233
    invoke-direct {v4, v3}, Ld3f;-><init>(Landroid/os/Bundle;)V

    .line 234
    .line 235
    .line 236
    new-instance v8, Lkoa;

    .line 237
    .line 238
    const-string v9, "Firebase-Messaging-Network-Io"

    .line 239
    .line 240
    invoke-direct {v8, v9, v7}, Lkoa;-><init>(Ljava/lang/String;B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v8}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    new-instance v8, Ll93;

    .line 248
    .line 249
    invoke-direct {v8, p0, v4, v7}, Ll93;-><init>(Lcom/google/firebase/messaging/FirebaseMessagingService;Ld3f;Ljava/util/concurrent/ExecutorService;)V

    .line 250
    .line 251
    .line 252
    :try_start_0
    invoke-virtual {v8}, Ll93;->R()Z

    .line 253
    .line 254
    .line 255
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    if-eqz v4, :cond_e

    .line 257
    .line 258
    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_e
    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Ldj3;->T(Landroid/content/Intent;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_f

    .line 270
    .line 271
    const-string v4, "_nf"

    .line 272
    .line 273
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v4, v7}, Ldj3;->J(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :catchall_0
    move-exception p0

    .line 282
    invoke-interface {v7}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_f
    :goto_4
    new-instance v4, Laqe;

    .line 287
    .line 288
    invoke-direct {v4, v3}, Laqe;-><init>(Landroid/os/Bundle;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v4}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onMessageReceived(Laqe;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->onDeletedMessages()V

    .line 296
    .line 297
    .line 298
    :goto_5
    iget-object v3, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->rpc:Ln4f;

    .line 299
    .line 300
    if-nez v3, :cond_10

    .line 301
    .line 302
    new-instance v3, Ln4f;

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-direct {v3, v4}, Ln4f;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    iput-object v3, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->rpc:Ln4f;

    .line 312
    .line 313
    :cond_10
    iget-object p0, v3, Ln4f;->c:Lnrb;

    .line 314
    .line 315
    invoke-virtual {p0}, Lnrb;->y()I

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    const v4, 0xdedfaa0

    .line 320
    .line 321
    .line 322
    if-lt p0, v4, :cond_14

    .line 323
    .line 324
    new-instance p0, Landroid/os/Bundle;

    .line 325
    .line 326
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-nez v4, :cond_11

    .line 334
    .line 335
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :cond_11
    invoke-virtual {p0, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_12

    .line 347
    .line 348
    invoke-virtual {p1, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    goto :goto_6

    .line 357
    :cond_12
    const/4 p1, 0x0

    .line 358
    :goto_6
    if-eqz p1, :cond_13

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    :cond_13
    iget-object p1, v3, Ln4f;->b:Landroid/content/Context;

    .line 368
    .line 369
    invoke-static {p1}, Lylj;->n(Landroid/content/Context;)Lylj;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    new-instance v0, Lzkj;

    .line 374
    .line 375
    monitor-enter p1

    .line 376
    :try_start_1
    iget v1, p1, Lylj;->b:I

    .line 377
    .line 378
    add-int/lit8 v2, v1, 0x1

    .line 379
    .line 380
    iput v2, p1, Lylj;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 381
    .line 382
    monitor-exit p1

    .line 383
    invoke-direct {v0, v1, v5, p0, v6}, Lzkj;-><init>(IILandroid/os/Bundle;B)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, v0}, Lylj;->o(Lzkj;)Lemj;

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :catchall_1
    move-exception p0

    .line 391
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 392
    throw p0

    .line 393
    :cond_14
    new-instance p0, Ljava/io/IOException;

    .line 394
    .line 395
    const-string p1, "SERVICE_NOT_AVAILABLE"

    .line 396
    .line 397
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {p0}, Ly6c;->p(Ljava/lang/Exception;)Lemj;

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    nop

    .line 405
    :sswitch_data_0
    .sparse-switch
        -0x7aedf14e -> :sswitch_3
        0x18f11 -> :sswitch_2
        0x308f3e91 -> :sswitch_1
        0x3090df23 -> :sswitch_0
    .end sparse-switch

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDeletedMessages()V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessageReceived(Laqe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessageSent(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSendError(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setRpcForTesting(Ln4f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->rpc:Ln4f;

    .line 2
    .line 3
    return-void
.end method
