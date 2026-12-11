.class public final Lq740;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/studypage/data/remote/dto/BatchPrefDto;)Lcom/studypage/domain/model/BatchPref;
    .locals 20
    .param p0    # Lcom/studypage/data/remote/dto/BatchPrefDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/data/remote/dto/BatchPrefDto;->getCoinReferralStatus()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move v3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/data/remote/dto/BatchPrefDto;->getBatchCoinReferAndEarnMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/data/remote/dto/BatchPrefDto;->getBatchCoinReferAndEarnMessageContent()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/data/remote/dto/BatchPrefDto;->getOfferTypeReferrer()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    move-object v6, v0

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/data/remote/dto/BatchPrefDto;->getOfferTypeReferee()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    sget-object v0, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    move-object v7, v0

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/data/remote/dto/BatchPrefDto;->getOfferValueReferee()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    move v8, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v8, v1

    .line 70
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/data/remote/dto/BatchPrefDto;->getOfferValueReferrer()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    move v9, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v9, v1

    .line 83
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/data/remote/dto/BatchPrefDto;->getMaxCoinLimit()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/studypage/data/remote/dto/BatchPrefDto;->getImages()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_13

    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v11, 0xa

    .line 100
    .line 101
    invoke-static {v0, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_12

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lcom/studypage/data/remote/dto/ImagePrefDto;

    .line 123
    .line 124
    new-instance v12, Lcom/studypage/domain/model/ImagePref;

    .line 125
    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    invoke-virtual {v11}, Lcom/studypage/data/remote/dto/ImagePrefDto;->getBaseUrl()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    if-nez v13, :cond_6

    .line 133
    .line 134
    :cond_5
    sget-object v13, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    :cond_6
    if-eqz v11, :cond_7

    .line 141
    .line 142
    invoke-virtual {v11}, Lcom/studypage/data/remote/dto/ImagePrefDto;->getId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    if-nez v14, :cond_8

    .line 147
    .line 148
    :cond_7
    sget-object v14, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    :cond_8
    if-eqz v11, :cond_9

    .line 155
    .line 156
    invoke-virtual {v11}, Lcom/studypage/data/remote/dto/ImagePrefDto;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    if-nez v15, :cond_a

    .line 161
    .line 162
    :cond_9
    sget-object v15, Lzx81;->a:Lzx81;

    .line 163
    .line 164
    invoke-static {v15}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    :cond_a
    if-eqz v11, :cond_b

    .line 169
    .line 170
    invoke-virtual {v11}, Lcom/studypage/data/remote/dto/ImagePrefDto;->getKey()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    if-nez v16, :cond_c

    .line 175
    .line 176
    :cond_b
    sget-object v16, Lzx81;->a:Lzx81;

    .line 177
    .line 178
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    :cond_c
    if-eqz v11, :cond_d

    .line 183
    .line 184
    invoke-virtual {v11}, Lcom/studypage/data/remote/dto/ImagePrefDto;->getOrganization()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    if-nez v17, :cond_e

    .line 189
    .line 190
    :cond_d
    sget-object v17, Lzx81;->a:Lzx81;

    .line 191
    .line 192
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    :cond_e
    if-eqz v11, :cond_f

    .line 197
    .line 198
    invoke-virtual {v11}, Lcom/studypage/data/remote/dto/ImagePrefDto;->getCreatedAt()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    if-nez v18, :cond_10

    .line 203
    .line 204
    :cond_f
    sget-object v18, Lzx81;->a:Lzx81;

    .line 205
    .line 206
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    :cond_10
    if-eqz v11, :cond_11

    .line 211
    .line 212
    invoke-virtual {v11}, Lcom/studypage/data/remote/dto/ImagePrefDto;->getV()Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    if-eqz v11, :cond_11

    .line 217
    .line 218
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    move/from16 v19, v11

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_11
    move/from16 v19, v1

    .line 226
    .line 227
    :goto_4
    invoke-direct/range {v12 .. v19}, Lcom/studypage/domain/model/ImagePref;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_12
    :goto_5
    move-object v11, v2

    .line 235
    goto :goto_6

    .line 236
    :cond_13
    sget-object v2, Ld1x;->a:Ld1x;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :goto_6
    new-instance v2, Lcom/studypage/domain/model/BatchPref;

    .line 240
    .line 241
    invoke-direct/range {v2 .. v11}, Lcom/studypage/domain/model/BatchPref;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    return-object v2
.end method

.method public static final b(Lcom/studypage/data/remote/dto/GrowthPrefDto;)Ljava/lang/Object;
    .locals 13
    .param p0    # Lcom/studypage/data/remote/dto/GrowthPrefDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/studypage/data/remote/dto/GrowthPrefDto;->getKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "WalletBankTransfer"

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, " "

    .line 18
    .line 19
    const-string v3, "Parse Error (objectToJson):Model Class :: "

    .line 20
    .line 21
    const-string v4, "OBJECT"

    .line 22
    .line 23
    const-class v5, Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/studypage/data/remote/dto/GrowthPrefDto;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v4, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/studypage/data/remote/dto/GrowthPrefDto;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 42
    .line 43
    invoke-static {v5}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    invoke-static {v3, v5, v1, p0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    const-class v0, Lcom/studypage/data/remote/dto/BankTransferLimitDto;

    .line 64
    .line 65
    invoke-static {v0, p0}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/studypage/data/remote/dto/BankTransferLimitDto;

    .line 70
    .line 71
    new-instance v0, Lcom/studypage/domain/model/BankTransferLimit;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/studypage/data/remote/dto/BankTransferLimitDto;->getStatus()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move v2, v1

    .line 88
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/studypage/data/remote/dto/BankTransferLimitDto;->getMinimumAmount()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move v3, v1

    .line 106
    :goto_2
    if-eqz p0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/studypage/data/remote/dto/BankTransferLimitDto;->getMaximumAmount()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    :cond_2
    invoke-direct {v0, v2, v3, v1}, Lcom/studypage/domain/model/BankTransferLimit;-><init>(Ljava/lang/Boolean;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_3
    invoke-virtual {p0}, Lcom/studypage/data/remote/dto/GrowthPrefDto;->getKey()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v6, "CoinReferral"

    .line 127
    .line 128
    invoke-static {v0, v6, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/studypage/data/remote/dto/GrowthPrefDto;->getKey()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v6, "LiveClassShareReferral"

    .line 139
    .line 140
    invoke-static {v0, v6, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    :cond_4
    invoke-virtual {p0}, Lcom/studypage/data/remote/dto/GrowthPrefDto;->getType()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0, v4, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/studypage/data/remote/dto/GrowthPrefDto;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    :try_start_1
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 161
    .line 162
    invoke-static {v5}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 170
    goto :goto_3

    .line 171
    :catch_1
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    invoke-static {v3, v5, v1, p0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 174
    .line 175
    .line 176
    sget-object p0, Lzx81;->a:Lzx81;

    .line 177
    .line 178
    invoke-static {p0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :goto_3
    const-class v0, Lcom/studypage/data/remote/dto/BatchValueDto;

    .line 183
    .line 184
    invoke-static {v0, p0}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lcom/studypage/data/remote/dto/BatchValueDto;

    .line 189
    .line 190
    new-instance v0, Lcom/studypage/domain/model/BatchValue;

    .line 191
    .line 192
    if-eqz p0, :cond_5

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/studypage/data/remote/dto/BatchValueDto;->getBatchDto()Lcom/studypage/data/remote/dto/BatchPrefDto;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_5

    .line 199
    .line 200
    invoke-static {p0}, Lq740;->a(Lcom/studypage/data/remote/dto/BatchPrefDto;)Lcom/studypage/domain/model/BatchPref;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    goto :goto_4

    .line 205
    :cond_5
    new-instance v1, Lcom/studypage/data/remote/dto/BatchPrefDto;

    .line 206
    .line 207
    const/16 v11, 0x1ff

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v3, 0x0

    .line 212
    const/4 v4, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v10, 0x0

    .line 219
    invoke-direct/range {v1 .. v12}, Lcom/studypage/data/remote/dto/BatchPrefDto;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Lq740;->a(Lcom/studypage/data/remote/dto/BatchPrefDto;)Lcom/studypage/domain/model/BatchPref;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    :goto_4
    invoke-direct {v0, p0}, Lcom/studypage/domain/model/BatchValue;-><init>(Lcom/studypage/domain/model/BatchPref;)V

    .line 227
    .line 228
    .line 229
    :goto_5
    return-object v0

    .line 230
    :cond_6
    invoke-virtual {p0}, Lcom/studypage/data/remote/dto/GrowthPrefDto;->getKey()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v1, "WalletCouponCardTransfer"

    .line 235
    .line 236
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/studypage/data/remote/dto/GrowthPrefDto;->getType()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v1, "BOOLEAN"

    .line 247
    .line 248
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/studypage/data/remote/dto/GrowthPrefDto;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 259
    .line 260
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    check-cast p0, Ljava/lang/Boolean;

    .line 264
    .line 265
    return-object p0

    .line 266
    :cond_7
    const/4 p0, 0x0

    .line 267
    return-object p0
.end method
