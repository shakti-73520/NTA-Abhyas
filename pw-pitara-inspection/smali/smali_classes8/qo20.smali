.class public final Lqo20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leg60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ly6b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:La7b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Leg60;Ly6b0;La7b0;)V
    .locals 1
    .param p1    # Leg60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ly6b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La7b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "iSatDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "landingPageDetailsMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "landingPageDetailsMapperV2"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lqo20;->a:Leg60;

    .line 20
    .line 21
    iput-object p2, p0, Lqo20;->b:Ly6b0;

    .line 22
    .line 23
    iput-object p3, p0, Lqo20;->c:La7b0;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;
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
    instance-of v0, p2, Lpo20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpo20;

    .line 7
    .line 8
    iget v1, v0, Lpo20;->c:I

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
    iput v1, v0, Lpo20;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lpo20;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lpo20;-><init>(Lqo20;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lpo20;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v8, Lpo20;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x2

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;->isCohortBased()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_9

    .line 66
    .line 67
    move p2, v2

    .line 68
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;->getLevel()Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move v1, v3

    .line 73
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;->getCategoryId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;->getPhaseId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;->getScholarshipProgramId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;->getCohortId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;->getLevel1RegCohortId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;->getLevel()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_2
    const/4 v7, 0x0

    .line 114
    :goto_3
    iput p2, v8, Lpo20;->c:I

    .line 115
    .line 116
    iget-object v1, p0, Lqo20;->a:Leg60;

    .line 117
    .line 118
    invoke-interface/range {v1 .. v8}, Leg60;->u(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpo20;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v0, :cond_6

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    :goto_4
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 126
    .line 127
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 128
    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;

    .line 138
    .line 139
    iget-object p2, p0, Lqo20;->c:La7b0;

    .line 140
    .line 141
    invoke-virtual {p2, p1}, La7b0;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :cond_7
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    return-object p2

    .line 156
    :cond_8
    new-instance p1, Ltok0;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_9
    move v1, v3

    .line 163
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;->getExamName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;->getLevel()Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/LandingPageParam;->getCategoryId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput v1, v8, Lpo20;->c:I

    .line 176
    .line 177
    iget-object v1, p0, Lqo20;->a:Leg60;

    .line 178
    .line 179
    invoke-interface {v1, p2, v2, p1, v8}, Leg60;->L(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lpo20;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-ne p2, v0, :cond_a

    .line 184
    .line 185
    :goto_5
    return-object v0

    .line 186
    :cond_a
    :goto_6
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 187
    .line 188
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 189
    .line 190
    if-eqz p1, :cond_b

    .line 191
    .line 192
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;

    .line 199
    .line 200
    iget-object p2, p0, Lqo20;->b:Ly6b0;

    .line 201
    .line 202
    invoke-virtual {p2, p1}, Ly6b0;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LandingPageDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 207
    .line 208
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-object p2

    .line 212
    :cond_b
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 213
    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    return-object p2

    .line 217
    :cond_c
    new-instance p1, Ltok0;

    .line 218
    .line 219
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 220
    .line 221
    .line 222
    throw p1
.end method
