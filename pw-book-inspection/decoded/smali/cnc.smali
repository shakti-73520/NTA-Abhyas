.class public final Lcnc;
.super Lin/juspay/hypersdk/ui/HyperPaymentsCallbackAdapter;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lai/ncert/physicswala/features/payment/PaymentActivity;


# direct methods
.method public synthetic constructor <init>(Lai/ncert/physicswala/features/payment/PaymentActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcnc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcnc;->b:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Lin/juspay/hypersdk/ui/HyperPaymentsCallbackAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final createJuspaySafeWebViewClient()Landroid/webkit/WebViewClient;
    .locals 0

    .line 1
    iget-byte p0, p0, Lcnc;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getMerchantView(Landroid/view/ViewGroup;Lin/juspay/hypersdk/core/MerchantViewType;)Landroid/view/View;
    .locals 0

    .line 1
    iget-byte p0, p0, Lcnc;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onEvent(Lorg/json/JSONObject;Lin/juspay/hypersdk/data/JuspayResponseHandler;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-byte v2, v1, Lcnc;->a:B

    .line 6
    .line 7
    const-string v3, ", Juspay Event: "

    .line 8
    .line 9
    const-string v4, "authorization_failed"

    .line 10
    .line 11
    const-string v5, "authentication_failed"

    .line 12
    .line 13
    const-string v6, "new"

    .line 14
    .line 15
    const-string v7, "user_aborted"

    .line 16
    .line 17
    const-string v8, "authorizing"

    .line 18
    .line 19
    const-string v9, "backpressed"

    .line 20
    .line 21
    const-string v10, "pending_vbv"

    .line 22
    .line 23
    const-string v11, "api_failure"

    .line 24
    .line 25
    const-string v12, ""

    .line 26
    .line 27
    const-string v13, "status"

    .line 28
    .line 29
    const-string v14, "payload"

    .line 30
    .line 31
    const-string v15, "error"

    .line 32
    .line 33
    move/from16 v16, v2

    .line 34
    .line 35
    const-string v2, "process_result"

    .line 36
    .line 37
    move-object/from16 v17, v12

    .line 38
    .line 39
    const-string v12, "show_loader"

    .line 40
    .line 41
    move-object/from16 v18, v3

    .line 42
    .line 43
    const-string v3, "event"

    .line 44
    .line 45
    move-object/from16 v19, v4

    .line 46
    .line 47
    const-string v4, "Juspay Event: "

    .line 48
    .line 49
    move-object/from16 v20, v5

    .line 50
    .line 51
    const-string v5, "Unknown Status: "

    .line 52
    .line 53
    move-object/from16 v21, v5

    .line 54
    .line 55
    packed-switch v16, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lcnc;->b:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 59
    .line 60
    iget-object v5, v1, Lai/ncert/physicswala/features/payment/PaymentActivity;->t:Llg2;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_e

    .line 70
    .line 71
    move-object/from16 v23, v6

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    move-object/from16 v24, v7

    .line 78
    .line 79
    const v7, -0xa60be50

    .line 80
    .line 81
    .line 82
    if-eq v6, v7, :cond_b

    .line 83
    .line 84
    const v7, 0x1755bed

    .line 85
    .line 86
    .line 87
    if-eq v6, v7, :cond_2

    .line 88
    .line 89
    const v0, 0x13ef6b95

    .line 90
    .line 91
    .line 92
    if-eq v6, v0, :cond_0

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_0
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_1
    sget-object v0, Lkc5;->a:Ldw4;

    .line 105
    .line 106
    sget-object v0, Lb6a;->a:Ldi7;

    .line 107
    .line 108
    new-instance v2, Lbnc;

    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct {v2, v1, v4, v3}, Lbnc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu04;B)V

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-static {v5, v0, v4, v2, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 117
    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_3
    const/4 v2, 0x0

    .line 133
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_4

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    move-object v12, v3

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    :goto_0
    move-object/from16 v12, v17

    .line 153
    .line 154
    :goto_1
    if-nez v2, :cond_6

    .line 155
    .line 156
    sget v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->v:I

    .line 157
    .line 158
    invoke-virtual {v1}, Lai/ncert/physicswala/features/payment/PaymentActivity;->k()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_6
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 164
    .line 165
    invoke-virtual {v12, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    sparse-switch v3, :sswitch_data_0

    .line 177
    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :sswitch_0
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_a

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :sswitch_1
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_a

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :sswitch_2
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_7

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    sget-object v2, Lu85;->g:Lu85;

    .line 203
    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget v3, Lai/ncert/physicswala/features/payment/PaymentActivity;->v:I

    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    invoke-virtual {v1, v3, v2, v0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->h(ZLu85;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :sswitch_3
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_a

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :sswitch_4
    move-object/from16 v5, v24

    .line 232
    .line 233
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_8

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_8
    sget-object v2, Lu85;->f:Lu85;

    .line 241
    .line 242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/4 v3, 0x1

    .line 255
    invoke-static {v1, v2, v0, v3}, Lai/ncert/physicswala/features/payment/PaymentActivity;->i(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu85;Ljava/lang/String;I)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_5

    .line 259
    .line 260
    :sswitch_5
    move-object/from16 v6, v23

    .line 261
    .line 262
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_a

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :sswitch_6
    move-object/from16 v7, v20

    .line 270
    .line 271
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_9

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :sswitch_7
    move-object/from16 v3, v19

    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_a

    .line 285
    .line 286
    :cond_9
    :goto_2
    sget-object v2, Lu85;->h:Lu85;

    .line 287
    .line 288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    move-object/from16 v4, v21

    .line 291
    .line 292
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    move-object/from16 v4, v18

    .line 299
    .line 300
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-static {v1, v2, v0, v3}, Lai/ncert/physicswala/features/payment/PaymentActivity;->i(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu85;Ljava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_a
    :goto_3
    sget v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->v:I

    .line 316
    .line 317
    invoke-virtual {v1}, Lai/ncert/physicswala/features/payment/PaymentActivity;->k()V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_b
    const-string v0, "hide_loader"

    .line 322
    .line 323
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_c

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_c
    sget-object v0, Lkc5;->a:Ldw4;

    .line 331
    .line 332
    sget-object v0, Lb6a;->a:Ldi7;

    .line 333
    .line 334
    new-instance v2, Lbnc;

    .line 335
    .line 336
    const/4 v3, 0x4

    .line 337
    const/4 v4, 0x0

    .line 338
    invoke-direct {v2, v1, v4, v3}, Lbnc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu04;B)V

    .line 339
    .line 340
    .line 341
    const/4 v3, 0x2

    .line 342
    invoke-static {v5, v0, v4, v2, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :goto_4
    const-string v2, "PaymentActivity"

    .line 347
    .line 348
    const-string v3, "Error processing Juspay event (pre-init)"

    .line 349
    .line 350
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-nez v0, :cond_d

    .line 358
    .line 359
    const-string v0, "Payment processing error"

    .line 360
    .line 361
    :cond_d
    sget-object v2, Lu85;->k:Lu85;

    .line 362
    .line 363
    sget v3, Lai/ncert/physicswala/features/payment/PaymentActivity;->v:I

    .line 364
    .line 365
    invoke-virtual {v1, v2, v0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->j(Lu85;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_e
    :goto_5
    return-void

    .line 369
    :pswitch_0
    move-object v5, v7

    .line 370
    move-object/from16 v25, v18

    .line 371
    .line 372
    move-object/from16 v26, v19

    .line 373
    .line 374
    move-object/from16 v7, v20

    .line 375
    .line 376
    move-object/from16 v27, v21

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    :try_start_1
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-eqz v3, :cond_1c

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 388
    .line 389
    .line 390
    move-result v18

    .line 391
    sparse-switch v18, :sswitch_data_1

    .line 392
    .line 393
    .line 394
    goto/16 :goto_b

    .line 395
    .line 396
    :sswitch_8
    const-string v0, "initiate_result"

    .line 397
    .line 398
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_f

    .line 403
    .line 404
    goto/16 :goto_b

    .line 405
    .line 406
    :cond_f
    iget-object v0, v1, Lcnc;->b:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 407
    .line 408
    sget v2, Lai/ncert/physicswala/features/payment/PaymentActivity;->v:I

    .line 409
    .line 410
    invoke-virtual {v0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->m()Lqnc;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    sget-object v2, Lpnc;->i:Lpnc;

    .line 415
    .line 416
    invoke-virtual {v0, v2}, Lqnc;->b(Lpnc;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v1, Lcnc;->b:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 420
    .line 421
    iget-object v0, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->c:Lav8;

    .line 422
    .line 423
    if-eqz v0, :cond_10

    .line 424
    .line 425
    iget-boolean v0, v0, Lav8;->a:Z

    .line 426
    .line 427
    if-eqz v0, :cond_1c

    .line 428
    .line 429
    iget-object v0, v1, Lcnc;->b:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 430
    .line 431
    invoke-virtual {v0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->o()V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_b

    .line 435
    .line 436
    :catch_1
    move-exception v0

    .line 437
    goto/16 :goto_a

    .line 438
    .line 439
    :cond_10
    const-string v0, "hyperServiceHolder"

    .line 440
    .line 441
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const/16 v22, 0x0

    .line 445
    .line 446
    throw v22

    .line 447
    :sswitch_9
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-nez v0, :cond_11

    .line 452
    .line 453
    goto/16 :goto_b

    .line 454
    .line 455
    :cond_11
    iget-object v0, v1, Lcnc;->b:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 456
    .line 457
    iget-object v2, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->t:Llg2;

    .line 458
    .line 459
    sget-object v3, Lkc5;->a:Ldw4;

    .line 460
    .line 461
    sget-object v3, Lb6a;->a:Ldi7;

    .line 462
    .line 463
    new-instance v4, Lbnc;

    .line 464
    .line 465
    const/4 v5, 0x0

    .line 466
    const/4 v6, 0x1

    .line 467
    invoke-direct {v4, v0, v5, v6}, Lbnc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu04;B)V

    .line 468
    .line 469
    .line 470
    const/4 v0, 0x2

    .line 471
    invoke-static {v2, v3, v5, v4, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 472
    .line 473
    .line 474
    goto/16 :goto_b

    .line 475
    .line 476
    :sswitch_a
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-nez v2, :cond_12

    .line 481
    .line 482
    goto/16 :goto_b

    .line 483
    .line 484
    :cond_12
    const/4 v2, 0x0

    .line 485
    invoke-virtual {v0, v15, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    if-eqz v3, :cond_14

    .line 494
    .line 495
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    if-nez v3, :cond_13

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_13
    move-object v12, v3

    .line 503
    goto :goto_7

    .line 504
    :cond_14
    :goto_6
    move-object/from16 v12, v17

    .line 505
    .line 506
    :goto_7
    if-nez v2, :cond_15

    .line 507
    .line 508
    iget-object v0, v1, Lcnc;->b:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 509
    .line 510
    sget v2, Lai/ncert/physicswala/features/payment/PaymentActivity;->v:I

    .line 511
    .line 512
    invoke-virtual {v0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->k()V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_b

    .line 516
    .line 517
    :cond_15
    const-string v2, "errorMessage"

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 523
    .line 524
    invoke-virtual {v12, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    sparse-switch v3, :sswitch_data_2

    .line 536
    .line 537
    .line 538
    goto/16 :goto_8

    .line 539
    .line 540
    :sswitch_b
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-nez v2, :cond_19

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :sswitch_c
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-nez v2, :cond_19

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :sswitch_d
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-nez v2, :cond_16

    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_16
    iget-object v2, v1, Lcnc;->b:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 562
    .line 563
    sget-object v3, Lu85;->g:Lu85;

    .line 564
    .line 565
    new-instance v5, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    sget v4, Lai/ncert/physicswala/features/payment/PaymentActivity;->v:I

    .line 578
    .line 579
    const/4 v6, 0x1

    .line 580
    invoke-virtual {v2, v6, v3, v0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->h(ZLu85;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_b

    .line 584
    .line 585
    :sswitch_e
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-nez v2, :cond_19

    .line 590
    .line 591
    goto :goto_8

    .line 592
    :sswitch_f
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-nez v2, :cond_17

    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_17
    iget-object v2, v1, Lcnc;->b:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 600
    .line 601
    sget-object v3, Lu85;->f:Lu85;

    .line 602
    .line 603
    new-instance v5, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const/4 v6, 0x1

    .line 616
    invoke-static {v2, v3, v0, v6}, Lai/ncert/physicswala/features/payment/PaymentActivity;->i(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu85;Ljava/lang/String;I)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_b

    .line 620
    .line 621
    :sswitch_10
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-nez v2, :cond_19

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :sswitch_11
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_18

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :sswitch_12
    move-object/from16 v3, v26

    .line 636
    .line 637
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-nez v2, :cond_19

    .line 642
    .line 643
    :cond_18
    :goto_8
    iget-object v2, v1, Lcnc;->b:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 644
    .line 645
    sget-object v3, Lu85;->h:Lu85;

    .line 646
    .line 647
    new-instance v4, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    move-object/from16 v5, v27

    .line 650
    .line 651
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    move-object/from16 v5, v25

    .line 658
    .line 659
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    const/4 v6, 0x1

    .line 670
    invoke-static {v2, v3, v0, v6}, Lai/ncert/physicswala/features/payment/PaymentActivity;->i(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu85;Ljava/lang/String;I)V

    .line 671
    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_19
    :goto_9
    iget-object v0, v1, Lcnc;->b:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 675
    .line 676
    sget v2, Lai/ncert/physicswala/features/payment/PaymentActivity;->v:I

    .line 677
    .line 678
    invoke-virtual {v0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->k()V

    .line 679
    .line 680
    .line 681
    goto :goto_b

    .line 682
    :sswitch_13
    const-string v0, "hide_loader"

    .line 683
    .line 684
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_1a

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_1a
    iget-object v0, v1, Lcnc;->b:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 692
    .line 693
    iget-object v2, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->t:Llg2;

    .line 694
    .line 695
    sget-object v3, Lkc5;->a:Ldw4;

    .line 696
    .line 697
    sget-object v3, Lb6a;->a:Ldi7;

    .line 698
    .line 699
    new-instance v4, Lbnc;

    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    const/4 v6, 0x2

    .line 703
    invoke-direct {v4, v0, v5, v6}, Lbnc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu04;B)V

    .line 704
    .line 705
    .line 706
    invoke-static {v2, v3, v5, v4, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 707
    .line 708
    .line 709
    goto :goto_b

    .line 710
    :goto_a
    const-string v2, "PaymentActivity"

    .line 711
    .line 712
    const-string v3, "Error processing Juspay event"

    .line 713
    .line 714
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 715
    .line 716
    .line 717
    iget-object v1, v1, Lcnc;->b:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    if-nez v0, :cond_1b

    .line 724
    .line 725
    const-string v0, "Payment processing error"

    .line 726
    .line 727
    :cond_1b
    sget-object v2, Lu85;->k:Lu85;

    .line 728
    .line 729
    sget v3, Lai/ncert/physicswala/features/payment/PaymentActivity;->v:I

    .line 730
    .line 731
    invoke-virtual {v1, v2, v0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->j(Lu85;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :cond_1c
    :goto_b
    return-void

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    :sswitch_data_0
    .sparse-switch
        -0x6fd1193d -> :sswitch_7
        -0x2356881c -> :sswitch_6
        0x1a9a0 -> :sswitch_5
        0x13b8bb5b -> :sswitch_4
        0x2b11ce66 -> :sswitch_3
        0x3dfca55b -> :sswitch_2
        0x4260dca2 -> :sswitch_1
        0x66a69865 -> :sswitch_0
    .end sparse-switch

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :sswitch_data_1
    .sparse-switch
        -0xa60be50 -> :sswitch_13
        0x1755bed -> :sswitch_a
        0x13ef6b95 -> :sswitch_9
        0x6ebfc483 -> :sswitch_8
    .end sparse-switch

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    :sswitch_data_2
    .sparse-switch
        -0x6fd1193d -> :sswitch_12
        -0x2356881c -> :sswitch_11
        0x1a9a0 -> :sswitch_10
        0x13b8bb5b -> :sswitch_f
        0x2b11ce66 -> :sswitch_e
        0x3dfca55b -> :sswitch_d
        0x4260dca2 -> :sswitch_c
        0x66a69865 -> :sswitch_b
    .end sparse-switch
.end method

.method public final onStartWaitingDialogCreated(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcnc;->a:B

    .line 2
    .line 3
    return-void
.end method
