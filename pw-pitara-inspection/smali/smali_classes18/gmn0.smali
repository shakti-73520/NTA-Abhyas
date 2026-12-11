.class public final synthetic Lgmn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgmn0;->a:I

    iput-object p1, p0, Lgmn0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lgmn0;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lgmn0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "it"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    check-cast v3, Lhmn0;

    .line 28
    .line 29
    const-string v2, "response"

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;

    .line 35
    .line 36
    sget-object v4, Loon0;->a:Loon0;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcpf0;

    .line 42
    .line 43
    invoke-direct {v4}, Lcpf0;-><init>()V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponseType()Ld101;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    :cond_0
    const-string v5, "null"

    .line 61
    .line 62
    :cond_1
    const-string v6, "responseType"

    .line 63
    .line 64
    invoke-virtual {v4, v6, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const-string v6, "statusCode"

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v6, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v6, ""

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_4

    .line 114
    .line 115
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    if-nez v9, :cond_3

    .line 130
    .line 131
    move-object v9, v6

    .line 132
    :cond_3
    invoke-interface {v5, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    invoke-virtual {v4, v2, v5}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string v5, "builder"

    .line 140
    .line 141
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Lcpf0;->b()Lcpf0;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v8, Ldxx;->CLIENT_TO_SDK:Ldxx;

    .line 149
    .line 150
    sget-object v9, Lenx;->REQUEST:Lenx;

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    move-object v11, v7

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    const/4 v11, 0x0

    .line 161
    :goto_1
    invoke-virtual {v4}, Lcpf0;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_6

    .line 166
    .line 167
    move-object v12, v4

    .line 168
    goto :goto_2

    .line 169
    :cond_6
    const/4 v12, 0x0

    .line 170
    :goto_2
    sget-object v4, Loon0;->a:Loon0;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v15, Loon0;->f:Ljava/lang/String;

    .line 176
    .line 177
    sget-object v16, Loon0;->e:Ljava/lang/String;

    .line 178
    .line 179
    const/16 v17, 0xc8

    .line 180
    .line 181
    const-string v7, "merchant_response_commit"

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    invoke-static/range {v7 .. v17}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponseType()Ld101;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    const-string v9, "OTP"

    .line 203
    .line 204
    const-string v10, "9100"

    .line 205
    .line 206
    const-string v11, "9103"

    .line 207
    .line 208
    const-string v12, "9104"

    .line 209
    .line 210
    const-string v13, "authType"

    .line 211
    .line 212
    const-string v14, "deliveryChannel"

    .line 213
    .line 214
    const-string v15, "SILENT_AUTH"

    .line 215
    .line 216
    const-string v5, "<this>"

    .line 217
    .line 218
    sget-object v8, Lavz0;->a:Lavz0;

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    packed-switch v7, :pswitch_data_1

    .line 222
    .line 223
    .line 224
    goto/16 :goto_13

    .line 225
    .line 226
    :pswitch_1
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    goto :goto_3

    .line 237
    :cond_7
    const/4 v0, 0x0

    .line 238
    :goto_3
    new-instance v1, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtpDeliveredChannel;

    .line 239
    .line 240
    invoke-static {v0}, Lhmn0;->d(Ljava/lang/String;)Lnin0;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v1, v0}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtpDeliveredChannel;-><init>(Lnin0;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto/16 :goto_13

    .line 251
    .line 252
    :pswitch_2
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$SdkInitializedSuccessfully;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    const-string v2, "tsId"

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-nez v1, :cond_9

    .line 267
    .line 268
    :cond_8
    sget-object v1, Lzx81;->a:Lzx81;

    .line 269
    .line 270
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :cond_9
    invoke-direct {v0, v1}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$SdkInitializedSuccessfully;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto/16 :goto_13

    .line 281
    .line 282
    :pswitch_3
    invoke-static {v1}, Lhmn0;->e(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-eqz v5, :cond_a

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v5, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$SdkFailed;

    .line 301
    .line 302
    invoke-direct {v5, v0, v2}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$SdkFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;

    .line 309
    .line 310
    new-instance v5, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 311
    .line 312
    invoke-static {v1}, Lhmn0;->f(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-direct {v5, v6}, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v6, "failed"

    .line 328
    .line 329
    invoke-direct {v0, v2, v5, v1, v6}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto/16 :goto_13

    .line 336
    .line 337
    :pswitch_4
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_b

    .line 342
    .line 343
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    goto :goto_4

    .line 348
    :cond_b
    const/4 v0, 0x0

    .line 349
    :goto_4
    new-instance v1, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$FallbackTriggered;

    .line 350
    .line 351
    invoke-static {v0}, Lhmn0;->d(Ljava/lang/String;)Lnin0;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {v1, v0}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$FallbackTriggered;-><init>(Lnin0;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    goto/16 :goto_13

    .line 362
    .line 363
    :pswitch_5
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_c

    .line 368
    .line 369
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 370
    .line 371
    invoke-virtual {v9, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const-string v2, "toLowerCase(...)"

    .line 376
    .line 377
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    goto :goto_5

    .line 385
    :cond_c
    const/4 v0, 0x0

    .line 386
    :goto_5
    new-instance v1, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$AutoReadOtp;

    .line 387
    .line 388
    if-nez v0, :cond_d

    .line 389
    .line 390
    sget-object v0, Lzx81;->a:Lzx81;

    .line 391
    .line 392
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    :cond_d
    invoke-direct {v1, v0}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$AutoReadOtp;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto/16 :goto_13

    .line 403
    .line 404
    :pswitch_6
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const-string v5, "data"

    .line 409
    .line 410
    if-eqz v2, :cond_e

    .line 411
    .line 412
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-eqz v2, :cond_e

    .line 417
    .line 418
    const-string v7, "idToken"

    .line 419
    .line 420
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-nez v2, :cond_f

    .line 425
    .line 426
    :cond_e
    move-object v2, v6

    .line 427
    :cond_f
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    if-eqz v7, :cond_11

    .line 432
    .line 433
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    if-eqz v7, :cond_11

    .line 438
    .line 439
    const-string v8, "token"

    .line 440
    .line 441
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    if-nez v7, :cond_10

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_10
    move-object v6, v7

    .line 449
    :cond_11
    :goto_6
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-eqz v1, :cond_12

    .line 454
    .line 455
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-eqz v1, :cond_12

    .line 460
    .line 461
    const-string v5, "identities"

    .line 462
    .line 463
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-eqz v1, :cond_12

    .line 468
    .line 469
    :try_start_0
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_12

    .line 474
    .line 475
    const-string v5, "methods"

    .line 476
    .line 477
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-eqz v1, :cond_12

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 487
    goto :goto_7

    .line 488
    :catch_0
    :cond_12
    const/4 v0, 0x0

    .line 489
    :goto_7
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_13

    .line 494
    .line 495
    sget-object v0, Lmri1;->a:Lmri1;

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_13
    const-string v1, "WHATSAPP"

    .line 499
    .line 500
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_14

    .line 505
    .line 506
    sget-object v0, Lmri1;->b:Lmri1;

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_14
    const-string v1, "SMS"

    .line 510
    .line 511
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_15

    .line 516
    .line 517
    sget-object v0, Lmri1;->c:Lmri1;

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_15
    sget-object v0, Lmri1;->a:Lmri1;

    .line 521
    .line 522
    :goto_8
    new-instance v1, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$SuccessVerification;

    .line 523
    .line 524
    const-string v5, "5eb393ee95fab7468a79d189"

    .line 525
    .line 526
    invoke-direct {v1, v0, v6, v2, v5}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$SuccessVerification;-><init>(Lmri1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    goto/16 :goto_13

    .line 533
    .line 534
    :pswitch_7
    invoke-static {v1}, Lhmn0;->e(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-static {v1}, Lhmn0;->f(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    sget-object v9, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$a;->a:Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$a;

    .line 543
    .line 544
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    if-eqz v9, :cond_16

    .line 552
    .line 553
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    goto :goto_9

    .line 558
    :cond_16
    const/4 v9, 0x0

    .line 559
    :goto_9
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    const-string v13, "verify"

    .line 564
    .line 565
    if-eqz v9, :cond_18

    .line 566
    .line 567
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-nez v0, :cond_17

    .line 572
    .line 573
    goto/16 :goto_13

    .line 574
    .line 575
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    const/16 v2, 0x2392

    .line 580
    .line 581
    if-ne v0, v2, :cond_34

    .line 582
    .line 583
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$VerificationFailed;

    .line 584
    .line 585
    invoke-direct {v0, v6, v7}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$VerificationFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;

    .line 592
    .line 593
    new-instance v2, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 594
    .line 595
    invoke-direct {v2, v7}, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-direct {v0, v6, v2, v1, v13}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto/16 :goto_13

    .line 613
    .line 614
    :cond_18
    const-string v9, "7118"

    .line 615
    .line 616
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v14

    .line 620
    if-nez v14, :cond_19

    .line 621
    .line 622
    new-instance v14, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;

    .line 623
    .line 624
    new-instance v15, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 625
    .line 626
    invoke-direct {v15, v7}, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v17

    .line 633
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-direct {v14, v6, v15, v0, v13}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    :cond_19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v1}, Lhmn0;->e(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    sparse-switch v2, :sswitch_data_0

    .line 655
    .line 656
    .line 657
    goto/16 :goto_a

    .line 658
    .line 659
    :sswitch_0
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-nez v0, :cond_1a

    .line 664
    .line 665
    goto/16 :goto_a

    .line 666
    .line 667
    :sswitch_1
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_1a

    .line 672
    .line 673
    goto/16 :goto_a

    .line 674
    .line 675
    :sswitch_2
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_1a

    .line 680
    .line 681
    goto/16 :goto_a

    .line 682
    .line 683
    :cond_1a
    new-instance v0, Lkotlin/Pair;

    .line 684
    .line 685
    sget-object v2, Leqn0;->g:Leqn0;

    .line 686
    .line 687
    new-instance v9, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 688
    .line 689
    invoke-static {}, Lrb71;->a()Ldz81;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    const/4 v11, 0x0

    .line 694
    new-array v12, v11, [Ljava/lang/Object;

    .line 695
    .line 696
    invoke-direct {v9, v10, v12}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_b

    .line 703
    .line 704
    :sswitch_3
    const-string v2, "7304"

    .line 705
    .line 706
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-nez v0, :cond_1b

    .line 711
    .line 712
    goto/16 :goto_a

    .line 713
    .line 714
    :cond_1b
    new-instance v0, Lkotlin/Pair;

    .line 715
    .line 716
    sget-object v2, Leqn0;->e:Leqn0;

    .line 717
    .line 718
    new-instance v9, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 719
    .line 720
    sget-object v10, Lrb71;->a:Lkotlin/Lazy;

    .line 721
    .line 722
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    sget-object v10, Lrb71;->b:Lkotlin/Lazy;

    .line 726
    .line 727
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v10

    .line 731
    check-cast v10, Ldz81;

    .line 732
    .line 733
    const/4 v11, 0x0

    .line 734
    new-array v12, v11, [Ljava/lang/Object;

    .line 735
    .line 736
    invoke-direct {v9, v10, v12}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_b

    .line 743
    .line 744
    :sswitch_4
    const-string v2, "7303"

    .line 745
    .line 746
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-nez v0, :cond_1c

    .line 751
    .line 752
    goto/16 :goto_a

    .line 753
    .line 754
    :cond_1c
    new-instance v0, Lkotlin/Pair;

    .line 755
    .line 756
    sget-object v2, Leqn0;->d:Leqn0;

    .line 757
    .line 758
    new-instance v9, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 759
    .line 760
    sget-object v10, Lrb71;->a:Lkotlin/Lazy;

    .line 761
    .line 762
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    sget-object v10, Lrb71;->h0:Lkotlin/Lazy;

    .line 766
    .line 767
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    check-cast v10, Ldz81;

    .line 772
    .line 773
    const/4 v11, 0x0

    .line 774
    new-array v12, v11, [Ljava/lang/Object;

    .line 775
    .line 776
    invoke-direct {v9, v10, v12}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_b

    .line 783
    .line 784
    :sswitch_5
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-nez v0, :cond_1d

    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_1d
    new-instance v0, Lkotlin/Pair;

    .line 792
    .line 793
    sget-object v2, Leqn0;->a:Leqn0;

    .line 794
    .line 795
    new-instance v9, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 796
    .line 797
    sget-object v10, Lrb71;->a:Lkotlin/Lazy;

    .line 798
    .line 799
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    sget-object v10, Lrb71;->I:Lkotlin/Lazy;

    .line 803
    .line 804
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    check-cast v10, Ldz81;

    .line 809
    .line 810
    const/4 v11, 0x0

    .line 811
    new-array v12, v11, [Ljava/lang/Object;

    .line 812
    .line 813
    invoke-direct {v9, v10, v12}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    goto :goto_b

    .line 820
    :sswitch_6
    const-string v2, "7115"

    .line 821
    .line 822
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-nez v0, :cond_1e

    .line 827
    .line 828
    goto :goto_a

    .line 829
    :sswitch_7
    const-string v2, "7114"

    .line 830
    .line 831
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-nez v0, :cond_1e

    .line 836
    .line 837
    goto :goto_a

    .line 838
    :cond_1e
    new-instance v0, Lkotlin/Pair;

    .line 839
    .line 840
    sget-object v2, Leqn0;->f:Leqn0;

    .line 841
    .line 842
    new-instance v9, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 843
    .line 844
    sget-object v10, Lrb71;->a:Lkotlin/Lazy;

    .line 845
    .line 846
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    sget-object v10, Lrb71;->e0:Lkotlin/Lazy;

    .line 850
    .line 851
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    check-cast v10, Ldz81;

    .line 856
    .line 857
    const/4 v11, 0x0

    .line 858
    new-array v12, v11, [Ljava/lang/Object;

    .line 859
    .line 860
    invoke-direct {v9, v10, v12}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    goto :goto_b

    .line 867
    :sswitch_8
    const-string v2, "7112"

    .line 868
    .line 869
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-nez v0, :cond_1f

    .line 874
    .line 875
    :goto_a
    new-instance v0, Lkotlin/Pair;

    .line 876
    .line 877
    sget-object v2, Leqn0;->b:Leqn0;

    .line 878
    .line 879
    new-instance v9, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 880
    .line 881
    invoke-static {v1}, Lhmn0;->f(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    invoke-direct {v9, v10}, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    goto :goto_b

    .line 892
    :cond_1f
    new-instance v0, Lkotlin/Pair;

    .line 893
    .line 894
    sget-object v2, Leqn0;->c:Leqn0;

    .line 895
    .line 896
    new-instance v9, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 897
    .line 898
    sget-object v10, Lrb71;->a:Lkotlin/Lazy;

    .line 899
    .line 900
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    sget-object v10, Lrb71;->o:Lkotlin/Lazy;

    .line 904
    .line 905
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v10

    .line 909
    check-cast v10, Ldz81;

    .line 910
    .line 911
    const/4 v11, 0x0

    .line 912
    new-array v12, v11, [Ljava/lang/Object;

    .line 913
    .line 914
    invoke-direct {v9, v10, v12}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-direct {v0, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    :goto_b
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Leqn0;

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    packed-switch v0, :pswitch_data_2

    .line 931
    .line 932
    .line 933
    new-instance v0, Ltok0;

    .line 934
    .line 935
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 936
    .line 937
    .line 938
    throw v0

    .line 939
    :pswitch_8
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$InternetIssue;

    .line 940
    .line 941
    new-instance v1, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 942
    .line 943
    invoke-static {}, Lrb71;->a()Ldz81;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    const/4 v11, 0x0

    .line 948
    new-array v5, v11, [Ljava/lang/Object;

    .line 949
    .line 950
    invoke-direct {v1, v2, v5}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    invoke-direct {v0, v6, v7, v1}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$InternetIssue;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    goto/16 :goto_13

    .line 960
    .line 961
    :pswitch_9
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtpAlreadyVerified;

    .line 962
    .line 963
    new-instance v1, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 964
    .line 965
    sget-object v2, Lrb71;->a:Lkotlin/Lazy;

    .line 966
    .line 967
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    sget-object v2, Lrb71;->e0:Lkotlin/Lazy;

    .line 971
    .line 972
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    check-cast v2, Ldz81;

    .line 977
    .line 978
    const/4 v11, 0x0

    .line 979
    new-array v5, v11, [Ljava/lang/Object;

    .line 980
    .line 981
    invoke-direct {v1, v2, v5}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    invoke-direct {v0, v6, v7, v1}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtpAlreadyVerified;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    goto/16 :goto_13

    .line 991
    .line 992
    :pswitch_a
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$AuthenticationExpired;

    .line 993
    .line 994
    new-instance v1, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 995
    .line 996
    sget-object v2, Lrb71;->a:Lkotlin/Lazy;

    .line 997
    .line 998
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v2, Lrb71;->b:Lkotlin/Lazy;

    .line 1002
    .line 1003
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    check-cast v2, Ldz81;

    .line 1008
    .line 1009
    const/4 v11, 0x0

    .line 1010
    new-array v5, v11, [Ljava/lang/Object;

    .line 1011
    .line 1012
    invoke-direct {v1, v2, v5}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {v0, v6, v7, v1}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$AuthenticationExpired;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    goto/16 :goto_13

    .line 1022
    .line 1023
    :pswitch_b
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$ShowRetryOtp;

    .line 1024
    .line 1025
    new-instance v1, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 1026
    .line 1027
    sget-object v2, Lrb71;->a:Lkotlin/Lazy;

    .line 1028
    .line 1029
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    sget-object v2, Lrb71;->x0:Lkotlin/Lazy;

    .line 1033
    .line 1034
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    check-cast v2, Ldz81;

    .line 1039
    .line 1040
    const/4 v11, 0x0

    .line 1041
    new-array v5, v11, [Ljava/lang/Object;

    .line 1042
    .line 1043
    invoke-direct {v1, v2, v5}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-direct {v0, v6, v7, v1}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$ShowRetryOtp;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_13

    .line 1053
    .line 1054
    :pswitch_c
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$EmptyOtpError;

    .line 1055
    .line 1056
    new-instance v1, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 1057
    .line 1058
    sget-object v2, Lrb71;->a:Lkotlin/Lazy;

    .line 1059
    .line 1060
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    sget-object v2, Lrb71;->o:Lkotlin/Lazy;

    .line 1064
    .line 1065
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    check-cast v2, Ldz81;

    .line 1070
    .line 1071
    const/4 v11, 0x0

    .line 1072
    new-array v5, v11, [Ljava/lang/Object;

    .line 1073
    .line 1074
    invoke-direct {v1, v2, v5}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-direct {v0, v6, v7, v1}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$EmptyOtpError;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    goto/16 :goto_13

    .line 1084
    .line 1085
    :pswitch_d
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$InCorrectOtp;

    .line 1086
    .line 1087
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    if-eqz v1, :cond_20

    .line 1092
    .line 1093
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    goto :goto_c

    .line 1098
    :cond_20
    const/4 v1, 0x0

    .line 1099
    :goto_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    new-instance v2, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 1104
    .line 1105
    invoke-direct {v2, v7}, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v7, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 1109
    .line 1110
    sget-object v9, Lrb71;->a:Lkotlin/Lazy;

    .line 1111
    .line 1112
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v5, Lrb71;->I:Lkotlin/Lazy;

    .line 1116
    .line 1117
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v5

    .line 1121
    check-cast v5, Ldz81;

    .line 1122
    .line 1123
    const/4 v11, 0x0

    .line 1124
    new-array v8, v11, [Ljava/lang/Object;

    .line 1125
    .line 1126
    invoke-direct {v7, v5, v8}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-direct {v0, v1, v6, v2, v7}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$InCorrectOtp;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    goto/16 :goto_13

    .line 1136
    .line 1137
    :pswitch_e
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    const/4 v2, 0x2

    .line 1142
    const-string v6, "initiate"

    .line 1143
    .line 1144
    if-nez v0, :cond_21

    .line 1145
    .line 1146
    goto :goto_d

    .line 1147
    :cond_21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    const/16 v7, 0xc8

    .line 1152
    .line 1153
    if-eq v0, v7, :cond_2e

    .line 1154
    .line 1155
    :goto_d
    invoke-static {v1}, Lhmn0;->e(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-static {v1}, Lhmn0;->f(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v7

    .line 1163
    new-instance v9, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$InitiateRequest;

    .line 1164
    .line 1165
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v13

    .line 1169
    if-eqz v13, :cond_22

    .line 1170
    .line 1171
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v13

    .line 1175
    goto :goto_e

    .line 1176
    :cond_22
    const/4 v13, 0x0

    .line 1177
    :goto_e
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v13

    .line 1181
    new-instance v14, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 1182
    .line 1183
    invoke-direct {v14, v0}, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;-><init>(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-direct {v9, v13, v14}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$InitiateRequest;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    new-instance v9, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;

    .line 1193
    .line 1194
    new-instance v13, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 1195
    .line 1196
    invoke-direct {v13, v7}, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;-><init>(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v7

    .line 1203
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    invoke-direct {v9, v0, v13, v7, v6}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    sget-object v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$a;->a:Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$a;

    .line 1214
    .line 1215
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v1}, Lhmn0;->e(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1223
    .line 1224
    .line 1225
    move-result v6

    .line 1226
    sparse-switch v6, :sswitch_data_1

    .line 1227
    .line 1228
    .line 1229
    goto/16 :goto_10

    .line 1230
    .line 1231
    :sswitch_9
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v0

    .line 1235
    if-nez v0, :cond_23

    .line 1236
    .line 1237
    goto/16 :goto_10

    .line 1238
    .line 1239
    :sswitch_a
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v0

    .line 1243
    if-nez v0, :cond_23

    .line 1244
    .line 1245
    goto/16 :goto_10

    .line 1246
    .line 1247
    :sswitch_b
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-nez v0, :cond_23

    .line 1252
    .line 1253
    goto/16 :goto_10

    .line 1254
    .line 1255
    :cond_23
    new-instance v0, Lkotlin/Pair;

    .line 1256
    .line 1257
    sget-object v6, Ldon0;->c:Ldon0;

    .line 1258
    .line 1259
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1260
    .line 1261
    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    goto/16 :goto_11

    .line 1265
    .line 1266
    :sswitch_c
    const-string v6, "7116"

    .line 1267
    .line 1268
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-nez v0, :cond_24

    .line 1273
    .line 1274
    goto/16 :goto_10

    .line 1275
    .line 1276
    :cond_24
    new-instance v0, Lkotlin/Pair;

    .line 1277
    .line 1278
    sget-object v6, Ldon0;->a:Ldon0;

    .line 1279
    .line 1280
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1281
    .line 1282
    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    goto/16 :goto_11

    .line 1286
    .line 1287
    :sswitch_d
    const-string v6, "7113"

    .line 1288
    .line 1289
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    if-nez v0, :cond_25

    .line 1294
    .line 1295
    goto :goto_10

    .line 1296
    :cond_25
    new-instance v0, Lkotlin/Pair;

    .line 1297
    .line 1298
    sget-object v6, Ldon0;->e:Ldon0;

    .line 1299
    .line 1300
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1301
    .line 1302
    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    goto/16 :goto_11

    .line 1306
    .line 1307
    :sswitch_e
    const-string v6, "7106"

    .line 1308
    .line 1309
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v0

    .line 1313
    if-eqz v0, :cond_27

    .line 1314
    .line 1315
    goto :goto_f

    .line 1316
    :sswitch_f
    const-string v6, "7103"

    .line 1317
    .line 1318
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-nez v0, :cond_26

    .line 1323
    .line 1324
    goto :goto_10

    .line 1325
    :sswitch_10
    const-string v6, "7102"

    .line 1326
    .line 1327
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    if-nez v0, :cond_26

    .line 1332
    .line 1333
    goto :goto_10

    .line 1334
    :sswitch_11
    const-string v6, "7101"

    .line 1335
    .line 1336
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    if-nez v0, :cond_26

    .line 1341
    .line 1342
    goto :goto_10

    .line 1343
    :cond_26
    :goto_f
    new-instance v0, Lkotlin/Pair;

    .line 1344
    .line 1345
    sget-object v6, Ldon0;->a:Ldon0;

    .line 1346
    .line 1347
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1348
    .line 1349
    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_11

    .line 1353
    :sswitch_12
    const-string v6, "7024"

    .line 1354
    .line 1355
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    if-nez v0, :cond_28

    .line 1360
    .line 1361
    goto :goto_10

    .line 1362
    :sswitch_13
    const-string v6, "7023"

    .line 1363
    .line 1364
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    if-nez v0, :cond_28

    .line 1369
    .line 1370
    goto :goto_10

    .line 1371
    :sswitch_14
    const-string v6, "7022"

    .line 1372
    .line 1373
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    if-nez v0, :cond_28

    .line 1378
    .line 1379
    goto :goto_10

    .line 1380
    :sswitch_15
    const-string v6, "7020"

    .line 1381
    .line 1382
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    if-nez v0, :cond_28

    .line 1387
    .line 1388
    :cond_27
    :goto_10
    new-instance v0, Lkotlin/Pair;

    .line 1389
    .line 1390
    sget-object v6, Ldon0;->d:Ldon0;

    .line 1391
    .line 1392
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1393
    .line 1394
    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_11

    .line 1398
    :cond_28
    new-instance v0, Lkotlin/Pair;

    .line 1399
    .line 1400
    sget-object v6, Ldon0;->b:Ldon0;

    .line 1401
    .line 1402
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1403
    .line 1404
    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :goto_11
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    check-cast v0, Ldon0;

    .line 1412
    .line 1413
    invoke-static {v1}, Lhmn0;->e(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v6

    .line 1417
    invoke-static {v1}, Lhmn0;->f(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    if-eqz v0, :cond_2d

    .line 1426
    .line 1427
    const/4 v7, 0x1

    .line 1428
    if-eq v0, v7, :cond_2c

    .line 1429
    .line 1430
    if-eq v0, v2, :cond_2b

    .line 1431
    .line 1432
    const/4 v2, 0x3

    .line 1433
    if-eq v0, v2, :cond_2a

    .line 1434
    .line 1435
    const/4 v2, 0x4

    .line 1436
    if-eq v0, v2, :cond_34

    .line 1437
    .line 1438
    const/4 v2, 0x5

    .line 1439
    if-ne v0, v2, :cond_29

    .line 1440
    .line 1441
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtpExpired;

    .line 1442
    .line 1443
    new-instance v2, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 1444
    .line 1445
    sget-object v7, Lrb71;->a:Lkotlin/Lazy;

    .line 1446
    .line 1447
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    sget-object v5, Lrb71;->h0:Lkotlin/Lazy;

    .line 1451
    .line 1452
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    check-cast v5, Ldz81;

    .line 1457
    .line 1458
    const/4 v11, 0x0

    .line 1459
    new-array v7, v11, [Ljava/lang/Object;

    .line 1460
    .line 1461
    invoke-direct {v2, v5, v7}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    invoke-direct {v0, v6, v1, v2}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtpExpired;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    goto/16 :goto_13

    .line 1471
    .line 1472
    :cond_29
    new-instance v0, Ltok0;

    .line 1473
    .line 1474
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1475
    .line 1476
    .line 1477
    throw v0

    .line 1478
    :cond_2a
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$InternetIssue;

    .line 1479
    .line 1480
    new-instance v2, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 1481
    .line 1482
    invoke-static {}, Lrb71;->a()Ldz81;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v5

    .line 1486
    const/4 v11, 0x0

    .line 1487
    new-array v7, v11, [Ljava/lang/Object;

    .line 1488
    .line 1489
    invoke-direct {v2, v5, v7}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-direct {v0, v6, v1, v2}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$InternetIssue;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    goto/16 :goto_13

    .line 1499
    .line 1500
    :cond_2b
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$TooManyAttempt;

    .line 1501
    .line 1502
    new-instance v2, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 1503
    .line 1504
    sget-object v7, Lrb71;->a:Lkotlin/Lazy;

    .line 1505
    .line 1506
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    sget-object v5, Lrb71;->F0:Lkotlin/Lazy;

    .line 1510
    .line 1511
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    check-cast v5, Ldz81;

    .line 1516
    .line 1517
    const/4 v11, 0x0

    .line 1518
    new-array v7, v11, [Ljava/lang/Object;

    .line 1519
    .line 1520
    invoke-direct {v2, v5, v7}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-direct {v0, v6, v1, v2}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$TooManyAttempt;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    goto/16 :goto_13

    .line 1530
    .line 1531
    :cond_2c
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$InvalidOtpLength;

    .line 1532
    .line 1533
    new-instance v2, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 1534
    .line 1535
    sget-object v7, Lrb71;->a:Lkotlin/Lazy;

    .line 1536
    .line 1537
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    sget-object v5, Lrb71;->K:Lkotlin/Lazy;

    .line 1541
    .line 1542
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v5

    .line 1546
    check-cast v5, Ldz81;

    .line 1547
    .line 1548
    const/4 v11, 0x0

    .line 1549
    new-array v7, v11, [Ljava/lang/Object;

    .line 1550
    .line 1551
    invoke-direct {v2, v5, v7}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-direct {v0, v6, v1, v2}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$InvalidOtpLength;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    goto/16 :goto_13

    .line 1561
    .line 1562
    :cond_2d
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$InvalidPhoneNumber;

    .line 1563
    .line 1564
    new-instance v2, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;

    .line 1565
    .line 1566
    sget-object v7, Lrb71;->a:Lkotlin/Lazy;

    .line 1567
    .line 1568
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    sget-object v5, Lrb71;->L:Lkotlin/Lazy;

    .line 1572
    .line 1573
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    check-cast v5, Ldz81;

    .line 1578
    .line 1579
    const/4 v11, 0x0

    .line 1580
    new-array v7, v11, [Ljava/lang/Object;

    .line 1581
    .line 1582
    invoke-direct {v2, v5, v7}, Lcom/penpencil/revenueShared/presentation/helper/UiText$b;-><init>(Ldz81;[Ljava/lang/Object;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-direct {v0, v6, v1, v2}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$InvalidPhoneNumber;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    goto/16 :goto_13

    .line 1592
    .line 1593
    :cond_2e
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    if-eqz v0, :cond_2f

    .line 1598
    .line 1599
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    goto :goto_12

    .line 1604
    :cond_2f
    const/4 v0, 0x0

    .line 1605
    :goto_12
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v5

    .line 1609
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v5

    .line 1613
    new-instance v7, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$InitiateRequest;

    .line 1614
    .line 1615
    const/4 v8, 0x0

    .line 1616
    invoke-direct {v7, v5, v8, v2, v8}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$InitiateRequest;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v2

    .line 1626
    if-eqz v2, :cond_32

    .line 1627
    .line 1628
    sget-object v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$a;->a:Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$a;

    .line 1629
    .line 1630
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getResponse()Lorg/json/JSONObject;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    if-eqz v0, :cond_30

    .line 1638
    .line 1639
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    if-nez v0, :cond_31

    .line 1644
    .line 1645
    :cond_30
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1646
    .line 1647
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    :cond_31
    new-instance v1, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$NavigateToOTPScreen;

    .line 1652
    .line 1653
    invoke-static {v0}, Lhmn0;->d(Ljava/lang/String;)Lnin0;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    invoke-direct {v1, v0}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$NavigateToOTPScreen;-><init>(Lnin0;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    goto :goto_13

    .line 1664
    :cond_32
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    if-eqz v0, :cond_33

    .line 1669
    .line 1670
    sget-object v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$b;->a:Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$b;

    .line 1671
    .line 1672
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    sget-object v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$c;->a:Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$c;

    .line 1676
    .line 1677
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    goto :goto_13

    .line 1681
    :cond_33
    new-instance v0, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;

    .line 1682
    .line 1683
    invoke-static {v1}, Lhmn0;->e(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    new-instance v5, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;

    .line 1688
    .line 1689
    invoke-static {v1}, Lhmn0;->f(Lcom/otpless/v2/android/sdk/dto/OtplessResponse;)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v7

    .line 1693
    invoke-direct {v5, v7}, Lcom/penpencil/revenueShared/presentation/helper/UiText$StringValue;-><init>(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v1}, Lcom/otpless/v2/android/sdk/dto/OtplessResponse;->getStatusCode()Ljava/lang/Integer;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    invoke-direct {v0, v2, v5, v1, v6}, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData$OtplessSdkError;-><init>(Ljava/lang/String;Lcom/penpencil/revenueShared/presentation/helper/UiText;Ljava/lang/String;Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    :cond_34
    :goto_13
    :pswitch_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    if-eqz v1, :cond_35

    .line 1719
    .line 1720
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    check-cast v1, Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData;

    .line 1725
    .line 1726
    iget-object v2, v3, Lhmn0;->b:Ll9p;

    .line 1727
    .line 1728
    new-instance v4, Lhmn0$a;

    .line 1729
    .line 1730
    const/4 v8, 0x0

    .line 1731
    invoke-direct {v4, v3, v1, v8}, Lhmn0$a;-><init>(Lhmn0;Lcom/penpencil/loginsignupkmp/otplessAuth/model/OtplessResponseData;Lhap;)V

    .line 1732
    .line 1733
    .line 1734
    const/4 v1, 0x3

    .line 1735
    invoke-static {v2, v8, v8, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1736
    .line 1737
    .line 1738
    goto :goto_14

    .line 1739
    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1740
    .line 1741
    return-object v0

    .line 1742
    nop

    .line 1743
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    :sswitch_data_0
    .sparse-switch
        0x19be7b -> :sswitch_8
        0x19be7d -> :sswitch_7
        0x19be7e -> :sswitch_6
        0x19be81 -> :sswitch_5
        0x19c5df -> :sswitch_4
        0x19c5e0 -> :sswitch_3
        0x1aa718 -> :sswitch_2
        0x1aa71b -> :sswitch_1
        0x1aa71c -> :sswitch_0
    .end sparse-switch

    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    :sswitch_data_1
    .sparse-switch
        0x19bad7 -> :sswitch_15
        0x19bad9 -> :sswitch_14
        0x19bada -> :sswitch_13
        0x19badb -> :sswitch_12
        0x19be5b -> :sswitch_11
        0x19be5c -> :sswitch_10
        0x19be5d -> :sswitch_f
        0x19be60 -> :sswitch_e
        0x19be7c -> :sswitch_d
        0x19be7f -> :sswitch_c
        0x1aa718 -> :sswitch_b
        0x1aa71b -> :sswitch_a
        0x1aa71c -> :sswitch_9
    .end sparse-switch
.end method
