.class public final Lud30;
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

.method public constructor <init>(Leg60;Lsld1;)V
    .locals 1
    .param p1    # Leg60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsld1;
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
    const-string v0, "testScholarshipDetailsMapper"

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
    iput-object p1, p0, Lud30;->a:Leg60;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/TestScholarshipDetailsParam;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/usecase/TestScholarshipDetailsParam;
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
    instance-of v0, p2, Ltd30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltd30;

    .line 7
    .line 8
    iget v1, v0, Ltd30;->c:I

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
    iput v1, v0, Ltd30;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltd30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltd30;-><init>(Lud30;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltd30;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ltd30;->c:I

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
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/TestScholarshipDetailsParam;->isCohortBased()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget-object v2, p0, Lud30;->a:Leg60;

    .line 63
    .line 64
    if-eqz p2, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/TestScholarshipDetailsParam;->getCategoryId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/TestScholarshipDetailsParam;->getPhaseId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/TestScholarshipDetailsParam;->getRegistrationId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput v4, v0, Ltd30;->c:I

    .line 79
    .line 80
    invoke-interface {v2, p1, v3, p2, v0}, Leg60;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltd30;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 88
    .line 89
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;

    .line 100
    .line 101
    invoke-static {p1}, Lsld1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 106
    .line 107
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p2

    .line 111
    :cond_5
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    return-object p2

    .line 116
    :cond_6
    new-instance p1, Ltok0;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/TestScholarshipDetailsParam;->getRegistrationId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput v3, v0, Ltd30;->c:I

    .line 127
    .line 128
    invoke-interface {v2, p1, v0}, Leg60;->n(Ljava/lang/String;Ltd30;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v1, :cond_8

    .line 133
    .line 134
    :goto_2
    return-object v1

    .line 135
    :cond_8
    :goto_3
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 136
    .line 137
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 138
    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;

    .line 148
    .line 149
    invoke-static {p1}, Lsld1;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestScholarshipDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 154
    .line 155
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object p2

    .line 159
    :cond_9
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 160
    .line 161
    if-eqz p1, :cond_a

    .line 162
    .line 163
    return-object p2

    .line 164
    :cond_a
    new-instance p1, Ltok0;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw p1
.end method
