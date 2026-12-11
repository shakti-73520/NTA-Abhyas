.class public final Ljz20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leg60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltot0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Leg60;Ltot0;)V
    .locals 1
    .param p1    # Leg60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltot0;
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
    const-string v0, "preferredCenterMapper"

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
    iput-object p1, p0, Ljz20;->a:Leg60;

    .line 15
    .line 16
    iput-object p2, p0, Ljz20;->b:Ltot0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;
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
    instance-of v0, p2, Liz20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Liz20;

    .line 7
    .line 8
    iget v1, v0, Liz20;->c:I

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
    iput v1, v0, Liz20;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Liz20;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Liz20;-><init>(Ljz20;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Liz20;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v8, Liz20;->c:I

    .line 32
    .line 33
    iget-object v9, p0, Ljz20;->b:Ltot0;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;->isCohortBased()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_8

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;->getPage()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move p2, v3

    .line 74
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;->getProgramId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;->getCategoryId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;->getStateCode()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;->getLatitude()Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;->getLongitude()Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iput p2, v8, Liz20;->c:I

    .line 95
    .line 96
    iget-object v1, p0, Ljz20;->a:Leg60;

    .line 97
    .line 98
    invoke-interface/range {v1 .. v8}, Leg60;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Liz20;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-ne p2, v0, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    :goto_2
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 106
    .line 107
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreferredExamCenterDtoV2;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreferredExamCenterDtoV2;->getData()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const/4 p1, 0x0

    .line 127
    :goto_3
    invoke-virtual {v9, p1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 132
    .line 133
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p2

    .line 137
    :cond_6
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    return-object p2

    .line 142
    :cond_7
    new-instance p1, Ltok0;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_8
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;->getPage()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;->getCategoryId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PreferredCentrePageParam;->getStateCode()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput v2, v8, Liz20;->c:I

    .line 161
    .line 162
    iget-object v2, p0, Ljz20;->a:Leg60;

    .line 163
    .line 164
    invoke-interface {v2, p2, v1, p1, v8}, Leg60;->q(ILjava/lang/String;Ljava/lang/String;Liz20;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-ne p2, v0, :cond_9

    .line 169
    .line 170
    :goto_4
    return-object v0

    .line 171
    :cond_9
    :goto_5
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 172
    .line 173
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 174
    .line 175
    if-eqz p1, :cond_a

    .line 176
    .line 177
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/util/List;

    .line 184
    .line 185
    invoke-virtual {v9, p1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 190
    .line 191
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object p2

    .line 195
    :cond_a
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 196
    .line 197
    if-eqz p1, :cond_b

    .line 198
    .line 199
    return-object p2

    .line 200
    :cond_b
    new-instance p1, Ltok0;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 203
    .line 204
    .line 205
    throw p1
.end method
