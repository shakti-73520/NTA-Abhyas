.class public final Lb5c0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/battleground/domain/models/LeaderboardViewState;",
        "Lcom/battleground/data/remote/LeaderboardDetailsDto;",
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

.method public static a(Lcom/battleground/data/remote/LeaderboardDetailsDto;)Lcom/battleground/domain/models/LeaderboardViewState;
    .locals 3
    .param p0    # Lcom/battleground/data/remote/LeaderboardDetailsDto;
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
    invoke-virtual {p0}, Lcom/battleground/data/remote/LeaderboardDetailsDto;->getLeaderboard()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/battleground/data/remote/StudentDataDto;

    .line 40
    .line 41
    invoke-static {v2}, Lb5c0;->b(Lcom/battleground/data/remote/StudentDataDto;)Lcom/battleground/domain/models/StudentData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v1, Ld1x;->a:Ld1x;

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/battleground/data/remote/LeaderboardDetailsDto;->getStudentData()Lcom/battleground/data/remote/StudentDataDto;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lb5c0;->b(Lcom/battleground/data/remote/StudentDataDto;)Lcom/battleground/domain/models/StudentData;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Lcom/battleground/domain/models/LeaderboardViewState;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {v0, v1, p0, v2, v2}, Lcom/battleground/domain/models/LeaderboardViewState;-><init>(Ljava/util/List;Lcom/battleground/domain/models/StudentData;ZZ)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static b(Lcom/battleground/data/remote/StudentDataDto;)Lcom/battleground/domain/models/StudentData;
    .locals 14

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    new-instance v0, Lcom/battleground/domain/models/StudentData;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/battleground/data/remote/StudentDataDto;->getRank()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/battleground/data/remote/StudentDataDto;->getStudentName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0}, Lcom/battleground/data/remote/StudentDataDto;->getTime()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-wide v6, v4

    .line 39
    :goto_1
    cmp-long v3, v6, v4

    .line 40
    .line 41
    if-ltz v3, :cond_7

    .line 42
    .line 43
    const v3, 0x36ee80

    .line 44
    .line 45
    .line 46
    int-to-long v8, v3

    .line 47
    div-long v10, v6, v8

    .line 48
    .line 49
    rem-long v8, v6, v8

    .line 50
    .line 51
    const v3, 0xea60

    .line 52
    .line 53
    .line 54
    int-to-long v12, v3

    .line 55
    div-long/2addr v8, v12

    .line 56
    rem-long/2addr v6, v12

    .line 57
    const/16 v3, 0x3e8

    .line 58
    .line 59
    int-to-long v12, v3

    .line 60
    div-long/2addr v6, v12

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    cmp-long v12, v10, v4

    .line 67
    .line 68
    if-lez v12, :cond_2

    .line 69
    .line 70
    new-instance v13, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v10, "h "

    .line 79
    .line 80
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_2
    cmp-long v4, v8, v4

    .line 91
    .line 92
    if-gtz v4, :cond_3

    .line 93
    .line 94
    if-lez v12, :cond_4

    .line 95
    .line 96
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v5, "m "

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v5, "s"

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p0}, Lcom/battleground/data/remote/StudentDataDto;->getAccuracyString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {p0}, Lcom/battleground/data/remote/StudentDataDto;->getScoreString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    new-instance v6, Lcom/battleground/domain/models/ImageData;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/battleground/data/remote/StudentDataDto;->getImageId()Lcom/battleground/data/remote/ImageDto;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const/4 v8, 0x0

    .line 163
    if-eqz v7, :cond_5

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/battleground/data/remote/ImageDto;->getBaseUrl()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    goto :goto_2

    .line 170
    :cond_5
    move-object v7, v8

    .line 171
    :goto_2
    invoke-virtual {p0}, Lcom/battleground/data/remote/StudentDataDto;->getImageId()Lcom/battleground/data/remote/ImageDto;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_6

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/battleground/data/remote/ImageDto;->getKey()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    :cond_6
    invoke-direct {v6, v7, v8}, Lcom/battleground/domain/models/ImageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-direct/range {v0 .. v6}, Lcom/battleground/domain/models/StudentData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/ImageData;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    const-string v0, "Milliseconds should be non-negative"

    .line 191
    .line 192
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :cond_8
    sget-object p0, Lcom/battleground/domain/models/StudentData;->Companion:Lcom/battleground/domain/models/StudentData$a;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v0, Lcom/battleground/domain/models/StudentData;

    .line 202
    .line 203
    new-instance v6, Lcom/battleground/domain/models/ImageData;

    .line 204
    .line 205
    const-string p0, ""

    .line 206
    .line 207
    invoke-direct {v6, p0, p0}, Lcom/battleground/domain/models/ImageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    const-string v2, ""

    .line 212
    .line 213
    const-string v3, ""

    .line 214
    .line 215
    const-string v4, ""

    .line 216
    .line 217
    const-string v5, ""

    .line 218
    .line 219
    invoke-direct/range {v0 .. v6}, Lcom/battleground/domain/models/StudentData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/ImageData;)V

    .line 220
    .line 221
    .line 222
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/battleground/domain/models/LeaderboardViewState;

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
    check-cast p1, Lcom/battleground/data/remote/LeaderboardDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lb5c0;->a(Lcom/battleground/data/remote/LeaderboardDetailsDto;)Lcom/battleground/domain/models/LeaderboardViewState;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
