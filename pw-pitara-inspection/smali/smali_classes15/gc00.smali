.class public final Lgc00;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;",
        "Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->get_id()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    move-object v3, v1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_1
    sget-object v1, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :goto_2
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getParentId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_2
    :goto_3
    move-object v4, v1

    .line 33
    goto :goto_5

    .line 34
    :cond_3
    :goto_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_3

    .line 41
    :goto_5
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getRootId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    goto :goto_7

    .line 50
    :cond_4
    :goto_6
    move-object v5, v1

    .line 51
    goto :goto_8

    .line 52
    :cond_5
    :goto_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_6

    .line 59
    :goto_8
    if-eqz v0, :cond_7

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    goto :goto_a

    .line 68
    :cond_6
    :goto_9
    move-object v6, v1

    .line 69
    goto :goto_b

    .line 70
    :cond_7
    :goto_a
    sget-object v1, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_9

    .line 77
    :goto_b
    if-eqz v0, :cond_9

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    goto :goto_d

    .line 86
    :cond_8
    :goto_c
    move-object v7, v1

    .line 87
    goto :goto_e

    .line 88
    :cond_9
    :goto_d
    sget-object v1, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_c

    .line 95
    :goto_e
    if-eqz v0, :cond_b

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getIcon()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    goto :goto_10

    .line 104
    :cond_a
    :goto_f
    move-object v8, v1

    .line 105
    goto :goto_11

    .line 106
    :cond_b
    :goto_10
    sget-object v1, Lzx81;->a:Lzx81;

    .line 107
    .line 108
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_f

    .line 113
    :goto_11
    if-eqz v0, :cond_d

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getTitle()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    goto :goto_13

    .line 122
    :cond_c
    :goto_12
    move-object v9, v1

    .line 123
    goto :goto_14

    .line 124
    :cond_d
    :goto_13
    sget-object v1, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    goto :goto_12

    .line 131
    :goto_14
    if-eqz v0, :cond_f

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getDescription()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    goto :goto_16

    .line 140
    :cond_e
    :goto_15
    move-object v10, v1

    .line 141
    goto :goto_17

    .line 142
    :cond_f
    :goto_16
    sget-object v1, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_15

    .line 149
    :goto_17
    if-eqz v0, :cond_11

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getKey()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_10

    .line 156
    .line 157
    goto :goto_19

    .line 158
    :cond_10
    :goto_18
    move-object v11, v1

    .line 159
    goto :goto_1a

    .line 160
    :cond_11
    :goto_19
    sget-object v1, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_18

    .line 167
    :goto_1a
    if-eqz v0, :cond_13

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getValue()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-nez v1, :cond_12

    .line 174
    .line 175
    goto :goto_1c

    .line 176
    :cond_12
    :goto_1b
    move-object v12, v1

    .line 177
    goto :goto_1d

    .line 178
    :cond_13
    :goto_1c
    sget-object v1, Lzx81;->a:Lzx81;

    .line 179
    .line 180
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto :goto_1b

    .line 185
    :goto_1d
    if-eqz v0, :cond_14

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_14

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    move v13, v2

    .line 198
    goto :goto_1e

    .line 199
    :cond_14
    const/4 v13, 0x0

    .line 200
    :goto_1e
    if-eqz v0, :cond_15

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getHasChild()Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_15

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    move v14, v2

    .line 213
    goto :goto_1f

    .line 214
    :cond_15
    const/4 v14, 0x0

    .line 215
    :goto_1f
    if-eqz v0, :cond_16

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->isOptional()Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_16

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    move v15, v2

    .line 228
    goto :goto_20

    .line 229
    :cond_16
    const/4 v15, 0x0

    .line 230
    :goto_20
    if-eqz v0, :cond_18

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getRedirectionLink()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-nez v2, :cond_17

    .line 237
    .line 238
    goto :goto_22

    .line 239
    :cond_17
    :goto_21
    move-object/from16 v16, v2

    .line 240
    .line 241
    goto :goto_23

    .line 242
    :cond_18
    :goto_22
    sget-object v2, Lzx81;->a:Lzx81;

    .line 243
    .line 244
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    goto :goto_21

    .line 249
    :goto_23
    if-eqz v0, :cond_19

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getVersion()Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_19

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    move/from16 v17, v2

    .line 262
    .line 263
    goto :goto_24

    .line 264
    :cond_19
    const/16 v17, 0x0

    .line 265
    .line 266
    :goto_24
    if-eqz v0, :cond_1a

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->isRoot()Ljava/lang/Boolean;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_1a

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    move/from16 v18, v2

    .line 279
    .line 280
    goto :goto_25

    .line 281
    :cond_1a
    const/16 v18, 0x0

    .line 282
    .line 283
    :goto_25
    if-eqz v0, :cond_1c

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getMeta()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-nez v2, :cond_1b

    .line 290
    .line 291
    goto :goto_27

    .line 292
    :cond_1b
    :goto_26
    move-object/from16 v19, v2

    .line 293
    .line 294
    goto :goto_28

    .line 295
    :cond_1c
    :goto_27
    sget-object v2, Lzx81;->a:Lzx81;

    .line 296
    .line 297
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    goto :goto_26

    .line 302
    :goto_28
    if-eqz v0, :cond_1e

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getStatus()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    if-nez v2, :cond_1d

    .line 309
    .line 310
    goto :goto_2a

    .line 311
    :cond_1d
    :goto_29
    move-object/from16 v20, v2

    .line 312
    .line 313
    goto :goto_2b

    .line 314
    :cond_1e
    :goto_2a
    sget-object v2, Lzx81;->a:Lzx81;

    .line 315
    .line 316
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto :goto_29

    .line 321
    :goto_2b
    if-eqz v0, :cond_20

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getOrganizationId()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-nez v2, :cond_1f

    .line 328
    .line 329
    goto :goto_2d

    .line 330
    :cond_1f
    :goto_2c
    move-object/from16 v21, v2

    .line 331
    .line 332
    goto :goto_2e

    .line 333
    :cond_20
    :goto_2d
    sget-object v2, Lzx81;->a:Lzx81;

    .line 334
    .line 335
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    goto :goto_2c

    .line 340
    :goto_2e
    if-eqz v0, :cond_22

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getRelatedType()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-nez v2, :cond_21

    .line 347
    .line 348
    goto :goto_30

    .line 349
    :cond_21
    :goto_2f
    move-object/from16 v22, v2

    .line 350
    .line 351
    goto :goto_31

    .line 352
    :cond_22
    :goto_30
    sget-object v2, Lzx81;->a:Lzx81;

    .line 353
    .line 354
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    goto :goto_2f

    .line 359
    :goto_31
    if-eqz v0, :cond_24

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getRelatedId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-nez v2, :cond_23

    .line 366
    .line 367
    goto :goto_33

    .line 368
    :cond_23
    :goto_32
    move-object/from16 v23, v2

    .line 369
    .line 370
    goto :goto_34

    .line 371
    :cond_24
    :goto_33
    sget-object v2, Lzx81;->a:Lzx81;

    .line 372
    .line 373
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    goto :goto_32

    .line 378
    :goto_34
    if-eqz v0, :cond_25

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->isMultiSelect()Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-eqz v2, :cond_25

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    move/from16 v24, v2

    .line 391
    .line 392
    goto :goto_35

    .line 393
    :cond_25
    const/16 v24, 0x0

    .line 394
    .line 395
    :goto_35
    if-eqz v0, :cond_39

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsDto;->getChild()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_39

    .line 402
    .line 403
    check-cast v0, Ljava/lang/Iterable;

    .line 404
    .line 405
    new-instance v2, Ljava/util/ArrayList;

    .line 406
    .line 407
    const/16 v1, 0xa

    .line 408
    .line 409
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_38

    .line 425
    .line 426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lcom/onboarding/questionnaire/domain/dto/Options;

    .line 431
    .line 432
    new-instance v25, Lcom/onboarding/questionnaire/domain/dto/OptionsData;

    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->get_id()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v26

    .line 438
    if-nez v26, :cond_26

    .line 439
    .line 440
    sget-object v26, Lzx81;->a:Lzx81;

    .line 441
    .line 442
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v26

    .line 446
    :cond_26
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getParentId()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v27

    .line 450
    if-nez v27, :cond_27

    .line 451
    .line 452
    sget-object v27, Lzx81;->a:Lzx81;

    .line 453
    .line 454
    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v27

    .line 458
    :cond_27
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getRootId()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v28

    .line 462
    if-nez v28, :cond_28

    .line 463
    .line 464
    sget-object v28, Lzx81;->a:Lzx81;

    .line 465
    .line 466
    invoke-static/range {v28 .. v28}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v28

    .line 470
    :cond_28
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getName()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v29

    .line 474
    if-nez v29, :cond_29

    .line 475
    .line 476
    sget-object v29, Lzx81;->a:Lzx81;

    .line 477
    .line 478
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v29

    .line 482
    :cond_29
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getType()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v30

    .line 486
    if-nez v30, :cond_2a

    .line 487
    .line 488
    sget-object v30, Lzx81;->a:Lzx81;

    .line 489
    .line 490
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v30

    .line 494
    :cond_2a
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getIcon()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v31

    .line 498
    if-nez v31, :cond_2b

    .line 499
    .line 500
    sget-object v31, Lzx81;->a:Lzx81;

    .line 501
    .line 502
    invoke-static/range {v31 .. v31}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v31

    .line 506
    :cond_2b
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getTitle()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v32

    .line 510
    if-nez v32, :cond_2c

    .line 511
    .line 512
    sget-object v32, Lzx81;->a:Lzx81;

    .line 513
    .line 514
    invoke-static/range {v32 .. v32}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v32

    .line 518
    :cond_2c
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getDescription()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v33

    .line 522
    if-nez v33, :cond_2d

    .line 523
    .line 524
    sget-object v33, Lzx81;->a:Lzx81;

    .line 525
    .line 526
    invoke-static/range {v33 .. v33}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v33

    .line 530
    :cond_2d
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getKey()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v34

    .line 534
    if-nez v34, :cond_2e

    .line 535
    .line 536
    sget-object v34, Lzx81;->a:Lzx81;

    .line 537
    .line 538
    invoke-static/range {v34 .. v34}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v34

    .line 542
    :cond_2e
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getValue()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v35

    .line 546
    if-nez v35, :cond_2f

    .line 547
    .line 548
    sget-object v35, Lzx81;->a:Lzx81;

    .line 549
    .line 550
    invoke-static/range {v35 .. v35}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v35

    .line 554
    :cond_2f
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getDisplayOrder()Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v36

    .line 558
    if-eqz v36, :cond_30

    .line 559
    .line 560
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v36

    .line 564
    goto :goto_37

    .line 565
    :cond_30
    const/16 v36, 0x0

    .line 566
    .line 567
    :goto_37
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getHasChild()Ljava/lang/Boolean;

    .line 568
    .line 569
    .line 570
    move-result-object v37

    .line 571
    if-eqz v37, :cond_31

    .line 572
    .line 573
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result v37

    .line 577
    goto :goto_38

    .line 578
    :cond_31
    const/16 v37, 0x0

    .line 579
    .line 580
    :goto_38
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->isOptional()Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v38

    .line 584
    if-eqz v38, :cond_32

    .line 585
    .line 586
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Boolean;->booleanValue()Z

    .line 587
    .line 588
    .line 589
    move-result v38

    .line 590
    goto :goto_39

    .line 591
    :cond_32
    const/16 v38, 0x0

    .line 592
    .line 593
    :goto_39
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getRedirectionLink()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v39

    .line 597
    if-nez v39, :cond_33

    .line 598
    .line 599
    sget-object v39, Lzx81;->a:Lzx81;

    .line 600
    .line 601
    invoke-static/range {v39 .. v39}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v39

    .line 605
    :cond_33
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getVersion()Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v40

    .line 609
    if-eqz v40, :cond_34

    .line 610
    .line 611
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v40

    .line 615
    goto :goto_3a

    .line 616
    :cond_34
    const/16 v40, 0x0

    .line 617
    .line 618
    :goto_3a
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->isRoot()Ljava/lang/Boolean;

    .line 619
    .line 620
    .line 621
    move-result-object v41

    .line 622
    if-eqz v41, :cond_35

    .line 623
    .line 624
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v41

    .line 628
    goto :goto_3b

    .line 629
    :cond_35
    const/16 v41, 0x0

    .line 630
    .line 631
    :goto_3b
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getStatus()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v42

    .line 635
    if-nez v42, :cond_36

    .line 636
    .line 637
    sget-object v42, Lzx81;->a:Lzx81;

    .line 638
    .line 639
    invoke-static/range {v42 .. v42}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v42

    .line 643
    :cond_36
    invoke-virtual {v1}, Lcom/onboarding/questionnaire/domain/dto/Options;->getOrganizationId()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    if-nez v1, :cond_37

    .line 648
    .line 649
    sget-object v1, Lzx81;->a:Lzx81;

    .line 650
    .line 651
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    :cond_37
    move-object/from16 v43, v1

    .line 656
    .line 657
    invoke-direct/range {v25 .. v43}, Lcom/onboarding/questionnaire/domain/dto/OptionsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v1, v25

    .line 661
    .line 662
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto/16 :goto_36

    .line 666
    .line 667
    :cond_38
    :goto_3c
    move-object/from16 v25, v2

    .line 668
    .line 669
    goto :goto_3d

    .line 670
    :cond_39
    sget-object v2, Ld1x;->a:Ld1x;

    .line 671
    .line 672
    goto :goto_3c

    .line 673
    :goto_3d
    new-instance v2, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;

    .line 674
    .line 675
    const/16 v26, 0x0

    .line 676
    .line 677
    const/high16 v27, 0x800000

    .line 678
    .line 679
    const/16 v28, 0x0

    .line 680
    .line 681
    invoke-direct/range {v2 .. v28}, Lcom/onboarding/questionnaire/domain/dto/FilterQuestionsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 682
    .line 683
    .line 684
    return-object v2
.end method
