.class public final Lafe1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;ZLandroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x599950a9

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    or-int/lit8 p3, p4, 0x6

    .line 9
    .line 10
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr p3, v0

    .line 22
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0x100

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v0, 0x80

    .line 32
    .line 33
    :goto_1
    or-int/2addr p3, v0

    .line 34
    and-int/lit16 v0, p3, 0x93

    .line 35
    .line 36
    const/16 v1, 0x92

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    move v0, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v2

    .line 45
    :goto_2
    and-int/2addr p3, v3

    .line 46
    invoke-interface {v8, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_21

    .line 51
    .line 52
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p3, "Submitted"

    .line 59
    .line 60
    invoke-static {p0, p3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "Finished"

    .line 69
    .line 70
    invoke-static {v0, v1}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "AIHybridEvaluation"

    .line 79
    .line 80
    invoke-static {v3, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3, p3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    sget p0, Lm3x0;->ic_test_series_attempted:I

    .line 99
    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3, v1}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    sget p0, Lm3x0;->ic_test_tag_view_result:I

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isTestSubmitTimeExpired()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    if-nez p0, :cond_5

    .line 135
    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    sget-object v0, Lqhe1;->a:[Lqhe1;

    .line 143
    .line 144
    const-string v0, "Missed"

    .line 145
    .line 146
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_5

    .line 151
    .line 152
    sget p0, Lm3x0;->test_view_model_ans:I

    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_5
    const-string p0, "expired"

    .line 161
    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0, p0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, p3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0, v1}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    :cond_6
    sget p0, Lm3x0;->ic_test_series_attempted:I

    .line 195
    .line 196
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lafe1;->b(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isFree()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_8

    .line 223
    .line 224
    sget p0, Lm3x0;->ic_test_locked:I

    .line 225
    .line 226
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    goto/16 :goto_8

    .line 231
    .line 232
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lafe1;->b(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isDelivered()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_9

    .line 253
    .line 254
    sget p0, Lm3x0;->ic_test_locked:I

    .line 255
    .line 256
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_9
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lafe1;->b(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const/4 v3, 0x0

    .line 271
    if-eqz v0, :cond_a

    .line 272
    .line 273
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_a

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isFree()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_b

    .line 284
    .line 285
    :cond_a
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lafe1;->b(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    :cond_b
    :goto_3
    move-object p0, v3

    .line 302
    goto/16 :goto_8

    .line 303
    .line 304
    :cond_c
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isPurchased()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_d

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isFree()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_d

    .line 315
    .line 316
    sget p0, Lm3x0;->ic_test_locked:I

    .line 317
    .line 318
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :cond_d
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v4, "Solutions Available"

    .line 329
    .line 330
    invoke-static {v0, v4}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_b

    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v4, "SolutionsAvailable"

    .line 341
    .line 342
    invoke-static {v0, v4}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_b

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0, p0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    if-eqz p0, :cond_e

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_e
    if-eqz p2, :cond_f

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    const-string v0, "missed"

    .line 366
    .line 367
    invoke-static {p0, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-eqz p0, :cond_f

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_f
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    const-string v0, "Live"

    .line 379
    .line 380
    invoke-static {p0, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    const-string v0, "Started"

    .line 385
    .line 386
    if-nez p0, :cond_17

    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    const-string v3, "Mock"

    .line 393
    .line 394
    invoke-static {p0, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    if-eqz p0, :cond_10

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_10
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMessage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    if-eqz p0, :cond_11

    .line 406
    .line 407
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    if-nez p0, :cond_12

    .line 412
    .line 413
    :cond_11
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-static {p0, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    if-eqz p0, :cond_12

    .line 422
    .line 423
    sget p0, Lm3x0;->ic_test_series_resume:I

    .line 424
    .line 425
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    goto/16 :goto_8

    .line 430
    .line 431
    :cond_12
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMessage()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    if-eqz p0, :cond_13

    .line 436
    .line 437
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    if-nez p0, :cond_14

    .line 442
    .line 443
    :cond_13
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    if-eqz p0, :cond_14

    .line 448
    .line 449
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    if-lez p0, :cond_14

    .line 458
    .line 459
    sget p0, Lm3x0;->ic_test_series_reattempt:I

    .line 460
    .line 461
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    goto/16 :goto_8

    .line 466
    .line 467
    :cond_14
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMessage()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    if-eqz p0, :cond_16

    .line 472
    .line 473
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    if-nez p0, :cond_15

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_15
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    const-string p3, "upcoming"

    .line 485
    .line 486
    invoke-static {p0, p3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    if-eqz p0, :cond_16

    .line 491
    .line 492
    sget p0, Lm3x0;->ic_test_start_disabled:I

    .line 493
    .line 494
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    goto/16 :goto_8

    .line 499
    .line 500
    :cond_16
    :goto_4
    sget p0, Lm3x0;->ic_test_series_start:I

    .line 501
    .line 502
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    goto/16 :goto_8

    .line 507
    .line 508
    :cond_17
    :goto_5
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    const-string v3, "offline"

    .line 513
    .line 514
    invoke-static {p0, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    if-eqz p0, :cond_18

    .line 519
    .line 520
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    const-string v3, "resultawaiting"

    .line 525
    .line 526
    invoke-static {p0, v3}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    if-eqz p0, :cond_18

    .line 531
    .line 532
    sget p0, Lm3x0;->ic_test_start_disabled:I

    .line 533
    .line 534
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    goto/16 :goto_8

    .line 539
    .line 540
    :cond_18
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-static {p0, v0}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 545
    .line 546
    .line 547
    move-result p0

    .line 548
    if-eqz p0, :cond_19

    .line 549
    .line 550
    sget p0, Lm3x0;->ic_test_series_resume:I

    .line 551
    .line 552
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    goto :goto_8

    .line 557
    :cond_19
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-static {p0, v1}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    if-nez p0, :cond_1f

    .line 566
    .line 567
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-static {p0, p3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result p0

    .line 575
    if-eqz p0, :cond_1a

    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_1a
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p0

    .line 582
    const-string p3, "NotStarted"

    .line 583
    .line 584
    invoke-static {p0, p3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 585
    .line 586
    .line 587
    move-result p0

    .line 588
    if-eqz p0, :cond_1c

    .line 589
    .line 590
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMessage()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    if-eqz p0, :cond_1b

    .line 595
    .line 596
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    if-nez p0, :cond_1c

    .line 601
    .line 602
    :cond_1b
    sget p0, Lm3x0;->ic_test_series_start:I

    .line 603
    .line 604
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    goto :goto_8

    .line 609
    :cond_1c
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStatus()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-static {p0, p3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    if-eqz p0, :cond_1e

    .line 618
    .line 619
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getMessage()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    if-eqz p0, :cond_1e

    .line 624
    .line 625
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 626
    .line 627
    .line 628
    move-result p0

    .line 629
    if-nez p0, :cond_1d

    .line 630
    .line 631
    goto :goto_6

    .line 632
    :cond_1d
    sget p0, Lm3x0;->ic_test_start_disabled:I

    .line 633
    .line 634
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    goto :goto_8

    .line 639
    :cond_1e
    :goto_6
    sget p0, Lm3x0;->ic_test_locked:I

    .line 640
    .line 641
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    goto :goto_8

    .line 646
    :cond_1f
    :goto_7
    sget p0, Lm3x0;->ic_test_series_attempted:I

    .line 647
    .line 648
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    :goto_8
    sget-object p3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 653
    .line 654
    if-nez p0, :cond_20

    .line 655
    .line 656
    const p0, -0x478b61d1

    .line 657
    .line 658
    .line 659
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 663
    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_20
    const v0, -0x478b61d0

    .line 667
    .line 668
    .line 669
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    const/16 v0, 0x36

    .line 677
    .line 678
    const-string v1, "TestStartButton_TestStartButton_Image_1"

    .line 679
    .line 680
    invoke-static {v0, v8, p3, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-static {p0, v8, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    const/4 v7, 0x0

    .line 689
    const/16 v10, 0x78

    .line 690
    .line 691
    const/4 v2, 0x0

    .line 692
    const/4 v4, 0x0

    .line 693
    const/4 v5, 0x0

    .line 694
    const/4 v6, 0x0

    .line 695
    const/16 v9, 0x38

    .line 696
    .line 697
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 701
    .line 702
    .line 703
    :goto_9
    move-object p0, p3

    .line 704
    goto :goto_a

    .line 705
    :cond_21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 706
    .line 707
    .line 708
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 709
    .line 710
    .line 711
    move-result-object p3

    .line 712
    if-eqz p3, :cond_22

    .line 713
    .line 714
    new-instance v0, Lzee1;

    .line 715
    .line 716
    invoke-direct {v0, p0, p1, p2, p4}, Lzee1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;ZI)V

    .line 717
    .line 718
    .line 719
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 720
    .line 721
    :cond_22
    return-void
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-string v1, "home"

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ne p0, v2, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v0
.end method
