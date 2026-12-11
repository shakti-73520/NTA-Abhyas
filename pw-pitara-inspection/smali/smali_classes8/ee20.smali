.class public final Lee20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leg60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Leg60;Lq8j;Lr8j;)V
    .locals 1
    .param p1    # Leg60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq8j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lr8j;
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
    const-string v0, "classToCoursesAndAchievementMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "classToCoursesAndAchievementMapperV2"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lee20;->a:Leg60;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/OfferCoursesPageParam;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/usecase/OfferCoursesPageParam;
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
    instance-of v0, p2, Lde20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lde20;

    .line 7
    .line 8
    iget v1, v0, Lde20;->c:I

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
    iput v1, v0, Lde20;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lde20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lde20;-><init>(Lee20;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lde20;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lde20;->c:I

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
    goto :goto_3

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
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/OfferCoursesPageParam;->isCohortBased()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget-object v2, p0, Lee20;->a:Leg60;

    .line 63
    .line 64
    if-eqz p2, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/OfferCoursesPageParam;->getPhaseId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput v4, v0, Lde20;->c:I

    .line 71
    .line 72
    invoke-interface {v2, p1, v0}, Leg60;->z(Ljava/lang/String;Lde20;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 80
    .line 81
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDtoV2;

    .line 92
    .line 93
    invoke-static {p1}, Lr8j;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDtoV2;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 98
    .line 99
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object p2

    .line 103
    :cond_5
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    return-object p2

    .line 108
    :cond_6
    new-instance p1, Ltok0;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/OfferCoursesPageParam;->getPhaseId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput v3, v0, Lde20;->c:I

    .line 119
    .line 120
    invoke-interface {v2, p1, v0}, Leg60;->F(Ljava/lang/String;Lde20;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v1, :cond_8

    .line 125
    .line 126
    :goto_2
    return-object v1

    .line 127
    :cond_8
    :goto_3
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 128
    .line 129
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 130
    .line 131
    if-eqz p1, :cond_9

    .line 132
    .line 133
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;

    .line 140
    .line 141
    invoke-static {p1}, Lq8j;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ClassToCoursesAndAchievementDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ClassToCoursesAndAchievementData;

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
    :cond_9
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 152
    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    return-object p2

    .line 156
    :cond_a
    new-instance p1, Ltok0;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1
.end method
