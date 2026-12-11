.class public final Lopt0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/model/premium/PremiumBatchData;",
        "Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/model/premium/PremiumBatchData;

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
    .locals 12

    .line 1
    check-cast p1, Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/dashboard/model/premium/PremiumBatchData;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    move-object v2, v0

    .line 23
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    move-object v3, v0

    .line 36
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;->getClassname()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    move-object v4, v0

    .line 49
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;->getExam()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Ld1x;->a:Ld1x;

    .line 56
    .line 57
    :cond_3
    move-object v5, v0

    .line 58
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;->getLanguage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    sget-object v0, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_4
    move-object v6, v0

    .line 71
    new-instance v7, Lcom/dashboard/model/premium/PreviewImage;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;->getPreviewImage()Lcom/dashboard/data/remote/premium/PreviewImage;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/dashboard/data/remote/premium/PreviewImage;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    :cond_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_6
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;->getPreviewImage()Lcom/dashboard/data/remote/premium/PreviewImage;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    if-eqz v8, :cond_7

    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/dashboard/data/remote/premium/PreviewImage;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    :cond_7
    sget-object v8, Lzx81;->a:Lzx81;

    .line 104
    .line 105
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :cond_8
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;->getPreviewImage()Lcom/dashboard/data/remote/premium/PreviewImage;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    if-eqz v9, :cond_9

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/dashboard/data/remote/premium/PreviewImage;->getBaseUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-nez v9, :cond_a

    .line 120
    .line 121
    :cond_9
    sget-object v9, Lzx81;->a:Lzx81;

    .line 122
    .line 123
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :cond_a
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;->getPreviewImage()Lcom/dashboard/data/remote/premium/PreviewImage;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-eqz v10, :cond_b

    .line 132
    .line 133
    invoke-virtual {v10}, Lcom/dashboard/data/remote/premium/PreviewImage;->getKey()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    if-nez v10, :cond_c

    .line 138
    .line 139
    :cond_b
    sget-object v10, Lzx81;->a:Lzx81;

    .line 140
    .line 141
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    :cond_c
    invoke-direct {v7, v0, v8, v9, v10}, Lcom/dashboard/model/premium/PreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;->getCohortId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_d

    .line 153
    .line 154
    sget-object v0, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :cond_d
    move-object v8, v0

    .line 161
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;->isExpiringSoon()Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_e

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    :goto_0
    move v9, v0

    .line 172
    goto :goto_1

    .line 173
    :cond_e
    const/4 v0, 0x0

    .line 174
    goto :goto_0

    .line 175
    :goto_1
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;->getExpiryDays()Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :goto_2
    move v10, v0

    .line 186
    goto :goto_3

    .line 187
    :cond_f
    const/4 v0, -0x1

    .line 188
    goto :goto_2

    .line 189
    :goto_3
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDataDto;->getEndDate()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-nez p1, :cond_10

    .line 194
    .line 195
    sget-object p1, Lzx81;->a:Lzx81;

    .line 196
    .line 197
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :cond_10
    move-object v11, p1

    .line 202
    invoke-direct/range {v1 .. v11}, Lcom/dashboard/model/premium/PremiumBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/model/premium/PreviewImage;Ljava/lang/String;ZILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v1
.end method
