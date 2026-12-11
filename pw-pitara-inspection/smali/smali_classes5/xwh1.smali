.class public final Lxwh1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/UserReferralPolicyData;",
        "Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;",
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
    check-cast p1, Lcom/penpencil/sarthi/domain/model/UserReferralPolicyData;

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

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;->getDescription()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;->getStatus()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;->getType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    new-instance v6, Lcom/penpencil/sarthi/domain/model/ReferrerRewardData;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;->getReferrerReward()Lcom/penpencil/sarthi/data/remote/dto/ReferrerRewardDto;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/ReferrerRewardDto;->getMaxValueAllowed()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v1, v2

    .line 71
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;->getReferrerReward()Lcom/penpencil/sarthi/data/remote/dto/ReferrerRewardDto;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/4 v10, 0x0

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/penpencil/sarthi/data/remote/dto/ReferrerRewardDto;->getTransactionType()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v7, v10

    .line 84
    :goto_1
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;->getReferrerReward()Lcom/penpencil/sarthi/data/remote/dto/ReferrerRewardDto;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    if-eqz v11, :cond_2

    .line 93
    .line 94
    invoke-virtual {v11}, Lcom/penpencil/sarthi/data/remote/dto/ReferrerRewardDto;->getUsageLimit()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    if-eqz v11, :cond_2

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    move v11, v2

    .line 106
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;->getReferrerReward()Lcom/penpencil/sarthi/data/remote/dto/ReferrerRewardDto;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    if-eqz v12, :cond_3

    .line 111
    .line 112
    invoke-virtual {v12}, Lcom/penpencil/sarthi/data/remote/dto/ReferrerRewardDto;->getValue()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    move v12, v2

    .line 124
    :goto_3
    invoke-direct {v6, v1, v7, v11, v12}, Lcom/penpencil/sarthi/domain/model/ReferrerRewardData;-><init>(ILjava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;->getRefereeReward()Lcom/penpencil/sarthi/data/remote/dto/RefereeRewardDto;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/RefereeRewardDto;->getInitialPurchases()Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move v12, v1

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move v12, v2

    .line 146
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;->getRefereeReward()Lcom/penpencil/sarthi/data/remote/dto/RefereeRewardDto;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/RefereeRewardDto;->getTransactionType()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    goto :goto_5

    .line 157
    :cond_5
    move-object v1, v10

    .line 158
    :goto_5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;->getRefereeReward()Lcom/penpencil/sarthi/data/remote/dto/RefereeRewardDto;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/RefereeRewardDto;->getType()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    :cond_6
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;->getRefereeReward()Lcom/penpencil/sarthi/data/remote/dto/RefereeRewardDto;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/RefereeRewardDto;->getValue()Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    move/from16 v16, v1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    move/from16 v16, v2

    .line 196
    .line 197
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/UserReferralPolicyDto;->getRefereeReward()Lcom/penpencil/sarthi/data/remote/dto/RefereeRewardDto;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/penpencil/sarthi/data/remote/dto/RefereeRewardDto;->getValue()Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    :cond_8
    move v15, v2

    .line 214
    new-instance v7, Lcom/penpencil/sarthi/domain/model/RefereeReward;

    .line 215
    .line 216
    move-object v11, v7

    .line 217
    invoke-direct/range {v11 .. v16}, Lcom/penpencil/sarthi/domain/model/RefereeReward;-><init>(ZLjava/lang/String;Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lcom/penpencil/sarthi/domain/model/UserReferralPolicyData;

    .line 221
    .line 222
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/sarthi/domain/model/UserReferralPolicyData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/ReferrerRewardData;Lcom/penpencil/sarthi/domain/model/RefereeReward;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v2
.end method
