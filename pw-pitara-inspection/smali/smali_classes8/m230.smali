.class public final Lm230;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leg60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lekk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Leg60;Lekk1;)V
    .locals 1
    .param p1    # Leg60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lekk1;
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
    const-string v0, "vpBatchesMapper"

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
    iput-object p1, p0, Lm230;->a:Leg60;

    .line 15
    .line 16
    iput-object p2, p0, Lm230;->b:Lekk1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;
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
    instance-of v0, p2, Ll230;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll230;

    .line 7
    .line 8
    iget v1, v0, Ll230;->c:I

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
    iput v1, v0, Ll230;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll230;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll230;-><init>(Lm230;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll230;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ll230;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Lm230;->b:Lekk1;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->isBatchIdEnable()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v2, p0, Lm230;->a:Leg60;

    .line 65
    .line 66
    if-nez p2, :cond_7

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->getCohortId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->getTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->getLimit()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput v5, v0, Ll230;->c:I

    .line 81
    .line 82
    invoke-interface {v2, p2, v4, p1, v0}, Leg60;->p(Ljava/lang/String;Ljava/lang/String;ILl230;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 90
    .line 91
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 108
    .line 109
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p2

    .line 113
    :cond_5
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    return-object p2

    .line 118
    :cond_6
    new-instance p1, Ltok0;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->getCohortId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->getBatchIdList()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/VpBatchesRequestArgs;->getLimit()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput v4, v0, Ll230;->c:I

    .line 137
    .line 138
    invoke-interface {v2, p2, p1, v5, v0}, Leg60;->I(Ljava/lang/String;ILjava/util/List;Ll230;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v1, :cond_8

    .line 143
    .line 144
    :goto_2
    return-object v1

    .line 145
    :cond_8
    :goto_3
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 146
    .line 147
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v3, p1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 164
    .line 165
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p2

    .line 169
    :cond_9
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 170
    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    return-object p2

    .line 174
    :cond_a
    new-instance p1, Ltok0;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 177
    .line 178
    .line 179
    throw p1
.end method
