.class public final Le451$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le451;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/content/Context;)Landroid/telephony/TelephonyManager;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phone"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 18
    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x18

    .line 22
    .line 23
    if-lt v0, v1, :cond_2

    .line 24
    .line 25
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 26
    .line 27
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    sget-object v1, Lt101;->b:Lt101$a;

    .line 38
    .line 39
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    instance-of v1, v0, Lt101$b;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :cond_0
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object p0, v0

    .line 54
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lhg90;
    .locals 19
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    sget-object v3, Lt101;->b:Lt101$a;

    .line 36
    .line 37
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    instance-of v4, v0, Lt101$b;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move-object v0, v3

    .line 48
    :cond_1
    move-object v3, v0

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    new-instance v5, Lhg90;

    .line 56
    .line 57
    invoke-direct {v5}, Lhg90;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v0, "phone"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v6, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 67
    .line 68
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Landroid/telephony/TelephonyManager;

    .line 73
    .line 74
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/4 v7, -0x1

    .line 77
    const/16 v8, 0x18

    .line 78
    .line 79
    if-ge v0, v8, :cond_2

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    goto :goto_4

    .line 83
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v7, :cond_3

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    goto :goto_2

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    sget-object v10, Lt101;->b:Lt101$a;

    .line 98
    .line 99
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_2
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-nez v10, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const-string v0, "SimDetailProvider.getDefaultDataSubscriptionId"

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v0, v10}, Lxve0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    :goto_3
    check-cast v0, Ljava/lang/Integer;

    .line 121
    .line 122
    :goto_4
    const-string v10, "subscriptionId"

    .line 123
    .line 124
    const-string v11, "slotIndex"

    .line 125
    .line 126
    const/16 v12, 0x1d

    .line 127
    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    new-instance v14, Lhg90;

    .line 135
    .line 136
    invoke-direct {v14}, Lhg90;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v0, Le451;->b:Le451$a;

    .line 140
    .line 141
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    if-lt v0, v8, :cond_5

    .line 144
    .line 145
    invoke-virtual {v6, v13}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 149
    goto :goto_6

    .line 150
    :catchall_2
    move-exception v0

    .line 151
    goto :goto_5

    .line 152
    :cond_5
    const/4 v0, 0x0

    .line 153
    goto :goto_6

    .line 154
    :goto_5
    sget-object v15, Lt101;->b:Lt101$a;

    .line 155
    .line 156
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_6
    instance-of v15, v0, Lt101$b;

    .line 161
    .line 162
    if-eqz v15, :cond_6

    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    :cond_6
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    invoke-static {v0, v14}, Le451$a;->c(Landroid/telephony/TelephonyManager;Lhg90;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    if-lt v0, v12, :cond_9

    .line 175
    .line 176
    sget-object v0, Le451;->b:Le451$a;

    .line 177
    .line 178
    :try_start_3
    invoke-static {v13}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 186
    goto :goto_7

    .line 187
    :catchall_3
    move-exception v0

    .line 188
    sget-object v15, Lt101;->b:Lt101$a;

    .line 189
    .line 190
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_7
    instance-of v15, v0, Lt101$b;

    .line 195
    .line 196
    if-eqz v15, :cond_8

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    :cond_8
    check-cast v0, Ljava/lang/Integer;

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v14, v0, v11}, Lhg90;->j(Ljava/lang/Number;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v14, v0, v10}, Lhg90;->j(Ljava/lang/Number;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v0, "defaultData"

    .line 222
    .line 223
    invoke-virtual {v5, v0, v14}, Lhg90;->i(Ljava/lang/String;Lte90;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move-object v13, v0

    .line 231
    goto :goto_8

    .line 232
    :cond_a
    const/4 v13, 0x0

    .line 233
    :goto_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 234
    .line 235
    if-ge v0, v8, :cond_b

    .line 236
    .line 237
    const/4 v0, 0x0

    .line 238
    goto :goto_b

    .line 239
    :cond_b
    :try_start_4
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultVoiceSubscriptionId()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-ne v0, v7, :cond_c

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    goto :goto_9

    .line 247
    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 251
    goto :goto_9

    .line 252
    :catchall_4
    move-exception v0

    .line 253
    sget-object v7, Lt101;->b:Lt101$a;

    .line 254
    .line 255
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_9
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-nez v7, :cond_d

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_d
    const-string v0, "SimDetailProvider.getDefaultCallSubscriptionId"

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v0, v7}, Lxve0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    :goto_a
    check-cast v0, Ljava/lang/Integer;

    .line 277
    .line 278
    :goto_b
    if-eqz v0, :cond_13

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    new-instance v14, Lhg90;

    .line 285
    .line 286
    invoke-direct {v14}, Lhg90;-><init>()V

    .line 287
    .line 288
    .line 289
    sget-object v0, Le451;->b:Le451$a;

    .line 290
    .line 291
    :try_start_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 292
    .line 293
    if-lt v0, v8, :cond_e

    .line 294
    .line 295
    invoke-virtual {v6, v7}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    .line 296
    .line 297
    .line 298
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 299
    goto :goto_d

    .line 300
    :catchall_5
    move-exception v0

    .line 301
    goto :goto_c

    .line 302
    :cond_e
    const/4 v0, 0x0

    .line 303
    goto :goto_d

    .line 304
    :goto_c
    sget-object v6, Lt101;->b:Lt101$a;

    .line 305
    .line 306
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_d
    instance-of v6, v0, Lt101$b;

    .line 311
    .line 312
    if-eqz v6, :cond_f

    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    :cond_f
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 316
    .line 317
    if-eqz v0, :cond_10

    .line 318
    .line 319
    invoke-static {v0, v14}, Le451$a;->c(Landroid/telephony/TelephonyManager;Lhg90;)V

    .line 320
    .line 321
    .line 322
    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 323
    .line 324
    if-lt v0, v12, :cond_12

    .line 325
    .line 326
    sget-object v0, Le451;->b:Le451$a;

    .line 327
    .line 328
    :try_start_6
    invoke-static {v7}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 336
    goto :goto_e

    .line 337
    :catchall_6
    move-exception v0

    .line 338
    sget-object v6, Lt101;->b:Lt101$a;

    .line 339
    .line 340
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :goto_e
    instance-of v6, v0, Lt101$b;

    .line 345
    .line 346
    if-eqz v6, :cond_11

    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    :cond_11
    check-cast v0, Ljava/lang/Integer;

    .line 350
    .line 351
    if-eqz v0, :cond_12

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v14, v0, v11}, Lhg90;->j(Ljava/lang/Number;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v14, v0, v10}, Lhg90;->j(Ljava/lang/Number;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v0, "defaultCall"

    .line 372
    .line 373
    invoke-virtual {v5, v0, v14}, Lhg90;->i(Ljava/lang/String;Lte90;)V

    .line 374
    .line 375
    .line 376
    :cond_13
    new-instance v6, Lwd90;

    .line 377
    .line 378
    invoke-direct {v6}, Lwd90;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string v7, "countryIso"

    .line 382
    .line 383
    const-string v8, "mnc"

    .line 384
    .line 385
    const-string v15, "mcc"

    .line 386
    .line 387
    const-string v9, "carrierId"

    .line 388
    .line 389
    const-string v2, "carrierName"

    .line 390
    .line 391
    if-eqz v4, :cond_21

    .line 392
    .line 393
    :try_start_7
    const-string v0, "telephony_subscription_service"

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-string v4, "null cannot be cast to non-null type android.telephony.SubscriptionManager"

    .line 400
    .line 401
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    check-cast v0, Landroid/telephony/SubscriptionManager;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-nez v0, :cond_14

    .line 411
    .line 412
    sget-object v0, Ld1x;->a:Ld1x;

    .line 413
    .line 414
    goto/16 :goto_18

    .line 415
    .line 416
    :catchall_7
    move-exception v0

    .line 417
    goto/16 :goto_17

    .line 418
    .line 419
    :cond_14
    check-cast v0, Ljava/lang/Iterable;

    .line 420
    .line 421
    new-instance v4, Ljava/util/ArrayList;

    .line 422
    .line 423
    const/16 v13, 0xa

    .line 424
    .line 425
    invoke-static {v0, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_1f

    .line 441
    .line 442
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-object/from16 v16, v0

    .line 447
    .line 448
    check-cast v16, Landroid/telephony/SubscriptionInfo;

    .line 449
    .line 450
    new-instance v14, Lhg90;

    .line 451
    .line 452
    invoke-direct {v14}, Lhg90;-><init>()V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v14, v0, v10}, Lhg90;->j(Ljava/lang/Number;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v14, v0, v11}, Lhg90;->j(Ljava/lang/Number;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-eqz v0, :cond_15

    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    goto :goto_10

    .line 488
    :cond_15
    const/4 v0, 0x0

    .line 489
    :goto_10
    invoke-virtual {v14, v2, v0}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 493
    .line 494
    if-lt v0, v12, :cond_16

    .line 495
    .line 496
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    .line 497
    .line 498
    .line 499
    move-result v18

    .line 500
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-virtual {v14, v12, v9}, Lhg90;->j(Ljava/lang/Number;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_16
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 508
    .line 509
    .line 510
    :try_start_8
    sget-object v12, Lt101;->b:Lt101$a;

    .line 511
    .line 512
    const/16 v12, 0x1d

    .line 513
    .line 514
    if-lt v0, v12, :cond_17

    .line 515
    .line 516
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getMccString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    goto :goto_13

    .line 521
    :catchall_8
    move-exception v0

    .line 522
    goto :goto_12

    .line 523
    :cond_17
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    if-lez v0, :cond_18

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_18
    const/4 v12, 0x0

    .line 535
    :goto_11
    if-eqz v12, :cond_19

    .line 536
    .line 537
    invoke-virtual {v12}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_19

    .line 542
    .line 543
    const/4 v12, 0x3

    .line 544
    invoke-static {v12, v0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 548
    goto :goto_13

    .line 549
    :cond_19
    const/4 v0, 0x0

    .line 550
    goto :goto_13

    .line 551
    :goto_12
    :try_start_9
    sget-object v12, Lt101;->b:Lt101$a;

    .line 552
    .line 553
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    :goto_13
    instance-of v12, v0, Lt101$b;

    .line 558
    .line 559
    if-eqz v12, :cond_1a

    .line 560
    .line 561
    const/4 v0, 0x0

    .line 562
    :cond_1a
    check-cast v0, Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v14, v15, v0}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 565
    .line 566
    .line 567
    :try_start_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 568
    .line 569
    const/16 v12, 0x1d

    .line 570
    .line 571
    if-lt v0, v12, :cond_1b

    .line 572
    .line 573
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getMncString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    goto :goto_16

    .line 578
    :catchall_9
    move-exception v0

    .line 579
    goto :goto_15

    .line 580
    :cond_1b
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    if-ltz v0, :cond_1c

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_1c
    const/4 v12, 0x0

    .line 592
    :goto_14
    if-eqz v12, :cond_1d

    .line 593
    .line 594
    invoke-virtual {v12}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-eqz v0, :cond_1d

    .line 599
    .line 600
    const/4 v12, 0x2

    .line 601
    invoke-static {v12, v0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 605
    goto :goto_16

    .line 606
    :cond_1d
    const/4 v0, 0x0

    .line 607
    goto :goto_16

    .line 608
    :goto_15
    :try_start_b
    sget-object v12, Lt101;->b:Lt101$a;

    .line 609
    .line 610
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    :goto_16
    instance-of v12, v0, Lt101$b;

    .line 615
    .line 616
    if-eqz v12, :cond_1e

    .line 617
    .line 618
    const/4 v0, 0x0

    .line 619
    :cond_1e
    check-cast v0, Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v14, v8, v0}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/SubscriptionInfo;->getCountryIso()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v14, v7, v0}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 632
    .line 633
    .line 634
    const/16 v12, 0x1d

    .line 635
    .line 636
    goto/16 :goto_f

    .line 637
    .line 638
    :cond_1f
    move-object v0, v4

    .line 639
    goto :goto_18

    .line 640
    :goto_17
    sget-object v2, Lt101;->b:Lt101$a;

    .line 641
    .line 642
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    :goto_18
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    if-nez v2, :cond_20

    .line 651
    .line 652
    goto :goto_19

    .line 653
    :cond_20
    const-string v0, "SimDetailProvider.getAllSubscriptionsWithDetails"

    .line 654
    .line 655
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {v0, v2}, Lxve0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Ld1x;->a:Ld1x;

    .line 663
    .line 664
    :goto_19
    check-cast v0, Ljava/util/List;

    .line 665
    .line 666
    move-object/from16 v16, v3

    .line 667
    .line 668
    goto/16 :goto_24

    .line 669
    .line 670
    :cond_21
    const-string v4, ""

    .line 671
    .line 672
    invoke-static {v1}, Le451$a;->a(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    :try_start_c
    invoke-virtual {v12}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 680
    if-nez v0, :cond_22

    .line 681
    .line 682
    move-object v0, v4

    .line 683
    goto :goto_1a

    .line 684
    :catchall_a
    move-exception v0

    .line 685
    sget-object v14, Lt101;->b:Lt101$a;

    .line 686
    .line 687
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    :cond_22
    :goto_1a
    instance-of v14, v0, Lt101$b;

    .line 692
    .line 693
    if-eqz v14, :cond_23

    .line 694
    .line 695
    goto :goto_1b

    .line 696
    :cond_23
    move-object v4, v0

    .line 697
    :goto_1b
    check-cast v4, Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    const-string v14, "substring(...)"

    .line 704
    .line 705
    const/4 v1, 0x3

    .line 706
    move-object/from16 v17, v12

    .line 707
    .line 708
    if-lt v0, v1, :cond_24

    .line 709
    .line 710
    const/4 v12, 0x0

    .line 711
    invoke-virtual {v4, v12, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    move-object v12, v0

    .line 719
    goto :goto_1c

    .line 720
    :cond_24
    const/4 v12, 0x0

    .line 721
    :goto_1c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-le v0, v1, :cond_25

    .line 726
    .line 727
    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    move-object v1, v0

    .line 735
    goto :goto_1d

    .line 736
    :cond_25
    const/4 v1, 0x0

    .line 737
    :goto_1d
    :try_start_d
    invoke-virtual/range {v17 .. v17}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 741
    goto :goto_1e

    .line 742
    :catchall_b
    move-exception v0

    .line 743
    sget-object v4, Lt101;->b:Lt101$a;

    .line 744
    .line 745
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    :goto_1e
    instance-of v4, v0, Lt101$b;

    .line 750
    .line 751
    if-eqz v4, :cond_26

    .line 752
    .line 753
    const/4 v0, 0x0

    .line 754
    :cond_26
    check-cast v0, Ljava/lang/String;

    .line 755
    .line 756
    if-eqz v0, :cond_27

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-lez v4, :cond_27

    .line 763
    .line 764
    move-object v4, v0

    .line 765
    goto :goto_1f

    .line 766
    :cond_27
    const/4 v4, 0x0

    .line 767
    :goto_1f
    :try_start_e
    invoke-virtual/range {v17 .. v17}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 771
    goto :goto_20

    .line 772
    :catchall_c
    move-exception v0

    .line 773
    sget-object v14, Lt101;->b:Lt101$a;

    .line 774
    .line 775
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    :goto_20
    instance-of v14, v0, Lt101$b;

    .line 780
    .line 781
    if-eqz v14, :cond_28

    .line 782
    .line 783
    const/4 v0, 0x0

    .line 784
    :cond_28
    check-cast v0, Ljava/lang/String;

    .line 785
    .line 786
    if-eqz v0, :cond_29

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 789
    .line 790
    .line 791
    move-result v14

    .line 792
    if-lez v14, :cond_29

    .line 793
    .line 794
    move-object v14, v0

    .line 795
    goto :goto_21

    .line 796
    :cond_29
    const/4 v14, 0x0

    .line 797
    :goto_21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 798
    .line 799
    move-object/from16 v16, v3

    .line 800
    .line 801
    const/16 v3, 0x1d

    .line 802
    .line 803
    if-lt v0, v3, :cond_2b

    .line 804
    .line 805
    if-eqz v13, :cond_2b

    .line 806
    .line 807
    :try_start_f
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 819
    goto :goto_22

    .line 820
    :catchall_d
    move-exception v0

    .line 821
    sget-object v3, Lt101;->b:Lt101$a;

    .line 822
    .line 823
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    :goto_22
    instance-of v3, v0, Lt101$b;

    .line 828
    .line 829
    if-eqz v3, :cond_2a

    .line 830
    .line 831
    const/4 v0, 0x0

    .line 832
    :cond_2a
    check-cast v0, Ljava/lang/Integer;

    .line 833
    .line 834
    goto :goto_23

    .line 835
    :cond_2b
    const/4 v0, 0x0

    .line 836
    :goto_23
    new-instance v3, Lhg90;

    .line 837
    .line 838
    invoke-direct {v3}, Lhg90;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3, v13, v10}, Lhg90;->j(Ljava/lang/Number;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3, v0, v11}, Lhg90;->j(Ljava/lang/Number;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v3, v2, v4}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const/4 v2, 0x0

    .line 851
    invoke-virtual {v3, v2, v9}, Lhg90;->j(Ljava/lang/Number;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3, v15, v12}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3, v8, v1}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v7, v14}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    :goto_24
    check-cast v0, Ljava/lang/Iterable;

    .line 868
    .line 869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-eqz v1, :cond_2d

    .line 878
    .line 879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Lhg90;

    .line 884
    .line 885
    if-nez v1, :cond_2c

    .line 886
    .line 887
    sget-object v1, Ldg90;->a:Ldg90;

    .line 888
    .line 889
    :cond_2c
    iget-object v2, v6, Lwd90;->a:Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    goto :goto_25

    .line 895
    :cond_2d
    sget-object v0, Le451;->b:Le451$a;

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-static/range {p0 .. p0}, Le451$a;->e(Landroid/content/Context;)Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    new-instance v1, Lyg90;

    .line 909
    .line 910
    invoke-direct {v1, v0}, Lyg90;-><init>(Ljava/lang/Boolean;)V

    .line 911
    .line 912
    .line 913
    const-string v0, "isMobileDataOn"

    .line 914
    .line 915
    invoke-virtual {v5, v0, v1}, Lhg90;->i(Ljava/lang/String;Lte90;)V

    .line 916
    .line 917
    .line 918
    new-instance v0, Lyg90;

    .line 919
    .line 920
    move-object/from16 v1, v16

    .line 921
    .line 922
    invoke-direct {v0, v1}, Lyg90;-><init>(Ljava/lang/Boolean;)V

    .line 923
    .line 924
    .line 925
    const-string v1, "hasReadPhoneStatePermission"

    .line 926
    .line 927
    invoke-virtual {v5, v1, v0}, Lhg90;->i(Ljava/lang/String;Lte90;)V

    .line 928
    .line 929
    .line 930
    const-string v0, "all"

    .line 931
    .line 932
    invoke-virtual {v5, v0, v6}, Lhg90;->i(Ljava/lang/String;Lte90;)V

    .line 933
    .line 934
    .line 935
    return-object v5
.end method

.method public static final c(Landroid/telephony/TelephonyManager;Lhg90;)V
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sget-object v1, Le451;->b:Le451$a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    sget-object v2, Lt101;->b:Lt101$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-lez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v1

    .line 22
    :goto_0
    if-nez v2, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    goto :goto_3

    .line 35
    :goto_2
    sget-object v3, Lt101;->b:Lt101$a;

    .line 36
    .line 37
    invoke-static {v2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_2
    :goto_3
    instance-of v3, v2, Lt101$b;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_3
    move-object v0, v2

    .line 47
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const-string v3, "substring(...)"

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    if-lt v2, v4, :cond_4

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    move-object v2, v1

    .line 68
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-le v5, v4, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_5
    move-object v0, v1

    .line 83
    :goto_6
    sget-object v3, Le451;->b:Le451$a;

    .line 84
    .line 85
    :try_start_1
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-lez v4, :cond_6

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_6
    move-object v3, v1

    .line 99
    :goto_7
    if-nez v3, :cond_8

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :catchall_1
    move-exception v3

    .line 103
    goto :goto_9

    .line 104
    :cond_7
    :goto_8
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    goto :goto_a

    .line 109
    :goto_9
    sget-object v4, Lt101;->b:Lt101$a;

    .line 110
    .line 111
    invoke-static {v3}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_8
    :goto_a
    instance-of v4, v3, Lt101$b;

    .line 116
    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    move-object v3, v1

    .line 120
    :cond_9
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v3, :cond_a

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-lez v4, :cond_a

    .line 129
    .line 130
    goto :goto_b

    .line 131
    :cond_a
    move-object v3, v1

    .line 132
    :goto_b
    sget-object v4, Le451;->b:Le451$a;

    .line 133
    .line 134
    :try_start_2
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-lez v5, :cond_b

    .line 146
    .line 147
    goto :goto_c

    .line 148
    :cond_b
    move-object v4, v1

    .line 149
    :goto_c
    if-nez v4, :cond_c

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    goto :goto_d

    .line 156
    :catchall_2
    move-exception p0

    .line 157
    sget-object v4, Lt101;->b:Lt101$a;

    .line 158
    .line 159
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :cond_c
    :goto_d
    instance-of p0, v4, Lt101$b;

    .line 164
    .line 165
    if-eqz p0, :cond_d

    .line 166
    .line 167
    move-object v4, v1

    .line 168
    :cond_d
    check-cast v4, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v4, :cond_e

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-lez p0, :cond_e

    .line 177
    .line 178
    goto :goto_e

    .line 179
    :cond_e
    move-object v4, v1

    .line 180
    :goto_e
    const-string p0, "carrierNetworkName"

    .line 181
    .line 182
    invoke-virtual {p1, p0, v3}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string p0, "carrierId"

    .line 186
    .line 187
    invoke-virtual {p1, v1, p0}, Lhg90;->j(Ljava/lang/Number;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string p0, "mcc"

    .line 191
    .line 192
    invoke-virtual {p1, p0, v2}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string p0, "mnc"

    .line 196
    .line 197
    invoke-virtual {p1, p0, v0}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string p0, "countryNetworkIso"

    .line 201
    .line 202
    invoke-virtual {p1, p0, v4}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public static d(Landroid/telephony/TelephonyManager;Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    if-lt v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDataState()I

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const/4 p1, 0x2

    .line 20
    if-ne p0, p1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    return v0

    .line 25
    :goto_0
    const-string v1, "SimDetailProvider.isDataEnabled"

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v1, p0}, Lxve0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "connectivity"

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    goto :goto_1

    .line 66
    :catch_1
    move-exception p0

    .line 67
    const-string p1, "SimDetailProvider.isCellularConnected"

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1, p0}, Lxve0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return v0
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Le451$a;->a(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Le451$a;->d(Landroid/telephony/TelephonyManager;Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :try_start_0
    const-string v0, "connectivity"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "getAllNetworks(...)"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    array-length v2, v0

    .line 41
    move v3, v1

    .line 42
    :goto_0
    if-ge v3, v2, :cond_2

    .line 43
    .line 44
    aget-object v4, v0, v3

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 53
    .line 54
    .line 55
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-ne v4, v5, :cond_1

    .line 58
    .line 59
    return v5

    .line 60
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    :cond_2
    :goto_1
    return v1
.end method
