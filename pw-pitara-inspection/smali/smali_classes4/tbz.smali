.class public final Ltbz;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;",
        "Lcom/penpencil/purchase/data/dto/FeeInstallmentsDetailsResponseDTO;",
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

.method public static a(Lcom/penpencil/purchase/data/dto/FeeInstallmentsDetailsResponseDTO;)Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;
    .locals 19
    .param p0    # Lcom/penpencil/purchase/data/dto/FeeInstallmentsDetailsResponseDTO;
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
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/FeeInstallmentsDetailsResponseDTO;->isV2()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/FeeInstallmentsDetailsResponseDTO;->getWithGst()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/FeeInstallmentsDetailsResponseDTO;->getPlans()Lcom/penpencil/purchase/data/dto/PlansDTO;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v5, Lcom/penpencil/purchase/domain/model/PlansData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/PlansDTO;->getFlexi()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/PlansDTO;->getLoan()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/PlansDTO;->getDirect()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/PlansDTO;->getFull()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v5, v6, v7, v8, v0}, Lcom/penpencil/purchase/domain/model/PlansData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v5, v4

    .line 46
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/FeeInstallmentsDetailsResponseDTO;->getSeatBookingDetails()Lcom/penpencil/purchase/data/dto/SeatBookingDetailsDTO;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v6, Lcom/penpencil/purchase/domain/model/SeatBookingDetailsData;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/SeatBookingDetailsDTO;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/SeatBookingDetailsDTO;->getTax()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/SeatBookingDetailsDTO;->getDiscount()Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-static {v9}, Lu5i1;->d(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/SeatBookingDetailsDTO;->getAmount()Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-static {v10}, Lu5i1;->d(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/SeatBookingDetailsDTO;->getTotal()Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v11}, Lu5i1;->d(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/SeatBookingDetailsDTO;->getCurrency()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/purchase/domain/model/SeatBookingDetailsData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v6, v4

    .line 95
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/FeeInstallmentsDetailsResponseDTO;->getFeeDetails()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v7, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_8

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lcom/penpencil/purchase/data/dto/FeeDetailDTO;

    .line 123
    .line 124
    new-instance v9, Lcom/penpencil/purchase/domain/model/FeeDetailData;

    .line 125
    .line 126
    if-eqz v8, :cond_2

    .line 127
    .line 128
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/FeeDetailDTO;->getLabel()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    goto :goto_3

    .line 133
    :cond_2
    move-object v10, v4

    .line 134
    :goto_3
    if-eqz v8, :cond_3

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/FeeDetailDTO;->getAmount()Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    goto :goto_4

    .line 141
    :cond_3
    move-object v11, v4

    .line 142
    :goto_4
    if-eqz v8, :cond_4

    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/FeeDetailDTO;->getAmountLabel()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    goto :goto_5

    .line 149
    :cond_4
    move-object v12, v4

    .line 150
    :goto_5
    if-eqz v8, :cond_5

    .line 151
    .line 152
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/FeeDetailDTO;->getOrder()Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    goto :goto_6

    .line 157
    :cond_5
    move-object v13, v4

    .line 158
    :goto_6
    if-eqz v8, :cond_6

    .line 159
    .line 160
    invoke-virtual {v8}, Lcom/penpencil/purchase/data/dto/FeeDetailDTO;->isPositive()Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    move-object v14, v8

    .line 165
    goto :goto_7

    .line 166
    :cond_6
    move-object v14, v4

    .line 167
    :goto_7
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/purchase/domain/model/FeeDetailData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    sget-object v7, Ld1x;->a:Ld1x;

    .line 175
    .line 176
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/FeeInstallmentsDetailsResponseDTO;->getInstallmentDetails()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    check-cast v0, Ljava/lang/Iterable;

    .line 183
    .line 184
    new-instance v8, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_e

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lcom/penpencil/purchase/data/dto/InstallmentDetailDTO;

    .line 204
    .line 205
    new-instance v10, Lcom/penpencil/purchase/domain/model/InstallmentDetailData;

    .line 206
    .line 207
    if-eqz v9, :cond_9

    .line 208
    .line 209
    invoke-virtual {v9}, Lcom/penpencil/purchase/data/dto/InstallmentDetailDTO;->getAmount()Ljava/lang/Double;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    goto :goto_9

    .line 214
    :cond_9
    move-object v11, v4

    .line 215
    :goto_9
    if-eqz v9, :cond_a

    .line 216
    .line 217
    invoke-virtual {v9}, Lcom/penpencil/purchase/data/dto/InstallmentDetailDTO;->getEmi()Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    goto :goto_a

    .line 222
    :cond_a
    move-object v12, v4

    .line 223
    :goto_a
    if-eqz v9, :cond_b

    .line 224
    .line 225
    invoke-virtual {v9}, Lcom/penpencil/purchase/data/dto/InstallmentDetailDTO;->getDueDate()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    goto :goto_b

    .line 230
    :cond_b
    move-object v13, v4

    .line 231
    :goto_b
    if-eqz v9, :cond_c

    .line 232
    .line 233
    invoke-virtual {v9}, Lcom/penpencil/purchase/data/dto/InstallmentDetailDTO;->getDisplayAmount()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    goto :goto_c

    .line 238
    :cond_c
    move-object v9, v4

    .line 239
    :goto_c
    invoke-direct {v10, v11, v12, v13, v9}, Lcom/penpencil/purchase/domain/model/InstallmentDetailData;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_d
    sget-object v8, Ld1x;->a:Ld1x;

    .line 247
    .line 248
    :cond_e
    invoke-virtual {v1}, Lcom/penpencil/purchase/data/dto/FeeInstallmentsDetailsResponseDTO;->getTotalAmount()Lcom/penpencil/purchase/data/dto/TotalAmountDTO;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    new-instance v9, Lcom/penpencil/purchase/domain/model/TotalAmountData;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/TotalAmountDTO;->getAmount()Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/TotalAmountDTO;->getLable()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/TotalAmountDTO;->getTitle()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/TotalAmountDTO;->getSubTitle()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/TotalAmountDTO;->getDiscountAmount()Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/TotalAmountDTO;->getDiscountLabel()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/TotalAmountDTO;->getDiscountPercentage()Ljava/lang/Float;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    invoke-virtual {v0}, Lcom/penpencil/purchase/data/dto/TotalAmountDTO;->getDiscountAmountLabel()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v17

    .line 288
    invoke-direct/range {v9 .. v17}, Lcom/penpencil/purchase/domain/model/TotalAmountData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object v4, v9

    .line 292
    :cond_f
    new-instance v1, Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    .line 293
    .line 294
    move-object/from16 v18, v8

    .line 295
    .line 296
    move-object v8, v4

    .line 297
    move-object v4, v5

    .line 298
    move-object v5, v6

    .line 299
    move-object v6, v7

    .line 300
    move-object/from16 v7, v18

    .line 301
    .line 302
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/purchase/domain/model/PlansData;Lcom/penpencil/purchase/domain/model/SeatBookingDetailsData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/purchase/domain/model/TotalAmountData;)V

    .line 303
    .line 304
    .line 305
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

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
    const-string v0, "An operation is not implemented: Not needed"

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
    check-cast p1, Lcom/penpencil/purchase/data/dto/FeeInstallmentsDetailsResponseDTO;

    .line 2
    .line 3
    invoke-static {p1}, Ltbz;->a(Lcom/penpencil/purchase/data/dto/FeeInstallmentsDetailsResponseDTO;)Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
