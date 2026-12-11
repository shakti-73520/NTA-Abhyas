.class public final Lcom/battleground/domain/usecases/GetRankUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/battleground/domain/usecases/GetRankUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/battleground/domain/usecases/GetRankUseCase$Params;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Llwa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgma;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llwa;Lgma;)V
    .locals 1
    .param p1    # Llwa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgma;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "battlegroundRepo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStore"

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
    iput-object p1, p0, Lcom/battleground/domain/usecases/GetRankUseCase;->a:Llwa;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/battleground/domain/usecases/GetRankUseCase;->b:Lgma;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/battleground/domain/usecases/GetRankUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/battleground/domain/usecases/GetRankUseCase$Params;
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
    instance-of v0, p2, Lcom/battleground/domain/usecases/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/battleground/domain/usecases/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/battleground/domain/usecases/d;->f:I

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
    iput v1, v0, Lcom/battleground/domain/usecases/d;->f:I

    .line 18
    .line 19
    :goto_0
    move-object v2, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/battleground/domain/usecases/d;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/battleground/domain/usecases/d;-><init>(Lcom/battleground/domain/usecases/GetRankUseCase;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v2, Lcom/battleground/domain/usecases/d;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v2, Lcom/battleground/domain/usecases/d;->f:I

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
    goto :goto_4

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v2, Lcom/battleground/domain/usecases/d;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v2, Lcom/battleground/domain/usecases/d;->b:Llwa;

    .line 56
    .line 57
    iget-object v4, v2, Lcom/battleground/domain/usecases/d;->a:Lcom/battleground/domain/usecases/GetRankUseCase$Params;

    .line 58
    .line 59
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v7, v4

    .line 63
    move-object v4, p1

    .line 64
    move-object p1, v7

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetRankUseCase$Params;->getTestId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v1, Lsx9;->a:Lsx9;

    .line 74
    .line 75
    iput-object p1, v2, Lcom/battleground/domain/usecases/d;->a:Lcom/battleground/domain/usecases/GetRankUseCase$Params;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/battleground/domain/usecases/GetRankUseCase;->a:Llwa;

    .line 78
    .line 79
    iput-object v5, v2, Lcom/battleground/domain/usecases/d;->b:Llwa;

    .line 80
    .line 81
    iput-object p2, v2, Lcom/battleground/domain/usecases/d;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput v4, v2, Lcom/battleground/domain/usecases/d;->f:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lsx9;->a(Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne v1, v0, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move-object v4, p2

    .line 93
    move-object p2, v1

    .line 94
    move-object v1, v5

    .line 95
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetRankUseCase$Params;->getQuestionId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {p1}, Lcom/battleground/domain/usecases/GetRankUseCase$Params;->getCurrentQuestionIndex()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 p2, 0x0

    .line 110
    iput-object p2, v2, Lcom/battleground/domain/usecases/d;->a:Lcom/battleground/domain/usecases/GetRankUseCase$Params;

    .line 111
    .line 112
    iput-object p2, v2, Lcom/battleground/domain/usecases/d;->b:Llwa;

    .line 113
    .line 114
    iput-object p2, v2, Lcom/battleground/domain/usecases/d;->c:Ljava/lang/String;

    .line 115
    .line 116
    iput v3, v2, Lcom/battleground/domain/usecases/d;->f:I

    .line 117
    .line 118
    move-object v3, p1

    .line 119
    invoke-interface/range {v1 .. v6}, Llwa;->n(Llap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v0, :cond_5

    .line 124
    .line 125
    :goto_3
    return-object v0

    .line 126
    :cond_5
    :goto_4
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 127
    .line 128
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 133
    .line 134
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/battleground/data/remote/RankDto;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/battleground/data/remote/RankDto;->getRank()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    const/4 p1, 0x0

    .line 152
    :goto_5
    new-instance p2, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 158
    .line 159
    invoke-direct {p1, p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_7
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 164
    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 169
    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    :goto_6
    return-object p2

    .line 173
    :cond_9
    new-instance p1, Ltok0;

    .line 174
    .line 175
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 176
    .line 177
    .line 178
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/battleground/domain/usecases/GetRankUseCase$Params;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/battleground/domain/usecases/GetRankUseCase;->a(Lcom/battleground/domain/usecases/GetRankUseCase$Params;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
