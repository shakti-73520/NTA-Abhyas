.class public final synthetic Lvk2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltu0;
.implements Li9;
.implements Lil3;
.implements Ltpg;
.implements Lv04;
.implements Lwr9;
.implements Lxr9;
.implements Lbsg;
.implements Lin/juspay/airborne/services/RemoteAssetService$DownloadCallback;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplay;
.implements Lm37;
.implements Lmw3;
.implements Ln28;
.implements Lmy4;
.implements Ldc;
.implements Lzj2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvk2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvk2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lvkd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmy4;

    .line 4
    .line 5
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmy4;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lmy4;->a(Lvkd;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lmy4;->a(Lvkd;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lub;

    .line 4
    .line 5
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxea;

    .line 8
    .line 9
    check-cast p1, Lpfa;

    .line 10
    .line 11
    iget v1, v0, Lub;->b:I

    .line 12
    .line 13
    iget-object v0, v0, Lub;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljfa;

    .line 16
    .line 17
    invoke-interface {p1, v1, v0, p0}, Lpfa;->d(ILjfa;Lxea;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lvk2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ly68;

    .line 13
    .line 14
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lmq2;

    .line 17
    .line 18
    check-cast p1, Lj71;

    .line 19
    .line 20
    iget-object v0, v0, Ly68;->e:Llg0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ldj3;->L()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Llg0;->d:Lzkd;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v1, v1, Lzkd;->a:Landroid/app/Application;

    .line 34
    .line 35
    invoke-static {v1}, Lald;->a(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v1

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v1

    .line 42
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_1
    iget-object v1, v0, Llg0;->a:Lxkd;

    .line 46
    .line 47
    invoke-interface {v1}, Lxkd;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lwg7;

    .line 52
    .line 53
    invoke-static {}, Lhg6;->z()Lgg6;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, v0, Llg0;->b:Lmm6;

    .line 58
    .line 59
    invoke-virtual {v6}, Lmm6;->a()V

    .line 60
    .line 61
    .line 62
    iget-object v6, v6, Lmm6;->c:Lmn6;

    .line 63
    .line 64
    iget-object v6, v6, Lmn6;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v5}, Lv57;->j()V

    .line 67
    .line 68
    .line 69
    iget-object v7, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 70
    .line 71
    check-cast v7, Lhg6;

    .line 72
    .line 73
    invoke-virtual {v7, v6}, Lhg6;->B(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lmq2;->y()Lng8;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v5}, Lv57;->j()V

    .line 81
    .line 82
    .line 83
    iget-object v6, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 84
    .line 85
    check-cast v6, Lhg6;

    .line 86
    .line 87
    invoke-virtual {v6, p0}, Lhg6;->x(Lng8;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lq93;->x()Lp93;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {p0}, Lv57;->j()V

    .line 101
    .line 102
    .line 103
    iget-object v7, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 104
    .line 105
    check-cast v7, Lq93;

    .line 106
    .line 107
    invoke-virtual {v7, v6}, Lq93;->A(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {p0}, Lv57;->j()V

    .line 119
    .line 120
    .line 121
    iget-object v7, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 122
    .line 123
    check-cast v7, Lq93;

    .line 124
    .line 125
    invoke-virtual {v7, v6}, Lq93;->z(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {p0}, Lv57;->j()V

    .line 137
    .line 138
    .line 139
    iget-object v7, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 140
    .line 141
    check-cast v7, Lq93;

    .line 142
    .line 143
    invoke-virtual {v7, v6}, Lq93;->B(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v0, Llg0;->c:Landroid/app/Application;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    :try_start_1
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v8, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_2
    move-exception v6

    .line 165
    new-instance v8, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v9, "Error finding versionName : "

    .line 168
    .line 169
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const-string v8, "FIAM.Headless"

    .line 184
    .line 185
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-object v6, v7

    .line 189
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_0

    .line 194
    .line 195
    invoke-virtual {p0}, Lv57;->j()V

    .line 196
    .line 197
    .line 198
    iget-object v8, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 199
    .line 200
    check-cast v8, Lq93;

    .line 201
    .line 202
    invoke-virtual {v8, v6}, Lq93;->y(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_0
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lq93;

    .line 210
    .line 211
    invoke-virtual {v5}, Lv57;->j()V

    .line 212
    .line 213
    .line 214
    iget-object v6, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 215
    .line 216
    check-cast v6, Lhg6;

    .line 217
    .line 218
    invoke-virtual {v6, p0}, Lhg6;->A(Lq93;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lt83;->x()Lr83;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    iget-object v0, v0, Llg0;->b:Lmm6;

    .line 226
    .line 227
    invoke-virtual {v0}, Lmm6;->a()V

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Lmm6;->c:Lmn6;

    .line 231
    .line 232
    iget-object v0, v0, Lmn6;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p0}, Lv57;->j()V

    .line 235
    .line 236
    .line 237
    iget-object v6, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 238
    .line 239
    check-cast v6, Lt83;

    .line 240
    .line 241
    invoke-virtual {v6, v0}, Lt83;->A(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p1, Lj71;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p0}, Lv57;->j()V

    .line 247
    .line 248
    .line 249
    iget-object v6, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 250
    .line 251
    check-cast v6, Lt83;

    .line 252
    .line 253
    invoke-virtual {v6, v0}, Lt83;->y(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, Lj71;->b:Ll71;

    .line 257
    .line 258
    iget-object p1, p1, Ll71;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {p0}, Lv57;->j()V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 264
    .line 265
    check-cast v0, Lt83;

    .line 266
    .line 267
    invoke-virtual {v0, p1}, Lt83;->z(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Lt83;

    .line 275
    .line 276
    invoke-virtual {v5}, Lv57;->j()V

    .line 277
    .line 278
    .line 279
    iget-object p1, v5, Lv57;->b:Lcom/google/protobuf/h;

    .line 280
    .line 281
    check-cast p1, Lhg6;

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Lhg6;->C(Lt83;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5}, Lv57;->h()Lcom/google/protobuf/h;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lhg6;

    .line 291
    .line 292
    iget-object p1, v1, Lwg7;->a:Lb78;

    .line 293
    .line 294
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 295
    .line 296
    iget-object v1, p1, Lb78;->a:Lyw2;

    .line 297
    .line 298
    iget-object p1, p1, Lb78;->b:Lnj2;

    .line 299
    .line 300
    const-string v5, "units"

    .line 301
    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    new-instance v0, Ljo4;

    .line 305
    .line 306
    const-wide v5, 0x6fc23ac00L

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-direct {v0, v5, v6}, Ljo4;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-static {p1}, Lnj2;->b(Lnj2;)Lufh;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object v0, p1, Lufh;->a:Ljava/lang/Object;

    .line 319
    .line 320
    new-instance v0, Lnj2;

    .line 321
    .line 322
    invoke-direct {v0, p1}, Lnj2;-><init>(Lufh;)V

    .line 323
    .line 324
    .line 325
    sget-object p1, Lc78;->a:Lwrf;

    .line 326
    .line 327
    if-nez p1, :cond_2

    .line 328
    .line 329
    const-class v5, Lc78;

    .line 330
    .line 331
    monitor-enter v5

    .line 332
    :try_start_2
    sget-object p1, Lc78;->a:Lwrf;

    .line 333
    .line 334
    if-nez p1, :cond_1

    .line 335
    .line 336
    const-string p1, "google.internal.firebase.inappmessaging.v1.sdkserving.InAppMessagingSdkServing/FetchEligibleCampaigns"

    .line 337
    .line 338
    invoke-static {}, Lhg6;->y()Lhg6;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    sget-object v8, Lyjd;->a:Lab6;

    .line 343
    .line 344
    new-instance v8, Lxjd;

    .line 345
    .line 346
    invoke-direct {v8, v6}, Lxjd;-><init>(Lcom/google/protobuf/a;)V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Ljg6;->x()Ljg6;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    new-instance v9, Lxjd;

    .line 354
    .line 355
    invoke-direct {v9, v6}, Lxjd;-><init>(Lcom/google/protobuf/a;)V

    .line 356
    .line 357
    .line 358
    new-instance v6, Lwrf;

    .line 359
    .line 360
    invoke-direct {v6, p1, v8, v9}, Lwrf;-><init>(Ljava/lang/String;Lxjd;Lxjd;)V

    .line 361
    .line 362
    .line 363
    sput-object v6, Lc78;->a:Lwrf;

    .line 364
    .line 365
    move-object p1, v6

    .line 366
    goto :goto_3

    .line 367
    :catchall_0
    move-exception p0

    .line 368
    goto :goto_4

    .line 369
    :cond_1
    :goto_3
    monitor-exit v5

    .line 370
    goto :goto_5

    .line 371
    :goto_4
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 372
    throw p0

    .line 373
    :cond_2
    :goto_5
    sget-object v5, Ld93;->a:Ljava/util/logging/Logger;

    .line 374
    .line 375
    new-instance v5, Lb93;

    .line 376
    .line 377
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 378
    .line 379
    .line 380
    sget-object v6, Ld93;->c:Lmj2;

    .line 381
    .line 382
    sget-object v8, La93;->a:La93;

    .line 383
    .line 384
    invoke-virtual {v0, v6, v8}, Lnj2;->c(Lmj2;Ljava/lang/Object;)Lnj2;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lnj2;->b(Lnj2;)Lufh;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iput-object v5, v0, Lufh;->b:Ljava/lang/Object;

    .line 393
    .line 394
    new-instance v6, Lnj2;

    .line 395
    .line 396
    invoke-direct {v6, v0}, Lnj2;-><init>(Lufh;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, p1, v6}, Lyw2;->f(Lwrf;Lnj2;)Lta1;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    :try_start_3
    invoke-static {p1, p0}, Ld93;->b(Lta1;Lhg6;)Lz83;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    :goto_6
    invoke-virtual {p0}, Lg2;->isDone()Z

    .line 408
    .line 409
    .line 410
    move-result v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 411
    if-nez v0, :cond_3

    .line 412
    .line 413
    :try_start_4
    invoke-virtual {v5}, Lb93;->a()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :catchall_1
    move-exception p0

    .line 418
    goto/16 :goto_c

    .line 419
    .line 420
    :catch_3
    move-exception p0

    .line 421
    goto/16 :goto_b

    .line 422
    .line 423
    :catch_4
    move-exception p0

    .line 424
    goto/16 :goto_b

    .line 425
    .line 426
    :catch_5
    move-exception v0

    .line 427
    :try_start_5
    const-string v1, "Thread interrupted"

    .line 428
    .line 429
    invoke-virtual {p1, v1, v0}, Lta1;->o(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 430
    .line 431
    .line 432
    move v3, v4

    .line 433
    goto :goto_6

    .line 434
    :catchall_2
    move-exception p0

    .line 435
    move v3, v4

    .line 436
    goto/16 :goto_c

    .line 437
    .line 438
    :catch_6
    move-exception p0

    .line 439
    :goto_7
    move v3, v4

    .line 440
    goto :goto_b

    .line 441
    :catch_7
    move-exception p0

    .line 442
    goto :goto_7

    .line 443
    :cond_3
    :try_start_6
    invoke-virtual {v5}, Lb93;->shutdown()V

    .line 444
    .line 445
    .line 446
    invoke-static {p0}, Ld93;->c(Lz83;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 450
    if-eqz v3, :cond_4

    .line 451
    .line 452
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 457
    .line 458
    .line 459
    :cond_4
    check-cast p0, Ljg6;

    .line 460
    .line 461
    invoke-virtual {p0}, Ljg6;->y()J

    .line 462
    .line 463
    .line 464
    move-result-wide v0

    .line 465
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 466
    .line 467
    .line 468
    move-result-wide v3

    .line 469
    const-wide/32 v5, 0xea60

    .line 470
    .line 471
    .line 472
    add-long/2addr v3, v5

    .line 473
    cmp-long p1, v0, v3

    .line 474
    .line 475
    if-ltz p1, :cond_6

    .line 476
    .line 477
    invoke-virtual {p0}, Ljg6;->y()J

    .line 478
    .line 479
    .line 480
    move-result-wide v0

    .line 481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 482
    .line 483
    .line 484
    move-result-wide v3

    .line 485
    const-wide/32 v5, 0xf731400

    .line 486
    .line 487
    .line 488
    add-long/2addr v3, v5

    .line 489
    cmp-long p1, v0, v3

    .line 490
    .line 491
    if-lez p1, :cond_5

    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_5
    :goto_8
    move-object v7, p0

    .line 495
    goto :goto_d

    .line 496
    :cond_6
    :goto_9
    invoke-virtual {p0, v2}, Ljg6;->k(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    check-cast p1, Lv57;

    .line 501
    .line 502
    iget-object v0, p1, Lv57;->a:Lcom/google/protobuf/h;

    .line 503
    .line 504
    invoke-virtual {v0, p0}, Lcom/google/protobuf/h;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_7

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_7
    invoke-virtual {p1}, Lv57;->j()V

    .line 512
    .line 513
    .line 514
    iget-object v0, p1, Lv57;->b:Lcom/google/protobuf/h;

    .line 515
    .line 516
    invoke-static {v0, p0}, Lv57;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :goto_a
    check-cast p1, Lig6;

    .line 520
    .line 521
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 522
    .line 523
    .line 524
    move-result-wide v0

    .line 525
    const-wide/32 v2, 0x5265c00

    .line 526
    .line 527
    .line 528
    add-long/2addr v0, v2

    .line 529
    invoke-virtual {p1}, Lv57;->j()V

    .line 530
    .line 531
    .line 532
    iget-object p0, p1, Lv57;->b:Lcom/google/protobuf/h;

    .line 533
    .line 534
    check-cast p0, Ljg6;

    .line 535
    .line 536
    invoke-virtual {p0, v0, v1}, Ljg6;->C(J)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p1}, Lv57;->h()Lcom/google/protobuf/h;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    check-cast p0, Ljg6;

    .line 544
    .line 545
    goto :goto_8

    .line 546
    :goto_b
    :try_start_7
    invoke-static {p1, p0}, Ld93;->a(Lta1;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 550
    :goto_c
    if-eqz v3, :cond_8

    .line 551
    .line 552
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 557
    .line 558
    .line 559
    :cond_8
    throw p0

    .line 560
    :cond_9
    invoke-static {v5}, Lte3;->h(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :goto_d
    return-object v7

    .line 564
    :pswitch_0
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Ly68;

    .line 567
    .line 568
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast p0, Laca;

    .line 571
    .line 572
    check-cast p1, Lmq2;

    .line 573
    .line 574
    iget-object v1, v0, Ly68;->n:Lph5;

    .line 575
    .line 576
    invoke-virtual {v1}, Lph5;->y()Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    const-wide/16 v5, 0x1

    .line 581
    .line 582
    if-nez v1, :cond_a

    .line 583
    .line 584
    invoke-static {}, Ldj3;->L()V

    .line 585
    .line 586
    .line 587
    invoke-static {}, Ljg6;->A()Lig6;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-virtual {p0}, Lv57;->j()V

    .line 592
    .line 593
    .line 594
    iget-object p1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 595
    .line 596
    check-cast p1, Ljg6;

    .line 597
    .line 598
    invoke-virtual {p1, v5, v6}, Ljg6;->C(J)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    check-cast p0, Ljg6;

    .line 606
    .line 607
    invoke-static {p0}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    goto/16 :goto_e

    .line 612
    .line 613
    :cond_a
    new-instance v1, Lb08;

    .line 614
    .line 615
    const/16 v7, 0xa

    .line 616
    .line 617
    invoke-direct {v1, v7}, Lb08;-><init>(B)V

    .line 618
    .line 619
    .line 620
    new-instance v7, Laca;

    .line 621
    .line 622
    invoke-direct {v7, p0, v1, v3}, Laca;-><init>(Lvba;Ljava/lang/Object;B)V

    .line 623
    .line 624
    .line 625
    new-instance p0, Lvk2;

    .line 626
    .line 627
    const/16 v1, 0x17

    .line 628
    .line 629
    invoke-direct {p0, v0, p1, v1}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 630
    .line 631
    .line 632
    new-instance p1, Leca;

    .line 633
    .line 634
    invoke-direct {p1, v7, p0, v4}, Leca;-><init>(Lvba;Lm37;B)V

    .line 635
    .line 636
    .line 637
    invoke-static {}, Ljg6;->A()Lig6;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    invoke-virtual {p0}, Lv57;->j()V

    .line 642
    .line 643
    .line 644
    iget-object v1, p0, Lv57;->b:Lcom/google/protobuf/h;

    .line 645
    .line 646
    check-cast v1, Ljg6;

    .line 647
    .line 648
    invoke-virtual {v1, v5, v6}, Ljg6;->C(J)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0}, Lv57;->h()Lcom/google/protobuf/h;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    check-cast p0, Ljg6;

    .line 656
    .line 657
    invoke-static {p0}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    new-instance v1, Laca;

    .line 662
    .line 663
    const/4 v5, 0x2

    .line 664
    invoke-direct {v1, p1, p0, v5}, Laca;-><init>(Lvba;Ljava/lang/Object;B)V

    .line 665
    .line 666
    .line 667
    new-instance p0, Lb08;

    .line 668
    .line 669
    const/16 p1, 0xb

    .line 670
    .line 671
    invoke-direct {p0, p1}, Lb08;-><init>(B)V

    .line 672
    .line 673
    .line 674
    new-instance p1, Lmca;

    .line 675
    .line 676
    sget-object v6, Lb47;->d:Lwj7;

    .line 677
    .line 678
    invoke-direct {p1, v1, p0, v6}, Lmca;-><init>(Lvba;Lnw3;Lnw3;)V

    .line 679
    .line 680
    .line 681
    new-instance p0, Lv68;

    .line 682
    .line 683
    invoke-direct {p0, v0, v3}, Lv68;-><init>(Ly68;B)V

    .line 684
    .line 685
    .line 686
    new-instance v1, Lmca;

    .line 687
    .line 688
    invoke-direct {v1, p1, p0, v6}, Lmca;-><init>(Lvba;Lnw3;Lnw3;)V

    .line 689
    .line 690
    .line 691
    iget-object p0, v0, Ly68;->j:Lyu;

    .line 692
    .line 693
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    new-instance p1, Lip6;

    .line 697
    .line 698
    const/4 v3, 0x4

    .line 699
    invoke-direct {p1, p0, v3}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 700
    .line 701
    .line 702
    new-instance p0, Lmca;

    .line 703
    .line 704
    invoke-direct {p0, v1, p1, v6}, Lmca;-><init>(Lvba;Lnw3;Lnw3;)V

    .line 705
    .line 706
    .line 707
    iget-object p1, v0, Ly68;->k:Lou8;

    .line 708
    .line 709
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    new-instance v0, Lip6;

    .line 713
    .line 714
    invoke-direct {v0, p1, v2}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 715
    .line 716
    .line 717
    new-instance p1, Lmca;

    .line 718
    .line 719
    invoke-direct {p1, p0, v0, v6}, Lmca;-><init>(Lvba;Lnw3;Lnw3;)V

    .line 720
    .line 721
    .line 722
    new-instance p0, Lb08;

    .line 723
    .line 724
    const/16 v0, 0xc

    .line 725
    .line 726
    invoke-direct {p0, v0}, Lb08;-><init>(B)V

    .line 727
    .line 728
    .line 729
    new-instance v0, Lmca;

    .line 730
    .line 731
    invoke-direct {v0, p1, v6, p0}, Lmca;-><init>(Lvba;Lnw3;Lnw3;)V

    .line 732
    .line 733
    .line 734
    sget-object p0, Lyba;->a:Lyba;

    .line 735
    .line 736
    new-instance p1, Lab5;

    .line 737
    .line 738
    invoke-direct {p1, p0, v4}, Lab5;-><init>(Ljava/lang/Object;B)V

    .line 739
    .line 740
    .line 741
    new-instance p0, Leca;

    .line 742
    .line 743
    invoke-direct {p0, v0, p1, v5}, Leca;-><init>(Lvba;Lm37;B)V

    .line 744
    .line 745
    .line 746
    :goto_e
    return-object p0

    .line 747
    :pswitch_1
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lq58;

    .line 750
    .line 751
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast p0, Ljava/util/HashSet;

    .line 754
    .line 755
    check-cast p1, Lmq2;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {p1}, Lcom/google/protobuf/h;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    const-string v3, "Existing impressions: "

    .line 765
    .line 766
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    invoke-static {}, Ldj3;->K()V

    .line 770
    .line 771
    .line 772
    invoke-static {}, Lmq2;->A()Llq2;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {p1}, Lmq2;->y()Lng8;

    .line 777
    .line 778
    .line 779
    move-result-object p1

    .line 780
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 781
    .line 782
    .line 783
    move-result-object p1

    .line 784
    :cond_b
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    if-eqz v3, :cond_c

    .line 789
    .line 790
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    check-cast v3, Lkq2;

    .line 795
    .line 796
    invoke-virtual {v3}, Lkq2;->x()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-virtual {p0, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    if-nez v5, :cond_b

    .line 805
    .line 806
    invoke-virtual {v2}, Lv57;->j()V

    .line 807
    .line 808
    .line 809
    iget-object v5, v2, Lv57;->b:Lcom/google/protobuf/h;

    .line 810
    .line 811
    check-cast v5, Lmq2;

    .line 812
    .line 813
    invoke-virtual {v5, v3}, Lmq2;->x(Lkq2;)V

    .line 814
    .line 815
    .line 816
    goto :goto_f

    .line 817
    :cond_c
    invoke-virtual {v2}, Lv57;->h()Lcom/google/protobuf/h;

    .line 818
    .line 819
    .line 820
    move-result-object p0

    .line 821
    check-cast p0, Lmq2;

    .line 822
    .line 823
    invoke-virtual {p0}, Lcom/google/protobuf/h;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    const-string v2, "New cleared impression list: "

    .line 828
    .line 829
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    invoke-static {}, Ldj3;->K()V

    .line 833
    .line 834
    .line 835
    iget-object p1, v0, Lq58;->a:Lakd;

    .line 836
    .line 837
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    new-instance v2, Lrq3;

    .line 841
    .line 842
    invoke-direct {v2, p1, p0, v1}, Lrq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 843
    .line 844
    .line 845
    new-instance p1, Lxj3;

    .line 846
    .line 847
    invoke-direct {p1, v2, v4}, Lxj3;-><init>(Ljava/lang/Object;B)V

    .line 848
    .line 849
    .line 850
    new-instance v1, Lp58;

    .line 851
    .line 852
    invoke-direct {v1, v0, p0, v4}, Lp58;-><init>(Lq58;Lmq2;B)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {p1, v1}, Lsj3;->a(Li9;)Lak3;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    return-object p0

    .line 860
    :pswitch_2
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lq58;

    .line 863
    .line 864
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast p0, Lkq2;

    .line 867
    .line 868
    check-cast p1, Lmq2;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {p1}, Lmq2;->B(Lmq2;)Llq2;

    .line 874
    .line 875
    .line 876
    move-result-object p1

    .line 877
    invoke-virtual {p1}, Lv57;->j()V

    .line 878
    .line 879
    .line 880
    iget-object v2, p1, Lv57;->b:Lcom/google/protobuf/h;

    .line 881
    .line 882
    check-cast v2, Lmq2;

    .line 883
    .line 884
    invoke-virtual {v2, p0}, Lmq2;->x(Lkq2;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {p1}, Lv57;->h()Lcom/google/protobuf/h;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    check-cast p0, Lmq2;

    .line 892
    .line 893
    iget-object p1, v0, Lq58;->a:Lakd;

    .line 894
    .line 895
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    new-instance v2, Lrq3;

    .line 899
    .line 900
    invoke-direct {v2, p1, p0, v1}, Lrq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 901
    .line 902
    .line 903
    new-instance p1, Lxj3;

    .line 904
    .line 905
    invoke-direct {p1, v2, v4}, Lxj3;-><init>(Ljava/lang/Object;B)V

    .line 906
    .line 907
    .line 908
    new-instance v1, Lp58;

    .line 909
    .line 910
    invoke-direct {v1, v0, p0, v3}, Lp58;-><init>(Lq58;Lmq2;B)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {p1, v1}, Lsj3;->a(Li9;)Lak3;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    return-object p0

    .line 918
    nop

    .line 919
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Lmr9;
    .locals 4

    iget-byte v0, p0, Lvk2;->a:B

    iget-object v1, p0, Lvk2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvk2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvl2;

    check-cast v1, Lbk2;

    .line 919
    iget-object p0, p0, Lvl2;->c:Lgi7;

    .line 920
    new-instance p1, Ldr3;

    const-wide/16 v2, 0xbb8

    invoke-direct {p1, v1, p0, v2, v3}, Ldr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;J)V

    invoke-static {p1}, Lix2;->E0(Lzj2;)Lbk2;

    move-result-object p0

    return-object p0

    .line 921
    :pswitch_0
    check-cast p0, Lnt2;

    check-cast v1, Lm48;

    check-cast p1, Ljava/lang/Void;

    .line 922
    invoke-virtual {p0}, Lnt2;->a()V

    .line 923
    invoke-virtual {v1}, Lly4;->a()V

    .line 924
    invoke-virtual {p0}, Lnt2;->l()Lmr9;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqsc;

    .line 4
    .line 5
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcl3;

    .line 8
    .line 9
    check-cast p1, Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v0, v0, Lqsc;->e:Lt54;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, v0, Lt54;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljr;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object p0, Lyxe;->b:Lwxe;

    .line 31
    .line 32
    new-instance p0, Ldev/icerock/moko/permissions/RequestCanceledException;

    .line 33
    .line 34
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lxxe;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lyxe;

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lyxe;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    instance-of v3, v1, Ljava/util/Collection;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move-object v3, v1

    .line 62
    check-cast v3, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/Iterable;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p0, p1}, Lnb;->g0(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    sget-object p0, Lyxe;->b:Lwxe;

    .line 112
    .line 113
    new-instance p0, Ldev/icerock/moko/permissions/DeniedException;

    .line 114
    .line 115
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lxxe;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lyxe;

    .line 124
    .line 125
    invoke-direct {p0, p1}, Lyxe;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    sget-object p0, Lyxe;->b:Lwxe;

    .line 133
    .line 134
    new-instance p0, Ldev/icerock/moko/permissions/DeniedAlwaysException;

    .line 135
    .line 136
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lxxe;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Lyxe;

    .line 145
    .line 146
    invoke-direct {p0, p1}, Lyxe;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ljr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    :goto_0
    sget-object p0, Lyxe;->b:Lwxe;

    .line 154
    .line 155
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    new-instance p1, Lyxe;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Lyxe;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public c(Lv81;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzw4;

    .line 4
    .line 5
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcsg;

    .line 8
    .line 9
    iget-object p0, p0, Lcsg;->c:Lop5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lop5;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p1, Lv81;->d:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lo47;->c:Lo47;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lo47;->b:Lo47;

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lzw4;->a:La0c;

    .line 27
    .line 28
    iget-object v0, p1, La0c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Lr47;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, La0c;->c:Ljava/lang/Thread;

    .line 35
    .line 36
    invoke-static {v0}, Lr47;->c(Ljava/lang/Thread;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, La0c;->l:Lo47;

    .line 40
    .line 41
    if-eq v0, p0, :cond_1

    .line 42
    .line 43
    iput-object p0, p1, La0c;->l:Lo47;

    .line 44
    .line 45
    iget p0, p1, La0c;->m:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, La0c;->k(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public d(Landroidx/concurrent/futures/b;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lded;

    .line 4
    .line 5
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzo2;

    .line 8
    .line 9
    sget-object v1, Lded;->h:Lbed;

    .line 10
    .line 11
    iget-object v0, v0, Lded;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lk48;->c:Lk48;

    .line 15
    .line 16
    invoke-static {v1}, Le47;->b(Lmr9;)Le47;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljr;

    .line 21
    .line 22
    const/16 v3, 0x1c

    .line 23
    .line 24
    invoke-direct {v2, p0, v3}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lip6;

    .line 28
    .line 29
    const/16 v4, 0xf

    .line 30
    .line 31
    invoke-direct {v3, v2, v4}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lha5;->a()Lha5;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v3, v2}, Lavi;->t0(Lmr9;Ltu0;Ljava/util/concurrent/Executor;)Low2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lyg5;

    .line 43
    .line 44
    const/16 v3, 0x16

    .line 45
    .line 46
    invoke-direct {v2, p1, p0, v3}, Lyg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lha5;->a()Lha5;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lk47;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {p1, v1, v2, v3}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1, p0}, Le47;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    const-string p0, "ProcessCameraProvider-initializeCameraX"

    .line 66
    .line 67
    return-object p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public displayMessage(Lr68;Lan6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxm6;

    .line 4
    .line 5
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/app/Activity;

    .line 8
    .line 9
    iget-object v1, v0, Lxm6;->j:Lr68;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lxm6;->a:Lrm6;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lxm6;->j:Lr68;

    .line 19
    .line 20
    iput-object p2, v0, Lxm6;->k:Lan6;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lxm6;->d(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lumj;->Q()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public e(Ljava/lang/Object;Lqp6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldr4;

    .line 4
    .line 5
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lnyc;

    .line 8
    .line 9
    check-cast p1, Lbv;

    .line 10
    .line 11
    new-instance v1, Lgc8;

    .line 12
    .line 13
    iget-object v0, v0, Ldr4;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lgc8;-><init>(Lqp6;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lbfa;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Lbfa;->k(Lnyc;Lgc8;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f(Ljla;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvk2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvk2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lim5;

    .line 13
    .line 14
    const-class v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljla;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    iget-byte v0, v1, Lim5;->a:B

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "android.hardware.type.television"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const-string v1, "tv"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "android.hardware.type.watch"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-string v1, "watch"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "android.hardware.type.automotive"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-string v1, "auto"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v2, 0x1a

    .line 96
    .line 97
    if-lt v0, v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "android.hardware.type.embedded"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    const-string v1, "embedded"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_0

    .line 127
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_3
    :goto_0
    new-instance p1, Lm71;

    .line 140
    .line 141
    invoke-direct {p1, p0, v1}, Lm71;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_3
    check-cast v1, Lok3;

    .line 146
    .line 147
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v1, Lok3;->f:Lil3;

    .line 151
    .line 152
    invoke-interface {p0, p1}, Lil3;->f(Ljla;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
    .end packed-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lo28;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvk2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lyg5;

    .line 4
    .line 5
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ln28;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ln28;->g(Lo28;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lav;

    .line 4
    .line 5
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxea;

    .line 8
    .line 9
    check-cast p1, Lbv;

    .line 10
    .line 11
    check-cast p1, Lbfa;

    .line 12
    .line 13
    iget-object v1, v0, Lav;->d:Ljfa;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Lub;

    .line 19
    .line 20
    iget-object v3, p0, Lxea;->c:Lqy6;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v4, p0, Lxea;->d:I

    .line 26
    .line 27
    iget-object v5, p1, Lbfa;->c:Lov4;

    .line 28
    .line 29
    iget-object v0, v0, Lav;->b:Lobh;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v0, v1}, Lov4;->c(Lobh;Ljfa;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-direct {v2, v3, v4, v0, v1}, Lub;-><init>(Ljava/lang/Object;ILjava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    iget p0, p0, Lxea;->b:I

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-eq p0, v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p0, v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-eq p0, v0, :cond_1

    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_1
    iput-object v2, p1, Lbfa;->r:Lub;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iput-object v2, p1, Lbfa;->q:Lub;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iput-object v2, p1, Lbfa;->p:Lub;

    .line 64
    .line 65
    return-void
.end method

.method public n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lvk2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lvk2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lpr3;

    .line 11
    .line 12
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    const-string p1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    const/16 v3, 0x193

    .line 21
    .line 22
    const/16 v4, 0xc8

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_8

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 37
    .line 38
    iput-object p0, v0, Lpr3;->f:Ljava/net/HttpURLConnection;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 44
    :try_start_1
    iget-object v7, v0, Lpr3;->f:Ljava/net/HttpURLConnection;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 50
    :try_start_2
    iget-object v8, v0, Lpr3;->f:Ljava/net/HttpURLConnection;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 60
    if-ne v8, v4, :cond_2

    .line 61
    .line 62
    :try_start_3
    monitor-enter v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    :try_start_4
    iput v2, v0, Lpr3;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 64
    .line 65
    :try_start_5
    monitor-exit v0

    .line 66
    iget-object v10, v0, Lpr3;->o:Lxr3;

    .line 67
    .line 68
    sget-object v11, Lxr3;->f:Ljava/util/Date;

    .line 69
    .line 70
    invoke-virtual {v10, v5, v11}, Lxr3;->e(ILjava/util/Date;)V

    .line 71
    .line 72
    .line 73
    iget-object v10, v0, Lpr3;->f:Ljava/net/HttpURLConnection;

    .line 74
    .line 75
    invoke-virtual {v0, v10}, Lpr3;->j(Ljava/net/HttpURLConnection;)Lgr3;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v11, v10, Lgr3;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v11, Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 82
    .line 83
    if-nez v11, :cond_0

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_0
    :try_start_6
    invoke-virtual {v11}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 87
    .line 88
    .line 89
    move-result-object v11
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 90
    :try_start_7
    invoke-virtual {v10, v11}, Lgr3;->h(Ljava/io/InputStream;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 91
    .line 92
    .line 93
    if-eqz v11, :cond_2

    .line 94
    .line 95
    :goto_0
    :try_start_8
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v8

    .line 100
    goto :goto_1

    .line 101
    :catchall_1
    move-exception v8

    .line 102
    move-object v11, v6

    .line 103
    :goto_1
    if-eqz v11, :cond_1

    .line 104
    .line 105
    :try_start_9
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 106
    .line 107
    .line 108
    :catch_0
    :cond_1
    :try_start_a
    throw v8
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 109
    :catch_1
    move-object v11, v6

    .line 110
    :catch_2
    if-eqz v11, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_2
    move-object v6, p0

    .line 114
    goto/16 :goto_c

    .line 115
    .line 116
    :catchall_2
    move-exception v2

    .line 117
    goto :goto_2

    .line 118
    :catchall_3
    move-exception v8

    .line 119
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 120
    :try_start_c
    throw v8
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 121
    :catch_3
    :cond_2
    :goto_3
    invoke-virtual {v0, p0, v7}, Lpr3;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 122
    .line 123
    .line 124
    monitor-enter v0

    .line 125
    :try_start_d
    iput-boolean v5, v0, Lpr3;->b:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 126
    .line 127
    monitor-exit v0

    .line 128
    iget-boolean p0, v0, Lpr3;->e:Z

    .line 129
    .line 130
    if-nez p0, :cond_3

    .line 131
    .line 132
    invoke-static {v8}, Lpr3;->d(I)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    move v1, v5

    .line 140
    :goto_4
    if-eqz v1, :cond_4

    .line 141
    .line 142
    new-instance p0, Ljava/util/Date;

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    invoke-direct {p0, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p0}, Lpr3;->k(Ljava/util/Date;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    if-nez v1, :cond_7

    .line 155
    .line 156
    if-ne v8, v4, :cond_5

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_5
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne v8, v3, :cond_6

    .line 168
    .line 169
    iget-object p0, v0, Lpr3;->f:Ljava/net/HttpURLConnection;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lpr3;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :cond_6
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 180
    .line 181
    invoke-direct {p1, p0, v8, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-virtual {v0}, Lpr3;->g()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_b

    .line 188
    .line 189
    :cond_7
    :goto_6
    invoke-virtual {v0}, Lpr3;->h()V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_b

    .line 193
    .line 194
    :catchall_4
    move-exception p0

    .line 195
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 196
    throw p0

    .line 197
    :catchall_5
    move-exception v2

    .line 198
    move-object v9, v6

    .line 199
    goto :goto_2

    .line 200
    :catch_4
    move-object v9, v6

    .line 201
    goto :goto_8

    .line 202
    :catchall_6
    move-exception v2

    .line 203
    move-object v7, v6

    .line 204
    move-object v9, v7

    .line 205
    goto :goto_2

    .line 206
    :catch_5
    move-object v7, v6

    .line 207
    :goto_7
    move-object v9, v7

    .line 208
    goto :goto_8

    .line 209
    :catchall_7
    move-exception v2

    .line 210
    move-object v7, v6

    .line 211
    move-object v9, v7

    .line 212
    goto/16 :goto_c

    .line 213
    .line 214
    :catch_6
    move-object p0, v6

    .line 215
    move-object v7, p0

    .line 216
    goto :goto_7

    .line 217
    :cond_8
    :try_start_f
    new-instance v7, Ljava/io/IOException;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-direct {v7, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw v7
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 227
    :catch_7
    :goto_8
    :try_start_10
    iget-boolean v8, v0, Lpr3;->e:Z

    .line 228
    .line 229
    if-eqz v8, :cond_9

    .line 230
    .line 231
    monitor-enter v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 232
    :try_start_11
    iput v2, v0, Lpr3;->c:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 233
    .line 234
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 235
    goto :goto_9

    .line 236
    :catchall_8
    move-exception v2

    .line 237
    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 238
    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 239
    :cond_9
    :goto_9
    invoke-virtual {v0, p0, v7}, Lpr3;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 240
    .line 241
    .line 242
    monitor-enter v0

    .line 243
    :try_start_15
    iput-boolean v5, v0, Lpr3;->b:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 244
    .line 245
    monitor-exit v0

    .line 246
    iget-boolean p0, v0, Lpr3;->e:Z

    .line 247
    .line 248
    if-nez p0, :cond_a

    .line 249
    .line 250
    if-eqz v9, :cond_b

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-static {p0}, Lpr3;->d(I)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_a

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_a
    move v1, v5

    .line 264
    :cond_b
    :goto_a
    if-eqz v1, :cond_c

    .line 265
    .line 266
    new-instance p0, Ljava/util/Date;

    .line 267
    .line 268
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v7

    .line 272
    invoke-direct {p0, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, p0}, Lpr3;->k(Ljava/util/Date;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    if-nez v1, :cond_7

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-ne p0, v4, :cond_d

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_d
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-ne p1, v3, :cond_e

    .line 300
    .line 301
    iget-object p0, v0, Lpr3;->f:Ljava/net/HttpURLConnection;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {p0}, Lpr3;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    :cond_e
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-direct {p1, p0, v1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :goto_b
    iput-object v6, v0, Lpr3;->f:Ljava/net/HttpURLConnection;

    .line 323
    .line 324
    invoke-static {v6}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :catchall_9
    move-exception p0

    .line 330
    :try_start_16
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 331
    throw p0

    .line 332
    :goto_c
    invoke-virtual {v0, v6, v7}, Lpr3;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 333
    .line 334
    .line 335
    monitor-enter v0

    .line 336
    :try_start_17
    iput-boolean v5, v0, Lpr3;->b:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 337
    .line 338
    monitor-exit v0

    .line 339
    iget-boolean p0, v0, Lpr3;->e:Z

    .line 340
    .line 341
    if-nez p0, :cond_f

    .line 342
    .line 343
    if-eqz v9, :cond_10

    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    invoke-static {p0}, Lpr3;->d(I)Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-eqz p0, :cond_f

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_f
    move v1, v5

    .line 357
    :cond_10
    :goto_d
    if-eqz v1, :cond_11

    .line 358
    .line 359
    new-instance p0, Ljava/util/Date;

    .line 360
    .line 361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    invoke-direct {p0, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p0}, Lpr3;->k(Ljava/util/Date;)V

    .line 369
    .line 370
    .line 371
    :cond_11
    if-nez v1, :cond_13

    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-eq p0, v4, :cond_13

    .line 378
    .line 379
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-ne p1, v3, :cond_12

    .line 392
    .line 393
    iget-object p0, v0, Lpr3;->f:Ljava/net/HttpURLConnection;

    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-static {p0}, Lpr3;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    :cond_12
    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;

    .line 404
    .line 405
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-direct {p1, p0, v1, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lpr3;->g()V

    .line 413
    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_13
    invoke-virtual {v0}, Lpr3;->h()V

    .line 417
    .line 418
    .line 419
    :goto_e
    throw v2

    .line 420
    :catchall_a
    move-exception p0

    .line 421
    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 422
    throw p0

    .line 423
    :pswitch_0
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lgr3;

    .line 426
    .line 427
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Ljava/util/HashMap;

    .line 430
    .line 431
    const-wide/16 v1, 0x0

    .line 432
    .line 433
    invoke-virtual {v0, p1, v1, v2, p0}, Lgr3;->c(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :pswitch_1
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lgr3;

    .line 441
    .line 442
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p0, Ljava/util/Date;

    .line 445
    .line 446
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_14

    .line 451
    .line 452
    iget-object v0, v0, Lgr3;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lxr3;

    .line 455
    .line 456
    iget-object v2, v0, Lxr3;->b:Ljava/lang/Object;

    .line 457
    .line 458
    monitor-enter v2

    .line 459
    :try_start_19
    iget-object v0, v0, Lxr3;->a:Landroid/content/SharedPreferences;

    .line 460
    .line 461
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-string v1, "last_fetch_status"

    .line 466
    .line 467
    const/4 v3, -0x1

    .line 468
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const-string v1, "last_fetch_time_in_millis"

    .line 473
    .line 474
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 475
    .line 476
    .line 477
    move-result-wide v3

    .line 478
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 483
    .line 484
    .line 485
    monitor-exit v2

    .line 486
    goto :goto_f

    .line 487
    :catchall_b
    move-exception p0

    .line 488
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 489
    throw p0

    .line 490
    :cond_14
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    if-nez p0, :cond_15

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_15
    instance-of p0, p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigFetchThrottledException;

    .line 498
    .line 499
    iget-object v0, v0, Lgr3;->c:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lxr3;

    .line 502
    .line 503
    iget-object v2, v0, Lxr3;->b:Ljava/lang/Object;

    .line 504
    .line 505
    if-eqz p0, :cond_16

    .line 506
    .line 507
    monitor-enter v2

    .line 508
    :try_start_1a
    iget-object p0, v0, Lxr3;->a:Landroid/content/SharedPreferences;

    .line 509
    .line 510
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    const-string v0, "last_fetch_status"

    .line 515
    .line 516
    const/4 v1, 0x2

    .line 517
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 522
    .line 523
    .line 524
    monitor-exit v2

    .line 525
    goto :goto_f

    .line 526
    :catchall_c
    move-exception p0

    .line 527
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 528
    throw p0

    .line 529
    :cond_16
    monitor-enter v2

    .line 530
    :try_start_1b
    iget-object p0, v0, Lxr3;->a:Landroid/content/SharedPreferences;

    .line 531
    .line 532
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    const-string v0, "last_fetch_status"

    .line 537
    .line 538
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 543
    .line 544
    .line 545
    monitor-exit v2

    .line 546
    :goto_f
    return-object p1

    .line 547
    :catchall_d
    move-exception p0

    .line 548
    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 549
    throw p0

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvk2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvk2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :pswitch_0
    check-cast p0, Ljw5;

    .line 47
    .line 48
    check-cast v1, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljw5;->a(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public onDownload(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lin/juspay/hypersdk/core/DuiInterface;

    .line 4
    .line 5
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2, p3}, Lin/juspay/hypersdk/core/DuiInterface;->r(Lin/juspay/hypersdk/core/DuiInterface;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lvk2;->a:B

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    iget-object v2, p0, Lvk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lpx0;

    .line 13
    .line 14
    check-cast v2, Lj9;

    .line 15
    .line 16
    iget-object v0, p0, Lpx0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lqla;

    .line 19
    .line 20
    iget-object p0, p0, Lpx0;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lr68;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lr68;->b:Ld2g;

    .line 28
    .line 29
    iget-boolean v3, v3, Ld2g;->b:Z

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v0, Lqla;->c:Lhn6;

    .line 34
    .line 35
    check-cast v3, Lgn6;

    .line 36
    .line 37
    invoke-virtual {v3}, Lgn6;->c()Lemj;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, v0, Lqla;->g:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v5, Lola;

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-direct {v5, v0, p0, v6}, Lola;-><init>(Lqla;Lr68;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, v5}, Lemj;->f(Ljava/util/concurrent/Executor;Lytb;)Lemj;

    .line 50
    .line 51
    .line 52
    const-string v3, "fiam_action"

    .line 53
    .line 54
    invoke-virtual {v0, p0, v3, v6}, Lqla;->c(Lr68;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, v0, Lqla;->f:Lo45;

    .line 58
    .line 59
    iget-object v3, v0, Lo45;->b:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ln45;

    .line 80
    .line 81
    iget-object v5, v0, Lo45;->a:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v6, Lf60;

    .line 87
    .line 88
    invoke-direct {v6, v4, p0, v2, v1}, Lf60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    return-void

    .line 96
    :sswitch_0
    check-cast p0, Lpx0;

    .line 97
    .line 98
    check-cast v2, Lym6;

    .line 99
    .line 100
    iget-object v0, p0, Lpx0;->g:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lqla;

    .line 103
    .line 104
    iget-object p0, p0, Lpx0;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lr68;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lr68;->b:Ld2g;

    .line 112
    .line 113
    iget-boolean v3, v3, Ld2g;->b:Z

    .line 114
    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    iget-object v3, v0, Lqla;->c:Lhn6;

    .line 118
    .line 119
    check-cast v3, Lgn6;

    .line 120
    .line 121
    invoke-virtual {v3}, Lgn6;->c()Lemj;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-object v4, v0, Lqla;->g:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    new-instance v5, Lcg1;

    .line 128
    .line 129
    invoke-direct {v5, v0, p0, v2, v1}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4, v5}, Lemj;->f(Ljava/util/concurrent/Executor;Lytb;)Lemj;

    .line 133
    .line 134
    .line 135
    const-string v1, "fiam_dismiss"

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-virtual {v0, p0, v1, v2}, Lqla;->c(Lr68;Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object p0, v0, Lqla;->f:Lo45;

    .line 142
    .line 143
    iget-object p0, p0, Lo45;->c:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    invoke-static {p0}, Ln32;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    throw p0

    .line 165
    :sswitch_1
    check-cast p0, Lpx0;

    .line 166
    .line 167
    check-cast v2, Lzm6;

    .line 168
    .line 169
    iget-object v0, p0, Lpx0;->g:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lqla;

    .line 172
    .line 173
    iget-object p0, p0, Lpx0;->i:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lr68;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lr68;->b:Ld2g;

    .line 181
    .line 182
    iget-boolean v1, v1, Ld2g;->b:Z

    .line 183
    .line 184
    if-nez v1, :cond_4

    .line 185
    .line 186
    iget-object v1, v0, Lqla;->c:Lhn6;

    .line 187
    .line 188
    check-cast v1, Lgn6;

    .line 189
    .line 190
    invoke-virtual {v1}, Lgn6;->c()Lemj;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v3, v0, Lqla;->g:Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    new-instance v4, Lcg1;

    .line 197
    .line 198
    const/16 v5, 0xd

    .line 199
    .line 200
    invoke-direct {v4, v0, p0, v2, v5}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v3, v4}, Lemj;->f(Ljava/util/concurrent/Executor;Lytb;)Lemj;

    .line 204
    .line 205
    .line 206
    :cond_4
    iget-object p0, v0, Lqla;->f:Lo45;

    .line 207
    .line 208
    iget-object p0, p0, Lo45;->d:Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_5

    .line 223
    .line 224
    return-void

    .line 225
    :cond_5
    invoke-static {p0}, Ln32;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    throw p0

    .line 230
    :sswitch_2
    check-cast p0, Lip2;

    .line 231
    .line 232
    check-cast v2, Ljg6;

    .line 233
    .line 234
    iput-object v2, p0, Lip2;->d:Ljg6;

    .line 235
    .line 236
    return-void

    .line 237
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0xc -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public v(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget-object v0, p0, Lvk2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltq3;

    .line 4
    .line 5
    iget-object p0, p0, Lvk2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwq3;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {p0}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Ltq3;->c:Lemj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    invoke-static {p0}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method
