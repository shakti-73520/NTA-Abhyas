.class public final Llz20;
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

.method public constructor <init>(Leg60;Lbpt0;)V
    .locals 1
    .param p1    # Leg60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbpt0;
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
    const-string v0, "preferredStateMapper"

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
    iput-object p1, p0, Llz20;->a:Leg60;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetPreferredStateParams;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetPreferredStateParams;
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
    instance-of v0, p2, Lkz20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkz20;

    .line 7
    .line 8
    iget v1, v0, Lkz20;->c:I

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
    iput v1, v0, Lkz20;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lkz20;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lkz20;-><init>(Llz20;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v9, Lkz20;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v9, Lkz20;->c:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move p2, v2

    .line 54
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetPreferredStateParams;->getCategoryId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetPreferredStateParams;->isCohortBased()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetPreferredStateParams;->getProgramId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetPreferredStateParams;->getVerticalId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetPreferredStateParams;->getWithLocationCoordinates()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetPreferredStateParams;->getLatitude()Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetPreferredStateParams;->getLongitude()Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    iput p2, v9, Lkz20;->c:I

    .line 83
    .line 84
    iget-object v1, p0, Llz20;->a:Leg60;

    .line 85
    .line 86
    invoke-interface/range {v1 .. v9}, Leg60;->c(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Double;Ljava/lang/Double;Lkz20;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v0, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    :goto_2
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 94
    .line 95
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/util/List;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    check-cast p1, Ljava/lang/Iterable;

    .line 110
    .line 111
    new-instance p2, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 v0, 0xa

    .line 114
    .line 115
    invoke-static {p1, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreferredStateDto;

    .line 137
    .line 138
    invoke-static {v0}, Lbpt0;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreferredStateDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/PreferredStateData;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const/4 p2, 0x0

    .line 147
    :cond_5
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 148
    .line 149
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_6
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    return-object p2

    .line 158
    :cond_7
    new-instance p1, Ltok0;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p1
.end method
