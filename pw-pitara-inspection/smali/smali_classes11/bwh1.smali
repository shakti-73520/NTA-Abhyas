.class public final Lbwh1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/studyPageKmm/domain/model/UserNudgeDismissResponseDataModel;",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;",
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

.method public static a(Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;)Lcom/penpencil/studyPageKmm/domain/model/UserNudgeDismissResponseDataModel;
    .locals 14
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/UserNudgeDismissResponseDataModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;->getUserId()Ljava/lang/String;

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
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;->getPageType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_2
    sget-object v2, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_3
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;->getNudgeType()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_5

    .line 38
    .line 39
    :cond_4
    sget-object v3, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_5
    if-eqz p0, :cond_6

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;->getStatus()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_7

    .line 52
    .line 53
    :cond_6
    sget-object v4, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_7
    const/4 v5, -0x1

    .line 60
    if-eqz p0, :cond_8

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;->getDismissCount()Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_8

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    goto :goto_0

    .line 73
    :cond_8
    move v6, v5

    .line 74
    :goto_0
    const/4 v7, 0x0

    .line 75
    if-eqz p0, :cond_9

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;->isExpiredShown()Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_9

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    goto :goto_1

    .line 88
    :cond_9
    move v8, v7

    .line 89
    :goto_1
    if-eqz p0, :cond_a

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;->isExpiredSoonShown()Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-eqz v9, :cond_a

    .line 96
    .line 97
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    :cond_a
    if-eqz p0, :cond_b

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;->getSnoozeTill()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-nez v9, :cond_c

    .line 108
    .line 109
    :cond_b
    sget-object v9, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v9}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    :cond_c
    if-eqz p0, :cond_d

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-nez v10, :cond_e

    .line 122
    .line 123
    :cond_d
    sget-object v10, Lzx81;->a:Lzx81;

    .line 124
    .line 125
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    :cond_e
    if-eqz p0, :cond_f

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;->getCreatedAt()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-nez v11, :cond_10

    .line 136
    .line 137
    :cond_f
    sget-object v11, Lzx81;->a:Lzx81;

    .line 138
    .line 139
    invoke-static {v11}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    :cond_10
    if-eqz p0, :cond_11

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;->getUpdatedAt()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-nez v12, :cond_12

    .line 150
    .line 151
    :cond_11
    sget-object v12, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    :cond_12
    if-eqz p0, :cond_13

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;->getVersion()Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eqz p0, :cond_13

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    :cond_13
    move-object v13, v12

    .line 170
    move v12, v5

    .line 171
    move v5, v6

    .line 172
    move v6, v8

    .line 173
    move-object v8, v9

    .line 174
    move-object v9, v10

    .line 175
    move-object v10, v11

    .line 176
    move-object v11, v13

    .line 177
    invoke-direct/range {v0 .. v12}, Lcom/penpencil/studyPageKmm/domain/model/UserNudgeDismissResponseDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/UserNudgeDismissResponseDataModel;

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
    check-cast p1, Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Lbwh1;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/UserNudgeDismissResponseDto;)Lcom/penpencil/studyPageKmm/domain/model/UserNudgeDismissResponseDataModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
