.class public final Lpmu;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
        "Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;)Lcom/penpencil/kmmclasses/domain/model/DppQuizData;
    .locals 18
    .param p0    # Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 9
    .line 10
    sget-object v0, Lv6i1;->c:Lv6i1$a;

    .line 11
    .line 12
    invoke-static {v0}, Lnmu;->a(Lv6i1$a;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lzx81;->a:Lzx81;

    .line 23
    .line 24
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v3, v0

    .line 29
    new-instance v4, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 30
    .line 31
    new-instance v5, Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getDpp()Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move-object v6, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getDpp()Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    move v7, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move/from16 v7, v17

    .line 88
    .line 89
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getDpp()Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_4

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_4
    :goto_4
    move-object v8, v0

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    :goto_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_4

    .line 117
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getDpp()Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;->getTotalMarks()Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    move v9, v0

    .line 140
    goto :goto_7

    .line 141
    :cond_6
    move/from16 v9, v17

    .line 142
    .line 143
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getDpp()Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    move v10, v0

    .line 166
    goto :goto_8

    .line 167
    :cond_7
    move/from16 v10, v17

    .line 168
    .line 169
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getDpp()Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;->getMaxDuration()Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    move v11, v0

    .line 192
    goto :goto_9

    .line 193
    :cond_8
    move/from16 v11, v17

    .line 194
    .line 195
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getDpp()Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;->getCreatedAt()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-nez v0, :cond_9

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_9
    :goto_a
    move-object v12, v0

    .line 215
    goto :goto_c

    .line 216
    :cond_a
    :goto_b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 217
    .line 218
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_a

    .line 223
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getDpp()Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_c

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;->getDueDate()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-nez v0, :cond_b

    .line 240
    .line 241
    goto :goto_e

    .line 242
    :cond_b
    :goto_d
    move-object v13, v0

    .line 243
    goto :goto_f

    .line 244
    :cond_c
    :goto_e
    sget-object v0, Lzx81;->a:Lzx81;

    .line 245
    .line 246
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_d

    .line 251
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_e

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getDpp()Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_e

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;->getCompletedAt()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-nez v0, :cond_d

    .line 268
    .line 269
    goto :goto_11

    .line 270
    :cond_d
    :goto_10
    move-object v14, v0

    .line 271
    goto :goto_12

    .line 272
    :cond_e
    :goto_11
    sget-object v0, Lzx81;->a:Lzx81;

    .line 273
    .line 274
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    goto :goto_10

    .line 279
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getDpp()Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_f

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;->getSmartDPP()Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_f

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    move v15, v0

    .line 302
    goto :goto_13

    .line 303
    :cond_f
    move/from16 v15, v17

    .line 304
    .line 305
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_10

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getDpp()Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_10

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppDto;->isSubjective()Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_10

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    move/from16 v16, v0

    .line 328
    .line 329
    goto :goto_14

    .line 330
    :cond_10
    move/from16 v16, v17

    .line 331
    .line 332
    :goto_14
    invoke-direct/range {v5 .. v16}, Lcom/penpencil/kmmclasses/domain/model/Dpp;-><init>(Ljava/lang/String;ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 333
    .line 334
    .line 335
    new-instance v6, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;

    .line 336
    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_11

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getTestStudentMapping()Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDto;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_11

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDto;->getId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-nez v0, :cond_12

    .line 354
    .line 355
    :cond_11
    sget-object v0, Lzx81;->a:Lzx81;

    .line 356
    .line 357
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_13

    .line 366
    .line 367
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getTestStudentMapping()Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDto;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-eqz v7, :cond_13

    .line 372
    .line 373
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDto;->getTestActivityStatus()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    if-nez v7, :cond_14

    .line 378
    .line 379
    :cond_13
    sget-object v7, Lzx81;->a:Lzx81;

    .line 380
    .line 381
    invoke-static {v7}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    if-eqz v8, :cond_15

    .line 390
    .line 391
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getTestStudentMapping()Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDto;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    if-eqz v8, :cond_15

    .line 396
    .line 397
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/TestStudentMappingDto;->getTestSource()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    if-nez v8, :cond_16

    .line 402
    .line 403
    :cond_15
    sget-object v8, Lzx81;->a:Lzx81;

    .line 404
    .line 405
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    :cond_16
    invoke-direct {v6, v0, v7, v8}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_17

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->isPurchased()Ljava/lang/Boolean;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_17

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    move v7, v0

    .line 429
    goto :goto_15

    .line 430
    :cond_17
    move/from16 v7, v17

    .line 431
    .line 432
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_19

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getTag()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-nez v0, :cond_18

    .line 443
    .line 444
    goto :goto_17

    .line 445
    :cond_18
    :goto_16
    move-object v8, v0

    .line 446
    goto :goto_18

    .line 447
    :cond_19
    :goto_17
    sget-object v0, Lzx81;->a:Lzx81;

    .line 448
    .line 449
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    goto :goto_16

    .line 454
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_1a

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->isReattempted()Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_1a

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    move v9, v0

    .line 471
    goto :goto_19

    .line 472
    :cond_1a
    move/from16 v9, v17

    .line 473
    .line 474
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_1b

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->isFree()Ljava/lang/Boolean;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-eqz v0, :cond_1b

    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v17

    .line 490
    :cond_1b
    move/from16 v10, v17

    .line 491
    .line 492
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_1d

    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getScheduleId()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    if-nez v0, :cond_1c

    .line 503
    .line 504
    goto :goto_1b

    .line 505
    :cond_1c
    :goto_1a
    move-object v11, v0

    .line 506
    goto :goto_1c

    .line 507
    :cond_1d
    :goto_1b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 508
    .line 509
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    goto :goto_1a

    .line 514
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;->getDppQuizDetails()Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-eqz v0, :cond_1f

    .line 519
    .line 520
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDetailsDto;->getContentId()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-nez v0, :cond_1e

    .line 525
    .line 526
    goto :goto_1e

    .line 527
    :cond_1e
    :goto_1d
    move-object v12, v0

    .line 528
    goto :goto_1f

    .line 529
    :cond_1f
    :goto_1e
    sget-object v0, Lzx81;->a:Lzx81;

    .line 530
    .line 531
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    goto :goto_1d

    .line 536
    :goto_1f
    invoke-direct/range {v4 .. v12}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;-><init>(Lcom/penpencil/kmmclasses/domain/model/Dpp;Lcom/penpencil/kmmclasses/domain/model/TestStudentMapping;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const/16 v6, 0x8

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    const/4 v5, 0x0

    .line 543
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 544
    .line 545
    .line 546
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;

    .line 2
    .line 3
    invoke-static {p1}, Lpmu;->a(Lcom/penpencil/kmmclasses/data/remote/dto/DppQuizDto;)Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
