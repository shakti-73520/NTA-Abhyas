.class public final Lbfq$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbfq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ly5q;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lbfq;

    .line 7
    .line 8
    new-instance v1, Ls5h1;

    .line 9
    .line 10
    invoke-direct {v1}, Ls5h1;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lbfq;-><init>(Lmqt;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lyq0;

    .line 26
    .line 27
    invoke-direct {v1}, Lyq0;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Lmvo;

    .line 45
    .line 46
    invoke-direct {v1}, Lmvo;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :cond_1
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    new-instance v1, Lacr;

    .line 64
    .line 65
    invoke-direct {v1}, Lacr;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    new-instance v1, Lgcr;

    .line 83
    .line 84
    invoke-direct {v1}, Lgcr;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_3
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    new-instance v1, Lu5x;

    .line 102
    .line 103
    invoke-direct {v1}, Lu5x;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_4
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    new-instance v1, Lfz40;

    .line 121
    .line 122
    invoke-direct {v1}, Lfz40;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_5
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    new-instance v1, Lfi70;

    .line 140
    .line 141
    invoke-direct {v1}, Lfi70;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_6
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    new-instance v1, Lcf80;

    .line 159
    .line 160
    invoke-direct {v1}, Lcf80;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_7
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    new-instance v1, Llf80;

    .line 178
    .line 179
    invoke-direct {v1}, Llf80;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_8
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    new-instance v1, Lof80;

    .line 197
    .line 198
    invoke-direct {v1}, Lof80;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_9
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    new-instance v1, Lxf80;

    .line 216
    .line 217
    invoke-direct {v1}, Lxf80;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_a
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR"

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_b

    .line 233
    .line 234
    new-instance v1, Lghj0;

    .line 235
    .line 236
    invoke-direct {v1}, Lghj0;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_b
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR"

    .line 246
    .line 247
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    new-instance v1, Lbzj0;

    .line 254
    .line 255
    invoke-direct {v1}, Lbzj0;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_c
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    new-instance v1, Lnlk0;

    .line 273
    .line 274
    invoke-direct {v1}, Lnlk0;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_d
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    .line 284
    .line 285
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_e

    .line 290
    .line 291
    new-instance v1, Lnrk0;

    .line 292
    .line 293
    invoke-direct {v1}, Lnrk0;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_e
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR"

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_f

    .line 309
    .line 310
    new-instance v1, Lqrk0;

    .line 311
    .line 312
    invoke-direct {v1}, Lqrk0;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_f
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR"

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_10

    .line 328
    .line 329
    new-instance v1, Lxrk0;

    .line 330
    .line 331
    invoke-direct {v1}, Lxrk0;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :cond_10
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    .line 341
    .line 342
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_11

    .line 347
    .line 348
    new-instance v1, Lyrk0;

    .line 349
    .line 350
    invoke-direct {v1}, Lyrk0;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_11
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR"

    .line 360
    .line 361
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_12

    .line 366
    .line 367
    new-instance v1, Lzkm0;

    .line 368
    .line 369
    invoke-direct {v1}, Lzkm0;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_12
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR"

    .line 379
    .line 380
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_13

    .line 385
    .line 386
    new-instance v1, Lxlm0;

    .line 387
    .line 388
    invoke-direct {v1}, Lxlm0;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_13
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    .line 398
    .line 399
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_14

    .line 404
    .line 405
    new-instance v1, Lmxw0;

    .line 406
    .line 407
    invoke-direct {v1}, Lmxw0;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :cond_14
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR"

    .line 417
    .line 418
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_15

    .line 423
    .line 424
    new-instance v1, Lxux0;

    .line 425
    .line 426
    invoke-direct {v1}, Lxux0;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_15
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR"

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_16

    .line 442
    .line 443
    new-instance v1, Lle31;

    .line 444
    .line 445
    invoke-direct {v1}, Lle31;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    goto :goto_0

    .line 453
    :cond_16
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR"

    .line 454
    .line 455
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_17

    .line 460
    .line 461
    new-instance v1, Lrgb1;

    .line 462
    .line 463
    invoke-direct {v1}, Lrgb1;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    goto :goto_0

    .line 471
    :cond_17
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR"

    .line 472
    .line 473
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_18

    .line 478
    .line 479
    new-instance v1, Leof1;

    .line 480
    .line 481
    invoke-direct {v1}, Leof1;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    goto :goto_0

    .line 489
    :cond_18
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    .line 490
    .line 491
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_19

    .line 496
    .line 497
    new-instance v1, Lwag1;

    .line 498
    .line 499
    invoke-direct {v1}, Lwag1;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    goto :goto_0

    .line 507
    :cond_19
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR"

    .line 508
    .line 509
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_1a

    .line 514
    .line 515
    new-instance v1, Ls5h1;

    .line 516
    .line 517
    invoke-direct {v1}, Ls5h1;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    goto :goto_0

    .line 525
    :cond_1a
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR"

    .line 526
    .line 527
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_1b

    .line 532
    .line 533
    new-instance v1, Lxti1;

    .line 534
    .line 535
    invoke-direct {v1}, Lxti1;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_0

    .line 543
    :cond_1b
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    .line 544
    .line 545
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_1c

    .line 550
    .line 551
    new-instance v1, Lvpl1;

    .line 552
    .line 553
    invoke-direct {v1}, Lvpl1;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-static {v1, p1, v0}, Lbyl;->b(Lmqt;Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/Exception;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :goto_0
    check-cast v0, Ly5q;

    .line 561
    .line 562
    return-object v0

    .line 563
    :cond_1c
    new-instance v0, Ltg10;

    .line 564
    .line 565
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 566
    .line 567
    .line 568
    throw v0
    :try_end_0
    .catch Ltg10; {:try_start_0 .. :try_end_0} :catch_0

    .line 569
    :catch_0
    new-instance v0, Lx5q;

    .line 570
    .line 571
    invoke-direct {v0, p0, p1}, Lx5q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-object v0
.end method
