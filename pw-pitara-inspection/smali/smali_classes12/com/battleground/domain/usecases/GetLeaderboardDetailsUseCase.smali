.class public final Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/battleground/domain/models/LeaderboardViewState;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lb5c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llwa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lb5c0;Llwa;)V
    .locals 1
    .param p1    # Lb5c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "repository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;->a:Lb5c0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;->b:Llwa;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/battleground/domain/usecases/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/battleground/domain/usecases/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/battleground/domain/usecases/c;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/battleground/domain/usecases/c;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/battleground/domain/usecases/c;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/battleground/domain/usecases/c;-><init>(Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v2, Lcom/battleground/domain/usecases/c;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v2, Lcom/battleground/domain/usecases/c;->g:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v4, :cond_2

    .line 38
    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v2, Lcom/battleground/domain/usecases/c;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v2, Lcom/battleground/domain/usecases/c;->c:Llwa;

    .line 57
    .line 58
    iget-object v4, v2, Lcom/battleground/domain/usecases/c;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/util/Map;

    .line 61
    .line 62
    iget-object v5, v2, Lcom/battleground/domain/usecases/c;->a:Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;

    .line 63
    .line 64
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v6, p1

    .line 68
    move-object v9, v4

    .line 69
    move-object p1, v5

    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;->getTtl()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;->getTtl()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-gez v1, :cond_4

    .line 94
    .line 95
    move v1, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;->getTtl()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v5, "ttl"

    .line 110
    .line 111
    invoke-interface {p2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :goto_3
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;->getBattleId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v5, Lsx9;->a:Lsx9;

    .line 124
    .line 125
    iput-object p1, v2, Lcom/battleground/domain/usecases/c;->a:Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;

    .line 126
    .line 127
    iput-object p2, v2, Lcom/battleground/domain/usecases/c;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v6, p0, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;->b:Llwa;

    .line 130
    .line 131
    iput-object v6, v2, Lcom/battleground/domain/usecases/c;->c:Llwa;

    .line 132
    .line 133
    iput-object v1, v2, Lcom/battleground/domain/usecases/c;->d:Ljava/lang/String;

    .line 134
    .line 135
    iput v4, v2, Lcom/battleground/domain/usecases/c;->g:I

    .line 136
    .line 137
    invoke-virtual {v5, v2}, Lsx9;->a(Lhap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-ne v4, v0, :cond_6

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move-object v9, v6

    .line 145
    move-object v6, v1

    .line 146
    move-object v1, v9

    .line 147
    move-object v9, p2

    .line 148
    move-object p2, v4

    .line 149
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    move p2, v3

    .line 156
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;->getLastQuestionLeaderboard()Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;->getLastQuestionLeaderboard()Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;->getQuestionId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;->getCurrentQuestionIndex()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/4 p1, 0x0

    .line 173
    iput-object p1, v2, Lcom/battleground/domain/usecases/c;->a:Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;

    .line 174
    .line 175
    iput-object p1, v2, Lcom/battleground/domain/usecases/c;->b:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p1, v2, Lcom/battleground/domain/usecases/c;->c:Llwa;

    .line 178
    .line 179
    iput-object p1, v2, Lcom/battleground/domain/usecases/c;->d:Ljava/lang/String;

    .line 180
    .line 181
    iput p2, v2, Lcom/battleground/domain/usecases/c;->g:I

    .line 182
    .line 183
    invoke-interface/range {v1 .. v9}, Llwa;->g(Llap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-ne p2, v0, :cond_7

    .line 188
    .line 189
    :goto_5
    return-object v0

    .line 190
    :cond_7
    :goto_6
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 191
    .line 192
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 193
    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 197
    .line 198
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/battleground/data/remote/LeaderboardDetailsDto;

    .line 203
    .line 204
    iget-object p2, p0, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;->a:Lb5c0;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Lb5c0;->a(Lcom/battleground/data/remote/LeaderboardDetailsDto;)Lcom/battleground/domain/models/LeaderboardViewState;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 214
    .line 215
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object p2

    .line 219
    :cond_8
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 220
    .line 221
    if-eqz p1, :cond_9

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_9
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 225
    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    :goto_7
    return-object p2

    .line 229
    :cond_a
    new-instance p1, Ltok0;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 232
    .line 233
    .line 234
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase;->a(Lcom/battleground/domain/usecases/GetLeaderboardDetailsUseCase$Params;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
