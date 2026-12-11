.class public final Le7l1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le7l1$a;
    }
.end annotation


# direct methods
.method public static final a(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 6
    .line 7
    invoke-virtual {p0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final b(Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;Ljava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/a;)Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;
    .locals 107

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getTotalNumberQuestions()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getStudentSideProgressStatus()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "toUpperCase(...)"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    const-string v3, ""

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object v0, v3

    .line 29
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getStudentBattleStatus()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v4, v2

    .line 46
    :goto_1
    if-nez v4, :cond_3

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    :cond_3
    sget-object v5, Lq6l1;->a:Lq6l1;

    .line 50
    .line 51
    sget-object v5, Lovz0;->a:Lovz0;

    .line 52
    .line 53
    const-string v6, "<this>"

    .line 54
    .line 55
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v7, Lgc71;->j:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ldz81;

    .line 65
    .line 66
    invoke-static {v7}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v8, Lgc71;->k:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ldz81;

    .line 84
    .line 85
    invoke-static {v9}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x1

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v9, Lgc71;->n:Lkotlin/Lazy;

    .line 101
    .line 102
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Ldz81;

    .line 107
    .line 108
    invoke-static {v9}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    move v4, v11

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v4, v10

    .line 121
    :goto_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v9, Lgc71;->i:Lkotlin/Lazy;

    .line 125
    .line 126
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    check-cast v12, Ldz81;

    .line 131
    .line 132
    invoke-static {v12}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-nez v12, :cond_6

    .line 141
    .line 142
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v12, Lgc71;->h:Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Ldz81;

    .line 152
    .line 153
    invoke-static {v12}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move v12, v10

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    :goto_3
    move v12, v11

    .line 167
    :goto_4
    if-eqz v7, :cond_7

    .line 168
    .line 169
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lgc71;->g:Lkotlin/Lazy;

    .line 173
    .line 174
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ldz81;

    .line 179
    .line 180
    invoke-static {v4}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :cond_7
    if-eqz v4, :cond_8

    .line 187
    .line 188
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Lgc71;->m:Lkotlin/Lazy;

    .line 192
    .line 193
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ldz81;

    .line 198
    .line 199
    invoke-static {v4}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_8
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v13, Lgc71;->l:Lkotlin/Lazy;

    .line 209
    .line 210
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    check-cast v14, Ldz81;

    .line 215
    .line 216
    invoke-static {v14}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v14

    .line 224
    if-eqz v14, :cond_9

    .line 225
    .line 226
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ldz81;

    .line 234
    .line 235
    invoke-static {v4}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_9
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    sget-object v13, Lgc71;->o:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    check-cast v14, Ldz81;

    .line 251
    .line 252
    invoke-static {v14}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    if-eqz v14, :cond_a

    .line 261
    .line 262
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Ldz81;

    .line 270
    .line 271
    invoke-static {v4}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    goto :goto_6

    .line 276
    :cond_a
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Ldz81;

    .line 284
    .line 285
    invoke-static {v8}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_b

    .line 294
    .line 295
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v4, Lgc71;->g:Lkotlin/Lazy;

    .line 299
    .line 300
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    check-cast v4, Ldz81;

    .line 305
    .line 306
    invoke-static {v4}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    goto :goto_6

    .line 311
    :cond_b
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Ldz81;

    .line 319
    .line 320
    invoke-static {v8}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-nez v8, :cond_d

    .line 329
    .line 330
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v8, Lgc71;->h:Lkotlin/Lazy;

    .line 334
    .line 335
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Ldz81;

    .line 340
    .line 341
    invoke-static {v8}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-eqz v8, :cond_c

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getStartDate()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getEndDate()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-static {v8, v7, v4, v12, v13}, Lj0l1;->e(Ljava/lang/String;ZZZLjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    goto :goto_6

    .line 365
    :cond_d
    :goto_5
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Ldz81;

    .line 373
    .line 374
    invoke-static {v4}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    :goto_6
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 379
    .line 380
    invoke-virtual {v4, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ldz81;

    .line 395
    .line 396
    invoke-static {v1}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_f

    .line 405
    .line 406
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sget-object v1, Lgc71;->h:Lkotlin/Lazy;

    .line 410
    .line 411
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Ldz81;

    .line 416
    .line 417
    invoke-static {v1}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_e

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_e
    move v1, v10

    .line 429
    goto :goto_8

    .line 430
    :cond_f
    :goto_7
    move v1, v11

    .line 431
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getTestId()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    if-nez v9, :cond_10

    .line 436
    .line 437
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    :cond_10
    if-nez v9, :cond_11

    .line 442
    .line 443
    move-object v9, v3

    .line 444
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getBatchId()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    if-nez v12, :cond_12

    .line 449
    .line 450
    move-object v12, v3

    .line 451
    :cond_12
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-eqz v13, :cond_13

    .line 456
    .line 457
    move-object/from16 v12, p1

    .line 458
    .line 459
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getBatchSubjectId()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    if-nez v13, :cond_14

    .line 464
    .line 465
    move-object v13, v3

    .line 466
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getSubjectNames()Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    if-eqz v14, :cond_15

    .line 471
    .line 472
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    check-cast v14, Ljava/lang/String;

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_15
    move-object v14, v2

    .line 480
    :goto_9
    if-nez v14, :cond_16

    .line 481
    .line 482
    move-object v14, v3

    .line 483
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getTitle()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    if-nez v15, :cond_17

    .line 488
    .line 489
    move-object v15, v3

    .line 490
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getStartDate()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v16

    .line 494
    if-nez v16, :cond_18

    .line 495
    .line 496
    move-object/from16 v16, v3

    .line 497
    .line 498
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getEndDate()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v17

    .line 502
    if-nez v17, :cond_19

    .line 503
    .line 504
    move-object/from16 v17, v3

    .line 505
    .line 506
    :cond_19
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v18

    .line 510
    if-eqz v18, :cond_1a

    .line 511
    .line 512
    move-object/from16 v72, v2

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_1a
    move-object/from16 v72, v8

    .line 516
    .line 517
    :goto_a
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    sget-object v5, Lgc71;->d:Lkotlin/Lazy;

    .line 521
    .line 522
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    check-cast v5, Ldz81;

    .line 527
    .line 528
    invoke-static {v5}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v74

    .line 532
    xor-int/lit8 v77, v1, 0x1

    .line 533
    .line 534
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getShareableLink()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-nez v1, :cond_1b

    .line 539
    .line 540
    move-object/from16 v78, v3

    .line 541
    .line 542
    goto :goto_b

    .line 543
    :cond_1b
    move-object/from16 v78, v1

    .line 544
    .line 545
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getStartDate()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getEndDate()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-static {v8, v1, v3}, Lj0l1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v79

    .line 557
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getStartDate()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->getEndDate()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    invoke-static {v8, v1, v3}, Lj0l1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_1c

    .line 574
    .line 575
    move-object v2, v1

    .line 576
    :cond_1c
    if-eqz v2, :cond_1d

    .line 577
    .line 578
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    if-eqz v1, :cond_1d

    .line 583
    .line 584
    :goto_c
    move-object/from16 v80, v1

    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_1d
    sget-object v1, Ld1x;->a:Ld1x;

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->isSharingEnabled()Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_1e

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    :cond_1e
    move-object/from16 v83, v4

    .line 601
    .line 602
    move/from16 v21, v10

    .line 603
    .line 604
    new-instance v4, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    .line 605
    .line 606
    const/16 v105, -0x13cb

    .line 607
    .line 608
    const/16 v106, 0x0

    .line 609
    .line 610
    move-object v8, v13

    .line 611
    const/4 v13, 0x0

    .line 612
    move-object v5, v9

    .line 613
    move-object v9, v14

    .line 614
    const/4 v14, 0x0

    .line 615
    move-object v10, v15

    .line 616
    const/4 v15, 0x0

    .line 617
    move-object/from16 v11, v16

    .line 618
    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    move-object v6, v12

    .line 622
    move-object/from16 v12, v17

    .line 623
    .line 624
    const/16 v17, 0x0

    .line 625
    .line 626
    const/16 v18, 0x0

    .line 627
    .line 628
    const/16 v19, 0x0

    .line 629
    .line 630
    const/16 v20, 0x0

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    const/16 v23, 0x0

    .line 635
    .line 636
    const/16 v24, 0x0

    .line 637
    .line 638
    const/16 v25, 0x0

    .line 639
    .line 640
    const/16 v26, 0x0

    .line 641
    .line 642
    const/16 v27, 0x0

    .line 643
    .line 644
    const/16 v28, 0x0

    .line 645
    .line 646
    const/16 v29, 0x0

    .line 647
    .line 648
    const-wide/16 v30, 0x0

    .line 649
    .line 650
    const/16 v32, 0x0

    .line 651
    .line 652
    const/16 v33, 0x0

    .line 653
    .line 654
    const/16 v34, 0x0

    .line 655
    .line 656
    const/16 v35, 0x0

    .line 657
    .line 658
    const/16 v36, 0x0

    .line 659
    .line 660
    const/16 v37, 0x0

    .line 661
    .line 662
    const/16 v38, 0x0

    .line 663
    .line 664
    const/16 v39, 0x0

    .line 665
    .line 666
    const/16 v40, 0x0

    .line 667
    .line 668
    const/16 v41, 0x0

    .line 669
    .line 670
    const/16 v42, 0x0

    .line 671
    .line 672
    const/16 v43, 0x0

    .line 673
    .line 674
    const/16 v44, 0x0

    .line 675
    .line 676
    const/16 v45, 0x0

    .line 677
    .line 678
    const/16 v46, 0x0

    .line 679
    .line 680
    const/16 v47, 0x0

    .line 681
    .line 682
    const/16 v48, 0x0

    .line 683
    .line 684
    const/16 v49, 0x0

    .line 685
    .line 686
    const-wide/16 v50, 0x0

    .line 687
    .line 688
    const/16 v52, 0x0

    .line 689
    .line 690
    const/16 v53, 0x0

    .line 691
    .line 692
    const/16 v54, 0x0

    .line 693
    .line 694
    const/16 v55, 0x0

    .line 695
    .line 696
    const/16 v56, 0x0

    .line 697
    .line 698
    const/16 v57, 0x0

    .line 699
    .line 700
    const/16 v58, 0x0

    .line 701
    .line 702
    const/16 v59, 0x0

    .line 703
    .line 704
    const/16 v60, 0x0

    .line 705
    .line 706
    const/16 v61, 0x0

    .line 707
    .line 708
    const/16 v62, 0x0

    .line 709
    .line 710
    const/16 v64, 0x0

    .line 711
    .line 712
    const/16 v65, 0x0

    .line 713
    .line 714
    const/16 v67, 0x0

    .line 715
    .line 716
    const/16 v68, 0x0

    .line 717
    .line 718
    const/16 v69, 0x0

    .line 719
    .line 720
    const/16 v70, 0x0

    .line 721
    .line 722
    const/16 v71, 0x0

    .line 723
    .line 724
    const/16 v73, 0x0

    .line 725
    .line 726
    const/16 v75, 0x0

    .line 727
    .line 728
    const/16 v76, 0x0

    .line 729
    .line 730
    const/16 v81, 0x0

    .line 731
    .line 732
    const/16 v82, 0x0

    .line 733
    .line 734
    const/16 v84, 0x0

    .line 735
    .line 736
    const/16 v85, 0x0

    .line 737
    .line 738
    const/16 v86, 0x0

    .line 739
    .line 740
    const/16 v87, 0x0

    .line 741
    .line 742
    const/16 v88, 0x0

    .line 743
    .line 744
    const/16 v89, 0x0

    .line 745
    .line 746
    const/16 v90, 0x0

    .line 747
    .line 748
    const/16 v91, 0x0

    .line 749
    .line 750
    const/16 v92, 0x0

    .line 751
    .line 752
    const/16 v93, 0x0

    .line 753
    .line 754
    const/16 v94, 0x0

    .line 755
    .line 756
    const/16 v95, 0x0

    .line 757
    .line 758
    const/16 v96, 0x0

    .line 759
    .line 760
    const/16 v97, 0x0

    .line 761
    .line 762
    const/16 v98, 0x0

    .line 763
    .line 764
    const/16 v99, 0x0

    .line 765
    .line 766
    const/16 v100, 0x0

    .line 767
    .line 768
    const/16 v101, 0x0

    .line 769
    .line 770
    const/16 v102, 0x0

    .line 771
    .line 772
    const v103, -0x10200

    .line 773
    .line 774
    .line 775
    const v104, -0x9000001

    .line 776
    .line 777
    .line 778
    move-object/from16 v63, v0

    .line 779
    .line 780
    move/from16 v66, v7

    .line 781
    .line 782
    move-object/from16 v7, p2

    .line 783
    .line 784
    invoke-direct/range {v4 .. v106}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/c;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/d;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/b;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILcom/penpencil/weeklySchedule/domain/model/WeeklyNoteAttachment;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 785
    .line 786
    .line 787
    return-object v4
.end method

.method public static final c(Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;Ljava/lang/String;Lcom/penpencil/weeklySchedule/data/remote/dto/VideoFetchStatsDto;Ljava/util/List;Ljava/util/Map;Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;)Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;
    .locals 110

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;->getEntityDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/a;->Companion:Lcom/penpencil/weeklySchedule/domain/model/a$a;

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/penpencil/weeklySchedule/domain/model/a$a;->a(Ljava/lang/String;)Lcom/penpencil/weeklySchedule/domain/model/a;

    move-result-object v8

    .line 3
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/a;->l:Lcom/penpencil/weeklySchedule/domain/model/a;

    if-ne v8, v0, :cond_1

    :goto_0
    return-object v3

    .line 4
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getTeachers()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    :cond_2
    const-string v4, "subjectList"

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/weeklySchedule/domain/model/Subject;

    .line 9
    invoke-virtual {v6}, Lcom/penpencil/weeklySchedule/domain/model/Subject;->getTeacherIds()Ljava/util/List;

    move-result-object v6

    .line 10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleTeacher;

    .line 11
    invoke-virtual {v7}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleTeacher;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    .line 12
    invoke-virtual {v7}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleTeacher;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_5
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_9

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    .line 14
    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleTeacher;

    if-eqz v5, :cond_7

    goto :goto_3

    .line 15
    :cond_7
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 16
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleTeacher;

    if-eqz v5, :cond_8

    goto :goto_3

    :cond_9
    :goto_2
    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_a

    .line 17
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleTeacher;->displayName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v0, v3

    :goto_4
    const-string v4, ""

    if-nez v0, :cond_b

    move-object/from16 v68, v4

    goto :goto_5

    :cond_b
    move-object/from16 v68, v0

    .line 18
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getHomeworkIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;->getTopic()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_6

    :cond_c
    move-object v0, v3

    .line 19
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getExerciseIds()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getTitle()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_7

    :cond_d
    move-object v7, v3

    .line 20
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x5

    if-eqz v9, :cond_1c

    if-eq v9, v6, :cond_1c

    if-eq v9, v12, :cond_19

    if-eq v9, v11, :cond_17

    if-eq v9, v10, :cond_13

    .line 21
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getTopic()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_e

    goto :goto_8

    :cond_e
    move-object v9, v3

    :goto_8
    if-nez v9, :cond_f

    goto :goto_9

    :cond_f
    move-object v0, v9

    goto :goto_d

    .line 22
    :cond_10
    :goto_9
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_11

    goto :goto_a

    :cond_11
    move-object v9, v3

    :goto_a
    if-nez v9, :cond_f

    if-nez v0, :cond_15

    :cond_12
    :goto_b
    move-object v9, v4

    goto/16 :goto_12

    .line 23
    :cond_13
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getTopic()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_14

    goto :goto_c

    :cond_14
    move-object v9, v3

    :goto_c
    if-nez v9, :cond_f

    goto :goto_e

    :cond_15
    :goto_d
    move-object v9, v0

    goto :goto_12

    :cond_16
    :goto_e
    if-nez v0, :cond_15

    goto :goto_b

    :cond_17
    if-nez v0, :cond_15

    .line 24
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getTopic()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_18

    goto :goto_f

    :cond_18
    move-object v0, v3

    :goto_f
    if-nez v0, :cond_15

    goto :goto_b

    :cond_19
    if-nez v7, :cond_1b

    .line 25
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getTopic()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1a

    goto :goto_10

    :cond_1a
    move-object v0, v3

    :goto_10
    if-nez v0, :cond_15

    goto :goto_b

    :cond_1b
    move-object v9, v7

    goto :goto_12

    .line 26
    :cond_1c
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getTopic()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1d

    goto :goto_11

    :cond_1d
    move-object v0, v3

    :goto_11
    if-nez v0, :cond_15

    goto :goto_b

    .line 27
    :goto_12
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/a;->h:Lcom/penpencil/weeklySchedule/domain/model/a;

    if-ne v8, v0, :cond_1f

    .line 28
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getExerciseIds()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-static {v6, v13}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getDppStatus()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_21

    .line 29
    :cond_1e
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getExerciseIds()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_20

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;

    if-eqz v13, :cond_20

    invoke-virtual {v13}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getDppStatus()Ljava/lang/String;

    move-result-object v13

    goto :goto_13

    .line 30
    :cond_1f
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getExerciseIds()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_20

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;

    if-eqz v13, :cond_20

    invoke-virtual {v13}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getDppStatus()Ljava/lang/String;

    move-result-object v13

    goto :goto_13

    :cond_20
    move-object v13, v3

    .line 31
    :cond_21
    :goto_13
    invoke-static {v13}, Lj0l1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const-string v15, "Resume"

    const-string v3, "Start"

    const v12, 0x4c7d442

    const v6, -0x6e4d4bb3

    const-string v10, "Reattempt"

    const-string v11, "Attempted"

    if-eq v14, v6, :cond_28

    if-eq v14, v12, :cond_26

    const v12, 0x5183151a

    if-eq v14, v12, :cond_24

    const v12, 0x6249800c

    if-eq v14, v12, :cond_22

    goto :goto_15

    :cond_22
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_23

    goto :goto_15

    :cond_23
    move-object/from16 v85, v11

    goto :goto_16

    :cond_24
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_25

    goto :goto_15

    .line 32
    :cond_25
    const-string v12, "Re-Attempt DPP"

    :goto_14
    move-object/from16 v85, v12

    goto :goto_16

    .line 33
    :cond_26
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_27

    goto :goto_15

    .line 34
    :cond_27
    const-string v12, "Attempt DPP"

    goto :goto_14

    .line 35
    :cond_28
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_29

    :goto_15
    move-object/from16 v85, v4

    goto :goto_16

    .line 36
    :cond_29
    const-string v12, "Resume DPP"

    goto :goto_14

    .line 37
    :goto_16
    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getExerciseIds()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_2a

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;

    goto :goto_17

    :cond_2a
    const/4 v12, 0x0

    :goto_17
    if-eqz v12, :cond_2b

    .line 38
    invoke-virtual {v12}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getDppStatus()Ljava/lang/String;

    move-result-object v13

    goto :goto_18

    :cond_2b
    const/4 v13, 0x0

    :goto_18
    invoke-static {v13}, Lj0l1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v12, :cond_2c

    .line 39
    invoke-virtual {v12}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->isSubjective()Ljava/lang/Boolean;

    move-result-object v6

    const/16 v24, 0x0

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move/from16 v92, v6

    goto :goto_19

    :cond_2c
    const/16 v24, 0x0

    move/from16 v92, v24

    :goto_19
    const-string v6, "<this>"

    sget-object v14, Lovz0;->a:Lovz0;

    if-ne v8, v0, :cond_33

    if-eqz v12, :cond_2d

    .line 40
    invoke-virtual {v12}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getTotalMarks()Ljava/lang/Integer;

    move-result-object v25

    if-eqz v25, :cond_2d

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v25

    goto :goto_1a

    :cond_2d
    move/from16 v25, v24

    :goto_1a
    if-eqz v12, :cond_2e

    .line 41
    invoke-virtual {v12}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getTotalQuestions()Ljava/lang/Integer;

    move-result-object v26

    if-eqz v26, :cond_2e

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v26

    :goto_1b
    move-object/from16 v27, v2

    goto :goto_1c

    :cond_2e
    move/from16 v26, v24

    goto :goto_1b

    .line 42
    :goto_1c
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    move-result-object v2

    if-eqz v92, :cond_30

    if-lez v25, :cond_2f

    .line 43
    sget-object v26, Lq6l1;->a:Lq6l1;

    .line 44
    sget-object v26, Lgc71;->a:Lkotlin/Lazy;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v26, Lgc71;->o0:Lkotlin/Lazy;

    invoke-interface/range {v26 .. v26}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ldz81;

    move-object/from16 v28, v4

    .line 46
    invoke-static/range {v26 .. v26}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v25, v7, v24

    invoke-static {v4, v7}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-virtual {v2, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2f
    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    goto :goto_1d

    :cond_30
    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    if-lez v26, :cond_31

    .line 48
    sget-object v4, Lq6l1;->a:Lq6l1;

    .line 49
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    sget-object v4, Le781;->c:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz81;

    .line 51
    invoke-static {v4}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v26, v5

    const/4 v7, 0x1

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v26, v5, v24

    invoke-static {v4, v5}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 52
    invoke-virtual {v2, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    :cond_31
    if-lez v25, :cond_32

    .line 53
    sget-object v4, Lq6l1;->a:Lq6l1;

    .line 54
    sget-object v4, Lgc71;->a:Lkotlin/Lazy;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    sget-object v4, Lgc71;->o0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz81;

    .line 56
    invoke-static {v4}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v25, v5

    const/4 v7, 0x1

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v25, v5, v24

    invoke-static {v4, v5}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 58
    :cond_32
    :goto_1d
    invoke-static {v2}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    move-result-object v2

    :goto_1e
    move-object/from16 v81, v2

    goto :goto_1f

    :cond_33
    move-object/from16 v27, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    .line 59
    sget-object v2, Ld1x;->a:Ld1x;

    goto :goto_1e

    :goto_1f
    if-ne v8, v0, :cond_37

    if-nez v92, :cond_37

    if-eqz v12, :cond_34

    .line 60
    invoke-virtual {v12}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getTotalQuestions()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_20

    :cond_34
    move/from16 v0, v24

    .line 61
    :goto_20
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    .line 62
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_22

    :cond_35
    move/from16 v2, v24

    :goto_21
    move-object/from16 v4, p5

    goto :goto_23

    :cond_36
    :goto_22
    const/4 v2, 0x1

    goto :goto_21

    .line 63
    :goto_23
    invoke-static {v4, v0, v2}, Ls1l1;->a(Lcom/penpencil/weeklySchedule/domain/model/WeeklyL2EConfig;IZ)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v82, v0

    goto :goto_24

    :cond_37
    move-object/from16 v82, v28

    :goto_24
    if-eqz v29, :cond_38

    .line 64
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleTeacher;->getImageId()Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleImage;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleImage;->profileUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_25

    :cond_38
    const/4 v0, 0x0

    :goto_25
    if-nez v0, :cond_39

    move-object/from16 v69, v28

    goto :goto_26

    :cond_39
    move-object/from16 v69, v0

    .line 65
    :goto_26
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getHomeworkIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;

    goto :goto_27

    :cond_3a
    const/4 v0, 0x0

    :goto_27
    if-eqz v0, :cond_4f

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;->getAttachmentIds()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_3b
    const/4 v0, 0x0

    :cond_3c
    if-eqz v0, :cond_4f

    .line 67
    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;->getAttachmentIds()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3d

    .line 68
    sget-object v2, Ld1x;->a:Ld1x;

    .line 69
    :cond_3d
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 71
    check-cast v5, Lcom/penpencil/weeklySchedule/data/remote/dto/AttachmentDto;

    .line 72
    new-instance v7, Lcom/penpencil/weeklySchedule/domain/model/WeeklyNoteAttachmentFile;

    .line 73
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/data/remote/dto/AttachmentDto;->getId()Ljava/lang/String;

    move-result-object v25

    move-object/from16 p5, v0

    if-nez v25, :cond_3e

    move-object/from16 v0, v28

    goto :goto_29

    :cond_3e
    move-object/from16 v0, v25

    .line 74
    :goto_29
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/data/remote/dto/AttachmentDto;->getBaseUrl()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v26, v2

    if-nez v25, :cond_3f

    move-object/from16 v2, v28

    goto :goto_2a

    :cond_3f
    move-object/from16 v2, v25

    .line 75
    :goto_2a
    invoke-virtual {v5}, Lcom/penpencil/weeklySchedule/data/remote/dto/AttachmentDto;->getKey()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v29, v5

    if-nez v25, :cond_40

    move-object/from16 v5, v28

    goto :goto_2b

    :cond_40
    move-object/from16 v5, v25

    .line 76
    :goto_2b
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/weeklySchedule/data/remote/dto/AttachmentDto;->getName()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v29, v9

    if-nez v25, :cond_41

    move-object/from16 v9, v28

    goto :goto_2c

    :cond_41
    move-object/from16 v9, v25

    .line 77
    :goto_2c
    invoke-direct {v7, v0, v2, v5, v9}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyNoteAttachmentFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p5

    move-object/from16 v2, v26

    move-object/from16 v9, v29

    goto :goto_28

    :cond_42
    move-object/from16 p5, v0

    move-object/from16 v29, v9

    .line 79
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;->getTopic()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_43

    move-object/from16 v33, v28

    goto :goto_2d

    :cond_43
    move-object/from16 v33, v0

    .line 80
    :goto_2d
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44

    move-object/from16 v32, v28

    goto :goto_2e

    :cond_44
    move-object/from16 v32, v0

    .line 81
    :goto_2e
    invoke-static/range {v33 .. v33}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/weeklySchedule/domain/model/WeeklyNoteAttachmentFile;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyNoteAttachmentFile;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2f

    :cond_45
    const/4 v0, 0x0

    :goto_2f
    if-nez v0, :cond_46

    move-object/from16 v34, v28

    goto :goto_30

    :cond_46
    move-object/from16 v34, v0

    goto :goto_30

    :cond_47
    move-object/from16 v34, v33

    .line 82
    :goto_30
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;->getBatchSubjectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_48

    move-object/from16 v0, v28

    .line 83
    :cond_48
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getBatchSubjectId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_49

    move-object/from16 v35, v28

    goto :goto_31

    :cond_49
    move-object/from16 v35, v0

    .line 84
    :goto_31
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;->getActions()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4a

    .line 85
    sget-object v0, Ld1x;->a:Ld1x;

    :cond_4a
    move-object/from16 v36, v0

    .line 86
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;->getSolutionVideoId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4b

    move-object/from16 v37, v28

    goto :goto_32

    :cond_4b
    move-object/from16 v37, v0

    .line 87
    :goto_32
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/weeklySchedule/data/remote/dto/HomeworkDto;->getSolutionVideoUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4c

    move-object/from16 v38, v28

    goto :goto_33

    :cond_4c
    move-object/from16 v38, v0

    .line 88
    :goto_33
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    :cond_4d
    const/4 v0, 0x0

    :goto_34
    if-nez v0, :cond_4e

    move-object/from16 v39, v28

    goto :goto_35

    :cond_4e
    move-object/from16 v39, v0

    .line 89
    :goto_35
    new-instance v31, Lcom/penpencil/weeklySchedule/domain/model/WeeklyNoteAttachment;

    move-object/from16 v40, v4

    invoke-direct/range {v31 .. v40}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyNoteAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v95, v31

    goto :goto_36

    :cond_4f
    move-object/from16 v29, v9

    const/16 v95, 0x0

    .line 90
    :goto_36
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toUpperCase(...)"

    if-eqz v0, :cond_50

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    :cond_50
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    :cond_51
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getScheduleType()Ljava/lang/String;

    move-result-object v4

    .line 93
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getTag()Ljava/lang/String;

    move-result-object v0

    .line 94
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getStartTime()Ljava/lang/String;

    move-result-object v5

    .line 95
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getEndTime()Ljava/lang/String;

    move-result-object v7

    if-nez v0, :cond_52

    move-object/from16 v9, v28

    :goto_37
    move-object/from16 v25, v12

    goto :goto_38

    :cond_52
    move-object v9, v0

    goto :goto_37

    .line 96
    :goto_38
    const-string v12, "premiumCohort"

    const/4 v1, 0x1

    invoke-static {v4, v12, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_53

    .line 97
    const-string v0, "Live"

    .line 98
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    move-object/from16 p5, v5

    move-object/from16 v26, v15

    :goto_39
    const/4 v0, 0x1

    :goto_3a
    const/4 v7, 0x1

    goto/16 :goto_43

    .line 99
    :cond_53
    const-string v1, "Z"

    if-eqz v5, :cond_54

    .line 100
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_54
    :goto_3b
    move-object/from16 p5, v5

    move-object/from16 v26, v15

    goto :goto_3f

    :cond_55
    if-eqz v7, :cond_54

    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto :goto_3b

    .line 101
    :cond_56
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 102
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v26, v15

    move/from16 v15, v24

    .line 103
    :try_start_1
    invoke-static {v5, v1, v15}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v31

    if-eqz v31, :cond_57

    move-object v15, v5

    goto :goto_3c

    .line 104
    :cond_57
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_3c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3e

    :catchall_0
    move-exception v0

    goto :goto_3d

    :catchall_1
    move-exception v0

    move-object/from16 v26, v15

    .line 105
    :goto_3d
    sget-object v15, Lt101;->b:Lt101$a;

    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    move-result-object v0

    .line 106
    :goto_3e
    instance-of v15, v0, Lt101$b;

    if-eqz v15, :cond_58

    const/4 v0, 0x0

    .line 107
    :cond_58
    move-object v15, v0

    check-cast v15, Lkotlin/time/d;

    if-nez v15, :cond_5a

    move-object/from16 p5, v5

    :cond_59
    :goto_3f
    const/4 v0, 0x0

    goto :goto_3a

    .line 108
    :cond_5a
    :try_start_2
    sget-object v0, Lkotlin/time/d;->c:Lkotlin/time/d$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 p5, v5

    const/4 v5, 0x0

    .line 109
    :try_start_3
    invoke-static {v7, v1, v5}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v31

    if-eqz v31, :cond_5b

    goto :goto_40

    .line 110
    :cond_5b
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_42

    :catchall_2
    move-exception v0

    goto :goto_41

    :catchall_3
    move-exception v0

    move-object/from16 p5, v5

    .line 111
    :goto_41
    sget-object v1, Lt101;->b:Lt101$a;

    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    move-result-object v0

    .line 112
    :goto_42
    instance-of v1, v0, Lt101$b;

    if-eqz v1, :cond_5c

    const/4 v0, 0x0

    .line 113
    :cond_5c
    check-cast v0, Lkotlin/time/d;

    if-nez v0, :cond_5d

    goto :goto_3f

    .line 114
    :cond_5d
    sget-object v1, Lr780;->a:Lkgj;

    invoke-interface {v1}, Lkgj;->a()Lkotlin/time/d;

    move-result-object v1

    .line 115
    invoke-virtual {v1, v15}, Lkotlin/time/d;->a(Lkotlin/time/d;)I

    move-result v5

    if-ltz v5, :cond_59

    invoke-virtual {v1, v0}, Lkotlin/time/d;->a(Lkotlin/time/d;)I

    move-result v0

    if-gtz v0, :cond_59

    goto/16 :goto_39

    .line 116
    :goto_43
    invoke-static {v4, v12, v7}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 117
    const-string v1, "Upcoming"

    .line 118
    invoke-virtual {v9, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5e

    :goto_44
    const/4 v1, 0x1

    goto :goto_45

    .line 119
    :cond_5e
    invoke-static/range {p5 .. p5}, Lj0l1;->c(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_5f

    goto :goto_44

    :cond_5f
    const/4 v1, 0x0

    .line 120
    :goto_45
    new-instance v4, Lcom/penpencil/weeklySchedule/domain/model/LectureLiveState;

    invoke-direct {v4, v0, v1}, Lcom/penpencil/weeklySchedule/domain/model/LectureLiveState;-><init>(ZZ)V

    .line 121
    invoke-virtual {v4}, Lcom/penpencil/weeklySchedule/domain/model/LectureLiveState;->isLive()Z

    move-result v0

    .line 122
    invoke-virtual {v4}, Lcom/penpencil/weeklySchedule/domain/model/LectureLiveState;->isUpcoming()Z

    move-result v1

    .line 123
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getStatus()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_60

    move-object/from16 v5, v28

    .line 124
    :cond_60
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    const-string v9, "CANCELLED"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v15, "CANCELED"

    if-nez v12, :cond_64

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_61

    goto :goto_47

    :cond_61
    if-eqz v0, :cond_62

    .line 126
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/b;->c:Lcom/penpencil/weeklySchedule/domain/model/b;

    :goto_46
    move-object/from16 v70, v0

    goto :goto_48

    :cond_62
    if-eqz v1, :cond_63

    .line 127
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/b;->d:Lcom/penpencil/weeklySchedule/domain/model/b;

    goto :goto_46

    .line 128
    :cond_63
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/b;->b:Lcom/penpencil/weeklySchedule/domain/model/b;

    goto :goto_46

    .line 129
    :cond_64
    :goto_47
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/b;->e:Lcom/penpencil/weeklySchedule/domain/model/b;

    goto :goto_46

    .line 130
    :goto_48
    invoke-virtual {v4}, Lcom/penpencil/weeklySchedule/domain/model/LectureLiveState;->isLive()Z

    move-result v0

    .line 131
    invoke-virtual {v4}, Lcom/penpencil/weeklySchedule/domain/model/LectureLiveState;->isUpcoming()Z

    move-result v1

    .line 132
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getStatus()Ljava/lang/String;

    move-result-object v4

    .line 133
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isSimulatedLecture()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v4, :cond_65

    move-object/from16 v4, v28

    .line 134
    :cond_65
    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_66

    goto :goto_49

    :cond_66
    if-eqz v0, :cond_69

    if-eqz v5, :cond_68

    .line 136
    const-string v9, "ONGOING"

    :cond_67
    :goto_49
    move-object/from16 v73, v9

    goto :goto_4a

    :cond_68
    const-string v9, "LIVE"

    goto :goto_49

    :cond_69
    if-eqz v1, :cond_6a

    const-string v9, "UPCOMING"

    goto :goto_49

    :cond_6a
    const/16 v73, 0x0

    .line 137
    :goto_4a
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;->getDuration()Ljava/lang/String;

    move-result-object v0

    goto :goto_4b

    :cond_6b
    const/4 v0, 0x0

    :goto_4b
    invoke-static {v0}, Lj0l1;->g(Ljava/lang/String;)J

    move-result-wide v0

    if-eqz p2, :cond_6c

    .line 138
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoFetchStatsDto;->getLastWatchedPointInSec()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    move-wide/from16 v4, v31

    :goto_4c
    const-wide/16 v31, 0x0

    goto :goto_4d

    :cond_6c
    const-wide/16 v4, 0x0

    goto :goto_4c

    :goto_4d
    cmp-long v2, v0, v31

    const/4 v7, 0x0

    if-lez v2, :cond_6d

    cmp-long v2, v4, v31

    if-lez v2, :cond_6d

    long-to-float v2, v4

    long-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    .line 139
    invoke-static {v2}, Lhyf0;->c(F)I

    move-result v0

    const/16 v1, 0x64

    const/4 v15, 0x0

    .line 140
    invoke-static {v0, v15, v1}, Lkotlin/ranges/f;->g(III)I

    move-result v0

    int-to-float v0, v0

    goto :goto_4e

    :cond_6d
    move v0, v7

    .line 141
    :goto_4e
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoProgress()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_4f

    :cond_6e
    move v1, v7

    .line 142
    :goto_4f
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoStats()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    move-result-object v2

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;->getProgress()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_50

    :cond_6f
    move v2, v7

    :goto_50
    cmpl-float v9, v0, v7

    if-lez v9, :cond_70

    move/from16 v54, v0

    goto :goto_51

    :cond_70
    cmpl-float v0, v1, v7

    if-lez v0, :cond_71

    move/from16 v54, v1

    goto :goto_51

    :cond_71
    cmpl-float v0, v2, v7

    if-lez v0, :cond_72

    move/from16 v54, v2

    goto :goto_51

    :cond_72
    move/from16 v54, v7

    .line 143
    :goto_51
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCompleted()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    .line 144
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoStats()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;->isCompleted()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_52

    :cond_73
    const/4 v0, 0x0

    :goto_52
    if-nez v0, :cond_76

    if-eqz p2, :cond_74

    .line 145
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoFetchStatsDto;->isComplete()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_53

    :cond_74
    const/4 v0, 0x0

    :goto_53
    if-eqz v0, :cond_75

    goto :goto_54

    :cond_75
    const/16 v53, 0x0

    goto :goto_55

    :cond_76
    :goto_54
    const/16 v53, 0x1

    .line 146
    :goto_55
    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/a;->c:Lcom/penpencil/weeklySchedule/domain/model/a;

    if-ne v8, v0, :cond_7b

    .line 147
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;->getDuration()Ljava/lang/String;

    move-result-object v0

    goto :goto_56

    :cond_77
    const/4 v0, 0x0

    .line 148
    :goto_56
    invoke-static {v0}, Lj0l1;->g(Ljava/lang/String;)J

    move-result-wide v0

    cmp-long v2, v0, v31

    if-gtz v2, :cond_78

    move-wide/from16 v35, v4

    move-object/from16 v0, v28

    goto :goto_57

    :cond_78
    const/16 v2, 0xe10

    move-wide/from16 v33, v0

    int-to-long v0, v2

    move-wide/from16 v35, v0

    .line 149
    div-long v0, v33, v35

    .line 150
    rem-long v33, v33, v35

    const/16 v2, 0x3c

    move-wide/from16 v35, v4

    int-to-long v4, v2

    div-long v4, v33, v4

    cmp-long v2, v0, v31

    const-string v7, "m"

    if-lez v2, :cond_79

    cmp-long v9, v4, v31

    if-lez v9, :cond_79

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "h "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_57

    :cond_79
    if-lez v2, :cond_7a

    .line 152
    const-string v2, "h"

    .line 153
    invoke-static {v0, v1, v2}, Ld8y;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_57

    .line 154
    :cond_7a
    invoke-static {v4, v5, v7}, Ld8y;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_57
    move-object/from16 v83, v0

    goto :goto_58

    :cond_7b
    move-wide/from16 v35, v4

    move-object/from16 v83, v28

    .line 155
    :goto_58
    invoke-virtual/range {v83 .. v83}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7c

    const/4 v0, 0x1

    goto :goto_59

    :cond_7c
    const/4 v0, 0x0

    :goto_59
    if-eqz v0, :cond_7d

    .line 156
    invoke-static/range {v83 .. v83}, Le7l1;->d(Ljava/lang/String;)I

    move-result v0

    move v15, v0

    goto :goto_5a

    :cond_7d
    const/4 v15, 0x0

    .line 157
    :goto_5a
    sget-object v0, Le7l1$a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-ne v0, v1, :cond_83

    .line 158
    sget-object v0, Le7l1$a;->b:[I

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    const-string v4, "time"

    const/4 v7, 0x1

    if-eq v0, v7, :cond_81

    if-eq v0, v2, :cond_7f

    const/4 v5, 0x3

    if-eq v0, v5, :cond_7f

    :cond_7e
    move-object/from16 v80, v28

    :goto_5b
    const/16 v24, 0x0

    goto/16 :goto_5e

    .line 159
    :cond_7f
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getEndTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj0l1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_80

    const/4 v5, 0x1

    goto :goto_5c

    :cond_80
    const/4 v5, 0x0

    :goto_5c
    if-eqz v5, :cond_7e

    sget-object v5, Lq6l1;->a:Lq6l1;

    .line 160
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    sget-object v4, Lgc71;->J:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz81;

    .line 163
    invoke-static {v4}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    new-array v5, v7, [Ljava/lang/Object;

    const/16 v24, 0x0

    aput-object v0, v5, v24

    invoke-static {v4, v5}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v80, v0

    goto :goto_5b

    .line 164
    :cond_81
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getStartTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj0l1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_82

    const/4 v5, 0x1

    goto :goto_5d

    :cond_82
    const/4 v5, 0x0

    :goto_5d
    if-eqz v5, :cond_83

    sget-object v5, Lq6l1;->a:Lq6l1;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    sget-object v4, Le781;->a:Lkotlin/Lazy;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    sget-object v4, Le781;->i:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz81;

    .line 167
    invoke-static {v4}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    new-array v5, v7, [Ljava/lang/Object;

    const/16 v24, 0x0

    aput-object v0, v5, v24

    invoke-static {v4, v5}, Lq6l1;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v80, v0

    goto :goto_5e

    :cond_83
    const/16 v24, 0x0

    move-object/from16 v80, v28

    .line 168
    :goto_5e
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_84

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/WeeklyPlannerScheduleDto;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_84

    move-object/from16 v0, v28

    .line 169
    :cond_84
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getBatchId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_85

    move-object/from16 v4, v28

    :cond_85
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_86

    move-object/from16 v7, p1

    goto :goto_5f

    :cond_86
    move-object v7, v4

    .line 170
    :goto_5f
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getBatchSubjectId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_87

    move-object/from16 v4, v28

    .line 171
    :cond_87
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_89

    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getSubjectId()Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    move-result-object v4

    if-eqz v4, :cond_88

    invoke-virtual {v4}, Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_60

    :cond_88
    const/4 v4, 0x0

    :goto_60
    if-nez v4, :cond_89

    move-object/from16 v9, v28

    goto :goto_61

    :cond_89
    move-object v9, v4

    .line 172
    :goto_61
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getSubjectId()Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    move-result-object v4

    if-eqz v4, :cond_8a

    invoke-virtual {v4}, Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_62

    :cond_8a
    const/4 v4, 0x0

    :goto_62
    if-nez v4, :cond_8b

    move-object/from16 v4, v28

    .line 173
    :cond_8b
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getStartTime()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8c

    move-object/from16 v5, v28

    .line 174
    :cond_8c
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getEndTime()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_8d

    move-object/from16 v33, v28

    .line 175
    :cond_8d
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getPreviewImageUrl()Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_8e

    move-object/from16 v34, v28

    .line 176
    :cond_8e
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getUrlType()Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v37 .. v37}, Lf7l1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    .line 177
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getUrl()Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_8f

    move-object/from16 v38, v28

    .line 178
    :cond_8f
    invoke-static/range {v38 .. v38}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v39

    if-eqz v39, :cond_91

    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    move-result-object v38

    if-eqz v38, :cond_90

    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;->getVideoUrl()Ljava/lang/String;

    move-result-object v38

    goto :goto_63

    :cond_90
    const/16 v38, 0x0

    :goto_63
    if-nez v38, :cond_91

    move-object/from16 v38, v28

    .line 179
    :cond_91
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getZoomHostId()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_92

    move-object/from16 v39, v28

    .line 180
    :cond_92
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getClassEndTime()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_93

    move-object/from16 v40, v28

    .line 181
    :cond_93
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getUrlType()Ljava/lang/String;

    move-result-object v41

    .line 182
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    move-result-object v42

    if-eqz v42, :cond_94

    invoke-virtual/range {v42 .. v42}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;->getVideoType()Ljava/lang/String;

    move-result-object v42

    goto :goto_64

    :cond_94
    const/16 v42, 0x0

    .line 183
    :goto_64
    invoke-static/range {v41 .. v41}, Lf7l1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 184
    const-string v2, "premiumWebrtc"

    move-object/from16 p0, v4

    const/4 v4, 0x1

    invoke-static {v1, v2, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v41

    if-eqz v41, :cond_95

    move-object v1, v2

    goto :goto_65

    :cond_95
    if-nez v42, :cond_96

    move-object/from16 v42, v28

    .line 185
    :cond_96
    invoke-static/range {v42 .. v42}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_97

    goto :goto_65

    :cond_97
    move-object/from16 v1, v42

    .line 186
    :goto_65
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getStatus()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_98

    move-object/from16 v2, v28

    .line 187
    :cond_98
    sget-object v4, Lcom/penpencil/weeklySchedule/domain/model/c;->Companion:Lcom/penpencil/weeklySchedule/domain/model/c$a;

    move-object/from16 v41, v0

    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getPlanAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    sget-object v4, Lcom/penpencil/weeklySchedule/domain/model/c;->e:Lihx;

    .line 189
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_66
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v42

    if-eqz v42, :cond_9a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v42

    move-object/from16 p1, v1

    move-object/from16 v1, v42

    check-cast v1, Lcom/penpencil/weeklySchedule/domain/model/c;

    .line 190
    iget-object v1, v1, Lcom/penpencil/weeklySchedule/domain/model/c;->a:Ljava/lang/String;

    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_99

    goto :goto_67

    :cond_99
    move-object/from16 v1, p1

    goto :goto_66

    :cond_9a
    move-object/from16 p1, v1

    const/16 v42, 0x0

    .line 192
    :goto_67
    check-cast v42, Lcom/penpencil/weeklySchedule/domain/model/c;

    if-nez v42, :cond_9b

    sget-object v42, Lcom/penpencil/weeklySchedule/domain/model/c;->c:Lcom/penpencil/weeklySchedule/domain/model/c;

    .line 193
    :cond_9b
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getPlanId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9c

    move-object/from16 v0, v28

    .line 194
    :cond_9c
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getScheduleType()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9d

    move-object/from16 v1, v28

    .line 195
    :cond_9d
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isSimulatedLecture()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v43, v0

    .line 196
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isVideoLecture()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 197
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getDate()Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_9e

    move-object/from16 v44, v28

    :cond_9e
    move/from16 v45, v0

    .line 198
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getRestrictedSchedule()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 199
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getRestrictedTime()Ljava/lang/Long;

    move-result-object v46

    if-eqz v46, :cond_9f

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Long;->longValue()J

    move-result-wide v46

    :goto_68
    move/from16 v48, v0

    goto :goto_69

    :cond_9f
    move-wide/from16 v46, v31

    goto :goto_68

    .line 200
    :goto_69
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isChatEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v49, v0

    .line 201
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDoubtEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v50, v0

    .line 202
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isCommentDisabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v51, v0

    .line 203
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppVideos()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v52, v0

    .line 204
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isDppNotes()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 205
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getMeetingId()Ljava/lang/String;

    move-result-object v55

    if-nez v55, :cond_a0

    move-object/from16 v55, v28

    .line 206
    :cond_a0
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getMeetingPassword()Ljava/lang/String;

    move-result-object v56

    if-nez v56, :cond_a1

    move-object/from16 v56, v28

    .line 207
    :cond_a1
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getDay()Ljava/lang/String;

    move-result-object v57

    if-nez v57, :cond_a2

    move-object/from16 v57, v28

    .line 208
    :cond_a2
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getConversationId()Ljava/lang/String;

    move-result-object v58

    if-nez v58, :cond_a3

    move-object/from16 v58, v28

    .line 209
    :cond_a3
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getDRoomId()Ljava/lang/String;

    move-result-object v59

    if-nez v59, :cond_a4

    move-object/from16 v59, v28

    :cond_a4
    move/from16 v60, v0

    .line 210
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isPathshala()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 211
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getTeachers()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_a5

    .line 212
    sget-object v12, Ld1x;->a:Ld1x;

    .line 213
    :cond_a5
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getSubjectId()Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;

    move-result-object v61

    if-eqz v61, :cond_a6

    invoke-virtual/range {v61 .. v61}, Lcom/penpencil/weeklySchedule/data/remote/dto/SubjectIdDto;->getId()Ljava/lang/String;

    move-result-object v61

    goto :goto_6a

    :cond_a6
    const/16 v61, 0x0

    :goto_6a
    if-nez v61, :cond_a7

    move-object/from16 v61, v28

    .line 214
    :cond_a7
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    move-result-object v62

    if-eqz v62, :cond_a8

    invoke-virtual/range {v62 .. v62}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;->getDuration()Ljava/lang/String;

    move-result-object v62

    goto :goto_6b

    :cond_a8
    const/16 v62, 0x0

    :goto_6b
    if-nez v62, :cond_a9

    move-object/from16 v62, v28

    .line 215
    :cond_a9
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    move-result-object v63

    if-eqz v63, :cond_aa

    invoke-virtual/range {v63 .. v63}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    move-result-object v63

    goto :goto_6c

    :cond_aa
    const/16 v63, 0x0

    :goto_6c
    if-nez v63, :cond_ab

    move-object/from16 v63, v28

    .line 216
    :cond_ab
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    move-result-object v64

    if-eqz v64, :cond_ac

    invoke-virtual/range {v64 .. v64}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;->getDescription()Ljava/lang/String;

    move-result-object v64

    goto :goto_6d

    :cond_ac
    const/16 v64, 0x0

    :goto_6d
    if-nez v64, :cond_ad

    move-object/from16 v64, v28

    .line 217
    :cond_ad
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    move-result-object v65

    if-eqz v65, :cond_ae

    invoke-virtual/range {v65 .. v65}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;->getCreatedAt()Ljava/lang/String;

    move-result-object v65

    goto :goto_6e

    :cond_ae
    const/16 v65, 0x0

    :goto_6e
    if-nez v65, :cond_af

    move-object/from16 v65, v28

    .line 218
    :cond_af
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getTags()Ljava/util/List;

    move-result-object v66

    if-nez v66, :cond_b0

    .line 219
    sget-object v66, Ld1x;->a:Ld1x;

    :cond_b0
    move/from16 v67, v0

    .line 220
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    invoke-interface/range {v66 .. v66}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v66

    :goto_6f
    invoke-interface/range {v66 .. v66}, Ljava/util/Iterator;->hasNext()Z

    move-result v71

    if-eqz v71, :cond_b5

    invoke-interface/range {v66 .. v66}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v71

    .line 222
    check-cast v71, Lcom/penpencil/weeklySchedule/data/remote/dto/TagDto;

    .line 223
    invoke-virtual/range {v71 .. v71}, Lcom/penpencil/weeklySchedule/data/remote/dto/TagDto;->getId()Ljava/lang/String;

    move-result-object v72

    if-nez v72, :cond_b1

    move-object/from16 v74, v28

    goto :goto_70

    :cond_b1
    move-object/from16 v74, v72

    .line 224
    :goto_70
    invoke-virtual/range {v71 .. v71}, Lcom/penpencil/weeklySchedule/data/remote/dto/TagDto;->getName()Ljava/lang/String;

    move-result-object v71

    if-nez v71, :cond_b2

    move-object/from16 v72, v28

    goto :goto_71

    :cond_b2
    move-object/from16 v72, v71

    .line 225
    :goto_71
    invoke-static/range {v74 .. v74}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v71

    if-eqz v71, :cond_b3

    invoke-static/range {v72 .. v72}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v71

    if-eqz v71, :cond_b3

    move-object/from16 v71, v1

    move-object/from16 v75, v2

    move/from16 v72, v4

    const/4 v1, 0x0

    goto :goto_72

    :cond_b3
    move-object/from16 v71, v1

    .line 226
    new-instance v1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleTag;

    move-object/from16 v75, v72

    move/from16 v72, v4

    move-object/from16 v4, v75

    move-object/from16 v75, v2

    move-object/from16 v2, v74

    invoke-direct {v1, v2, v4}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_72
    if-eqz v1, :cond_b4

    .line 227
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b4
    move-object/from16 v1, v71

    move/from16 v4, v72

    move-object/from16 v2, v75

    goto :goto_6f

    :cond_b5
    move-object/from16 v71, v1

    move-object/from16 v75, v2

    move/from16 v72, v4

    .line 228
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v2, v35, v31

    if-lez v2, :cond_b6

    const/4 v2, 0x1

    goto :goto_73

    :cond_b6
    move/from16 v2, v24

    :goto_73
    if-eqz v2, :cond_b7

    goto :goto_74

    :cond_b7
    const/4 v1, 0x0

    :goto_74
    if-eqz v1, :cond_b8

    goto :goto_76

    .line 229
    :cond_b8
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoStats()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;

    move-result-object v1

    if-eqz v1, :cond_b9

    invoke-virtual {v1}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoStatsDto;->getWatchedDuration()Ljava/lang/Long;

    move-result-object v1

    goto :goto_75

    :cond_b9
    const/4 v1, 0x0

    :goto_75
    if-eqz v1, :cond_ba

    .line 230
    :goto_76
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide/from16 v31, v1

    .line 231
    :cond_ba
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getTag()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_bb

    move-object/from16 v1, v28

    :cond_bb
    if-nez v73, :cond_bc

    move-object/from16 v84, v28

    goto :goto_77

    :cond_bc
    move-object/from16 v84, v73

    .line 232
    :goto_77
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getHasAttachment()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_bd

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v109, v65

    move/from16 v65, v2

    move-object/from16 v2, v33

    move/from16 v33, v49

    move-object/from16 v49, v109

    goto :goto_78

    :cond_bd
    move-object/from16 v2, v33

    move/from16 v33, v49

    move-object/from16 v49, v65

    move/from16 v65, v24

    .line 233
    :goto_78
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getDppCount()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_be

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v66, v4

    goto :goto_79

    :cond_be
    move/from16 v66, v24

    .line 234
    :goto_79
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getVideoDetails()Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;

    move-result-object v4

    if-eqz v4, :cond_bf

    invoke-virtual {v4}, Lcom/penpencil/weeklySchedule/data/remote/dto/VideoDetailsDto;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_7a

    :cond_bf
    const/4 v4, 0x0

    :goto_7a
    if-nez v4, :cond_c0

    move-object/from16 v99, v28

    goto :goto_7b

    :cond_c0
    move-object/from16 v99, v4

    .line 235
    :goto_7b
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getHomeworkIds()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v94, v4

    goto :goto_7c

    :cond_c1
    move/from16 v94, v24

    .line 236
    :goto_7c
    sget-object v4, Le7l1$a;->a:[I

    move-object/from16 v35, v0

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v36, v1

    if-eqz v0, :cond_cd

    const/4 v1, 0x1

    if-eq v0, v1, :cond_cd

    const/4 v1, 0x5

    if-eq v0, v1, :cond_c4

    const/4 v1, 0x6

    if-eq v0, v1, :cond_c3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_c2

    :goto_7d
    move-object/from16 v0, v28

    goto/16 :goto_7f

    .line 237
    :cond_c2
    sget-object v0, Lq6l1;->a:Lq6l1;

    .line 238
    sget-object v0, Le781;->a:Lkotlin/Lazy;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    sget-object v0, Le781;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 240
    invoke-static {v0}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7f

    .line 241
    :cond_c3
    sget-object v0, Lq6l1;->a:Lq6l1;

    .line 242
    sget-object v0, Le781;->a:Lkotlin/Lazy;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    sget-object v0, Le781;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 244
    invoke-static {v0}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7f

    .line 245
    :cond_c4
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6e4d4bb3

    if-eq v0, v1, :cond_cb

    const v1, 0x4c7d442

    if-eq v0, v1, :cond_c9

    const v1, 0x5183151a

    if-eq v0, v1, :cond_c7

    const v1, 0x6249800c

    if-eq v0, v1, :cond_c5

    goto :goto_7e

    :cond_c5
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c6

    goto :goto_7e

    .line 246
    :cond_c6
    sget-object v0, Lq6l1;->a:Lq6l1;

    .line 247
    sget-object v0, Le781;->a:Lkotlin/Lazy;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    sget-object v0, Le781;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 249
    invoke-static {v0}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7f

    .line 250
    :cond_c7
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c8

    goto :goto_7e

    .line 251
    :cond_c8
    sget-object v0, Lq6l1;->a:Lq6l1;

    .line 252
    sget-object v0, Le781;->a:Lkotlin/Lazy;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    sget-object v0, Le781;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 254
    invoke-static {v0}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7f

    .line 255
    :cond_c9
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ca

    goto :goto_7e

    .line 256
    :cond_ca
    sget-object v0, Lq6l1;->a:Lq6l1;

    .line 257
    sget-object v0, Lgc71;->a:Lkotlin/Lazy;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    sget-object v0, Lgc71;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 259
    invoke-static {v0}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7f

    :cond_cb
    move-object/from16 v1, v26

    .line 260
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cc

    :goto_7e
    goto/16 :goto_7d

    .line 261
    :cond_cc
    sget-object v0, Lq6l1;->a:Lq6l1;

    invoke-static {}, Lq6l1;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_7f

    .line 262
    :cond_cd
    sget-object v0, Lq6l1;->a:Lq6l1;

    .line 263
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    sget-object v0, Le781;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz81;

    .line 265
    invoke-static {v0}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    move-result-object v0

    .line 266
    :goto_7f
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_ce

    const/4 v3, 0x4

    if-eq v1, v3, :cond_ce

    const/4 v3, 0x5

    if-eq v1, v3, :cond_ce

    const/16 v77, 0x0

    goto :goto_80

    .line 267
    :cond_ce
    sget-object v1, Lq6l1;->a:Lq6l1;

    invoke-static {}, Lq6l1;->d()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v77, v1

    .line 268
    :goto_80
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_d4

    const/4 v3, 0x4

    if-eq v1, v3, :cond_d0

    :cond_cf
    :goto_81
    move-object/from16 v1, v27

    move/from16 v27, v72

    move-object/from16 v72, v28

    goto :goto_86

    .line 269
    :cond_d0
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getDppCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_82

    :cond_d1
    move/from16 v1, v24

    :goto_82
    if-lez v1, :cond_cf

    if-nez v30, :cond_d6

    .line 270
    invoke-static/range {v29 .. v29}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d3

    .line 271
    sget-object v1, Lq6l1;->a:Lq6l1;

    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getDppCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_83

    :cond_d2
    move/from16 v1, v24

    :goto_83
    invoke-static {v1}, Lq6l1;->a(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v109, v72

    move-object/from16 v72, v1

    move-object/from16 v1, v27

    move/from16 v27, v109

    goto :goto_86

    :cond_d3
    move-object/from16 v1, v27

    move/from16 v27, v72

    move-object/from16 v72, v29

    goto :goto_86

    .line 272
    :cond_d4
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getDppCount()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_84
    const/4 v4, 0x1

    goto :goto_85

    :cond_d5
    move/from16 v1, v24

    goto :goto_84

    :goto_85
    if-le v1, v4, :cond_cf

    if-nez v30, :cond_d6

    goto :goto_81

    :cond_d6
    move-object/from16 v1, v27

    move/from16 v27, v72

    move-object/from16 v72, v30

    .line 273
    :goto_86
    sget-object v3, Lcom/penpencil/weeklySchedule/domain/model/a;->h:Lcom/penpencil/weeklySchedule/domain/model/a;

    if-ne v8, v3, :cond_d8

    if-eqz v92, :cond_d7

    .line 274
    sget-object v4, Lq6l1;->a:Lq6l1;

    .line 275
    sget-object v4, Le781;->a:Lkotlin/Lazy;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    sget-object v4, Le781;->p:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz81;

    .line 277
    invoke-static {v4}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    move-result-object v4

    :goto_87
    move-object/from16 v74, v4

    goto :goto_88

    .line 278
    :cond_d7
    sget-object v4, Lq6l1;->a:Lq6l1;

    .line 279
    sget-object v4, Le781;->a:Lkotlin/Lazy;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    sget-object v4, Le781;->o:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz81;

    .line 281
    invoke-static {v4}, Lq6l1;->g(Ldz81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_87

    :cond_d8
    const/16 v74, 0x0

    :goto_88
    if-eqz v25, :cond_d9

    .line 282
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getDppId()Ljava/lang/String;

    move-result-object v4

    goto :goto_89

    :cond_d9
    const/4 v4, 0x0

    :goto_89
    if-nez v4, :cond_da

    move-object/from16 v4, v28

    .line 283
    :cond_da
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_dc

    if-eqz v25, :cond_db

    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_8a

    :cond_db
    const/4 v4, 0x0

    :goto_8a
    if-nez v4, :cond_dc

    move-object/from16 v87, v28

    goto :goto_8b

    :cond_dc
    move-object/from16 v87, v4

    :goto_8b
    if-eqz v25, :cond_dd

    .line 284
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getTestSource()Ljava/lang/String;

    move-result-object v4

    goto :goto_8c

    :cond_dd
    const/4 v4, 0x0

    :goto_8c
    if-nez v4, :cond_de

    move-object/from16 v88, v28

    goto :goto_8d

    :cond_de
    move-object/from16 v88, v4

    :goto_8d
    if-eqz v25, :cond_df

    .line 285
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getTotalQuestions()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_df

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v16, v37

    move/from16 v37, v60

    move/from16 v60, v4

    :goto_8e
    const/4 v4, 0x0

    goto :goto_8f

    :cond_df
    move-object/from16 v16, v37

    move/from16 v37, v60

    move/from16 v60, v24

    goto :goto_8e

    .line 286
    :goto_8f
    invoke-virtual {v1}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getExerciseIds()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_e0

    .line 287
    sget-object v6, Ld1x;->a:Ld1x;

    :cond_e0
    if-ne v8, v3, :cond_e1

    const/4 v3, 0x1

    goto :goto_90

    :cond_e1
    move/from16 v3, v24

    :goto_90
    if-eqz v3, :cond_e2

    .line 288
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e2

    const/4 v3, 0x1

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    .line 289
    :cond_e2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 290
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e3
    :goto_91
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ed

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 291
    check-cast v10, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;

    .line 292
    invoke-virtual {v10}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getDppId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e4

    move-object/from16 v11, v28

    .line 293
    :cond_e4
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_e5

    invoke-virtual {v10}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e5

    move-object/from16 v102, v28

    goto :goto_92

    :cond_e5
    move-object/from16 v102, v11

    .line 294
    :goto_92
    invoke-static/range {v102 .. v102}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_e6

    move-object v10, v4

    goto :goto_99

    .line 295
    :cond_e6
    new-instance v100, Lcom/penpencil/weeklySchedule/domain/model/WeeklyDppExercise;

    .line 296
    invoke-virtual {v10}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e7

    move-object/from16 v101, v28

    goto :goto_93

    :cond_e7
    move-object/from16 v101, v11

    .line 297
    :goto_93
    invoke-virtual {v10}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getTitle()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e8

    move-object/from16 v103, v28

    goto :goto_94

    :cond_e8
    move-object/from16 v103, v11

    .line 298
    :goto_94
    invoke-virtual {v10}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getDppStatus()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_e9

    move-object/from16 v104, v28

    goto :goto_95

    :cond_e9
    move-object/from16 v104, v11

    .line 299
    :goto_95
    invoke-virtual {v10}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->isSubjective()Ljava/lang/Boolean;

    move-result-object v105

    .line 300
    invoke-virtual {v10}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getTotalMarks()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_ea

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move/from16 v106, v11

    goto :goto_96

    :cond_ea
    move/from16 v106, v24

    .line 301
    :goto_96
    invoke-virtual {v10}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getTotalQuestions()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_eb

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move/from16 v107, v11

    goto :goto_97

    :cond_eb
    move/from16 v107, v24

    .line 302
    :goto_97
    invoke-virtual {v10}, Lcom/penpencil/weeklySchedule/data/remote/dto/ExerciseDto;->getTestSource()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_ec

    move-object/from16 v108, v28

    goto :goto_98

    :cond_ec
    move-object/from16 v108, v10

    .line 303
    :goto_98
    invoke-direct/range {v100 .. v108}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyDppExercise;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;IILjava/lang/String;)V

    move-object/from16 v10, v100

    :goto_99
    if-eqz v10, :cond_e3

    .line 304
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_91

    .line 305
    :cond_ed
    invoke-virtual {v1}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->isFree()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v101

    .line 306
    invoke-static {v1}, Le7l1;->e(Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;)Ljava/util/List;

    move-result-object v4

    .line 307
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 308
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_ee
    :goto_9a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 309
    check-cast v10, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;

    .line 310
    invoke-virtual {v10}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_ef

    move-object/from16 v11, v28

    :cond_ef
    move-object/from16 v14, p4

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_f1

    .line 311
    invoke-virtual {v10}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getCode()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_f0

    move-object/from16 v11, v28

    :cond_f0
    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_f1

    move-object/from16 v11, v28

    .line 312
    :cond_f1
    invoke-static {v10, v11}, Le7l1;->f(Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;Ljava/lang/String;)Lcom/penpencil/weeklySchedule/domain/model/ChessAssignmentSchedules;

    move-result-object v10

    if-eqz v10, :cond_ee

    .line 313
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9a

    .line 314
    :cond_f2
    invoke-virtual {v1}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getChessAssignmentIds()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_f3

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v1

    .line 315
    :cond_f3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 316
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f4
    :goto_9b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    .line 317
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_f4

    .line 318
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    .line 319
    :cond_f5
    new-instance v1, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;

    const v106, 0x72e00d0

    const/16 v107, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v38

    move-object/from16 v38, v55

    const/16 v55, 0x0

    move-object/from16 v18, v39

    move-object/from16 v39, v56

    const/16 v56, 0x0

    move-object/from16 v19, v40

    move-object/from16 v40, v57

    const/16 v57, 0x0

    move-object/from16 v102, v6

    move-object/from16 v6, v41

    move-object/from16 v41, v58

    const/16 v58, 0x0

    move-object/from16 v24, v42

    move-object/from16 v42, v59

    const/16 v59, 0x0

    move/from16 v28, v45

    move-object/from16 v45, v61

    const/16 v61, 0x0

    move v14, v15

    move-object/from16 v15, v34

    move/from16 v30, v48

    move/from16 v34, v50

    move-object/from16 v48, v64

    move-object/from16 v50, v35

    move-object/from16 v64, v36

    move/from16 v35, v51

    move/from16 v36, v52

    move-wide/from16 v51, v31

    move-wide/from16 v31, v46

    move-object/from16 v46, v62

    const/16 v62, 0x0

    move-object/from16 v47, v63

    const/16 v63, 0x0

    const/16 v76, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v93, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/high16 v104, 0x30000

    const v105, 0xef8000

    move-object/from16 v25, v43

    move/from16 v43, v67

    move/from16 v67, v53

    move-object/from16 v26, v71

    move/from16 v71, v54

    move-object/from16 v10, p0

    move-object/from16 v20, p1

    move-object/from16 v100, v3

    move-object/from16 v103, v4

    move-object/from16 v86, v13

    move-object/from16 v11, v29

    move-object/from16 v29, v44

    move-object/from16 v21, v75

    move-object/from16 v75, v0

    move-object v13, v2

    move-object/from16 v44, v12

    move-object v12, v5

    move-object v5, v1

    invoke-direct/range {v5 .. v107}, Lcom/penpencil/weeklySchedule/domain/model/WeeklyScheduleItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/c;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZJZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/d;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/weeklySchedule/domain/model/b;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZILcom/penpencil/weeklySchedule/domain/model/WeeklyNoteAttachment;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method public static final d(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "(\\d+)h"

    .line 3
    .line 4
    invoke-static {v0, v1, p0}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v1, Lkotlin/text/c$a;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v0

    .line 39
    :goto_0
    const-string v3, "(\\d+)m"

    .line 40
    .line 41
    invoke-static {v0, v3, p0}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    check-cast p0, Lkotlin/text/c$a;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :cond_1
    mul-int/lit8 v1, v1, 0x3c

    .line 74
    .line 75
    add-int/2addr v1, v0

    .line 76
    return v1
.end method

.method public static final e(Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;",
            ")",
            "Ljava/util/List<",
            "Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getChessAssignments()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/EntityDetailsDto;->getChessAssignmentIds()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Ld1x;->a:Ld1x;

    .line 19
    .line 20
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    :goto_1
    if-ge v3, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    move-object v6, v4

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    new-instance v5, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;

    .line 80
    .line 81
    const/16 v18, 0xffc

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    move-object v7, v6

    .line 98
    invoke-direct/range {v5 .. v19}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    return-object v0
.end method

.method public static final f(Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;Ljava/lang/String;)Lcom/penpencil/weeklySchedule/domain/model/ChessAssignmentSchedules;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getCode()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance v0, Lcom/penpencil/weeklySchedule/domain/model/ChessAssignmentSchedules;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    move-object v3, v1

    .line 47
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_5

    .line 52
    .line 53
    move-object v4, v1

    .line 54
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getDescription()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_6

    .line 59
    .line 60
    move-object v5, v1

    .line 61
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getTeacherId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-nez v6, :cond_7

    .line 66
    .line 67
    move-object v6, v1

    .line 68
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getPuzzleIds()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-nez v7, :cond_8

    .line 73
    .line 74
    sget-object v7, Ld1x;->a:Ld1x;

    .line 75
    .line 76
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getHintsEnabled()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getStatus()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-nez v9, :cond_9

    .line 91
    .line 92
    move-object v9, v1

    .line 93
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getCreatedAt()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-nez v10, :cond_a

    .line 98
    .line 99
    move-object v10, v1

    .line 100
    :cond_a
    invoke-virtual {p0}, Lcom/penpencil/weeklySchedule/data/remote/dto/ChessAssignmentSchedulesDto;->getDueDate()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-nez p0, :cond_b

    .line 105
    .line 106
    move-object v11, v1

    .line 107
    :goto_0
    move-object v1, v2

    .line 108
    move-object v2, v3

    .line 109
    move-object v3, v4

    .line 110
    move-object v4, v5

    .line 111
    move-object v5, v6

    .line 112
    move-object v6, v7

    .line 113
    move v7, v8

    .line 114
    move-object v8, v9

    .line 115
    move-object v9, p1

    .line 116
    goto :goto_1

    .line 117
    :cond_b
    move-object v11, p0

    .line 118
    goto :goto_0

    .line 119
    :goto_1
    invoke-direct/range {v0 .. v11}, Lcom/penpencil/weeklySchedule/domain/model/ChessAssignmentSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method
