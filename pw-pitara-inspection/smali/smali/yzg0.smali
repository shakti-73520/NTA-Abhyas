.class public final Lyzg0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Z
    .locals 6

    .line 1
    const-string v0, "delivery_metrics_exported_to_big_query_enabled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lgh00;->c()Lgh00;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lgh00;->c()Lgh00;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lgh00;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v2, Lgh00;->a:Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "com.google.firebase.messaging"

    .line 17
    .line 18
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "export_to_big_query"

    .line 23
    .line 24
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v4, 0x80

    .line 46
    .line 47
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    return v0

    .line 70
    :catch_0
    :cond_1
    return v1
.end method

.method public static b(Landroid/content/Intent;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lyzg0;->d(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "_nr"

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, v0}, Lyzg0;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Lyzg0;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    move v1, v0

    .line 38
    :goto_1
    if-eqz v1, :cond_1e

    .line 39
    .line 40
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->p:Laku0;

    .line 41
    .line 42
    invoke-interface {v1}, Laku0;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lpfg1;

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :cond_3
    const/4 v2, 0x0

    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_4
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 64
    .line 65
    :cond_5
    invoke-static {}, Lzzg0;->a()Lzzg0$a;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "google.ttl"

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    instance-of v6, v5, Ljava/lang/Integer;

    .line 76
    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    check-cast v5, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    instance-of v6, v5, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    :try_start_0
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_2

    .line 97
    :catch_0
    :cond_7
    move v5, v0

    .line 98
    :goto_2
    invoke-virtual {v4, v5}, Lzzg0$a;->n(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Lzzg0$a;->e()V

    .line 102
    .line 103
    .line 104
    const-string v5, "google.to"

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_8

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    :try_start_1
    invoke-static {}, Lgh00;->c()Lgh00;

    .line 118
    .line 119
    .line 120
    move-result-object v5
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_5

    .line 121
    :try_start_2
    sget-object v6, Lvh00;->m:Ljava/lang/Object;

    .line 122
    .line 123
    const-class v6, Lwh00;

    .line 124
    .line 125
    invoke-virtual {v5, v6}, Lgh00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lvh00;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4

    .line 130
    .line 131
    :try_start_3
    invoke-virtual {v5}, Lvh00;->getId()Lcxq1;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5}, Lvrb1;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/String;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_5

    .line 140
    .line 141
    :goto_3
    invoke-virtual {v4, v5}, Lzzg0$a;->f(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lgh00;->c()Lgh00;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Lgh00;->a()V

    .line 149
    .line 150
    .line 151
    iget-object v5, v5, Lgh00;->a:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v4, v5}, Lzzg0$a;->i(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Lzzg0$a;->l()V

    .line 161
    .line 162
    .line 163
    invoke-static {v3}, Lzzk0;->j(Landroid/os/Bundle;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_9

    .line 168
    .line 169
    sget-object v5, Lzzg0$c;->d:Lzzg0$c;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    sget-object v5, Lzzg0$c;->c:Lzzg0$c;

    .line 173
    .line 174
    :goto_4
    invoke-virtual {v4, v5}, Lzzg0$a;->h(Lzzg0$c;)V

    .line 175
    .line 176
    .line 177
    const-string v5, "google.delivered_priority"

    .line 178
    .line 179
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/4 v6, 0x2

    .line 184
    const/4 v7, 0x1

    .line 185
    if-nez v5, :cond_b

    .line 186
    .line 187
    const-string v5, "google.priority_reduced"

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const-string v8, "1"

    .line 194
    .line 195
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_a

    .line 200
    .line 201
    :goto_5
    move v5, v6

    .line 202
    goto :goto_6

    .line 203
    :cond_a
    const-string v5, "google.priority"

    .line 204
    .line 205
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    :cond_b
    const-string v8, "high"

    .line 210
    .line 211
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_c

    .line 216
    .line 217
    move v5, v7

    .line 218
    goto :goto_6

    .line 219
    :cond_c
    const-string v8, "normal"

    .line 220
    .line 221
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_d

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_d
    move v5, v0

    .line 229
    :goto_6
    if-ne v5, v6, :cond_e

    .line 230
    .line 231
    const/4 v0, 0x5

    .line 232
    goto :goto_7

    .line 233
    :cond_e
    if-ne v5, v7, :cond_f

    .line 234
    .line 235
    const/16 v0, 0xa

    .line 236
    .line 237
    :cond_f
    :goto_7
    invoke-virtual {v4, v0}, Lzzg0$a;->j(I)V

    .line 238
    .line 239
    .line 240
    const-string v0, "google.message_id"

    .line 241
    .line 242
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-nez v0, :cond_10

    .line 247
    .line 248
    const-string v0, "message_id"

    .line 249
    .line 250
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :cond_10
    if-eqz v0, :cond_11

    .line 255
    .line 256
    invoke-virtual {v4, v0}, Lzzg0$a;->g(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_11
    const-string v0, "from"

    .line 260
    .line 261
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_12

    .line 266
    .line 267
    const-string v5, "/topics/"

    .line 268
    .line 269
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_12

    .line 274
    .line 275
    move-object v2, v0

    .line 276
    :cond_12
    if-eqz v2, :cond_13

    .line 277
    .line 278
    invoke-virtual {v4, v2}, Lzzg0$a;->m(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_13
    const-string v0, "collapse_key"

    .line 282
    .line 283
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_14

    .line 288
    .line 289
    invoke-virtual {v4, v0}, Lzzg0$a;->c(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_14
    const-string v0, "google.c.a.m_l"

    .line 293
    .line 294
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_15

    .line 299
    .line 300
    invoke-virtual {v4, v0}, Lzzg0$a;->b(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_15
    const-string v0, "google.c.a.c_l"

    .line 304
    .line 305
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_16

    .line 310
    .line 311
    invoke-virtual {v4, v0}, Lzzg0$a;->d(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_16
    const-string v0, "google.c.sender.id"

    .line 315
    .line 316
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const-wide/16 v8, 0x0

    .line 321
    .line 322
    if-eqz v2, :cond_17

    .line 323
    .line 324
    :try_start_4
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    .line 332
    goto :goto_9

    .line 333
    :catch_1
    :cond_17
    invoke-static {}, Lgh00;->c()Lgh00;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v2, v0, Lgh00;->c:Lmi00;

    .line 338
    .line 339
    invoke-virtual {v0}, Lgh00;->a()V

    .line 340
    .line 341
    .line 342
    iget-object v3, v2, Lmi00;->e:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v3, :cond_18

    .line 345
    .line 346
    :try_start_5
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    .line 350
    goto :goto_9

    .line 351
    :catch_2
    :cond_18
    invoke-virtual {v0}, Lgh00;->a()V

    .line 352
    .line 353
    .line 354
    iget-object v0, v2, Lmi00;->b:Ljava/lang/String;

    .line 355
    .line 356
    const-string v2, "1:"

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-nez v2, :cond_19

    .line 363
    .line 364
    :try_start_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v2
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3

    .line 368
    goto :goto_9

    .line 369
    :cond_19
    const-string v2, ":"

    .line 370
    .line 371
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    array-length v2, v0

    .line 376
    if-ge v2, v6, :cond_1a

    .line 377
    .line 378
    :catch_3
    :goto_8
    move-wide v2, v8

    .line 379
    goto :goto_9

    .line 380
    :cond_1a
    aget-object v0, v0, v7

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_1b

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_1b
    :try_start_7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v2
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3

    .line 393
    :goto_9
    cmp-long v0, v2, v8

    .line 394
    .line 395
    if-lez v0, :cond_1c

    .line 396
    .line 397
    invoke-virtual {v4, v2, v3}, Lzzg0$a;->k(J)V

    .line 398
    .line 399
    .line 400
    :cond_1c
    invoke-virtual {v4}, Lzzg0$a;->a()Lzzg0;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    :goto_a
    if-nez v2, :cond_1d

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_1d
    :try_start_8
    const-string v0, "google.product_id"

    .line 408
    .line 409
    const v3, 0x6ab2d1f

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 413
    .line 414
    .line 415
    move-result p0

    .line 416
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    new-instance v0, Lmv5;

    .line 421
    .line 422
    invoke-direct {v0, p0}, Lmv5;-><init>(Ljava/lang/Integer;)V

    .line 423
    .line 424
    .line 425
    const-string p0, "FCM_CLIENT_EVENT_LOGGING"

    .line 426
    .line 427
    const-string v3, "proto"

    .line 428
    .line 429
    new-instance v4, Ls5x;

    .line 430
    .line 431
    invoke-direct {v4, v3}, Ls5x;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v3, Lxzg0;

    .line 435
    .line 436
    invoke-direct {v3}, Lxzg0;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-interface {v1, p0, v4, v3}, Lpfg1;->a(Ljava/lang/String;Ls5x;Ledg1;)Lrfg1;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-static {}, La0h0;->a()La0h0$a;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v1, v2}, La0h0$a;->b(Lzzg0;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, La0h0$a;->a()La0h0;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v2, Lau5;

    .line 455
    .line 456
    sget-object v3, Ls0u0;->a:Ls0u0;

    .line 457
    .line 458
    invoke-direct {v2, v1, v3, v0}, Lau5;-><init>(Ljava/lang/Object;Ls0u0;Lmv5;)V

    .line 459
    .line 460
    .line 461
    new-instance v0, Lpuo;

    .line 462
    .line 463
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v2, v0}, Lrfg1;->a(Lau5;Lfgg1;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6

    .line 467
    .line 468
    .line 469
    goto :goto_c

    .line 470
    :catch_4
    move-exception p0

    .line 471
    goto :goto_b

    .line 472
    :catch_5
    move-exception p0

    .line 473
    :goto_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 474
    .line 475
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :catch_6
    :cond_1e
    :goto_c
    return-void
.end method

.method public static c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lgh00;->c()Lgh00;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "google.c.a.c_id"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v2, "_nmid"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    const-string v1, "google.c.a.c_l"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const-string v2, "_nmn"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const-string v1, "google.c.a.m_l"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    const-string v2, "label"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const-string v1, "google.c.a.m_c"

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    const-string v2, "message_channel"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    const-string v1, "from"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    const-string v3, "/topics/"

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    move-object v1, v2

    .line 95
    :goto_0
    if-eqz v1, :cond_6

    .line 96
    .line 97
    const-string v3, "_nt"

    .line 98
    .line 99
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    const-string v1, "google.c.a.ts"

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    :try_start_1
    const-string v3, "_nmt"

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    :catch_0
    :cond_7
    const-string v1, "google.c.a.udt"

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_8
    if-eqz v2, :cond_9

    .line 132
    .line 133
    :try_start_2
    const-string v1, "_ndt"

    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 140
    .line 141
    .line 142
    :catch_1
    :cond_9
    invoke-static {p0}, Lzzk0;->j(Landroid/os/Bundle;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_a

    .line 147
    .line 148
    const-string p0, "display"

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_a
    const-string p0, "data"

    .line 152
    .line 153
    :goto_1
    const-string v1, "_nr"

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_b

    .line 160
    .line 161
    const-string v1, "_nf"

    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_c

    .line 168
    .line 169
    :cond_b
    const-string v1, "_nmc"

    .line 170
    .line 171
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_c
    const-string p0, "FirebaseMessaging"

    .line 175
    .line 176
    const/4 v1, 0x3

    .line 177
    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_d

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    :cond_d
    invoke-static {}, Lgh00;->c()Lgh00;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-class v1, Ll83;

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lgh00;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ll83;

    .line 197
    .line 198
    if-eqz p0, :cond_e

    .line 199
    .line 200
    const-string v1, "fcm"

    .line 201
    .line 202
    invoke-interface {p0, v1, p1, v0}, Ll83;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    :catch_2
    :cond_e
    return-void
.end method

.method public static d(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    const-string v0, "google.c.a.e"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "1"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    return v0
.end method
