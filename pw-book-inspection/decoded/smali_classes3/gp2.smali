.class public final synthetic Lgp2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgp2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgp2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgp2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    iget-object p0, p0, Lgp2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lin/juspay/airborne/ota/UpdateTask;

    .line 13
    .line 14
    invoke-static {p0}, Lin/juspay/airborne/ota/UpdateTask;->a(Lin/juspay/airborne/ota/UpdateTask;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Landroid/content/res/AssetFileDescriptor;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p0, Lhbf;

    .line 23
    .line 24
    iget-object p0, p0, Lhbf;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lgr3;

    .line 27
    .line 28
    iget-object v0, p0, Lgr3;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Liw4;

    .line 31
    .line 32
    iget-object p0, p0, Lgr3;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lxuf;

    .line 35
    .line 36
    const-string v1, "FirebaseCrashlytics"

    .line 37
    .line 38
    invoke-static {}, Lgd4;->checkBlockingThread()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-static {p0}, Liw4;->b(Lxuf;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v5, v0, Liw4;->b:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v6, Lma8;

    .line 48
    .line 49
    invoke-direct {v6, v5, v2}, Lma8;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 50
    .line 51
    .line 52
    const-string v5, "User-Agent"

    .line 53
    .line 54
    const-string v7, "Crashlytics Android SDK/20.0.5"

    .line 55
    .line 56
    invoke-virtual {v6, v5, v7}, Lma8;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v5, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 60
    .line 61
    const-string v7, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 62
    .line 63
    invoke-virtual {v6, v5, v7}, Lma8;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v6, p0}, Liw4;->a(Lma8;Lxuf;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x3

    .line 70
    invoke-static {v1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Lma8;->m()Lfd;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget v2, p0, Lfd;->b:I

    .line 84
    .line 85
    const-string v5, "FirebaseCrashlytics"

    .line 86
    .line 87
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 88
    .line 89
    .line 90
    const/16 v4, 0xc8

    .line 91
    .line 92
    if-eq v2, v4, :cond_1

    .line 93
    .line 94
    const/16 v4, 0xc9

    .line 95
    .line 96
    if-eq v2, v4, :cond_1

    .line 97
    .line 98
    const/16 v4, 0xca

    .line 99
    .line 100
    if-eq v2, v4, :cond_1

    .line 101
    .line 102
    const/16 v4, 0xcb

    .line 103
    .line 104
    if-ne v2, v4, :cond_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const-string p0, "Settings request failed; (status: "

    .line 108
    .line 109
    const-string v4, ") from "

    .line 110
    .line 111
    invoke-static {v2, p0, v4}, Lhc6;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object v0, v0, Liw4;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v5, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    :goto_0
    iget-object p0, p0, Lfd;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    .line 134
    .line 135
    move-object v3, v0

    .line 136
    goto :goto_1

    .line 137
    :catch_0
    move-exception p0

    .line 138
    const-string v0, "Settings request failed."

    .line 139
    .line 140
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    .line 142
    .line 143
    :catch_1
    :goto_1
    return-object v3

    .line 144
    :pswitch_2
    check-cast p0, Lnpe;

    .line 145
    .line 146
    const-string v0, "firebase"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lnpe;->b(Ljava/lang/String;)Lxn6;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_3
    check-cast p0, Ljava/io/ByteArrayInputStream;

    .line 154
    .line 155
    invoke-static {p0}, Lnfj;->L(Ljava/io/InputStream;)Lrv0;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0, v3}, Le3a;->e(Lrv0;Ljava/lang/String;)Ln4a;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_4
    check-cast p0, Lvbb;

    .line 165
    .line 166
    iget-object p0, p0, Lvbb;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 169
    .line 170
    const-string v0, "next_job_scheduler_id"

    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Lkbd;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3, v0}, Lkbd;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_2

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    long-to-int v3, v5

    .line 187
    goto :goto_2

    .line 188
    :cond_2
    move v3, v2

    .line 189
    :goto_2
    const v5, 0x7fffffff

    .line 190
    .line 191
    .line 192
    if-ne v3, v5, :cond_3

    .line 193
    .line 194
    move v6, v2

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    add-int/lit8 v6, v3, 0x1

    .line 197
    .line 198
    :goto_3
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Lkbd;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    new-instance v8, Ljbd;

    .line 203
    .line 204
    int-to-long v9, v6

    .line 205
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-direct {v8, v0, v6}, Ljbd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 210
    .line 211
    .line 212
    iget-object v6, v7, Lkbd;->a:Lw2f;

    .line 213
    .line 214
    new-instance v9, Ld9d;

    .line 215
    .line 216
    invoke-direct {v9, v7, v8, v4}, Ld9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-static {v6, v2, v1, v9}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    if-ltz v3, :cond_4

    .line 223
    .line 224
    if-gt v3, v5, :cond_4

    .line 225
    .line 226
    move v2, v3

    .line 227
    goto :goto_4

    .line 228
    :cond_4
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Lkbd;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    new-instance v3, Ljbd;

    .line 233
    .line 234
    const-wide/16 v5, 0x1

    .line 235
    .line 236
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-direct {v3, v0, v5}, Ljbd;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lkbd;->a:Lw2f;

    .line 244
    .line 245
    new-instance v5, Ld9d;

    .line 246
    .line 247
    invoke-direct {v5, p0, v3, v4}, Ld9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v2, v1, v5}, Lgc7;->U(Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_5
    check-cast p0, Loxg;

    .line 259
    .line 260
    invoke-virtual {p0, v3}, Loxg;->b(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object v3

    .line 264
    :pswitch_6
    check-cast p0, Lvb4;

    .line 265
    .line 266
    iget-object p0, p0, Lvb4;->g:Lrb4;

    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {}, Lgd4;->checkBackgroundThread()V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lrb4;->c:Lph5;

    .line 275
    .line 276
    iget-object v3, v0, Lph5;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v3, Lsi6;

    .line 279
    .line 280
    iget-object v5, v0, Lph5;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v5, Ljava/lang/String;

    .line 283
    .line 284
    new-instance v6, Ljava/io/File;

    .line 285
    .line 286
    iget-object v3, v3, Lsi6;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Ljava/io/File;

    .line 289
    .line 290
    invoke-direct {v6, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_6

    .line 298
    .line 299
    invoke-virtual {p0}, Lrb4;->d()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_5

    .line 304
    .line 305
    iget-object p0, p0, Lrb4;->j:Lwb4;

    .line 306
    .line 307
    invoke-virtual {p0}, Lwb4;->c()Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-eqz p0, :cond_5

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_5
    move v1, v2

    .line 315
    goto :goto_5

    .line 316
    :cond_6
    const-string p0, "FirebaseCrashlytics"

    .line 317
    .line 318
    invoke-static {p0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 319
    .line 320
    .line 321
    iget-object p0, v0, Lph5;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lsi6;

    .line 324
    .line 325
    new-instance v0, Ljava/io/File;

    .line 326
    .line 327
    iget-object p0, p0, Lsi6;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Ljava/io/File;

    .line 330
    .line 331
    invoke-direct {v0, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 335
    .line 336
    .line 337
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    return-object p0

    .line 342
    :pswitch_7
    check-cast p0, Lyr3;

    .line 343
    .line 344
    monitor-enter p0

    .line 345
    :try_start_2
    iget-object v0, p0, Lyr3;->a:Landroid/content/Context;

    .line 346
    .line 347
    iget-object v1, p0, Lyr3;->b:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v0, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 350
    .line 351
    .line 352
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 353
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    new-array v4, v1, [B

    .line 358
    .line 359
    invoke-virtual {v0, v4, v2, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 360
    .line 361
    .line 362
    new-instance v1, Ljava/lang/String;

    .line 363
    .line 364
    const-string v2, "UTF-8"

    .line 365
    .line 366
    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v2, Lorg/json/JSONObject;

    .line 370
    .line 371
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v2}, Lwq3;->a(Lorg/json/JSONObject;)Lwq3;

    .line 375
    .line 376
    .line 377
    move-result-object v3
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 378
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 379
    .line 380
    .line 381
    monitor-exit p0

    .line 382
    goto :goto_a

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    goto :goto_8

    .line 385
    :catchall_1
    move-exception v1

    .line 386
    move-object v3, v0

    .line 387
    goto :goto_6

    .line 388
    :catchall_2
    move-exception v1

    .line 389
    goto :goto_6

    .line 390
    :catch_2
    move-object v0, v3

    .line 391
    goto :goto_7

    .line 392
    :goto_6
    if-eqz v3, :cond_7

    .line 393
    .line 394
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 395
    .line 396
    .line 397
    :cond_7
    throw v1

    .line 398
    :catch_3
    :goto_7
    if-eqz v0, :cond_8

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :goto_8
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 405
    throw v0

    .line 406
    :cond_8
    :goto_9
    monitor-exit p0

    .line 407
    :goto_a
    return-object v3

    .line 408
    :pswitch_8
    check-cast p0, Lip2;

    .line 409
    .line 410
    iget-object p0, p0, Lip2;->d:Ljg6;

    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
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
