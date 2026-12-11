.class public final Lqx20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leg60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leg60;Lej30;)V
    .locals 1
    .param p1    # Leg60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lej30;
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
    const-string v0, "pincodeValidationMapper"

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
    iput-object p1, p0, Lqx20;->a:Leg60;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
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
    instance-of v0, p2, Lpx20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpx20;

    .line 7
    .line 8
    iget v1, v0, Lpx20;->c:I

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
    iput v1, v0, Lpx20;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpx20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpx20;-><init>(Lqx20;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpx20;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lpx20;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v3, v0, Lpx20;->c:I

    .line 52
    .line 53
    iget-object p2, p0, Lqx20;->a:Leg60;

    .line 54
    .line 55
    invoke-interface {p2, p1, v0}, Leg60;->N(Ljava/lang/String;Lpx20;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-ne p2, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 63
    .line 64
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PincodeValidationDto;

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PincodeValidationDto;->getCode()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PincodeValidationDto;->getLocation()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LocationDto;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    new-instance p2, Lcom/penpencil/vidhyapeeth/sat/domain/model/PincodeLocation;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LocationDto;->getType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LocationDto;->getCoordinates()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p2, v2, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PincodeLocation;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v2, p2

    .line 103
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PincodeValidationDto;->getState()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PincodeValidationDto;->getDistrict()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PincodeValidationDto;->getCreatedAt()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PincodeValidationDto;->getUpdatedAt()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/PincodeValidation;

    .line 120
    .line 121
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PincodeValidation;-><init>(Ljava/lang/Integer;Lcom/penpencil/vidhyapeeth/sat/domain/model/PincodeLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object p2, v0

    .line 125
    :cond_5
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 126
    .line 127
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_6
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    return-object p2

    .line 136
    :cond_7
    new-instance p1, Ltok0;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw p1
.end method
