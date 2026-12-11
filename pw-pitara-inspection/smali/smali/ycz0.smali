.class public final Lycz0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/batchrenew/model/RenewPlan;",
        "Lcom/dashboard/batchrenew/dto/RenewPlanDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/dashboard/batchrenew/dto/RenewPlanDto;)Lcom/dashboard/batchrenew/model/RenewPlan;
    .locals 27
    .param p0    # Lcom/dashboard/batchrenew/dto/RenewPlanDto;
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
    new-instance v1, Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getTitle()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getPrice()Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getDuration()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v5

    .line 44
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getDurationType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getDiscount()Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v7, v3

    .line 64
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v8, v5

    .line 76
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getBatchId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getStatus()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getMarketingCutPrice()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    if-eqz v12, :cond_4

    .line 105
    .line 106
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move v12, v5

    .line 112
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getItemsTotal()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    if-eqz v13, :cond_5

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move v13, v5

    .line 124
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getFormId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->isPlanPurchased()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    if-eqz v15, :cond_6

    .line 137
    .line 138
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    move v15, v5

    .line 144
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    if-eqz v16, :cond_7

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    goto :goto_7

    .line 155
    :cond_7
    move/from16 v16, v3

    .line 156
    .line 157
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getTotal()Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    if-eqz v17, :cond_8

    .line 162
    .line 163
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    goto :goto_8

    .line 168
    :cond_8
    move/from16 v17, v3

    .line 169
    .line 170
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getCurrency()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v19

    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getExtendedTill()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->isRecommended()Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v21

    .line 198
    if-eqz v21, :cond_9

    .line 199
    .line 200
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v21

    .line 204
    goto :goto_9

    .line 205
    :cond_9
    move/from16 v21, v5

    .line 206
    .line 207
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->isBest()Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v22

    .line 211
    if-eqz v22, :cond_a

    .line 212
    .line 213
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v22

    .line 217
    goto :goto_a

    .line 218
    :cond_a
    move/from16 v22, v5

    .line 219
    .line 220
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->isStoreItemApplicable()Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v23

    .line 224
    if-eqz v23, :cond_b

    .line 225
    .line 226
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getShowFBT()Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v23

    .line 234
    const/16 v24, 0x1

    .line 235
    .line 236
    if-eqz v23, :cond_c

    .line 237
    .line 238
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v23

    .line 242
    goto :goto_b

    .line 243
    :cond_c
    move/from16 v23, v24

    .line 244
    .line 245
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getShowAddon()Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v25

    .line 249
    if-eqz v25, :cond_d

    .line 250
    .line 251
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v24

    .line 255
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getMaxWalletPoints()Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v25

    .line 259
    if-eqz v25, :cond_e

    .line 260
    .line 261
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Float;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :cond_e
    move/from16 v25, v3

    .line 266
    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/batchrenew/dto/RenewPlanDto;->getPlanBadges()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v26

    .line 275
    move/from16 v3, v22

    .line 276
    .line 277
    move/from16 v22, v5

    .line 278
    .line 279
    move-object v5, v6

    .line 280
    move v6, v7

    .line 281
    move v7, v8

    .line 282
    move-object v8, v9

    .line 283
    move-object v9, v10

    .line 284
    move-object v10, v11

    .line 285
    move v11, v12

    .line 286
    move v12, v13

    .line 287
    move-object v13, v14

    .line 288
    move v14, v15

    .line 289
    move/from16 v15, v16

    .line 290
    .line 291
    move/from16 v16, v17

    .line 292
    .line 293
    move-object/from16 v17, v18

    .line 294
    .line 295
    move-object/from16 v18, v19

    .line 296
    .line 297
    move-object/from16 v19, v20

    .line 298
    .line 299
    move/from16 v20, v21

    .line 300
    .line 301
    move/from16 v21, v3

    .line 302
    .line 303
    move v3, v0

    .line 304
    invoke-direct/range {v1 .. v26}, Lcom/dashboard/batchrenew/model/RenewPlan;-><init>(Ljava/lang/String;FILjava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZFLjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/batchrenew/model/RenewPlan;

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
    check-cast p1, Lcom/dashboard/batchrenew/dto/RenewPlanDto;

    .line 2
    .line 3
    invoke-static {p1}, Lycz0;->a(Lcom/dashboard/batchrenew/dto/RenewPlanDto;)Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
