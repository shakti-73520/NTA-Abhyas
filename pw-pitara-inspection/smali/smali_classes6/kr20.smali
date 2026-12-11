.class public final Lkr20;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;",
        "Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;",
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
    check-cast p1, Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string v0, "Domain to DTO conversion is not supported for ModuleUserCoupon"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->get_id()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getDescription()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getMetaDescription()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getCouponKind()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getCompanyName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getModule()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getCouponCode()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getType()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getCouponAmount()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    move v12, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v12, 0x0

    .line 95
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getOfferType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getStartDate()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getEndDate()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getUsagePerCandidate()Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move/from16 v16, v1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/16 v16, 0x0

    .line 133
    .line 134
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getMaxUsage()Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move/from16 v17, v1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    const/16 v17, 0x0

    .line 148
    .line 149
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getCurrentUsage()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move/from16 v18, v1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    const/16 v18, 0x0

    .line 163
    .line 164
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getMinPurchaseAmount()Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move/from16 v19, v1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    const/16 v19, 0x0

    .line 178
    .line 179
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getMaxDiscountAmount()Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    move/from16 v20, v1

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    const/16 v20, 0x0

    .line 193
    .line 194
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getOrganization()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v21

    .line 202
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getStatus()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v22

    .line 210
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getPackageIds()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-nez v1, :cond_6

    .line 215
    .line 216
    sget-object v1, Ld1x;->a:Ld1x;

    .line 217
    .line 218
    :cond_6
    move-object/from16 v23, v1

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getImageLink()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v24

    .line 228
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getUniqueKey()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v25

    .line 236
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getVersion()Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_7

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    move/from16 v26, v1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_7
    const/16 v26, 0x0

    .line 250
    .line 251
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->isRenewEnabled()Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_8

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    move/from16 v27, v1

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_8
    const/16 v27, 0x0

    .line 265
    .line 266
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getCreatedAt()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v28

    .line 274
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getUpdatedAt()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v29

    .line 282
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getUpdatedBy()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v30

    .line 290
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getTypeName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v32

    .line 298
    new-instance v1, Lcom/penpencil/ts/domain/model/UserMappingModel;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getUserMapping()Lcom/penpencil/ts/data/remote/dto/UserMappingDto;

    .line 301
    .line 302
    .line 303
    move-result-object v31

    .line 304
    const/16 v33, 0x0

    .line 305
    .line 306
    if-eqz v31, :cond_9

    .line 307
    .line 308
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/data/remote/dto/UserMappingDto;->get_id()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v31

    .line 312
    goto :goto_8

    .line 313
    :cond_9
    move-object/from16 v31, v33

    .line 314
    .line 315
    :goto_8
    invoke-static/range {v31 .. v31}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getUserMapping()Lcom/penpencil/ts/data/remote/dto/UserMappingDto;

    .line 320
    .line 321
    .line 322
    move-result-object v31

    .line 323
    if-eqz v31, :cond_a

    .line 324
    .line 325
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/data/remote/dto/UserMappingDto;->getExpiryDate()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v33

    .line 329
    :cond_a
    move-object/from16 v31, v0

    .line 330
    .line 331
    invoke-static/range {v33 .. v33}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/data/remote/dto/ModuleUserCouponResponseDto;->getUserMapping()Lcom/penpencil/ts/data/remote/dto/UserMappingDto;

    .line 336
    .line 337
    .line 338
    move-result-object v31

    .line 339
    if-eqz v31, :cond_b

    .line 340
    .line 341
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/ts/data/remote/dto/UserMappingDto;->getRemainingTime()Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v31

    .line 345
    if-eqz v31, :cond_b

    .line 346
    .line 347
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v31

    .line 351
    move/from16 v34, v31

    .line 352
    .line 353
    move-object/from16 v31, v3

    .line 354
    .line 355
    move/from16 v3, v34

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_b
    move-object/from16 v31, v3

    .line 359
    .line 360
    const/4 v3, 0x0

    .line 361
    :goto_9
    invoke-direct {v1, v2, v0, v3}, Lcom/penpencil/ts/domain/model/UserMappingModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    new-instance v2, Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;

    .line 365
    .line 366
    move-object/from16 v3, v31

    .line 367
    .line 368
    move-object/from16 v31, v1

    .line 369
    .line 370
    invoke-direct/range {v2 .. v32}, Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/domain/model/UserMappingModel;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-object v2
.end method
