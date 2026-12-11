.class public final Lrqf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/network/response/LoginResponse;)Lcom/penpencil/apponboarding/network/model/LoginResponse;
    .locals 47
    .param p0    # Lcom/penpencil/network/response/LoginResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/apponboarding/network/model/LoginResponse;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/response/LoginResponse;->getSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/response/LoginResponse;->getData()Lcom/penpencil/network/response/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_7

    .line 14
    .line 15
    new-instance v4, Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/penpencil/network/response/LoginData;->get_accessToken()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v3}, Lcom/penpencil/network/response/LoginData;->get_refreshToken()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v3}, Lcom/penpencil/network/response/LoginData;->get_expires_in()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v3}, Lcom/penpencil/network/response/LoginData;->get_tokenId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v3}, Lcom/penpencil/network/response/LoginData;->getUser()Lcom/penpencil/network/response/User;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v9, "user"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/penpencil/network/response/User;->getStatus()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/network/response/User;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v3}, Lcom/penpencil/network/response/User;->getUsername()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-virtual {v3}, Lcom/penpencil/network/response/User;->getFirstName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v3}, Lcom/penpencil/network/response/User;->getLastName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-virtual {v3}, Lcom/penpencil/network/response/User;->getPrimaryNumber()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-virtual {v3}, Lcom/penpencil/network/response/User;->getEmail()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    invoke-virtual {v3}, Lcom/penpencil/network/response/User;->getUniqueCode()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    invoke-virtual {v3}, Lcom/penpencil/network/response/User;->getRoles()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    if-eqz v9, :cond_1

    .line 80
    .line 81
    const-string/jumbo v10, "roles"

    .line 82
    .line 83
    .line 84
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v9, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v10, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    invoke-static {v9, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_0

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lcom/penpencil/network/response/Roles;

    .line 117
    .line 118
    move-object/from16 v20, v0

    .line 119
    .line 120
    const-string/jumbo v0, "role"

    .line 121
    .line 122
    .line 123
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/penpencil/apponboarding/network/model/Roles;

    .line 127
    .line 128
    move-object/from16 v21, v3

    .line 129
    .line 130
    invoke-virtual {v9}, Lcom/penpencil/network/response/Roles;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v9}, Lcom/penpencil/network/response/Roles;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-direct {v0, v3, v9}, Lcom/penpencil/apponboarding/network/model/Roles;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-object/from16 v0, v20

    .line 145
    .line 146
    move-object/from16 v3, v21

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    move-object/from16 v20, v10

    .line 150
    .line 151
    :goto_1
    move-object/from16 v21, v3

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_1
    const/16 v19, 0x0

    .line 155
    .line 156
    move-object/from16 v20, v19

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/User;->getImageId()Lcom/penpencil/network/response/Image;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    new-instance v3, Lcom/penpencil/apponboarding/network/model/Image;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v0}, Lcom/penpencil/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    move-object/from16 v22, v0

    .line 176
    .line 177
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/network/response/Image;->get_name()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object/from16 v29, v4

    .line 182
    .line 183
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/network/response/Image;->get_key()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-direct {v3, v9, v10, v0, v4}, Lcom/penpencil/apponboarding/network/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_2
    move-object/from16 v29, v4

    .line 192
    .line 193
    move-object/from16 v3, v19

    .line 194
    .line 195
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/User;->getCreated()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v22

    .line 199
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/User;->getCreatedAt()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v23

    .line 203
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/User;->getBatchUserSegment()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v24

    .line 207
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/User;->getLandingPage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v25

    .line 211
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/User;->getNameUpdateBlockedUntil()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v26

    .line 215
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/User;->isScholar()Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object v27

    .line 219
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/User;->getCountryCode()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v28

    .line 223
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/User;->getProfileId()Lcom/penpencil/network/response/ProfileId;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v4, "profileId"

    .line 228
    .line 229
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getExams()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v31

    .line 236
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getGender()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v32

    .line 240
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getBoard()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v33

    .line 244
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getAddress()Lcom/penpencil/network/response/Address;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-eqz v4, :cond_3

    .line 249
    .line 250
    const-string v9, "address"

    .line 251
    .line 252
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v34, Lcom/penpencil/apponboarding/network/model/Address;

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/penpencil/network/response/Address;->getLine1()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v35

    .line 261
    invoke-virtual {v4}, Lcom/penpencil/network/response/Address;->getLine2()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v36

    .line 265
    invoke-virtual {v4}, Lcom/penpencil/network/response/Address;->getAlternateNumber()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v37

    .line 269
    invoke-virtual {v4}, Lcom/penpencil/network/response/Address;->getLandmark()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v38

    .line 273
    invoke-virtual {v4}, Lcom/penpencil/network/response/Address;->getCity()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v39

    .line 277
    invoke-virtual {v4}, Lcom/penpencil/network/response/Address;->getState()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v40

    .line 281
    invoke-virtual {v4}, Lcom/penpencil/network/response/Address;->getDistrict()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v41

    .line 285
    invoke-virtual {v4}, Lcom/penpencil/network/response/Address;->getPincode()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v42

    .line 289
    invoke-direct/range {v34 .. v42}, Lcom/penpencil/apponboarding/network/model/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_3
    move-object/from16 v34, v19

    .line 294
    .line 295
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getUserClass()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v35

    .line 299
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getLanguage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v36

    .line 303
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getProgramId()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v37

    .line 307
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getWallet()F

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getStream()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    if-nez v9, :cond_4

    .line 316
    .line 317
    sget-object v9, Lzx81;->a:Lzx81;

    .line 318
    .line 319
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    :cond_4
    move-object/from16 v46, v9

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getTotalRewards()F

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    invoke-virtual {v0}, Lcom/penpencil/network/response/ProfileId;->getParentDetails()Lcom/penpencil/network/response/ParentDetail;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    move-object/from16 v21, v0

    .line 334
    .line 335
    new-instance v0, Lcom/penpencil/apponboarding/network/model/ParentDetail;

    .line 336
    .line 337
    if-eqz v10, :cond_5

    .line 338
    .line 339
    invoke-virtual {v10}, Lcom/penpencil/network/response/ParentDetail;->getFatherNumber()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    goto :goto_5

    .line 344
    :cond_5
    move-object/from16 v10, v19

    .line 345
    .line 346
    :goto_5
    invoke-direct {v0, v10}, Lcom/penpencil/apponboarding/network/model/ParentDetail;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/ProfileId;->isProfileCompleted()Z

    .line 350
    .line 351
    .line 352
    move-result v41

    .line 353
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/ProfileId;->getProgramName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    if-nez v10, :cond_6

    .line 358
    .line 359
    sget-object v10, Lzx81;->a:Lzx81;

    .line 360
    .line 361
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    :cond_6
    move-object/from16 v42, v10

    .line 366
    .line 367
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/ProfileId;->getCohortId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v43

    .line 371
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/ProfileId;->getCohortUpdatedAt()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v44

    .line 375
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/network/response/ProfileId;->getNeedCohortUpdate()Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v45

    .line 379
    new-instance v19, Lcom/penpencil/apponboarding/network/model/ProfileId;

    .line 380
    .line 381
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 382
    .line 383
    .line 384
    move-result-object v38

    .line 385
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object v39

    .line 389
    move-object/from16 v40, v0

    .line 390
    .line 391
    move-object/from16 v30, v19

    .line 392
    .line 393
    invoke-direct/range {v30 .. v46}, Lcom/penpencil/apponboarding/network/model/ProfileId;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/apponboarding/network/model/ParentDetail;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v9, Lcom/penpencil/apponboarding/network/model/User;

    .line 397
    .line 398
    move-object/from16 v21, v3

    .line 399
    .line 400
    move-object v10, v9

    .line 401
    invoke-direct/range {v10 .. v28}, Lcom/penpencil/apponboarding/network/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/ProfileId;Ljava/util/List;Lcom/penpencil/apponboarding/network/model/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v4, v29

    .line 405
    .line 406
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/apponboarding/network/model/LoginData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/apponboarding/network/model/User;)V

    .line 407
    .line 408
    .line 409
    move-object v0, v4

    .line 410
    goto :goto_6

    .line 411
    :cond_7
    const/16 v19, 0x0

    .line 412
    .line 413
    move-object/from16 v0, v19

    .line 414
    .line 415
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/response/LoginResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/response/LoginResponse;->getStatus()Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/penpencil/apponboarding/network/model/LoginResponse;-><init>(ZLcom/penpencil/apponboarding/network/model/LoginData;Lcom/penpencil/core/network/result/Error;Ljava/lang/Integer;)V

    .line 424
    .line 425
    .line 426
    return-object v1

    .line 427
    :cond_8
    const/16 v19, 0x0

    .line 428
    .line 429
    return-object v19
.end method

.method public static final b(Lcom/penpencil/apponboarding/network/model/LoginData;)Lcom/penpencil/network/response/LoginData;
    .locals 45
    .param p0    # Lcom/penpencil/apponboarding/network/model/LoginData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    new-instance v2, Lcom/penpencil/network/response/LoginData;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/apponboarding/network/model/LoginData;->get_accessToken()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/apponboarding/network/model/LoginData;->get_refreshToken()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/apponboarding/network/model/LoginData;->get_expires_in()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/apponboarding/network/model/LoginData;->get_tokenId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/apponboarding/network/model/LoginData;->getUser()Lcom/penpencil/apponboarding/network/model/User;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-string/jumbo v8, "user"

    .line 28
    .line 29
    .line 30
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getStatus()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getUsername()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getFirstName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getLastName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getPrimaryNumber()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v15

    .line 57
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getEmail()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v16

    .line 61
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getUniqueCode()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    sget-object v19, Ld1x;->a:Ld1x;

    .line 66
    .line 67
    new-instance v20, Lcom/penpencil/network/response/Image;

    .line 68
    .line 69
    const/16 v25, 0xf

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    invoke-direct/range {v20 .. v26}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getCreated()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v21

    .line 88
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getCreatedAt()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v22

    .line 92
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getBatchUserSegment()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v23

    .line 96
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getLandingPage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v24

    .line 100
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getNameUpdateBlockedUntil()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v25

    .line 104
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->isScholar()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v26

    .line 108
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getCountryCode()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v27

    .line 112
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/User;->getProfileId()Lcom/penpencil/apponboarding/network/model/ProfileId;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-string v8, "profileId"

    .line 117
    .line 118
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getExams()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v29

    .line 125
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getGender()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v30

    .line 129
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getBoard()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v31

    .line 133
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getUserClass()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v33

    .line 137
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getLanguage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v34

    .line 141
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getProgramId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v35

    .line 145
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getWallet()Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const/4 v9, 0x0

    .line 150
    if-eqz v8, :cond_0

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    move/from16 v36, v8

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    move/from16 v36, v9

    .line 160
    .line 161
    :goto_0
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getStream()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v44

    .line 165
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getTotalRewards()Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-eqz v8, :cond_1

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    :cond_1
    move/from16 v37, v9

    .line 176
    .line 177
    new-instance v8, Lcom/penpencil/network/response/ParentDetail;

    .line 178
    .line 179
    invoke-direct {v8, v1, v0, v1}, Lcom/penpencil/network/response/ParentDetail;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/ProfileId;->isProfileCompleted()Z

    .line 183
    .line 184
    .line 185
    move-result v39

    .line 186
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getProgramName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_2

    .line 191
    .line 192
    sget-object v0, Lzx81;->a:Lzx81;

    .line 193
    .line 194
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_2
    move-object/from16 v40, v0

    .line 199
    .line 200
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getCohortId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v41

    .line 204
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getCohortUpdatedAt()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v42

    .line 208
    invoke-virtual {v7}, Lcom/penpencil/apponboarding/network/model/ProfileId;->getNeedCohortUpdate()Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v43

    .line 212
    new-instance v18, Lcom/penpencil/network/response/ProfileId;

    .line 213
    .line 214
    const/16 v32, 0x0

    .line 215
    .line 216
    move-object/from16 v38, v8

    .line 217
    .line 218
    move-object/from16 v28, v18

    .line 219
    .line 220
    invoke-direct/range {v28 .. v44}, Lcom/penpencil/network/response/ProfileId;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLcom/penpencil/network/response/ParentDetail;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v7, Lcom/penpencil/network/response/User;

    .line 224
    .line 225
    move-object v9, v7

    .line 226
    invoke-direct/range {v9 .. v27}, Lcom/penpencil/network/response/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/ProfileId;Ljava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/network/response/LoginData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/network/response/User;)V

    .line 230
    .line 231
    .line 232
    return-object v2

    .line 233
    :cond_3
    new-instance v3, Lcom/penpencil/network/response/LoginData;

    .line 234
    .line 235
    sget-object v2, Lzx81;->a:Lzx81;

    .line 236
    .line 237
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    sget-object v12, Ld1x;->a:Ld1x;

    .line 254
    .line 255
    new-instance v15, Lcom/penpencil/network/response/Image;

    .line 256
    .line 257
    const/16 v18, 0xf

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    move-object v13, v15

    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    invoke-direct/range {v13 .. v19}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    move-object v4, v13

    .line 272
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v15, Lcom/penpencil/network/response/Address;

    .line 285
    .line 286
    invoke-direct {v15}, Lcom/penpencil/network/response/Address;-><init>()V

    .line 287
    .line 288
    .line 289
    new-instance v11, Lcom/penpencil/network/response/ParentDetail;

    .line 290
    .line 291
    invoke-direct {v11, v1, v0, v1}, Lcom/penpencil/network/response/ParentDetail;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    new-instance v13, Lcom/penpencil/network/response/ProfileId;

    .line 295
    .line 296
    const/16 v28, 0x7016

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    move-object/from16 v21, v11

    .line 301
    .line 302
    move-object v11, v13

    .line 303
    const/4 v13, 0x0

    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    invoke-direct/range {v11 .. v29}, Lcom/penpencil/network/response/ProfileId;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLcom/penpencil/network/response/ParentDetail;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 323
    .line 324
    .line 325
    move-object v13, v4

    .line 326
    new-instance v4, Lcom/penpencil/network/response/User;

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    move-object/from16 v16, v8

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    move-object/from16 v17, v9

    .line 336
    .line 337
    const/4 v9, 0x0

    .line 338
    move-object v15, v13

    .line 339
    move-object v13, v11

    .line 340
    const/4 v11, 0x0

    .line 341
    move-object v14, v12

    .line 342
    const/4 v12, 0x0

    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    move-object/from16 v22, v2

    .line 346
    .line 347
    invoke-direct/range {v4 .. v22}, Lcom/penpencil/network/response/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/ProfileId;Ljava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    const/4 v5, 0x0

    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v7, 0x0

    .line 354
    move-object v8, v4

    .line 355
    move-object v4, v0

    .line 356
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/network/response/LoginData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/penpencil/network/response/User;)V

    .line 357
    .line 358
    .line 359
    return-object v3
.end method

.method public static final c(Lcom/penpencil/apponboarding/network/model/LoginResponse;)Lcom/penpencil/network/response/LoginResponse;
    .locals 4
    .param p0    # Lcom/penpencil/apponboarding/network/model/LoginResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/network/response/LoginResponse;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getSuccess()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getData()Lcom/penpencil/apponboarding/network/model/LoginData;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lrqf0;->b(Lcom/penpencil/apponboarding/network/model/LoginData;)Lcom/penpencil/network/response/LoginData;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/apponboarding/network/model/LoginResponse;->getStatus()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/network/response/LoginResponse;-><init>(ZLcom/penpencil/network/response/LoginData;Lcom/penpencil/core/network/result/Error;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance p0, Lcom/penpencil/network/response/LoginResponse;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Lrqf0;->b(Lcom/penpencil/apponboarding/network/model/LoginData;)Lcom/penpencil/network/response/LoginData;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {p0, v0, v2, v1, v1}, Lcom/penpencil/network/response/LoginResponse;-><init>(ZLcom/penpencil/network/response/LoginData;Lcom/penpencil/core/network/result/Error;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method
