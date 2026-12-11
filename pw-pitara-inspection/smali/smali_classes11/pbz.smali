.class public final Lpbz;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/order/domain/model/FeeAndInstallmentsData;",
        "Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;",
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

.method public static a(Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;)Lcom/penpencil/order/domain/model/FeeAndInstallmentsData;
    .locals 20
    .param p0    # Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_12

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->getAmountDetails()Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;->getNonDiscountAbleAmt()Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->getAmountDetails()Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;->getDiscountAbleAmt()Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v2

    .line 41
    :goto_1
    new-instance v5, Lcom/penpencil/order/domain/model/AmountDetailsData;

    .line 42
    .line 43
    invoke-direct {v5, v3, v1}, Lcom/penpencil/order/domain/model/AmountDetailsData;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lcom/penpencil/order/domain/model/DiscountData;

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->getDiscount()Lcom/penpencil/order/data/remote/dto/DiscountDto;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/DiscountDto;->getType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v1, v0

    .line 60
    :goto_2
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->getDiscount()Lcom/penpencil/order/data/remote/dto/DiscountDto;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/DiscountDto;->getValue()Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v3, v2

    .line 82
    :goto_3
    invoke-direct {v6, v1, v3}, Lcom/penpencil/order/domain/model/DiscountData;-><init>(Ljava/lang/String;F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->getFeeDetails()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v3, 0x0

    .line 90
    const/16 v4, 0xa

    .line 91
    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v7, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_9

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Lcom/penpencil/order/data/remote/dto/FeeDetailsDto;

    .line 120
    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/penpencil/order/data/remote/dto/FeeDetailsDto;->getLabel()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    goto :goto_5

    .line 128
    :cond_4
    move-object v9, v0

    .line 129
    :goto_5
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-eqz v8, :cond_5

    .line 134
    .line 135
    invoke-virtual {v8}, Lcom/penpencil/order/data/remote/dto/FeeDetailsDto;->getAmount()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    goto :goto_6

    .line 140
    :cond_5
    move-object v10, v0

    .line 141
    :goto_6
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/penpencil/order/data/remote/dto/FeeDetailsDto;->getOrder()Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    if-eqz v11, :cond_6

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    goto :goto_7

    .line 158
    :cond_6
    move v11, v3

    .line 159
    :goto_7
    if-eqz v8, :cond_7

    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/penpencil/order/data/remote/dto/FeeDetailsDto;->getAmountLabel()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    goto :goto_8

    .line 166
    :cond_7
    move-object v8, v0

    .line 167
    :goto_8
    new-instance v12, Lcom/penpencil/order/domain/model/FeeDetailsData;

    .line 168
    .line 169
    invoke-direct {v12, v10, v9, v11, v8}, Lcom/penpencil/order/domain/model/FeeDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move-object v7, v0

    .line 177
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->getInstallments()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_f

    .line 182
    .line 183
    check-cast v1, Ljava/lang/Iterable;

    .line 184
    .line 185
    new-instance v8, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_10

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lcom/penpencil/order/data/remote/dto/InstallmentDto;

    .line 209
    .line 210
    if-eqz v4, :cond_a

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/InstallmentDto;->getAmount()Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-eqz v9, :cond_a

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    goto :goto_a

    .line 223
    :cond_a
    move v9, v2

    .line 224
    :goto_a
    if-eqz v4, :cond_b

    .line 225
    .line 226
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/InstallmentDto;->getDueDate()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    goto :goto_b

    .line 231
    :cond_b
    move-object v10, v0

    .line 232
    :goto_b
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    if-eqz v4, :cond_c

    .line 237
    .line 238
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/InstallmentDto;->getEmi()Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-eqz v10, :cond_c

    .line 243
    .line 244
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    move/from16 v16, v10

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_c
    move/from16 v16, v3

    .line 252
    .line 253
    :goto_c
    if-eqz v4, :cond_d

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/InstallmentDto;->getNonDiscountAbleAmt()Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    if-eqz v10, :cond_d

    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    goto :goto_d

    .line 266
    :cond_d
    move v10, v2

    .line 267
    :goto_d
    if-eqz v4, :cond_e

    .line 268
    .line 269
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/InstallmentDto;->getDisplayAmt()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    goto :goto_e

    .line 274
    :cond_e
    move-object v4, v0

    .line 275
    :goto_e
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    new-instance v11, Lcom/penpencil/order/domain/model/InstallmentData;

    .line 280
    .line 281
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    move-result-object v17

    .line 289
    const/16 v18, 0x2

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    invoke-direct/range {v11 .. v19}, Lcom/penpencil/order/domain/model/InstallmentData;-><init>(Ljava/lang/Float;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_f
    move-object v8, v0

    .line 302
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;->getSchemeOptionsDto()Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eqz v1, :cond_11

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;->toSchemeOptionsModal()Lcom/penpencil/order/data/remote/dto/SchemeOptions;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :cond_11
    move-object v9, v0

    .line 313
    new-instance v4, Lcom/penpencil/order/domain/model/FeeAndInstallmentsData;

    .line 314
    .line 315
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/order/domain/model/FeeAndInstallmentsData;-><init>(Lcom/penpencil/order/domain/model/AmountDetailsData;Lcom/penpencil/order/domain/model/DiscountData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/SchemeOptions;)V

    .line 316
    .line 317
    .line 318
    return-object v4

    .line 319
    :cond_12
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/order/domain/model/FeeAndInstallmentsData;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;

    .line 4
    .line 5
    const/16 v6, 0x1f

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;-><init>(Lcom/penpencil/order/data/remote/dto/AmountDetailsDto;Lcom/penpencil/order/data/remote/dto/DiscountDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/SchemeOptionsDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lpbz;->a(Lcom/penpencil/order/data/remote/dto/FeeAndInstallmentsDto;)Lcom/penpencil/order/domain/model/FeeAndInstallmentsData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
