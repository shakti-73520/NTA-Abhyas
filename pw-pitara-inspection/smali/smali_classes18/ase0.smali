.class public final Lase0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldre0;


# instance fields
.field public final a:Leje0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Laoj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ltct;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lpht;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leje0;Laoj;Ltct;Lpht;)V
    .locals 1
    .param p1    # Leje0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Laoj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpht;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "api"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortConfigMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deviceProviderInterface"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "digitalSignatureStrategy"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lase0;->a:Leje0;

    .line 25
    .line 26
    iput-object p2, p0, Lase0;->b:Laoj;

    .line 27
    .line 28
    iput-object p3, p0, Lase0;->c:Ltct;

    .line 29
    .line 30
    iput-object p4, p0, Lase0;->d:Lpht;

    .line 31
    .line 32
    return-void
.end method

.method public static t(Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;Z)Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->getSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;->getUser()Lcom/penpencil/loginsignupkmp/data/dto/UserDto;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getFirstName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getLastName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getUsername()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getPrimaryNumber()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getCountryCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getEmail()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getCreated()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getCreatedAt()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getUniqueCode()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->isScholar()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    move v15, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v15, 0x0

    .line 70
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getProfileId()Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    new-instance v16, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->getProgramId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->getProgramName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v18

    .line 86
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->getCohortId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->getNeedCohortUpdate()Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v20

    .line 94
    if-eqz v20, :cond_1

    .line 95
    .line 96
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v20

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/16 v20, 0x0

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->getLanguage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v21

    .line 107
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->getUserClass()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v22

    .line 111
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->getBoard()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v23

    .line 115
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->getStream()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v24

    .line 119
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->getGender()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v25

    .line 123
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->getExams()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v26

    .line 127
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->getWallet()Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v27

    .line 131
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->getTotalRewards()Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v28

    .line 135
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->isProfileCompleted()Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v29

    .line 139
    if-eqz v29, :cond_2

    .line 140
    .line 141
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v29

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const/16 v29, 0x0

    .line 147
    .line 148
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->getAddress()Lcom/penpencil/loginsignupkmp/data/dto/AddressDto;

    .line 149
    .line 150
    .line 151
    move-result-object v30

    .line 152
    if-eqz v30, :cond_3

    .line 153
    .line 154
    new-instance v31, Lcom/penpencil/loginsignupkmp/domain/model/Address;

    .line 155
    .line 156
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/loginsignupkmp/data/dto/AddressDto;->getCity()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v32

    .line 160
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/loginsignupkmp/data/dto/AddressDto;->getLine1()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v33

    .line 164
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/loginsignupkmp/data/dto/AddressDto;->getLine2()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v34

    .line 168
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/loginsignupkmp/data/dto/AddressDto;->getAlternateNumber()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v35

    .line 172
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/loginsignupkmp/data/dto/AddressDto;->getLandmark()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v36

    .line 176
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/loginsignupkmp/data/dto/AddressDto;->getState()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v37

    .line 180
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/loginsignupkmp/data/dto/AddressDto;->getDistrict()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v38

    .line 184
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/loginsignupkmp/data/dto/AddressDto;->getPincode()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v39

    .line 188
    invoke-direct/range {v31 .. v39}, Lcom/penpencil/loginsignupkmp/domain/model/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v30, v31

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    const/16 v30, 0x0

    .line 195
    .line 196
    :goto_3
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->getParentDetails()Lcom/penpencil/loginsignupkmp/data/dto/ParentDetailDto;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eqz v4, :cond_4

    .line 201
    .line 202
    new-instance v2, Lcom/penpencil/loginsignupkmp/domain/model/ParentDetails;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/ParentDetailDto;->getFatherNumber()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-direct {v2, v4}, Lcom/penpencil/loginsignupkmp/domain/model/ParentDetails;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v31, v2

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_4
    const/16 v31, 0x0

    .line 215
    .line 216
    :goto_4
    invoke-direct/range {v16 .. v31}, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLcom/penpencil/loginsignupkmp/domain/model/Address;Lcom/penpencil/loginsignupkmp/domain/model/ParentDetails;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_5
    const/16 v16, 0x0

    .line 221
    .line 222
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getRoles()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    check-cast v2, Ljava/lang/Iterable;

    .line 229
    .line 230
    new-instance v4, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_6
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    if-eqz v17, :cond_7

    .line 244
    .line 245
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v17

    .line 249
    check-cast v17, Lcom/penpencil/loginsignupkmp/data/dto/RoleDto;

    .line 250
    .line 251
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/loginsignupkmp/data/dto/RoleDto;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_6

    .line 256
    .line 257
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_7
    move-object/from16 v17, v4

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_8
    const/16 v17, 0x0

    .line 265
    .line 266
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getBatchUserSegment()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v18

    .line 270
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getLandingPage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v19

    .line 274
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->getNameUpdateBlockedUntil()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v20

    .line 278
    new-instance v4, Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 279
    .line 280
    invoke-direct/range {v4 .. v20}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ProfileId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v2, v4

    .line 284
    goto :goto_8

    .line 285
    :cond_9
    const/4 v2, 0x0

    .line 286
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_a

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;->getAccessToken()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v3, v0

    .line 297
    goto :goto_9

    .line 298
    :cond_a
    const/4 v3, 0x0

    .line 299
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_b

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;->getRefreshToken()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object v4, v0

    .line 310
    goto :goto_a

    .line 311
    :cond_b
    const/4 v4, 0x0

    .line 312
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->getError()Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    new-instance v5, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getMessage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getCode()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getStatus()Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getData()Lse90;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_f

    .line 337
    .line 338
    instance-of v9, v0, Lgg90;

    .line 339
    .line 340
    if-eqz v9, :cond_c

    .line 341
    .line 342
    move-object v9, v0

    .line 343
    check-cast v9, Lgg90;

    .line 344
    .line 345
    goto :goto_b

    .line 346
    :cond_c
    const/4 v9, 0x0

    .line 347
    :goto_b
    if-nez v9, :cond_d

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_d
    :try_start_0
    sget-object v10, Lt101;->b:Lt101$a;

    .line 351
    .line 352
    check-cast v0, Lgg90;

    .line 353
    .line 354
    sget-object v0, Lhmc0;->a:Ltf90;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v10, Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeDataDto;->Companion:Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeDataDto$b;

    .line 360
    .line 361
    invoke-virtual {v10}, Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeDataDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    check-cast v10, Lu2t;

    .line 366
    .line 367
    invoke-virtual {v0, v10, v9}, Ltd90;->f(Lu2t;Lse90;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeDataDto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    sget-object v9, Lt101;->b:Lt101$a;

    .line 376
    .line 377
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :goto_c
    instance-of v9, v0, Lt101$b;

    .line 382
    .line 383
    if-eqz v9, :cond_e

    .line 384
    .line 385
    const/4 v0, 0x0

    .line 386
    :cond_e
    check-cast v0, Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeDataDto;

    .line 387
    .line 388
    if-eqz v0, :cond_f

    .line 389
    .line 390
    new-instance v9, Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeDataDto;->getType()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeDataDto;->getTitle()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeDataDto;->getMessage()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeDataDto;->getAcknowledgeLabel()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-direct {v9, v10, v11, v12, v0}, Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_e

    .line 412
    :cond_f
    :goto_d
    const/4 v9, 0x0

    .line 413
    :goto_e
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;)V

    .line 414
    .line 415
    .line 416
    move-object v6, v5

    .line 417
    goto :goto_f

    .line 418
    :cond_10
    const/4 v6, 0x0

    .line 419
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_11

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;->getAcknowledgeRequired()Ljava/lang/Boolean;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object v7, v0

    .line 430
    goto :goto_10

    .line 431
    :cond_11
    const/4 v7, 0x0

    .line 432
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_12

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;->getAcknowledgeData()Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeDataDto;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-eqz v0, :cond_12

    .line 443
    .line 444
    new-instance v5, Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeDataDto;->getType()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeDataDto;->getTitle()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeDataDto;->getMessage()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeDataDto;->getAcknowledgeLabel()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-direct {v5, v8, v9, v10, v0}, Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    move-object v8, v5

    .line 466
    goto :goto_11

    .line 467
    :cond_12
    const/4 v8, 0x0

    .line 468
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_13

    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;->getDeviceLimitBreached()Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_13

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    move v9, v0

    .line 485
    goto :goto_12

    .line 486
    :cond_13
    const/4 v9, 0x0

    .line 487
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_14

    .line 492
    .line 493
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;->getDeviceToken()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    move-object v10, v0

    .line 498
    goto :goto_13

    .line 499
    :cond_14
    const/4 v10, 0x0

    .line 500
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_15

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginDataDto;->getMobileNumber()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    move-object v11, v0

    .line 511
    goto :goto_14

    .line 512
    :cond_15
    const/4 v11, 0x0

    .line 513
    :goto_14
    new-instance v0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 514
    .line 515
    move/from16 v5, p1

    .line 516
    .line 517
    invoke-direct/range {v0 .. v11}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;-><init>(ZLcom/penpencil/loginsignupkmp/domain/model/UserData;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;Ljava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ZLjava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    return-object v0
.end method

.method public static u(Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto;)Lcom/penpencil/loginsignupkmp/domain/model/SuccessResponseData;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto;->getSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto;->getError()Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getCode()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v6, 0xc

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    new-instance p0, Lcom/penpencil/loginsignupkmp/domain/model/SuccessResponseData;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/penpencil/loginsignupkmp/domain/model/SuccessResponseData;-><init>(ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lere0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lere0;

    .line 7
    .line 8
    iget v1, v0, Lere0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lere0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lere0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lere0;-><init>(Lase0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lere0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lere0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lfre0;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p1, p0, v2}, Lfre0;-><init>(Lase0;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lere0;->c:I

    .line 58
    .line 59
    invoke-static {p1, v0}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 67
    .line 68
    invoke-static {p1}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/penpencil/loginsignupkmp/data/dto/PiracyAcknowledgeResultDto;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    :goto_2
    return-object p1

    .line 102
    :cond_6
    new-instance p1, Ltok0;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p7, Lure0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lure0;

    .line 7
    .line 8
    iget v1, v0, Lure0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lure0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lure0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lure0;-><init>(Lase0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lure0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lure0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lure0;->a:Lase0;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p7}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    sget-object p7, Lt101;->b:Lt101$a;

    .line 56
    .line 57
    const-string p7, "name"

    .line 58
    .line 59
    new-instance v2, Lkotlin/Pair;

    .line 60
    .line 61
    invoke-direct {v2, p7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "phone"

    .line 65
    .line 66
    new-instance p7, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-direct {p7, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string p1, "email"

    .line 72
    .line 73
    new-instance p2, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string p1, "subject"

    .line 79
    .line 80
    new-instance p3, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {p3, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "message"

    .line 86
    .line 87
    new-instance p4, Lkotlin/Pair;

    .line 88
    .line 89
    invoke-direct {p4, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string p1, "organizationId"

    .line 93
    .line 94
    new-instance p5, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-direct {p5, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x6

    .line 100
    new-array p1, p1, [Lkotlin/Pair;

    .line 101
    .line 102
    const/4 p6, 0x0

    .line 103
    aput-object v2, p1, p6

    .line 104
    .line 105
    aput-object p7, p1, v3

    .line 106
    .line 107
    const/4 p6, 0x2

    .line 108
    aput-object p2, p1, p6

    .line 109
    .line 110
    const/4 p2, 0x3

    .line 111
    aput-object p3, p1, p2

    .line 112
    .line 113
    const/4 p2, 0x4

    .line 114
    aput-object p4, p1, p2

    .line 115
    .line 116
    const/4 p2, 0x5

    .line 117
    aput-object p5, p1, p2

    .line 118
    .line 119
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p2, p0, Lase0;->a:Leje0;

    .line 124
    .line 125
    iput-object p0, v0, Lure0;->a:Lase0;

    .line 126
    .line 127
    iput v3, v0, Lure0;->d:I

    .line 128
    .line 129
    invoke-interface {p2, p1, v0}, Leje0;->m(Ljava/util/Map;Lure0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p7

    .line 133
    if-ne p7, v1, :cond_3

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_3
    move-object p1, p0

    .line 137
    :goto_1
    check-cast p7, Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto;

    .line 138
    .line 139
    if-eqz p7, :cond_4

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p7}, Lase0;->u(Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto;)Lcom/penpencil/loginsignupkmp/domain/model/SuccessResponseData;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    const/4 p1, 0x0

    .line 150
    :goto_2
    sget-object p2, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    return-object p1

    .line 153
    :goto_3
    sget-object p2, Lt101;->b:Lt101$a;

    .line 154
    .line 155
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lkre0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkre0;

    .line 7
    .line 8
    iget v1, v0, Lkre0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkre0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkre0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lkre0;-><init>(Lase0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lkre0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lkre0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lkre0;->a:Lase0;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    sget-object p3, Lt101;->b:Lt101$a;

    .line 56
    .line 57
    iget-object p3, p0, Lase0;->a:Leje0;

    .line 58
    .line 59
    iput-object p0, v0, Lkre0;->a:Lase0;

    .line 60
    .line 61
    iput v3, v0, Lkre0;->d:I

    .line 62
    .line 63
    invoke-interface {p3, p2, p1, v0}, Leje0;->d(Ljava/lang/String;Ljava/lang/String;Lkre0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    move-object p1, p0

    .line 71
    :goto_1
    check-cast p3, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigResponseDto;

    .line 72
    .line 73
    if-eqz p3, :cond_6

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigResponseDto;->getSuccess()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_6

    .line 80
    .line 81
    new-instance p1, Ljava/lang/Exception;

    .line 82
    .line 83
    invoke-virtual {p3}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigResponseDto;->getError()Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    :cond_4
    const-string p2, "Cohort config failed"

    .line 96
    .line 97
    :cond_5
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_6
    if-eqz p3, :cond_8

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p2, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    iget-object p1, p1, Lase0;->b:Laoj;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Laoj;->a(Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;)Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Lt101;->b:Lt101$a;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_8
    :goto_2
    new-instance p1, Ljava/lang/Exception;

    .line 123
    .line 124
    if-eqz p3, :cond_9

    .line 125
    .line 126
    invoke-virtual {p3}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigResponseDto;->getError()Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_9

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-nez p2, :cond_a

    .line 137
    .line 138
    :cond_9
    const-string p2, "Cohort config empty"

    .line 139
    .line 140
    :cond_a
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    :goto_3
    sget-object p2, Lt101;->b:Lt101$a;

    .line 145
    .line 146
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1
.end method

.method public final d(Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;Llap;)Ljava/lang/Object;
    .locals 24
    .param p1    # Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lqre0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lqre0;

    .line 11
    .line 12
    iget v3, v2, Lqre0;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqre0;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqre0;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lqre0;-><init>(Lase0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lqre0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lqre0;->g:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v8, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lqre0;->b:Lase0;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget v4, v2, Lqre0;->d:I

    .line 69
    .line 70
    iget-object v6, v2, Lqre0;->b:Lase0;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ls001; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object v7, v6

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    iget v4, v2, Lqre0;->d:I

    .line 82
    .line 83
    iget-object v7, v2, Lqre0;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v10, v2, Lqre0;->b:Lase0;

    .line 86
    .line 87
    iget-object v11, v2, Lqre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;

    .line 88
    .line 89
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget v4, v2, Lqre0;->d:I

    .line 94
    .line 95
    iget-object v10, v2, Lqre0;->b:Lase0;

    .line 96
    .line 97
    iget-object v11, v2, Lqre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;

    .line 98
    .line 99
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    .line 102
    move-object/from16 v23, v10

    .line 103
    .line 104
    move-object v10, v0

    .line 105
    move-object v0, v11

    .line 106
    move-object/from16 v11, v23

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :try_start_4
    sget-object v0, Lt101;->b:Lt101$a;

    .line 113
    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;->getSaveAccountChecked()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v4, 0x0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    move-object/from16 v0, p1

    .line 122
    .line 123
    iput-object v0, v2, Lqre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;

    .line 124
    .line 125
    iput-object v1, v2, Lqre0;->b:Lase0;

    .line 126
    .line 127
    iput v4, v2, Lqre0;->d:I

    .line 128
    .line 129
    iput v8, v2, Lqre0;->g:I

    .line 130
    .line 131
    iget-object v10, v1, Lase0;->c:Ltct;

    .line 132
    .line 133
    invoke-interface {v10, v2}, Ltct;->a(Llap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-ne v10, v3, :cond_6

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_6
    move-object v11, v1

    .line 142
    :goto_1
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    move-object/from16 v0, p1

    .line 146
    .line 147
    move-object v11, v1

    .line 148
    move-object v10, v9

    .line 149
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;->getSaveAccountChecked()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_9

    .line 154
    .line 155
    iget-object v12, v11, Lase0;->d:Lpht;

    .line 156
    .line 157
    iput-object v0, v2, Lqre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;

    .line 158
    .line 159
    iput-object v11, v2, Lqre0;->b:Lase0;

    .line 160
    .line 161
    iput-object v10, v2, Lqre0;->c:Ljava/lang/String;

    .line 162
    .line 163
    iput v4, v2, Lqre0;->d:I

    .line 164
    .line 165
    iput v7, v2, Lqre0;->g:I

    .line 166
    .line 167
    invoke-interface {v12, v2}, Lpht;->a(Llap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-ne v7, v3, :cond_8

    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_8
    move-object/from16 v23, v11

    .line 176
    .line 177
    move-object v11, v0

    .line 178
    move-object v0, v7

    .line 179
    move-object v7, v10

    .line 180
    move-object/from16 v10, v23

    .line 181
    .line 182
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 183
    .line 184
    move-object/from16 v21, v0

    .line 185
    .line 186
    move-object/from16 v20, v7

    .line 187
    .line 188
    move-object v7, v10

    .line 189
    move-object v0, v11

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    move-object/from16 v21, v9

    .line 192
    .line 193
    move-object/from16 v20, v10

    .line 194
    .line 195
    move-object v7, v11

    .line 196
    :goto_4
    new-instance v10, Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;->getClientId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;->getAuthCode()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;->getCodeVerifier()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;->getOrganizationId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;->getUniqueReferCode()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;->getEventType()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;->getCohortId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;->getSubOrgId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;->getLinkToken()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v19

    .line 234
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;->getClickId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v22

    .line 238
    invoke-direct/range {v10 .. v22}, Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 239
    .line 240
    .line 241
    :try_start_5
    iget-object v0, v7, Lase0;->a:Leje0;

    .line 242
    .line 243
    iput-object v9, v2, Lqre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;

    .line 244
    .line 245
    iput-object v7, v2, Lqre0;->b:Lase0;

    .line 246
    .line 247
    iput-object v9, v2, Lqre0;->c:Ljava/lang/String;

    .line 248
    .line 249
    iput v4, v2, Lqre0;->d:I

    .line 250
    .line 251
    iput v6, v2, Lqre0;->g:I

    .line 252
    .line 253
    invoke-interface {v0, v10, v2}, Leje0;->n(Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto;Lqre0;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0
    :try_end_5
    .catch Ls001; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 257
    if-ne v0, v3, :cond_a

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_a
    move-object v6, v7

    .line 261
    :goto_5
    :try_start_6
    check-cast v0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;
    :try_end_6
    .catch Ls001; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :catch_1
    move-exception v0

    .line 265
    :goto_6
    :try_start_7
    iget-object v0, v0, Ls001;->a:Lj060;

    .line 266
    .line 267
    iput-object v9, v2, Lqre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/TrueCallerPayload;

    .line 268
    .line 269
    iput-object v7, v2, Lqre0;->b:Lase0;

    .line 270
    .line 271
    iput-object v9, v2, Lqre0;->c:Ljava/lang/String;

    .line 272
    .line 273
    iput v4, v2, Lqre0;->d:I

    .line 274
    .line 275
    iput v5, v2, Lqre0;->g:I

    .line 276
    .line 277
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 278
    .line 279
    invoke-static {v0, v4, v2}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-ne v0, v3, :cond_b

    .line 284
    .line 285
    :goto_7
    return-object v3

    .line 286
    :cond_b
    move-object v2, v7

    .line 287
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 288
    .line 289
    sget-object v3, Lhmc0;->a:Ltf90;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v4, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->Companion:Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto$b;

    .line 295
    .line 296
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lu2t;

    .line 301
    .line 302
    invoke-virtual {v3, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;

    .line 307
    .line 308
    move-object v6, v2

    .line 309
    :goto_9
    if-eqz v0, :cond_c

    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v8}, Lase0;->t(Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;Z)Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    :cond_c
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :goto_a
    sget-object v2, Lt101;->b:Lt101$a;

    .line 322
    .line 323
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    :goto_b
    return-object v9
.end method

.method public final e(Llap;Ljava/lang/String;Ljava/util/List;)Ljava/io/Serializable;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lire0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lire0;

    .line 7
    .line 8
    iget v1, v0, Lire0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lire0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lire0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lire0;-><init>(Lase0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lire0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lire0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    sget-object p1, Lt101;->b:Lt101$a;

    .line 54
    .line 55
    check-cast p3, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    invoke-static {p3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lkotlin/Pair;

    .line 83
    .line 84
    new-instance v4, Lcom/penpencil/loginsignupkmp/data/dto/LeadItemDto;

    .line 85
    .line 86
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v4, v5, v2}, Lcom/penpencil/loginsignupkmp/data/dto/LeadItemDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object p3, p0, Lase0;->a:Leje0;

    .line 106
    .line 107
    iput v3, v0, Lire0;->c:I

    .line 108
    .line 109
    invoke-interface {p3, p2, p1, v0}, Leje0;->p(Ljava/lang/String;Ljava/util/ArrayList;Lire0;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_4

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_4
    :goto_2
    check-cast p1, Lcom/penpencil/loginsignupkmp/data/api/LeadCreateResponseDto;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/data/api/LeadCreateResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/api/LeadCreateDataDto;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/data/api/LeadCreateDataDto;->getProspectId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    const/4 p1, 0x0

    .line 132
    :goto_3
    sget-object p2, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    return-object p1

    .line 135
    :goto_4
    sget-object p2, Lt101;->b:Lt101$a;

    .line 136
    .line 137
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.method public final f(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lhre0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhre0;

    .line 7
    .line 8
    iget v1, v0, Lhre0;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhre0;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhre0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhre0;-><init>(Lase0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhre0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhre0;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lhre0;->b:Ltf90;

    .line 41
    .line 42
    iget-object v0, v0, Lhre0;->a:Lase0;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget p1, v0, Lhre0;->c:I

    .line 60
    .line 61
    iget-object v2, v0, Lhre0;->a:Lase0;

    .line 62
    .line 63
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ls001; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception p2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_2
    sget-object p2, Lt101;->b:Lt101$a;

    .line 73
    .line 74
    new-instance p2, Lcom/penpencil/loginsignupkmp/data/dto/ConfirmDeviceSwitchPayloadDto;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lcom/penpencil/loginsignupkmp/data/dto/ConfirmDeviceSwitchPayloadDto;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_3
    iget-object p1, p0, Lase0;->a:Leje0;

    .line 80
    .line 81
    iput-object p0, v0, Lhre0;->a:Lase0;

    .line 82
    .line 83
    iput v3, v0, Lhre0;->c:I

    .line 84
    .line 85
    iput v5, v0, Lhre0;->f:I

    .line 86
    .line 87
    invoke-interface {p1, p2, v0}, Leje0;->l(Lcom/penpencil/loginsignupkmp/data/dto/ConfirmDeviceSwitchPayloadDto;Lhre0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2
    :try_end_3
    .catch Ls001; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    if-ne p2, v1, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object v2, p0

    .line 95
    move p1, v3

    .line 96
    :goto_1
    :try_start_4
    check-cast p2, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;
    :try_end_4
    .catch Ls001; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :catch_1
    move-exception p2

    .line 100
    move-object v2, p0

    .line 101
    move p1, v3

    .line 102
    :goto_2
    :try_start_5
    sget-object v5, Lhmc0;->a:Ltf90;

    .line 103
    .line 104
    iget-object p2, p2, Ls001;->a:Lj060;

    .line 105
    .line 106
    iput-object v2, v0, Lhre0;->a:Lase0;

    .line 107
    .line 108
    iput-object v5, v0, Lhre0;->b:Ltf90;

    .line 109
    .line 110
    iput p1, v0, Lhre0;->c:I

    .line 111
    .line 112
    iput v4, v0, Lhre0;->f:I

    .line 113
    .line 114
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-static {p2, p1, v0}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v1, :cond_5

    .line 121
    .line 122
    :goto_3
    return-object v1

    .line 123
    :cond_5
    move-object v0, v2

    .line 124
    move-object p1, v5

    .line 125
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->Companion:Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto$b;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lu2t;

    .line 137
    .line 138
    invoke-virtual {p1, v1, p2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    move-object p2, p1

    .line 143
    check-cast p2, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;

    .line 144
    .line 145
    move-object v2, v0

    .line 146
    :goto_5
    if-eqz p2, :cond_6

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v3}, Lase0;->t(Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;Z)Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    const/4 p1, 0x0

    .line 157
    :goto_6
    sget-object p2, Lt101;->b:Lt101$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :goto_7
    sget-object p2, Lt101;->b:Lt101$a;

    .line 161
    .line 162
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_8
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lxre0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxre0;

    .line 7
    .line 8
    iget v1, v0, Lxre0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxre0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxre0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxre0;-><init>(Lase0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxre0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lxre0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_4

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p3, Lt101;->b:Lt101$a;

    .line 55
    .line 56
    new-instance p3, Lcom/penpencil/loginsignupkmp/data/dto/UpdateUserNamePayloadDto;

    .line 57
    .line 58
    invoke-direct {p3, p1, p2}, Lcom/penpencil/loginsignupkmp/data/dto/UpdateUserNamePayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lase0;->a:Leje0;

    .line 62
    .line 63
    iput v3, v0, Lxre0;->c:I

    .line 64
    .line 65
    invoke-interface {p1, p3, v0}, Leje0;->f(Lcom/penpencil/loginsignupkmp/data/dto/UpdateUserNamePayloadDto;Lxre0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-ne p3, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    check-cast p3, Lcom/penpencil/loginsignupkmp/data/dto/UpdateUserNameResponseDto;

    .line 73
    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/penpencil/loginsignupkmp/data/dto/UpdateUserNameResponseDto;->getSuccess()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/4 p1, 0x0

    .line 82
    :goto_2
    const/4 p2, 0x0

    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/penpencil/loginsignupkmp/data/dto/UpdateUserNameResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/UpdateUserNameDataDto;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/UpdateUserNameDataDto;->getNeedCohortUpdate()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v0, p2

    .line 97
    :goto_3
    if-eqz p3, :cond_6

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/penpencil/loginsignupkmp/data/dto/UpdateUserNameResponseDto;->getError()Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-eqz p3, :cond_6

    .line 104
    .line 105
    new-instance v1, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p3}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getCode()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/16 v6, 0xc

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    move-object p2, v1

    .line 124
    :cond_6
    new-instance p3, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;

    .line 125
    .line 126
    invoke-direct {p3, p1, v0, p2}, Lcom/penpencil/loginsignupkmp/domain/repository/UpdateUserNameResponseData;-><init>(ZLjava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    return-object p3

    .line 132
    :goto_4
    sget-object p2, Lt101;->b:Lt101$a;

    .line 133
    .line 134
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method public final h(Llap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 19
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v0, Lzre0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lzre0;

    .line 13
    .line 14
    iget v4, v3, Lzre0;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lzre0;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lzre0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lzre0;-><init>(Lase0;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lzre0;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lzre0;->j:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    if-eq v5, v10, :cond_4

    .line 46
    .line 47
    if-eq v5, v9, :cond_3

    .line 48
    .line 49
    if-eq v5, v8, :cond_2

    .line 50
    .line 51
    if-ne v5, v7, :cond_1

    .line 52
    .line 53
    iget-object v2, v3, Lzre0;->d:Lase0;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget v2, v3, Lzre0;->g:I

    .line 72
    .line 73
    iget-boolean v5, v3, Lzre0;->f:Z

    .line 74
    .line 75
    iget-object v8, v3, Lzre0;->d:Lase0;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ls001; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    move/from16 v18, v5

    .line 84
    .line 85
    move v5, v2

    .line 86
    move-object v2, v8

    .line 87
    move/from16 v8, v18

    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :cond_3
    iget v2, v3, Lzre0;->g:I

    .line 92
    .line 93
    iget-boolean v5, v3, Lzre0;->f:Z

    .line 94
    .line 95
    iget-object v9, v3, Lzre0;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v10, v3, Lzre0;->d:Lase0;

    .line 98
    .line 99
    iget-object v12, v3, Lzre0;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v13, v3, Lzre0;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v14, v3, Lzre0;->a:Ljava/lang/String;

    .line 104
    .line 105
    :try_start_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_4
    iget v2, v3, Lzre0;->g:I

    .line 111
    .line 112
    iget-boolean v5, v3, Lzre0;->f:Z

    .line 113
    .line 114
    iget-object v10, v3, Lzre0;->d:Lase0;

    .line 115
    .line 116
    iget-object v12, v3, Lzre0;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v13, v3, Lzre0;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v14, v3, Lzre0;->a:Ljava/lang/String;

    .line 121
    .line 122
    :try_start_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    .line 124
    .line 125
    move/from16 v18, v5

    .line 126
    .line 127
    move v5, v2

    .line 128
    move/from16 v2, v18

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :try_start_4
    sget-object v0, Lt101;->b:Lt101$a;

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    move-object/from16 v0, p2

    .line 139
    .line 140
    iput-object v0, v3, Lzre0;->a:Ljava/lang/String;

    .line 141
    .line 142
    move-object/from16 v5, p3

    .line 143
    .line 144
    iput-object v5, v3, Lzre0;->b:Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v12, p4

    .line 147
    .line 148
    iput-object v12, v3, Lzre0;->c:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v1, v3, Lzre0;->d:Lase0;

    .line 151
    .line 152
    iput-boolean v2, v3, Lzre0;->f:Z

    .line 153
    .line 154
    iput v6, v3, Lzre0;->g:I

    .line 155
    .line 156
    iput v10, v3, Lzre0;->j:I

    .line 157
    .line 158
    iget-object v10, v1, Lase0;->c:Ltct;

    .line 159
    .line 160
    invoke-interface {v10, v3}, Ltct;->a(Llap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-ne v10, v4, :cond_6

    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_6
    move-object v14, v0

    .line 169
    move-object v13, v5

    .line 170
    move v5, v6

    .line 171
    move-object v0, v10

    .line 172
    move-object v10, v1

    .line 173
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move-object/from16 v0, p2

    .line 177
    .line 178
    move-object/from16 v5, p3

    .line 179
    .line 180
    move-object/from16 v12, p4

    .line 181
    .line 182
    move-object v14, v0

    .line 183
    move-object v10, v1

    .line 184
    move-object v13, v5

    .line 185
    move v5, v6

    .line 186
    move-object v0, v11

    .line 187
    :goto_2
    if-eqz v2, :cond_9

    .line 188
    .line 189
    iget-object v15, v10, Lase0;->d:Lpht;

    .line 190
    .line 191
    iput-object v14, v3, Lzre0;->a:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v13, v3, Lzre0;->b:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v12, v3, Lzre0;->c:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v10, v3, Lzre0;->d:Lase0;

    .line 198
    .line 199
    iput-object v0, v3, Lzre0;->e:Ljava/lang/String;

    .line 200
    .line 201
    iput-boolean v2, v3, Lzre0;->f:Z

    .line 202
    .line 203
    iput v5, v3, Lzre0;->g:I

    .line 204
    .line 205
    iput v9, v3, Lzre0;->j:I

    .line 206
    .line 207
    invoke-interface {v15, v3}, Lpht;->a(Llap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-ne v9, v4, :cond_8

    .line 212
    .line 213
    goto/16 :goto_8

    .line 214
    .line 215
    :cond_8
    move-object/from16 v18, v9

    .line 216
    .line 217
    move-object v9, v0

    .line 218
    move-object/from16 v0, v18

    .line 219
    .line 220
    move/from16 v18, v5

    .line 221
    .line 222
    move v5, v2

    .line 223
    move/from16 v2, v18

    .line 224
    .line 225
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    move-object v15, v14

    .line 228
    move-object v14, v13

    .line 229
    move-object v13, v15

    .line 230
    move-object/from16 v16, v0

    .line 231
    .line 232
    move-object v15, v9

    .line 233
    :goto_4
    move-object/from16 v17, v12

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    move v15, v5

    .line 237
    move v5, v2

    .line 238
    move v2, v15

    .line 239
    move-object v15, v14

    .line 240
    move-object v14, v13

    .line 241
    move-object v13, v15

    .line 242
    move-object v15, v0

    .line 243
    move-object/from16 v16, v11

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :goto_5
    new-instance v12, Lcom/penpencil/loginsignupkmp/data/dto/OtpLessVerifyPayloadDto;

    .line 247
    .line 248
    invoke-direct/range {v12 .. v17}, Lcom/penpencil/loginsignupkmp/data/dto/OtpLessVerifyPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 249
    .line 250
    .line 251
    :try_start_5
    iget-object v0, v10, Lase0;->a:Leje0;

    .line 252
    .line 253
    iput-object v11, v3, Lzre0;->a:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v11, v3, Lzre0;->b:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v11, v3, Lzre0;->c:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v10, v3, Lzre0;->d:Lase0;

    .line 260
    .line 261
    iput-object v11, v3, Lzre0;->e:Ljava/lang/String;

    .line 262
    .line 263
    iput-boolean v5, v3, Lzre0;->f:Z

    .line 264
    .line 265
    iput v2, v3, Lzre0;->g:I

    .line 266
    .line 267
    iput v8, v3, Lzre0;->j:I

    .line 268
    .line 269
    invoke-interface {v0, v12, v3}, Leje0;->r(Lcom/penpencil/loginsignupkmp/data/dto/OtpLessVerifyPayloadDto;Lzre0;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0
    :try_end_5
    .catch Ls001; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 273
    if-ne v0, v4, :cond_a

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_a
    move-object v8, v10

    .line 277
    :goto_6
    :try_start_6
    check-cast v0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;
    :try_end_6
    .catch Ls001; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :catch_1
    move-exception v0

    .line 281
    move v8, v5

    .line 282
    move v5, v2

    .line 283
    move-object v2, v10

    .line 284
    :goto_7
    :try_start_7
    iget-object v0, v0, Ls001;->a:Lj060;

    .line 285
    .line 286
    iput-object v11, v3, Lzre0;->a:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v11, v3, Lzre0;->b:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v11, v3, Lzre0;->c:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v2, v3, Lzre0;->d:Lase0;

    .line 293
    .line 294
    iput-object v11, v3, Lzre0;->e:Ljava/lang/String;

    .line 295
    .line 296
    iput-boolean v8, v3, Lzre0;->f:Z

    .line 297
    .line 298
    iput v5, v3, Lzre0;->g:I

    .line 299
    .line 300
    iput v7, v3, Lzre0;->j:I

    .line 301
    .line 302
    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 303
    .line 304
    invoke-static {v0, v5, v3}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-ne v0, v4, :cond_b

    .line 309
    .line 310
    :goto_8
    return-object v4

    .line 311
    :cond_b
    :goto_9
    check-cast v0, Ljava/lang/String;

    .line 312
    .line 313
    sget-object v3, Lhmc0;->a:Ltf90;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v4, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->Companion:Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto$b;

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Lu2t;

    .line 325
    .line 326
    invoke-virtual {v3, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;

    .line 331
    .line 332
    move-object v8, v2

    .line 333
    :goto_a
    if-eqz v0, :cond_c

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v6}, Lase0;->t(Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;Z)Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    :cond_c
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 343
    .line 344
    goto :goto_c

    .line 345
    :goto_b
    sget-object v2, Lt101;->b:Lt101$a;

    .line 346
    .line 347
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    :goto_c
    return-object v11
.end method

.method public final i(Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Llre0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llre0;

    .line 7
    .line 8
    iget v1, v0, Llre0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llre0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llre0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llre0;-><init>(Lase0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llre0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llre0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Llre0;->c:I

    .line 59
    .line 60
    iget-object p1, p0, Lase0;->c:Ltct;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Ltct;->a(Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 78
    .line 79
    new-instance v0, Lkky;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Lkky;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v0}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_5
    new-instance v2, Lmre0;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct {v2, p0, p1, v4}, Lmre0;-><init>(Lase0;Ljava/lang/String;Lhap;)V

    .line 97
    .line 98
    .line 99
    iput v3, v0, Llre0;->c:I

    .line 100
    .line 101
    invoke-static {v2, v0}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_6

    .line 106
    .line 107
    :goto_2
    return-object v1

    .line 108
    :cond_6
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 109
    .line 110
    invoke-static {p1}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method

.method public final j(Lcom/penpencil/loginsignupkmp/domain/model/UpdateProfilePayload;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/penpencil/loginsignupkmp/domain/model/UpdateProfilePayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lwre0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwre0;

    .line 7
    .line 8
    iget v1, v0, Lwre0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwre0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwre0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwre0;-><init>(Lase0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwre0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lwre0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_4

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p2, Lt101;->b:Lt101$a;

    .line 55
    .line 56
    new-instance v4, Lcom/penpencil/loginsignupkmp/data/dto/UpdateProgramPayloadDto;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/UpdateProfilePayload;->getLanguage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/UpdateProfilePayload;->getUserClass()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/UpdateProfilePayload;->getBoard()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/UpdateProfilePayload;->getExams()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/domain/model/UpdateProfilePayload;->isProfileCompleted()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/loginsignupkmp/data/dto/UpdateProgramPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lase0;->a:Leje0;

    .line 82
    .line 83
    iput v3, v0, Lwre0;->c:I

    .line 84
    .line 85
    invoke-interface {p1, v4, v0}, Leje0;->h(Lcom/penpencil/loginsignupkmp/data/dto/UpdateProgramPayloadDto;Lwre0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/loginsignupkmp/data/dto/UpdateProgramResponseDto;

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/data/dto/UpdateProgramResponseDto;->getSuccess()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 p1, 0x0

    .line 102
    :goto_2
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/data/dto/UpdateProgramResponseDto;->getError()Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    new-instance v0, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getCode()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/16 v5, 0xc

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/4 v0, 0x0

    .line 130
    :goto_3
    new-instance p2, Lcom/penpencil/loginsignupkmp/domain/model/SuccessResponseData;

    .line 131
    .line 132
    invoke-direct {p2, p1, v0}, Lcom/penpencil/loginsignupkmp/domain/model/SuccessResponseData;-><init>(ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    return-object p2

    .line 138
    :goto_4
    sget-object p2, Lt101;->b:Lt101$a;

    .line 139
    .line 140
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lyre0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lyre0;

    .line 7
    .line 8
    iget v1, v0, Lyre0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyre0;->e:I

    .line 18
    .line 19
    :goto_0
    move-object p4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lyre0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lyre0;-><init>(Lase0;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p4, Lyre0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, p4, Lyre0;->e:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p1, p4, Lyre0;->a:Ltf90;

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget p1, p4, Lyre0;->b:I

    .line 61
    .line 62
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ls001; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception v0

    .line 67
    move-object p2, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_2
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    :try_start_3
    iget-object v0, p0, Lase0;->a:Leje0;

    .line 75
    .line 76
    iput v3, p4, Lyre0;->b:I

    .line 77
    .line 78
    iput v5, p4, Lyre0;->e:I

    .line 79
    .line 80
    invoke-interface {v0, p2, p1, p3, p4}, Leje0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyre0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_3
    .catch Ls001; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    if-ne v0, v1, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move p1, v3

    .line 88
    :goto_2
    :try_start_4
    check-cast v0, Lcom/penpencil/loginsignupkmp/data/dto/VerifyOtpResponseDto;
    :try_end_4
    .catch Ls001; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :catch_1
    move-exception v0

    .line 92
    move-object p2, v0

    .line 93
    move p1, v3

    .line 94
    :goto_3
    :try_start_5
    sget-object p3, Lhmc0;->a:Ltf90;

    .line 95
    .line 96
    iget-object p2, p2, Ls001;->a:Lj060;

    .line 97
    .line 98
    iput-object p3, p4, Lyre0;->a:Ltf90;

    .line 99
    .line 100
    iput p1, p4, Lyre0;->b:I

    .line 101
    .line 102
    iput v4, p4, Lyre0;->e:I

    .line 103
    .line 104
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 105
    .line 106
    invoke-static {p2, p1, p4}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v1, :cond_5

    .line 111
    .line 112
    :goto_4
    return-object v1

    .line 113
    :cond_5
    move-object p1, p3

    .line 114
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object p2, Lcom/penpencil/loginsignupkmp/data/dto/VerifyOtpResponseDto;->Companion:Lcom/penpencil/loginsignupkmp/data/dto/VerifyOtpResponseDto$b;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/data/dto/VerifyOtpResponseDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lu2t;

    .line 126
    .line 127
    invoke-virtual {p1, p2, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    move-object v0, p1

    .line 132
    check-cast v0, Lcom/penpencil/loginsignupkmp/data/dto/VerifyOtpResponseDto;

    .line 133
    .line 134
    :goto_6
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/VerifyOtpResponseDto;->getSuccess()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    :cond_6
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/VerifyOtpResponseDto;->getError()Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    new-instance v4, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getCode()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    const/16 v9, 0xc

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    const/4 v4, 0x0

    .line 168
    :goto_7
    new-instance p1, Lcom/penpencil/loginsignupkmp/domain/model/SuccessResponseData;

    .line 169
    .line 170
    invoke-direct {p1, v3, v4}, Lcom/penpencil/loginsignupkmp/domain/model/SuccessResponseData;-><init>(ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;)V

    .line 171
    .line 172
    .line 173
    sget-object p2, Lt101;->b:Lt101$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :goto_8
    sget-object p2, Lt101;->b:Lt101$a;

    .line 177
    .line 178
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :goto_9
    return-object p1
.end method

.method public final l(ZLlap;)Ljava/lang/Object;
    .locals 4
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ljre0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljre0;

    .line 7
    .line 8
    iget v1, v0, Ljre0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljre0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljre0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljre0;-><init>(Lase0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljre0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ljre0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    sget-object p2, Lt101;->b:Lt101$a;

    .line 54
    .line 55
    iget-object p2, p0, Lase0;->a:Leje0;

    .line 56
    .line 57
    iput v3, v0, Ljre0;->c:I

    .line 58
    .line 59
    invoke-interface {p2, p1, v0}, Leje0;->j(ZLjre0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/loginsignupkmp/data/dto/BatchUserSegmentResponseDto;

    .line 67
    .line 68
    new-instance p1, Lcom/penpencil/loginsignupkmp/domain/repository/BatchUserSegmentData;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/data/dto/BatchUserSegmentResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/BatchUserSegmentDataDto;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/BatchUserSegmentDataDto;->getBatchUserSegment()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v1, v0

    .line 85
    :goto_2
    if-eqz p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/data/dto/BatchUserSegmentResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/BatchUserSegmentDataDto;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/BatchUserSegmentDataDto;->getLandingPage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_5
    const/4 v2, 0x0

    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/data/dto/BatchUserSegmentResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/BatchUserSegmentDataDto;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/data/dto/BatchUserSegmentDataDto;->getSeenNewMyIssues()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move v3, v2

    .line 118
    :goto_3
    if-eqz p2, :cond_7

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/data/dto/BatchUserSegmentResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/BatchUserSegmentDataDto;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/penpencil/loginsignupkmp/data/dto/BatchUserSegmentDataDto;->isPWScholar()Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    :cond_7
    invoke-direct {p1, v1, v0, v3, v2}, Lcom/penpencil/loginsignupkmp/domain/repository/BatchUserSegmentData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 137
    .line 138
    .line 139
    sget-object p2, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    return-object p1

    .line 142
    :goto_4
    sget-object p2, Lt101;->b:Lt101$a;

    .line 143
    .line 144
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1
.end method

.method public final m(ILlap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lvre0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvre0;

    .line 7
    .line 8
    iget v1, v0, Lvre0;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvre0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvre0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvre0;-><init>(Lase0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvre0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvre0;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lvre0;->b:Ltf90;

    .line 40
    .line 41
    iget-object p3, v0, Lvre0;->a:Lase0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget p1, v0, Lvre0;->d:I

    .line 59
    .line 60
    iget p3, v0, Lvre0;->c:I

    .line 61
    .line 62
    iget-object p4, v0, Lvre0;->a:Lase0;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ls001; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    move v5, p3

    .line 68
    move p3, p1

    .line 69
    move p1, v5

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p2

    .line 72
    move v5, p3

    .line 73
    move p3, p1

    .line 74
    move p1, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    sget-object p2, Lt101;->b:Lt101$a;

    .line 80
    .line 81
    new-instance p2, Lcom/penpencil/loginsignupkmp/data/dto/ResendOtpPayloadDto;

    .line 82
    .line 83
    invoke-direct {p2, p3, p4}, Lcom/penpencil/loginsignupkmp/data/dto/ResendOtpPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    :try_start_3
    iget-object p4, p0, Lase0;->a:Leje0;

    .line 88
    .line 89
    iput-object p0, v0, Lvre0;->a:Lase0;

    .line 90
    .line 91
    iput p1, v0, Lvre0;->c:I

    .line 92
    .line 93
    iput p3, v0, Lvre0;->d:I

    .line 94
    .line 95
    iput v4, v0, Lvre0;->g:I

    .line 96
    .line 97
    invoke-interface {p4, p2, p1, v0}, Leje0;->q(Lcom/penpencil/loginsignupkmp/data/dto/ResendOtpPayloadDto;ILvre0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2
    :try_end_3
    .catch Ls001; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    if-ne p2, v1, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object p4, p0

    .line 105
    :goto_1
    :try_start_4
    check-cast p2, Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto;
    :try_end_4
    .catch Ls001; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :catch_1
    move-exception p2

    .line 109
    goto :goto_2

    .line 110
    :catch_2
    move-exception p2

    .line 111
    move-object p4, p0

    .line 112
    :goto_2
    :try_start_5
    sget-object v2, Lhmc0;->a:Ltf90;

    .line 113
    .line 114
    iget-object p2, p2, Ls001;->a:Lj060;

    .line 115
    .line 116
    iput-object p4, v0, Lvre0;->a:Lase0;

    .line 117
    .line 118
    iput-object v2, v0, Lvre0;->b:Ltf90;

    .line 119
    .line 120
    iput p1, v0, Lvre0;->c:I

    .line 121
    .line 122
    iput p3, v0, Lvre0;->d:I

    .line 123
    .line 124
    iput v3, v0, Lvre0;->g:I

    .line 125
    .line 126
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-static {p2, p1, v0}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v1, :cond_5

    .line 133
    .line 134
    :goto_3
    return-object v1

    .line 135
    :cond_5
    move-object p3, p4

    .line 136
    move-object p1, v2

    .line 137
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object p4, Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto;->Companion:Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto$b;

    .line 143
    .line 144
    invoke-virtual {p4}, Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    check-cast p4, Lu2t;

    .line 149
    .line 150
    invoke-virtual {p1, p4, p2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    move-object p2, p1

    .line 155
    check-cast p2, Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto;

    .line 156
    .line 157
    move-object p4, p3

    .line 158
    :goto_5
    if-eqz p2, :cond_6

    .line 159
    .line 160
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Lase0;->u(Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto;)Lcom/penpencil/loginsignupkmp/domain/model/SuccessResponseData;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    goto :goto_6

    .line 168
    :cond_6
    const/4 p1, 0x0

    .line 169
    :goto_6
    sget-object p2, Lt101;->b:Lt101$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :goto_7
    sget-object p2, Lt101;->b:Lt101$a;

    .line 173
    .line 174
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_8
    return-object p1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/io/Serializable;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lgre0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgre0;

    .line 7
    .line 8
    iget v1, v0, Lgre0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgre0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgre0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgre0;-><init>(Lase0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgre0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgre0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    sget-object p3, Lt101;->b:Lt101$a;

    .line 54
    .line 55
    iget-object p3, p0, Lase0;->a:Leje0;

    .line 56
    .line 57
    iput v3, v0, Lgre0;->c:I

    .line 58
    .line 59
    invoke-interface {p3, p1, p2, v0}, Leje0;->e(Ljava/lang/String;Ljava/lang/String;Lgre0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    if-ne p3, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p3, Lcom/penpencil/loginsignupkmp/data/api/LeadCheckResponseDto;

    .line 67
    .line 68
    if-eqz p3, :cond_4

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/penpencil/loginsignupkmp/data/api/LeadCheckResponseDto;->getData()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/penpencil/loginsignupkmp/data/api/LeadDataDto;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/data/api/LeadDataDto;->getProspectId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/4 p1, 0x0

    .line 90
    :goto_2
    sget-object p2, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    return-object p1

    .line 93
    :goto_3
    sget-object p2, Lt101;->b:Lt101$a;

    .line 94
    .line 95
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method public final o(Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;ZLlap;)Ljava/lang/Object;
    .locals 25
    .param p1    # Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lpre0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lpre0;

    .line 15
    .line 16
    iget v5, v4, Lpre0;->j:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lpre0;->j:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lpre0;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Lpre0;-><init>(Lase0;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lpre0;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lpre0;->j:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    packed-switch v6, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_0
    iget-object v0, v4, Lpre0;->b:Lase0;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_12

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_14

    .line 61
    .line 62
    :pswitch_1
    iget v2, v4, Lpre0;->g:I

    .line 63
    .line 64
    iget v6, v4, Lpre0;->f:I

    .line 65
    .line 66
    iget-boolean v9, v4, Lpre0;->e:Z

    .line 67
    .line 68
    iget-object v10, v4, Lpre0;->b:Lase0;

    .line 69
    .line 70
    :goto_1
    :try_start_1
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ls001; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_f

    .line 74
    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object v7, v10

    .line 77
    goto/16 :goto_10

    .line 78
    .line 79
    :pswitch_2
    iget v2, v4, Lpre0;->g:I

    .line 80
    .line 81
    iget v6, v4, Lpre0;->f:I

    .line 82
    .line 83
    iget-boolean v9, v4, Lpre0;->e:Z

    .line 84
    .line 85
    iget-object v10, v4, Lpre0;->b:Lase0;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_3
    iget v0, v4, Lpre0;->g:I

    .line 89
    .line 90
    iget v2, v4, Lpre0;->f:I

    .line 91
    .line 92
    iget-boolean v6, v4, Lpre0;->e:Z

    .line 93
    .line 94
    iget-object v9, v4, Lpre0;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v10, v4, Lpre0;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v11, v4, Lpre0;->b:Lase0;

    .line 99
    .line 100
    iget-object v12, v4, Lpre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;

    .line 101
    .line 102
    :try_start_2
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :pswitch_4
    iget v0, v4, Lpre0;->g:I

    .line 108
    .line 109
    iget v2, v4, Lpre0;->f:I

    .line 110
    .line 111
    iget-boolean v6, v4, Lpre0;->e:Z

    .line 112
    .line 113
    iget-object v9, v4, Lpre0;->b:Lase0;

    .line 114
    .line 115
    iget-object v10, v4, Lpre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;

    .line 116
    .line 117
    :try_start_3
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    .line 119
    .line 120
    move-object/from16 v24, v9

    .line 121
    .line 122
    move v9, v0

    .line 123
    move-object v0, v10

    .line 124
    move-object/from16 v10, v24

    .line 125
    .line 126
    move-object/from16 v24, v3

    .line 127
    .line 128
    move v3, v2

    .line 129
    move v2, v6

    .line 130
    move-object/from16 v6, v24

    .line 131
    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :pswitch_5
    iget v0, v4, Lpre0;->g:I

    .line 135
    .line 136
    iget v2, v4, Lpre0;->f:I

    .line 137
    .line 138
    iget-boolean v6, v4, Lpre0;->e:Z

    .line 139
    .line 140
    iget-object v9, v4, Lpre0;->b:Lase0;

    .line 141
    .line 142
    iget-object v10, v4, Lpre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;

    .line 143
    .line 144
    :try_start_4
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    .line 146
    .line 147
    move-object/from16 v24, v9

    .line 148
    .line 149
    move v9, v0

    .line 150
    move-object v0, v10

    .line 151
    move-object/from16 v10, v24

    .line 152
    .line 153
    move-object/from16 v24, v3

    .line 154
    .line 155
    move v3, v2

    .line 156
    move v2, v6

    .line 157
    move-object/from16 v6, v24

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :pswitch_6
    invoke-static {v3}, Lp201;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :try_start_5
    sget-object v3, Lt101;->b:Lt101$a;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;->getUserId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/4 v6, 0x1

    .line 170
    if-eqz v3, :cond_2

    .line 171
    .line 172
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    if-eqz v3, :cond_1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_1
    move v3, v7

    .line 180
    goto :goto_3

    .line 181
    :cond_2
    :goto_2
    move v3, v6

    .line 182
    :goto_3
    xor-int/lit8 v9, v3, 0x1

    .line 183
    .line 184
    iget-object v10, v1, Lase0;->d:Lpht;

    .line 185
    .line 186
    if-nez v3, :cond_4

    .line 187
    .line 188
    :try_start_6
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;->getNonce()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-eqz v11, :cond_4

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;->getNonce()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v0, v4, Lpre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;

    .line 199
    .line 200
    iput-object v1, v4, Lpre0;->b:Lase0;

    .line 201
    .line 202
    iput-boolean v2, v4, Lpre0;->e:Z

    .line 203
    .line 204
    iput v7, v4, Lpre0;->f:I

    .line 205
    .line 206
    iput v9, v4, Lpre0;->g:I

    .line 207
    .line 208
    iput v6, v4, Lpre0;->j:I

    .line 209
    .line 210
    invoke-interface {v10, v3, v4}, Lpht;->b(Ljava/lang/String;Lpre0;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-ne v3, v5, :cond_3

    .line 215
    .line 216
    goto/16 :goto_11

    .line 217
    .line 218
    :cond_3
    move-object v10, v1

    .line 219
    move-object v6, v3

    .line 220
    move v3, v7

    .line 221
    :goto_4
    check-cast v6, Ljava/lang/String;

    .line 222
    .line 223
    move-object v11, v10

    .line 224
    move-object v10, v8

    .line 225
    goto :goto_6

    .line 226
    :cond_4
    if-eqz v3, :cond_6

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;->getSaveAccountChecked()Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    iput-object v0, v4, Lpre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;

    .line 241
    .line 242
    iput-object v1, v4, Lpre0;->b:Lase0;

    .line 243
    .line 244
    iput-boolean v2, v4, Lpre0;->e:Z

    .line 245
    .line 246
    iput v7, v4, Lpre0;->f:I

    .line 247
    .line 248
    iput v9, v4, Lpre0;->g:I

    .line 249
    .line 250
    const/4 v3, 0x2

    .line 251
    iput v3, v4, Lpre0;->j:I

    .line 252
    .line 253
    invoke-interface {v10, v4}, Lpht;->a(Llap;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-ne v3, v5, :cond_5

    .line 258
    .line 259
    goto/16 :goto_11

    .line 260
    .line 261
    :cond_5
    move-object v10, v1

    .line 262
    move-object v6, v3

    .line 263
    move v3, v7

    .line 264
    :goto_5
    check-cast v6, Ljava/lang/String;

    .line 265
    .line 266
    move-object v11, v10

    .line 267
    move-object v10, v6

    .line 268
    move-object v6, v8

    .line 269
    goto :goto_6

    .line 270
    :cond_6
    move-object v11, v1

    .line 271
    move v3, v7

    .line 272
    move-object v6, v8

    .line 273
    move-object v10, v6

    .line 274
    :goto_6
    if-nez v9, :cond_8

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;->getSaveAccountChecked()Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_7

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_7
    move-object/from16 v21, v6

    .line 290
    .line 291
    move-object/from16 v19, v8

    .line 292
    .line 293
    move v6, v3

    .line 294
    move v3, v2

    .line 295
    move v2, v9

    .line 296
    :goto_7
    move-object/from16 v20, v10

    .line 297
    .line 298
    move-object v10, v11

    .line 299
    goto :goto_a

    .line 300
    :cond_8
    :goto_8
    iput-object v0, v4, Lpre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;

    .line 301
    .line 302
    iput-object v11, v4, Lpre0;->b:Lase0;

    .line 303
    .line 304
    iput-object v10, v4, Lpre0;->c:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v6, v4, Lpre0;->d:Ljava/lang/String;

    .line 307
    .line 308
    iput-boolean v2, v4, Lpre0;->e:Z

    .line 309
    .line 310
    iput v3, v4, Lpre0;->f:I

    .line 311
    .line 312
    iput v9, v4, Lpre0;->g:I

    .line 313
    .line 314
    const/4 v12, 0x3

    .line 315
    iput v12, v4, Lpre0;->j:I

    .line 316
    .line 317
    iget-object v12, v11, Lase0;->c:Ltct;

    .line 318
    .line 319
    invoke-interface {v12, v4}, Ltct;->a(Llap;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    if-ne v12, v5, :cond_9

    .line 324
    .line 325
    goto/16 :goto_11

    .line 326
    .line 327
    :cond_9
    move-object/from16 v24, v12

    .line 328
    .line 329
    move-object v12, v0

    .line 330
    move v0, v9

    .line 331
    move-object v9, v6

    .line 332
    move v6, v2

    .line 333
    move v2, v3

    .line 334
    move-object/from16 v3, v24

    .line 335
    .line 336
    :goto_9
    check-cast v3, Ljava/lang/String;

    .line 337
    .line 338
    move-object/from16 v19, v3

    .line 339
    .line 340
    move v3, v6

    .line 341
    move-object/from16 v21, v9

    .line 342
    .line 343
    move v6, v2

    .line 344
    move v2, v0

    .line 345
    move-object v0, v12

    .line 346
    goto :goto_7

    .line 347
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;->getUserId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    if-eqz v9, :cond_b

    .line 352
    .line 353
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    if-eqz v9, :cond_a

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_a
    move-object v9, v8

    .line 361
    goto :goto_c

    .line 362
    :cond_b
    :goto_b
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;->getMobile()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    :goto_c
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;->getUserId()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    if-eqz v11, :cond_d

    .line 371
    .line 372
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    if-eqz v11, :cond_c

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_c
    move-object v11, v8

    .line 380
    goto :goto_e

    .line 381
    :cond_d
    :goto_d
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;->getOtp()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    :goto_e
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;->getReferralCode()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;->getLinkToken()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    if-eqz v13, :cond_e

    .line 394
    .line 395
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 396
    .line 397
    .line 398
    move-result v14

    .line 399
    if-eqz v14, :cond_f

    .line 400
    .line 401
    :cond_e
    move-object v13, v8

    .line 402
    :cond_f
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;->getUserId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v18

    .line 406
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;->getClickId()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v22

    .line 410
    move-object v14, v10

    .line 411
    move-object v10, v9

    .line 412
    new-instance v9, Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto;

    .line 413
    .line 414
    move-object v15, v14

    .line 415
    const-string v14, "system-admin"

    .line 416
    .line 417
    move-object/from16 v16, v15

    .line 418
    .line 419
    const-string v15, "KjPXuAVfC5xbmgreETNMaL7z"

    .line 420
    .line 421
    move-object/from16 v17, v16

    .line 422
    .line 423
    const-string v16, "password"

    .line 424
    .line 425
    move-object/from16 v23, v17

    .line 426
    .line 427
    const-string v17, "5eb393ee95fab7468a79d189"

    .line 428
    .line 429
    move-object/from16 v7, v23

    .line 430
    .line 431
    invoke-direct/range {v9 .. v22}, Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 432
    .line 433
    .line 434
    if-eqz v3, :cond_11

    .line 435
    .line 436
    :try_start_7
    iget-object v0, v7, Lase0;->a:Leje0;

    .line 437
    .line 438
    iput-object v8, v4, Lpre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;

    .line 439
    .line 440
    iput-object v7, v4, Lpre0;->b:Lase0;

    .line 441
    .line 442
    iput-object v8, v4, Lpre0;->c:Ljava/lang/String;

    .line 443
    .line 444
    iput-object v8, v4, Lpre0;->d:Ljava/lang/String;

    .line 445
    .line 446
    iput-boolean v3, v4, Lpre0;->e:Z

    .line 447
    .line 448
    iput v6, v4, Lpre0;->f:I

    .line 449
    .line 450
    iput v2, v4, Lpre0;->g:I

    .line 451
    .line 452
    const/4 v10, 0x4

    .line 453
    iput v10, v4, Lpre0;->j:I

    .line 454
    .line 455
    invoke-interface {v0, v9, v4}, Leje0;->i(Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto;Lpre0;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_7
    .catch Ls001; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 459
    if-ne v0, v5, :cond_10

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_10
    move v9, v3

    .line 463
    move-object v10, v7

    .line 464
    move-object v3, v0

    .line 465
    :goto_f
    :try_start_8
    check-cast v3, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;
    :try_end_8
    .catch Ls001; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 466
    .line 467
    goto :goto_13

    .line 468
    :catch_1
    move-exception v0

    .line 469
    move v9, v3

    .line 470
    goto :goto_10

    .line 471
    :cond_11
    :try_start_9
    iget-object v0, v7, Lase0;->a:Leje0;

    .line 472
    .line 473
    iput-object v8, v4, Lpre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;

    .line 474
    .line 475
    iput-object v7, v4, Lpre0;->b:Lase0;

    .line 476
    .line 477
    iput-object v8, v4, Lpre0;->c:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v8, v4, Lpre0;->d:Ljava/lang/String;

    .line 480
    .line 481
    iput-boolean v3, v4, Lpre0;->e:Z

    .line 482
    .line 483
    iput v6, v4, Lpre0;->f:I

    .line 484
    .line 485
    iput v2, v4, Lpre0;->g:I

    .line 486
    .line 487
    const/4 v10, 0x5

    .line 488
    iput v10, v4, Lpre0;->j:I

    .line 489
    .line 490
    invoke-interface {v0, v9, v4}, Leje0;->k(Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto;Lpre0;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0
    :try_end_9
    .catch Ls001; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 494
    if-ne v0, v5, :cond_10

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :goto_10
    :try_start_a
    iget-object v0, v0, Ls001;->a:Lj060;

    .line 498
    .line 499
    iput-object v8, v4, Lpre0;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginPayload;

    .line 500
    .line 501
    iput-object v7, v4, Lpre0;->b:Lase0;

    .line 502
    .line 503
    iput-object v8, v4, Lpre0;->c:Ljava/lang/String;

    .line 504
    .line 505
    iput-object v8, v4, Lpre0;->d:Ljava/lang/String;

    .line 506
    .line 507
    iput-boolean v9, v4, Lpre0;->e:Z

    .line 508
    .line 509
    iput v6, v4, Lpre0;->f:I

    .line 510
    .line 511
    iput v2, v4, Lpre0;->g:I

    .line 512
    .line 513
    const/4 v2, 0x6

    .line 514
    iput v2, v4, Lpre0;->j:I

    .line 515
    .line 516
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 517
    .line 518
    invoke-static {v0, v2, v4}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    if-ne v3, v5, :cond_12

    .line 523
    .line 524
    :goto_11
    return-object v5

    .line 525
    :cond_12
    move-object v0, v7

    .line 526
    :goto_12
    check-cast v3, Ljava/lang/String;

    .line 527
    .line 528
    sget-object v2, Lhmc0;->a:Ltf90;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    sget-object v4, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;->Companion:Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto$b;

    .line 534
    .line 535
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Lu2t;

    .line 540
    .line 541
    invoke-virtual {v2, v4, v3}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    move-object v3, v2

    .line 546
    check-cast v3, Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;

    .line 547
    .line 548
    move-object v10, v0

    .line 549
    :goto_13
    if-eqz v3, :cond_13

    .line 550
    .line 551
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    const/4 v2, 0x0

    .line 555
    invoke-static {v3, v2}, Lase0;->t(Lcom/penpencil/loginsignupkmp/data/dto/LoginResponseDto;Z)Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    :cond_13
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 560
    .line 561
    goto :goto_15

    .line 562
    :goto_14
    sget-object v2, Lt101;->b:Lt101$a;

    .line 563
    .line 564
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    :goto_15
    return-object v8

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(ZLlap;)Ljava/lang/Object;
    .locals 6
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lrre0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrre0;

    .line 7
    .line 8
    iget v1, v0, Lrre0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrre0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrre0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrre0;-><init>(Lase0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrre0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lrre0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget-boolean p1, v0, Lrre0;->a:Z

    .line 53
    .line 54
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iput-boolean p1, v0, Lrre0;->a:Z

    .line 64
    .line 65
    iput v4, v0, Lrre0;->d:I

    .line 66
    .line 67
    iget-object p2, p0, Lase0;->c:Ltct;

    .line 68
    .line 69
    invoke-interface {p2, v0}, Ltct;->a(Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move-object p2, v5

    .line 80
    :goto_2
    new-instance v2, Lsre0;

    .line 81
    .line 82
    invoke-direct {v2, p0, p2, v5}, Lsre0;-><init>(Lase0;Ljava/lang/String;Lhap;)V

    .line 83
    .line 84
    .line 85
    iput-boolean p1, v0, Lrre0;->a:Z

    .line 86
    .line 87
    iput v3, v0, Lrre0;->d:I

    .line 88
    .line 89
    invoke-static {v2, v0}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p2, v1, :cond_6

    .line 94
    .line 95
    :goto_3
    return-object v1

    .line 96
    :cond_6
    :goto_4
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 97
    .line 98
    invoke-static {p2}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

.method public final q(ILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lnre0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnre0;

    .line 7
    .line 8
    iget v1, v0, Lnre0;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnre0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnre0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnre0;-><init>(Lase0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnre0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnre0;->g:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lnre0;->b:Ltf90;

    .line 40
    .line 41
    iget-object p3, v0, Lnre0;->a:Lase0;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget p1, v0, Lnre0;->d:I

    .line 59
    .line 60
    iget p3, v0, Lnre0;->c:I

    .line 61
    .line 62
    iget-object p4, v0, Lnre0;->a:Lase0;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ls001; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    move v5, p3

    .line 68
    move p3, p1

    .line 69
    move p1, v5

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p2

    .line 72
    move v5, p3

    .line 73
    move p3, p1

    .line 74
    move p1, v5

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    sget-object p2, Lt101;->b:Lt101$a;

    .line 80
    .line 81
    new-instance p2, Lcom/penpencil/loginsignupkmp/data/dto/OtpPayloadDto;

    .line 82
    .line 83
    invoke-direct {p2, p3, p4, p5}, Lcom/penpencil/loginsignupkmp/data/dto/OtpPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    :try_start_3
    iget-object p4, p0, Lase0;->a:Leje0;

    .line 88
    .line 89
    iput-object p0, v0, Lnre0;->a:Lase0;

    .line 90
    .line 91
    iput p1, v0, Lnre0;->c:I

    .line 92
    .line 93
    iput p3, v0, Lnre0;->d:I

    .line 94
    .line 95
    iput v4, v0, Lnre0;->g:I

    .line 96
    .line 97
    invoke-interface {p4, p2, p1, v0}, Leje0;->s(Lcom/penpencil/loginsignupkmp/data/dto/OtpPayloadDto;ILnre0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2
    :try_end_3
    .catch Ls001; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    if-ne p2, v1, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object p4, p0

    .line 105
    :goto_1
    :try_start_4
    check-cast p2, Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto;
    :try_end_4
    .catch Ls001; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :catch_1
    move-exception p2

    .line 109
    goto :goto_2

    .line 110
    :catch_2
    move-exception p2

    .line 111
    move-object p4, p0

    .line 112
    :goto_2
    :try_start_5
    sget-object p5, Lhmc0;->a:Ltf90;

    .line 113
    .line 114
    iget-object p2, p2, Ls001;->a:Lj060;

    .line 115
    .line 116
    iput-object p4, v0, Lnre0;->a:Lase0;

    .line 117
    .line 118
    iput-object p5, v0, Lnre0;->b:Ltf90;

    .line 119
    .line 120
    iput p1, v0, Lnre0;->c:I

    .line 121
    .line 122
    iput p3, v0, Lnre0;->d:I

    .line 123
    .line 124
    iput v3, v0, Lnre0;->g:I

    .line 125
    .line 126
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 127
    .line 128
    invoke-static {p2, p1, v0}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v1, :cond_5

    .line 133
    .line 134
    :goto_3
    return-object v1

    .line 135
    :cond_5
    move-object p3, p4

    .line 136
    move-object p1, p5

    .line 137
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object p4, Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto;->Companion:Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto$b;

    .line 143
    .line 144
    invoke-virtual {p4}, Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    check-cast p4, Lu2t;

    .line 149
    .line 150
    invoke-virtual {p1, p4, p2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    move-object p2, p1

    .line 155
    check-cast p2, Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto;

    .line 156
    .line 157
    move-object p4, p3

    .line 158
    :goto_5
    if-eqz p2, :cond_6

    .line 159
    .line 160
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {p2}, Lase0;->u(Lcom/penpencil/loginsignupkmp/data/dto/SuccessResponseDto;)Lcom/penpencil/loginsignupkmp/domain/model/SuccessResponseData;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    goto :goto_6

    .line 168
    :cond_6
    const/4 p1, 0x0

    .line 169
    :goto_6
    sget-object p2, Lt101;->b:Lt101$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :goto_7
    sget-object p2, Lt101;->b:Lt101$a;

    .line 173
    .line 174
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :goto_8
    return-object p1
.end method

.method public final r(Lcom/penpencil/loginsignupkmp/domain/model/RegisterPayload;ZLlap;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/penpencil/loginsignupkmp/domain/model/RegisterPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Ltre0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ltre0;

    .line 11
    .line 12
    iget v3, v2, Ltre0;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltre0;->g:I

    .line 22
    .line 23
    :goto_0
    move-object v11, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ltre0;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Ltre0;-><init>(Lase0;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v11, Ltre0;->e:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v12, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v2, v11, Ltre0;->g:I

    .line 36
    .line 37
    const/4 v13, 0x2

    .line 38
    const/4 v14, 0x1

    .line 39
    const/4 v15, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v14, :cond_2

    .line 43
    .line 44
    if-ne v2, v13, :cond_1

    .line 45
    .line 46
    iget-object v2, v11, Ltre0;->b:Ltf90;

    .line 47
    .line 48
    iget-object v3, v11, Ltre0;->a:Lase0;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    iget v2, v11, Ltre0;->d:I

    .line 67
    .line 68
    iget-boolean v3, v11, Ltre0;->c:Z

    .line 69
    .line 70
    iget-object v4, v11, Ltre0;->a:Lase0;

    .line 71
    .line 72
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ls001; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_4

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move v10, v3

    .line 78
    move-object v3, v4

    .line 79
    goto :goto_5

    .line 80
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 84
    .line 85
    new-instance v2, Lcom/penpencil/loginsignupkmp/data/dto/RegisterPayloadDto;

    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/RegisterPayload;->getFirstName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/RegisterPayload;->getLastName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/RegisterPayload;->getMobile()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/RegisterPayload;->getCountryCode()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/RegisterPayload;->getReferralCode()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/RegisterPayload;->getCohortId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/RegisterPayload;->getSubOrgId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    move/from16 v10, p2

    .line 116
    .line 117
    invoke-direct/range {v2 .. v10}, Lcom/penpencil/loginsignupkmp/data/dto/RegisterPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    :try_start_3
    iget-object v0, v1, Lase0;->a:Leje0;

    .line 122
    .line 123
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/loginsignupkmp/domain/model/RegisterPayload;->getOrganizationId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    if-eqz v10, :cond_4

    .line 128
    .line 129
    new-instance v5, Ljava/lang/Integer;

    .line 130
    .line 131
    const/4 v6, -0x1

    .line 132
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_2
    move v2, v3

    .line 137
    move-object v3, v1

    .line 138
    goto :goto_5

    .line 139
    :cond_4
    move-object v5, v15

    .line 140
    :goto_3
    iput-object v1, v11, Ltre0;->a:Lase0;

    .line 141
    .line 142
    iput-boolean v10, v11, Ltre0;->c:Z

    .line 143
    .line 144
    iput v3, v11, Ltre0;->d:I

    .line 145
    .line 146
    iput v14, v11, Ltre0;->g:I

    .line 147
    .line 148
    invoke-interface {v0, v4, v2, v5, v11}, Leje0;->g(Ljava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/RegisterPayloadDto;Ljava/lang/Integer;Ltre0;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0
    :try_end_3
    .catch Ls001; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 152
    if-ne v0, v12, :cond_5

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_5
    move-object v4, v1

    .line 156
    move v2, v3

    .line 157
    move v3, v10

    .line 158
    :goto_4
    :try_start_4
    check-cast v0, Lcom/penpencil/loginsignupkmp/data/dto/RegisterResponseDto;
    :try_end_4
    .catch Ls001; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :catch_1
    move-exception v0

    .line 162
    goto :goto_2

    .line 163
    :goto_5
    :try_start_5
    sget-object v4, Lhmc0;->a:Ltf90;

    .line 164
    .line 165
    iget-object v0, v0, Ls001;->a:Lj060;

    .line 166
    .line 167
    iput-object v3, v11, Ltre0;->a:Lase0;

    .line 168
    .line 169
    iput-object v4, v11, Ltre0;->b:Ltf90;

    .line 170
    .line 171
    iput-boolean v10, v11, Ltre0;->c:Z

    .line 172
    .line 173
    iput v2, v11, Ltre0;->d:I

    .line 174
    .line 175
    iput v13, v11, Ltre0;->g:I

    .line 176
    .line 177
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 178
    .line 179
    invoke-static {v0, v2, v11}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v12, :cond_6

    .line 184
    .line 185
    :goto_6
    return-object v12

    .line 186
    :cond_6
    move-object v2, v4

    .line 187
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v4, Lcom/penpencil/loginsignupkmp/data/dto/RegisterResponseDto;->Companion:Lcom/penpencil/loginsignupkmp/data/dto/RegisterResponseDto$b;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/RegisterResponseDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lu2t;

    .line 199
    .line 200
    invoke-virtual {v2, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lcom/penpencil/loginsignupkmp/data/dto/RegisterResponseDto;

    .line 205
    .line 206
    move-object v4, v3

    .line 207
    :goto_8
    if-eqz v0, :cond_a

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/RegisterResponseDto;->getSuccess()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/RegisterResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/RegisterDataDto;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eqz v3, :cond_7

    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/data/dto/RegisterDataDto;->getId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    goto :goto_9

    .line 227
    :cond_7
    move-object v3, v15

    .line 228
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/RegisterResponseDto;->getData()Lcom/penpencil/loginsignupkmp/data/dto/RegisterDataDto;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-eqz v4, :cond_8

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/penpencil/loginsignupkmp/data/dto/RegisterDataDto;->getRoles()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    goto :goto_a

    .line 239
    :cond_8
    move-object v4, v15

    .line 240
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/RegisterResponseDto;->getError()Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    new-instance v5, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getMessage()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/ErrorDto;->getCode()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    const/16 v10, 0xc

    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 262
    .line 263
    .line 264
    move-object v15, v5

    .line 265
    :cond_9
    new-instance v0, Lcom/penpencil/loginsignupkmp/domain/model/RegisterResponseData;

    .line 266
    .line 267
    invoke-direct {v0, v2, v3, v4, v15}, Lcom/penpencil/loginsignupkmp/domain/model/RegisterResponseData;-><init>(ZLjava/lang/String;Ljava/util/List;Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;)V

    .line 268
    .line 269
    .line 270
    move-object v15, v0

    .line 271
    :cond_a
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :goto_b
    sget-object v2, Lt101;->b:Lt101$a;

    .line 275
    .line 276
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    :goto_c
    return-object v15
.end method

.method public final s(Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lore0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lore0;

    .line 7
    .line 8
    iget v1, v0, Lore0;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lore0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lore0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lore0;-><init>(Lase0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lore0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lore0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lore0;->a:Ltf90;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget v2, v0, Lore0;->b:I

    .line 58
    .line 59
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ls001; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    sget-object p1, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    :try_start_3
    iget-object p1, p0, Lase0;->a:Leje0;

    .line 71
    .line 72
    iput v3, v0, Lore0;->b:I

    .line 73
    .line 74
    iput v5, v0, Lore0;->e:I

    .line 75
    .line 76
    invoke-interface {p1, v0}, Leje0;->o(Lore0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_3
    .catch Ls001; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v2, v3

    .line 84
    :goto_1
    :try_start_4
    check-cast p1, Lcom/penpencil/loginsignupkmp/data/dto/TermsAndConditionsResponseDto;
    :try_end_4
    .catch Ls001; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :catch_1
    move-exception p1

    .line 88
    move v2, v3

    .line 89
    :goto_2
    :try_start_5
    sget-object v5, Lhmc0;->a:Ltf90;

    .line 90
    .line 91
    iget-object p1, p1, Ls001;->a:Lj060;

    .line 92
    .line 93
    iput-object v5, v0, Lore0;->a:Ltf90;

    .line 94
    .line 95
    iput v2, v0, Lore0;->b:I

    .line 96
    .line 97
    iput v4, v0, Lore0;->e:I

    .line 98
    .line 99
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 100
    .line 101
    invoke-static {p1, v2, v0}, Lo060;->c(Lj060;Ljava/nio/charset/Charset;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_5

    .line 106
    .line 107
    :goto_3
    return-object v1

    .line 108
    :cond_5
    move-object v0, v5

    .line 109
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcom/penpencil/loginsignupkmp/data/dto/TermsAndConditionsResponseDto;->Companion:Lcom/penpencil/loginsignupkmp/data/dto/TermsAndConditionsResponseDto$b;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/TermsAndConditionsResponseDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lu2t;

    .line 121
    .line 122
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/penpencil/loginsignupkmp/data/dto/TermsAndConditionsResponseDto;

    .line 127
    .line 128
    :goto_5
    if-eqz p1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/data/dto/TermsAndConditionsResponseDto;->getSuccess()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    :cond_6
    if-eqz p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/penpencil/loginsignupkmp/data/dto/TermsAndConditionsResponseDto;->getData()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    check-cast p1, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    const/16 v1, 0xa

    .line 147
    .line 148
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_8

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/penpencil/loginsignupkmp/data/dto/TermsDataDto;

    .line 170
    .line 171
    new-instance v2, Lcom/penpencil/loginsignupkmp/domain/model/TermsData;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/TermsDataDto;->getDescription()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v2, v1}, Lcom/penpencil/loginsignupkmp/domain/model/TermsData;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    const/4 v0, 0x0

    .line 185
    :cond_8
    new-instance p1, Lcom/penpencil/loginsignupkmp/domain/model/TermsAndConditionsData;

    .line 186
    .line 187
    invoke-direct {p1, v3, v0}, Lcom/penpencil/loginsignupkmp/domain/model/TermsAndConditionsData;-><init>(ZLjava/util/List;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :goto_7
    sget-object v0, Lt101;->b:Lt101$a;

    .line 194
    .line 195
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :goto_8
    return-object p1
.end method
