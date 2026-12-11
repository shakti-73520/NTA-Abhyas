.class public final Lyk9;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;",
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

.method public static a(Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;)Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;
    .locals 14
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    const/4 v2, -0x1

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;->getCount()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v3, v2

    .line 32
    :goto_0
    const/4 v4, 0x0

    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;->isExpired()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v5, v4

    .line 47
    :goto_1
    if-eqz p0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;->isExpiringSoon()Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move v6, v4

    .line 61
    :goto_2
    if-eqz p0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;->getExpireAt()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-nez v7, :cond_6

    .line 68
    .line 69
    :cond_5
    sget-object v7, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {v7}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    :cond_6
    if-eqz p0, :cond_7

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;->getExpiryDays()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_7

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :cond_7
    if-eqz p0, :cond_8

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;->isExtended()Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-eqz v8, :cond_8

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    goto :goto_3

    .line 100
    :cond_8
    move v8, v4

    .line 101
    :goto_3
    if-eqz p0, :cond_9

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;->isRenewed()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-eqz v9, :cond_9

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    goto :goto_4

    .line 114
    :cond_9
    move v9, v4

    .line 115
    :goto_4
    if-eqz p0, :cond_a

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;->getExpireOn()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-nez v10, :cond_b

    .line 122
    .line 123
    :cond_a
    sget-object v10, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    :cond_b
    if-eqz p0, :cond_c

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;->isPaid()Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-eqz v11, :cond_c

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    goto :goto_5

    .line 142
    :cond_c
    move v11, v4

    .line 143
    :goto_5
    if-eqz p0, :cond_d

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;->getBgColor()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-nez v12, :cond_e

    .line 150
    .line 151
    :cond_d
    sget-object v12, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v12}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    :cond_e
    if-eqz p0, :cond_f

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;->isRenewEnabled()Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eqz p0, :cond_f

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    :cond_f
    move v13, v6

    .line 170
    move v6, v2

    .line 171
    move v2, v3

    .line 172
    move v3, v5

    .line 173
    move-object v5, v7

    .line 174
    move v7, v8

    .line 175
    move v8, v9

    .line 176
    move-object v9, v10

    .line 177
    move v10, v11

    .line 178
    move-object v11, v12

    .line 179
    move v12, v4

    .line 180
    move v4, v13

    .line 181
    invoke-direct/range {v0 .. v12}, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;-><init>(Ljava/lang/String;IZZLjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;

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
    check-cast p1, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Lyk9;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/BatchUserNudgeResponseDto;)Lcom/penpencil/studyPageKmm/domain/model/BatchUserNudge;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
