.class public final Ljhn0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/order/domain/model/OBatchPlansData;",
        "Lcom/penpencil/order/data/remote/dto/BatchPlansDataDto;",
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

.method public static a(Lcom/penpencil/order/data/remote/dto/BatchPlansDataDto;)Lcom/penpencil/order/domain/model/OBatchPlansData;
    .locals 24
    .param p0    # Lcom/penpencil/order/data/remote/dto/BatchPlansDataDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_10

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/BatchPlansDataDto;->getPlans()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_10

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_f

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/penpencil/order/data/remote/dto/PlanDto;

    .line 32
    .line 33
    if-eqz v3, :cond_e

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/PlanDto;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/PlanDto;->getDescription()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/PlanDto;->getPrice()Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v4, v5

    .line 64
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Lcom/penpencil/order/utils/b;->j(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/PlanDto;->getDuration()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/4 v9, 0x0

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v4, v9

    .line 89
    :goto_2
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/PlanDto;->getDurationType()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/PlanDto;->getDiscount()Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-eqz v11, :cond_3

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move v11, v5

    .line 109
    :goto_3
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v11}, Lcom/penpencil/order/utils/b;->j(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/PlanDto;->getFeeStructure()Lcom/penpencil/order/data/remote/dto/FeeStructureDto;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-eqz v12, :cond_6

    .line 126
    .line 127
    new-instance v13, Lcom/penpencil/order/domain/model/OFeeStructure;

    .line 128
    .line 129
    invoke-virtual {v12}, Lcom/penpencil/order/data/remote/dto/FeeStructureDto;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v12}, Lcom/penpencil/order/data/remote/dto/FeeStructureDto;->getPrice()Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    if-eqz v15, :cond_4

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move v15, v5

    .line 149
    :goto_4
    invoke-virtual {v12}, Lcom/penpencil/order/data/remote/dto/FeeStructureDto;->getDiscount()Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    if-eqz v12, :cond_5

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move v12, v5

    .line 161
    :goto_5
    invoke-direct {v13, v14, v15, v12}, Lcom/penpencil/order/domain/model/OFeeStructure;-><init>(Ljava/lang/String;FF)V

    .line 162
    .line 163
    .line 164
    move-object v12, v13

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    move-object v12, v0

    .line 167
    :goto_6
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/PlanDto;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/PlanDto;->getPartPayment()Lcom/penpencil/order/data/remote/dto/PartPaymentDto;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    if-eqz v14, :cond_b

    .line 180
    .line 181
    invoke-virtual {v14}, Lcom/penpencil/order/data/remote/dto/PartPaymentDto;->getCenterId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    invoke-virtual {v14}, Lcom/penpencil/order/data/remote/dto/PartPaymentDto;->getPrice()Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    if-eqz v15, :cond_7

    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    move/from16 v18, v15

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    move/from16 v18, v5

    .line 203
    .line 204
    :goto_7
    invoke-virtual {v14}, Lcom/penpencil/order/data/remote/dto/PartPaymentDto;->getDiscount()Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    if-eqz v15, :cond_8

    .line 209
    .line 210
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    move/from16 v19, v15

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_8
    move/from16 v19, v5

    .line 218
    .line 219
    :goto_8
    invoke-virtual {v14}, Lcom/penpencil/order/data/remote/dto/PartPaymentDto;->getSchemeId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v20

    .line 227
    invoke-virtual {v14}, Lcom/penpencil/order/data/remote/dto/PartPaymentDto;->toOSchemeOptionsDto()Lcom/penpencil/order/domain/model/OSchemeOptions;

    .line 228
    .line 229
    .line 230
    move-result-object v23

    .line 231
    invoke-virtual {v14}, Lcom/penpencil/order/data/remote/dto/PartPaymentDto;->getTotalAmount()Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    if-eqz v15, :cond_9

    .line 236
    .line 237
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    goto :goto_9

    .line 242
    :cond_9
    move v15, v5

    .line 243
    :goto_9
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-static {v15}, Lcom/penpencil/order/utils/b;->j(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v21

    .line 255
    invoke-virtual {v14}, Lcom/penpencil/order/data/remote/dto/PartPaymentDto;->getTotal()Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    if-eqz v14, :cond_a

    .line 260
    .line 261
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    goto :goto_a

    .line 266
    :cond_a
    move v14, v5

    .line 267
    :goto_a
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-static {v14}, Lcom/penpencil/order/utils/b;->j(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v22

    .line 279
    new-instance v16, Lcom/penpencil/order/domain/model/OPartPayment;

    .line 280
    .line 281
    invoke-direct/range {v16 .. v23}, Lcom/penpencil/order/domain/model/OPartPayment;-><init>(Ljava/lang/String;FFLjava/lang/String;IILcom/penpencil/order/domain/model/OSchemeOptions;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v14, v16

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_b
    move-object v14, v0

    .line 288
    :goto_b
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/PlanDto;->getTotal()Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    if-eqz v15, :cond_c

    .line 293
    .line 294
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    :cond_c
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static {v5}, Lcom/penpencil/order/utils/b;->j(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/PlanDto;->isEZPayEnabled()Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-eqz v3, :cond_d

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    :cond_d
    move/from16 v16, v9

    .line 321
    .line 322
    new-instance v5, Lcom/penpencil/order/domain/model/OPlanData;

    .line 323
    .line 324
    move v9, v4

    .line 325
    invoke-direct/range {v5 .. v16}, Lcom/penpencil/order/domain/model/OPlanData;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/penpencil/order/domain/model/OFeeStructure;Ljava/lang/String;Lcom/penpencil/order/domain/model/OPartPayment;IZ)V

    .line 326
    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_e
    move-object v5, v0

    .line 330
    :goto_c
    if-eqz v5, :cond_0

    .line 331
    .line 332
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_f
    move-object v0, v2

    .line 338
    :cond_10
    new-instance v1, Lcom/penpencil/order/domain/model/OBatchPlansData;

    .line 339
    .line 340
    invoke-direct {v1, v0}, Lcom/penpencil/order/domain/model/OBatchPlansData;-><init>(Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/domain/model/OBatchPlansData;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/data/remote/dto/BatchPlansDataDto;

    .line 2
    .line 3
    invoke-static {p1}, Ljhn0;->a(Lcom/penpencil/order/data/remote/dto/BatchPlansDataDto;)Lcom/penpencil/order/domain/model/OBatchPlansData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
