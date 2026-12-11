.class public final Lt480;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/order/data/remote/dto/AllInstallmentsDto;)Lcom/penpencil/order/domain/model/AllInstallmentsData;
    .locals 29
    .param p0    # Lcom/penpencil/order/data/remote/dto/AllInstallmentsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_e

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/AllInstallmentsDto;->getInstallments()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_b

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
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    move v5, v4

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_c

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    add-int/lit8 v7, v4, 0x1

    .line 35
    .line 36
    if-ltz v4, :cond_a

    .line 37
    .line 38
    check-cast v6, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;

    .line 39
    .line 40
    if-eqz v6, :cond_8

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->getStatus()Ln680;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v8, Ln680;->c:Ln680;

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    if-ne v4, v8, :cond_0

    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    if-gt v5, v9, :cond_1

    .line 54
    .line 55
    :cond_0
    move/from16 v21, v9

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move/from16 v21, v3

    .line 59
    .line 60
    :goto_1
    const-string v4, "<this>"

    .line 61
    .line 62
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->getInstallmentNumber()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->getInstallmentName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->getAmountText()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->getPaidAmountText()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->getInstallmentAmountText()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->getAmount()Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->getInstalmentAmount()Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->getStatus()Ln680;

    .line 94
    .line 95
    .line 96
    move-result-object v20

    .line 97
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->getPaidAmount()Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->getInstallmentNumber()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-nez v4, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-ne v4, v9, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    :goto_2
    move v9, v3

    .line 116
    :goto_3
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->getHeading()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v22

    .line 120
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->getDueDateText()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v23

    .line 124
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->isOverDue()Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    move/from16 v24, v4

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v24, v3

    .line 138
    .line 139
    :goto_4
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->isPausedOrSkipped()Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    move/from16 v25, v4

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    move/from16 v25, v3

    .line 153
    .line 154
    :goto_5
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->getPaidDateText()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v26

    .line 158
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->isDueToday()Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    move/from16 v27, v4

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    move/from16 v27, v3

    .line 172
    .line 173
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/order/data/remote/dto/InstallmentDetailsDto;->isPartialPaid()Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    move/from16 v28, v4

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_7
    move/from16 v28, v3

    .line 187
    .line 188
    :goto_7
    new-instance v10, Lcom/penpencil/order/domain/model/InstallmentDetails;

    .line 189
    .line 190
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    invoke-direct/range {v10 .. v28}, Lcom/penpencil/order/domain/model/InstallmentDetails;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ln680;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZ)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_8
    move-object v10, v0

    .line 199
    :goto_8
    if-eqz v10, :cond_9

    .line 200
    .line 201
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_9
    move v4, v7

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_b
    sget-object v2, Ld1x;->a:Ld1x;

    .line 212
    .line 213
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/AllInstallmentsDto;->getLoanDetails()Lcom/penpencil/order/data/remote/dto/LoanDetailsDto;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_d

    .line 218
    .line 219
    new-instance v0, Lcom/penpencil/order/domain/model/LoanDetails;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/LoanDetailsDto;->getAmount()Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/LoanDetailsDto;->getApprovedDate()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/LoanDetailsDto;->getApprovedDateText()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/LoanDetailsDto;->getAmountText()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v0, v3, v4, v5, v1}, Lcom/penpencil/order/domain/model/LoanDetails;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_d
    new-instance v1, Lcom/penpencil/order/domain/model/AllInstallmentsData;

    .line 241
    .line 242
    invoke-direct {v1, v2, v0}, Lcom/penpencil/order/domain/model/AllInstallmentsData;-><init>(Ljava/util/List;Lcom/penpencil/order/domain/model/LoanDetails;)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_e
    return-object v0
.end method
