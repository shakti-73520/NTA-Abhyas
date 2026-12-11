.class public final Lbgp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;)Lo011;
    .locals 14
    .param p0    # Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "response"

    .line 14
    .line 15
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getPollingRequired()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ne v4, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getTimerSettings()Lcom/otpless/v2/android/sdk/network/model/TimerSettings;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getAuthDetail()Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lcom/otpless/v2/android/sdk/network/model/AuthDetail;->getStatus()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-string v6, "SUCCESS"

    .line 46
    .line 47
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x2

    .line 52
    const-string v7, "SILENT_AUTH"

    .line 53
    .line 54
    const-string v8, "Silent Authentication failed."

    .line 55
    .line 56
    const-string v9, "errorMessage"

    .line 57
    .line 58
    const-string v10, "400"

    .line 59
    .line 60
    const-string v11, "errorCode"

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, -0x1

    .line 64
    if-eqz v5, :cond_6

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    sget-object v0, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getAuthDetail()Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lcom/otpless/v2/android/sdk/network/model/AuthDetail;->getChannel()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getAuthDetail()Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Lcom/otpless/v2/android/sdk/network/model/AuthDetail;->getCommunicationMode()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v0, Ld101;->k:Ld101;

    .line 90
    .line 91
    new-instance v8, Lorg/json/JSONObject;

    .line 92
    .line 93
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 94
    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    const-string v9, "authType"

    .line 99
    .line 100
    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    :cond_1
    if-eqz v7, :cond_2

    .line 104
    .line 105
    const-string v5, "communicationChannel"

    .line 106
    .line 107
    invoke-virtual {v8, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    :cond_2
    new-instance v5, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 111
    .line 112
    invoke-direct {v5, v0, v8, v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannelAuthToken()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Loon0;->a:Loon0;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v1, Loon0;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getCommunicationMode()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getOtpLength()Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    :cond_3
    invoke-static {v13, v0, v1, v1, v7}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-array v0, v6, [Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 157
    .line 158
    aput-object v5, v0, v12

    .line 159
    .line 160
    aput-object p0, v0, v3

    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_4
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getOneTap()Lcom/otpless/v2/android/sdk/network/model/OneTap;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    new-array v0, v3, [Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 171
    .line 172
    new-instance v3, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 173
    .line 174
    sget-object v5, Ld101;->c:Ld101;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getOneTap()Lcom/otpless/v2/android/sdk/network/model/OneTap;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/OneTap;->toJson()Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-direct {v3, v5, p0, v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;-><init>(Ld101;Lorg/json/JSONObject;Ljava/lang/Integer;)V

    .line 185
    .line 186
    .line 187
    aput-object v3, v0, v12

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_5
    new-array p0, v3, [Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 192
    .line 193
    sget-object v1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 194
    .line 195
    invoke-static {v11, v10, v9, v8}, Lnhj0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v3, v7}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;->b(Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    aput-object v0, p0, v12

    .line 209
    .line 210
    move-object v0, p0

    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_6
    sget-object v1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->Companion:Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;

    .line 214
    .line 215
    invoke-static {v11, v10, v9, v8}, Lnhj0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getAuthDetail()Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v9}, Lcom/otpless/v2/android/sdk/network/model/AuthDetail;->getSnaError()Lcom/otpless/v2/android/sdk/network/model/TransactionError;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-eqz v9, :cond_7

    .line 228
    .line 229
    const-string v10, "snaError"

    .line 230
    .line 231
    invoke-virtual {v9}, Lcom/otpless/v2/android/sdk/network/model/TransactionError;->toJson()Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v5, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    :cond_7
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getAuthDetail()Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v9}, Lcom/otpless/v2/android/sdk/network/model/AuthDetail;->getError()Lcom/otpless/v2/android/sdk/network/model/TransactionError;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-eqz v9, :cond_8

    .line 247
    .line 248
    const-string v10, "error"

    .line 249
    .line 250
    invoke-virtual {v9}, Lcom/otpless/v2/android/sdk/network/model/TransactionError;->toJson()Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v5, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    :cond_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v5, v7}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;->b(Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/String;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-nez v2, :cond_9

    .line 267
    .line 268
    const-string v1, "terminal response created on null quantum leap"

    .line 269
    .line 270
    const-string v5, "message"

    .line 271
    .line 272
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v1, Loon0;->a:Loon0;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getAuthDetail()Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/AuthDetail;->getSnaError()Lcom/otpless/v2/android/sdk/network/model/TransactionError;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getAuthDetail()Lcom/otpless/v2/android/sdk/network/model/AuthDetail;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/AuthDetail;->getError()Lcom/otpless/v2/android/sdk/network/model/TransactionError;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    const-string v5, "7161"

    .line 297
    .line 298
    invoke-static {v5, v8, v1, p0}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;->e(Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/network/model/TransactionError;Lcom/otpless/v2/android/sdk/network/model/TransactionError;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    goto :goto_1

    .line 303
    :cond_9
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannelAuthToken()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v5, Loon0;->a:Loon0;

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v5, Loon0;->k:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v7}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getCommunicationMode()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/TransactionStatusResponse;->getQuantumLeap()Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getOtpLength()Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    if-eqz p0, :cond_a

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v13

    .line 340
    :cond_a
    invoke-static {v13, v1, v5, v5, v7}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    :goto_1
    new-array v1, v6, [Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 345
    .line 346
    aput-object v0, v1, v12

    .line 347
    .line 348
    aput-object p0, v1, v3

    .line 349
    .line 350
    move-object v0, v1

    .line 351
    :goto_2
    new-instance p0, Lo011;

    .line 352
    .line 353
    new-instance v1, Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;

    .line 354
    .line 355
    const-string v3, ""

    .line 356
    .line 357
    if-eqz v2, :cond_b

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getChannelAuthToken()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-nez v5, :cond_c

    .line 364
    .line 365
    :cond_b
    move-object v5, v3

    .line 366
    :cond_c
    if-eqz v2, :cond_d

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getAsId()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    if-nez v6, :cond_e

    .line 373
    .line 374
    :cond_d
    move-object v6, v3

    .line 375
    :cond_e
    if-eqz v2, :cond_10

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/otpless/v2/android/sdk/network/model/QuantumLeap;->getUid()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-nez v2, :cond_f

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_f
    move-object v3, v2

    .line 385
    :cond_10
    :goto_3
    invoke-direct {v1, v5, v6, v3, v4}, Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/otpless/v2/android/sdk/network/model/TimerSettings;)V

    .line 386
    .line 387
    .line 388
    invoke-direct {p0, v1, v0}, Lo011;-><init>(Lcom/otpless/v2/android/sdk/dto/TokenAsIdUIdAndTimerSettings;[Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)V

    .line 389
    .line 390
    .line 391
    return-object p0
.end method
