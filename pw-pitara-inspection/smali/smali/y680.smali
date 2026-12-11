.class public final Ly680;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/domain/model/InstalmentsDetailsInfo;",
        "Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;)Lcom/dashboard/domain/model/InstalmentsDetailsInfo;
    .locals 21
    .param p0    # Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;->getOrderId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;->getAmount()Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v1

    .line 29
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v4

    .line 46
    :goto_2
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;->getDiscount()Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :cond_3
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;->getInstallmentNumber()Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    move v7, v5

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v7, v4

    .line 73
    :goto_3
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;->getTotalInstalments()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    move v5, v4

    .line 87
    :goto_4
    if-eqz p0, :cond_6

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;->getPaymentMode()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move-object v6, v0

    .line 95
    :goto_5
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;->getEmiId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move-object v6, v0

    .line 107
    :goto_6
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    if-eqz p0, :cond_8

    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;->getDueDate()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    goto :goto_7

    .line 118
    :cond_8
    move-object v6, v0

    .line 119
    :goto_7
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6}, Lasr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-nez v6, :cond_9

    .line 128
    .line 129
    sget-object v6, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :cond_9
    move-object v11, v6

    .line 136
    if-eqz p0, :cond_a

    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;->getStatus()Lcom/dashboard/domain/model/PaymentStatus;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v12, v6

    .line 143
    goto :goto_8

    .line 144
    :cond_a
    move-object v12, v0

    .line 145
    :goto_8
    if-eqz p0, :cond_b

    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object v13, v6

    .line 152
    goto :goto_9

    .line 153
    :cond_b
    move-object v13, v0

    .line 154
    :goto_9
    if-eqz p0, :cond_c

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;->getDaysLeft()Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-eqz v6, :cond_c

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    :cond_c
    move/from16 v16, v4

    .line 167
    .line 168
    if-eqz p0, :cond_d

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;->getAllEmisPaid()Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object/from16 v17, v4

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_d
    move-object/from16 v17, v0

    .line 178
    .line 179
    :goto_a
    if-eqz p0, :cond_e

    .line 180
    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;->getEzPayFlow()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_e
    move-object/from16 v18, v0

    .line 186
    .line 187
    move v4, v2

    .line 188
    new-instance v2, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const/16 v19, 0x1800

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    invoke-direct/range {v2 .. v20}, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;-><init>(Ljava/lang/String;IILjava/lang/Float;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/PaymentStatus;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/BatchIdDetails;ILjava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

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
    check-cast p1, Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;

    .line 2
    .line 3
    invoke-static {p1}, Ly680;->a(Lcom/dashboard/domain/model/InstalmentsDetailsInfoDto;)Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
