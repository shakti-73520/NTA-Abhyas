.class public final Lbsw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbsw0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn<",
        "Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;",
        "Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;)Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;
    .locals 14
    .param p0    # Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getStatus()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "name"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, -0x6e4d4bb3

    .line 28
    .line 29
    .line 30
    if-eq v2, v3, :cond_4

    .line 31
    .line 32
    const v3, -0x272442ad

    .line 33
    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    const v3, 0x25ff54

    .line 38
    .line 39
    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v2, "Play"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v1, Lbsw0$a$a;->a:Lbsw0$a$a;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string v2, "Re-attempt"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object v1, Lbsw0$a$b;->a:Lbsw0$a$b;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-string v2, "Resume"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    :goto_0
    sget-object v1, Lbsw0$a$a;->a:Lbsw0$a$a;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    sget-object v1, Lbsw0$a$c;->a:Lbsw0$a$c;

    .line 79
    .line 80
    :goto_1
    new-instance v2, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 81
    .line 82
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuizId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuizTitle()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    if-eqz v0, :cond_16

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_6

    .line 113
    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :cond_6
    const-string v8, "inprogress"

    .line 117
    .line 118
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    new-instance v8, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Loading;

    .line 125
    .line 126
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuizId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuestionCount()Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    :cond_7
    move v11, v7

    .line 145
    const/4 v12, 0x2

    .line 146
    const/4 v13, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-direct/range {v8 .. v13}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Loading;-><init>(Ljava/lang/String;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    move-object v6, v8

    .line 152
    goto/16 :goto_10

    .line 153
    .line 154
    :cond_8
    sget-object v0, Lbsw0$a$a;->a:Lbsw0$a$a;

    .line 155
    .line 156
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_a

    .line 161
    .line 162
    new-instance v8, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Created;

    .line 163
    .line 164
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuizId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuestionCount()Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    :cond_9
    invoke-direct {v8, v0, v7}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Created;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_a
    sget-object v0, Lbsw0$a$b;->a:Lbsw0$a$b;

    .line 187
    .line 188
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_f

    .line 193
    .line 194
    new-instance v8, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Completed;

    .line 195
    .line 196
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuizId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAttempt()Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;->getCorrectCount()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_b

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    goto :goto_3

    .line 221
    :cond_b
    move v1, v7

    .line 222
    :goto_3
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAttempt()Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-eqz v6, :cond_c

    .line 227
    .line 228
    invoke-virtual {v6}, Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;->getCorrectCount()Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-eqz v6, :cond_c

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    goto :goto_4

    .line 239
    :cond_c
    move v6, v7

    .line 240
    :goto_4
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAttempt()Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-eqz v9, :cond_d

    .line 245
    .line 246
    invoke-virtual {v9}, Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;->getIncorrectCount()Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    if-eqz v9, :cond_d

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    goto :goto_5

    .line 257
    :cond_d
    move v9, v7

    .line 258
    :goto_5
    add-int/2addr v6, v9

    .line 259
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuestionCount()Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    if-eqz v9, :cond_e

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    :cond_e
    invoke-direct {v8, v0, v1, v6, v7}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Completed;-><init>(Ljava/lang/String;III)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_f
    sget-object v0, Lbsw0$a$c;->a:Lbsw0$a$c;

    .line 274
    .line 275
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_15

    .line 280
    .line 281
    new-instance v8, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing;

    .line 282
    .line 283
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuizId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAttempt()Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_10

    .line 296
    .line 297
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;->getCorrectCount()Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_10

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    move v10, v0

    .line 308
    goto :goto_6

    .line 309
    :cond_10
    move v10, v7

    .line 310
    :goto_6
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAttempt()Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_11

    .line 315
    .line 316
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;->getCorrectCount()Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    goto :goto_7

    .line 327
    :cond_11
    move v0, v7

    .line 328
    :goto_7
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAttempt()Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_12

    .line 333
    .line 334
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;->getIncorrectCount()Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    if-eqz v1, :cond_12

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    goto :goto_8

    .line 345
    :cond_12
    move v1, v7

    .line 346
    :goto_8
    add-int v11, v0, v1

    .line 347
    .line 348
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuestionCount()Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_13

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    :cond_13
    move v12, v7

    .line 359
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAttempt()Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_14

    .line 364
    .line 365
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;->getAttemptId()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    :cond_14
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-direct/range {v8 .. v13}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_15
    new-instance p0, Ltok0;

    .line 379
    .line 380
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 381
    .line 382
    .line 383
    throw p0

    .line 384
    :cond_16
    :goto_9
    sget-object v0, Lbsw0$a$a;->a:Lbsw0$a$a;

    .line 385
    .line 386
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_18

    .line 391
    .line 392
    new-instance v8, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Created;

    .line 393
    .line 394
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuizId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuestionCount()Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_17

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    :cond_17
    invoke-direct {v8, v0, v7}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Created;-><init>(Ljava/lang/String;I)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :cond_18
    sget-object v0, Lbsw0$a$b;->a:Lbsw0$a$b;

    .line 418
    .line 419
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_1d

    .line 424
    .line 425
    new-instance v8, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Completed;

    .line 426
    .line 427
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuizId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAttempt()Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-eqz v1, :cond_19

    .line 440
    .line 441
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;->getCorrectCount()Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    if-eqz v1, :cond_19

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    goto :goto_a

    .line 452
    :cond_19
    move v1, v7

    .line 453
    :goto_a
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAttempt()Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    if-eqz v6, :cond_1a

    .line 458
    .line 459
    invoke-virtual {v6}, Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;->getCorrectCount()Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    if-eqz v6, :cond_1a

    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    goto :goto_b

    .line 470
    :cond_1a
    move v6, v7

    .line 471
    :goto_b
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAttempt()Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    if-eqz v9, :cond_1b

    .line 476
    .line 477
    invoke-virtual {v9}, Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;->getIncorrectCount()Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    if-eqz v9, :cond_1b

    .line 482
    .line 483
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    goto :goto_c

    .line 488
    :cond_1b
    move v9, v7

    .line 489
    :goto_c
    add-int/2addr v6, v9

    .line 490
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuestionCount()Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    if-eqz v9, :cond_1c

    .line 495
    .line 496
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    :cond_1c
    invoke-direct {v8, v0, v1, v6, v7}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$Completed;-><init>(Ljava/lang/String;III)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_2

    .line 504
    .line 505
    :cond_1d
    sget-object v0, Lbsw0$a$c;->a:Lbsw0$a$c;

    .line 506
    .line 507
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_23

    .line 512
    .line 513
    new-instance v8, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing;

    .line 514
    .line 515
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuizId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAttempt()Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_1e

    .line 528
    .line 529
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;->getCorrectCount()Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    if-eqz v0, :cond_1e

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    move v10, v0

    .line 540
    goto :goto_d

    .line 541
    :cond_1e
    move v10, v7

    .line 542
    :goto_d
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAttempt()Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eqz v0, :cond_1f

    .line 547
    .line 548
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;->getCorrectCount()Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_1f

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    goto :goto_e

    .line 559
    :cond_1f
    move v0, v7

    .line 560
    :goto_e
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAttempt()Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-eqz v1, :cond_20

    .line 565
    .line 566
    invoke-virtual {v1}, Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;->getIncorrectCount()Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_20

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    goto :goto_f

    .line 577
    :cond_20
    move v1, v7

    .line 578
    :goto_f
    add-int v11, v0, v1

    .line 579
    .line 580
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getQuestionCount()Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-eqz v0, :cond_21

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    :cond_21
    move v12, v7

    .line 591
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getAttempt()Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-eqz v0, :cond_22

    .line 596
    .line 597
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/data/response/AttemptResponse;->getAttemptId()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    :cond_22
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    invoke-direct/range {v8 .. v13}, Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus$OnGoing;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_2

    .line 609
    .line 610
    :goto_10
    sget-object v7, Lrww0$b;->c:Lrww0$b;

    .line 611
    .line 612
    invoke-virtual {p0}, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;->getThumbnail()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    const/4 v8, 0x0

    .line 621
    invoke-direct/range {v2 .. v9}, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/ai_quiz/domain/model/QuizStatus;Lrww0;Ljava/lang/Float;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-object v2

    .line 625
    :cond_23
    new-instance p0, Ltok0;

    .line 626
    .line 627
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 628
    .line 629
    .line 630
    throw p0
.end method


# virtual methods
.method public final bridge synthetic a(Lphysicswallah/ai/ai_quiz/data/response/LinkMetaDataResponse;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;

    .line 2
    .line 3
    invoke-static {p1}, Lbsw0;->b(Lphysicswallah/ai/ai_quiz/data/response/QuizzeResponse;)Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
