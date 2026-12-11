.class public final Lnpg1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/TsLeaderboard;",
        "Lcom/penpencil/ts/data/remote/dto/TsLeaderBoardDto;",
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

.method public static a(Lcom/penpencil/ts/data/remote/dto/TsLeaderBoardDto;)Lcom/penpencil/ts/domain/model/TsLeaderboard;
    .locals 13
    .param p0    # Lcom/penpencil/ts/data/remote/dto/TsLeaderBoardDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TsLeaderBoardDto;->getOnLineInfoMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TsLeaderBoardDto;->getScoreRanks()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_a

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_b

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/penpencil/ts/data/remote/dto/ScoreRankDto;

    .line 50
    .line 51
    new-instance v3, Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/ScoreRankDto;->getStudentId()Lcom/penpencil/ts/data/remote/dto/StudentIdDto;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/StudentIdDto;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    :cond_1
    sget-object v4, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/ScoreRankDto;->getStudentId()Lcom/penpencil/ts/data/remote/dto/StudentIdDto;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v6, 0x0

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/StudentIdDto;->getImageId()Lcom/penpencil/ts/data/remote/dto/ImageId;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object v5, v6

    .line 90
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/ScoreRankDto;->getStudentId()Lcom/penpencil/ts/data/remote/dto/StudentIdDto;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/StudentIdDto;->getImageId()Lcom/penpencil/ts/data/remote/dto/ImageId;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/ImageId;->getKey()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    :cond_4
    invoke-static {v5, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/ScoreRankDto;->getStudentId()Lcom/penpencil/ts/data/remote/dto/StudentIdDto;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/penpencil/ts/data/remote/dto/StudentIdDto;->getFirstName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    if-nez v6, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_2
    move-object v7, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_3
    sget-object v6, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    goto :goto_2

    .line 132
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/ScoreRankDto;->getUserScore()Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    :goto_5
    move v8, v6

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    const/4 v6, 0x0

    .line 145
    goto :goto_5

    .line 146
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/ScoreRankDto;->getCorrectQuestions()Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const/4 v9, 0x0

    .line 151
    if-eqz v6, :cond_8

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    goto :goto_7

    .line 158
    :cond_8
    move v6, v9

    .line 159
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/ScoreRankDto;->getRank()Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_9

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    :cond_9
    move v10, v9

    .line 170
    const/4 v11, 0x4

    .line 171
    const/4 v12, 0x0

    .line 172
    move v9, v6

    .line 173
    const/4 v6, 0x0

    .line 174
    invoke-direct/range {v3 .. v12}, Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;FIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_a
    sget-object v1, Ld1x;->a:Ld1x;

    .line 183
    .line 184
    :cond_b
    new-instance p0, Lcom/penpencil/ts/domain/model/TsLeaderboard;

    .line 185
    .line 186
    invoke-direct {p0, v0, v1}, Lcom/penpencil/ts/domain/model/TsLeaderboard;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/TsLeaderboard;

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
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TsLeaderBoardDto;

    .line 2
    .line 3
    invoke-static {p1}, Lnpg1;->a(Lcom/penpencil/ts/data/remote/dto/TsLeaderBoardDto;)Lcom/penpencil/ts/domain/model/TsLeaderboard;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
