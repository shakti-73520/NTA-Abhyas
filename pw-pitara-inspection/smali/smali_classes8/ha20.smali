.class public final Lha20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leg60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll9d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Leg60;Ll9d;)V
    .locals 1
    .param p1    # Leg60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll9d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coeConfigMapper"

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
    iput-object p1, p0, Lha20;->a:Leg60;

    .line 15
    .line 16
    iput-object p2, p0, Lha20;->b:Ll9d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/COEConfigParam;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/usecase/COEConfigParam;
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
    instance-of v0, p2, Lga20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lga20;

    .line 7
    .line 8
    iget v1, v0, Lga20;->c:I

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
    iput v1, v0, Lga20;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lga20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lga20;-><init>(Lha20;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lga20;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lga20;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/COEConfigParam;->isCohortBased()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget-object v2, p0, Lha20;->a:Leg60;

    .line 63
    .line 64
    if-eqz p2, :cond_6

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/COEConfigParam;->getPhaseId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/COEConfigParam;->getCohortId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-lez v3, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 p1, 0x0

    .line 82
    :goto_1
    iput v4, v0, Lga20;->c:I

    .line 83
    .line 84
    invoke-interface {v2, p2, p1, v0}, Leg60;->k(Ljava/lang/String;Ljava/lang/String;Lga20;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_2
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/COEConfigParam;->getPhaseId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput v3, v0, Lga20;->c:I

    .line 99
    .line 100
    invoke-interface {v2, p1, v0}, Leg60;->h(Ljava/lang/String;Lga20;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_7

    .line 105
    .line 106
    :goto_3
    return-object v1

    .line 107
    :cond_7
    :goto_4
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 108
    .line 109
    :goto_5
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 110
    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;

    .line 120
    .line 121
    iget-object p2, p0, Lha20;->b:Ll9d;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ll9d;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/COEConfigDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/COEConfigData;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 128
    .line 129
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object p2

    .line 133
    :cond_8
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    return-object p2

    .line 138
    :cond_9
    new-instance p1, Ltok0;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p1
.end method
