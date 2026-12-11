.class public final Lgn9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li8r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li8r;)V
    .locals 1
    .param p1    # Li8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dashboardDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgn9;->a:Li8r;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/dashboard/domain/usecase/BatchesConfigParam;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/dashboard/domain/usecase/BatchesConfigParam;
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
    instance-of v0, p2, Lfn9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lfn9;

    .line 7
    .line 8
    iget v1, v0, Lfn9;->c:I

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
    iput v1, v0, Lfn9;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfn9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lfn9;-><init>(Lgn9;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lfn9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lfn9;->c:I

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
    invoke-virtual {p1}, Lcom/dashboard/domain/usecase/BatchesConfigParam;->getCohortId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Lcom/dashboard/domain/usecase/BatchesConfigParam;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput v3, v0, Lfn9;->c:I

    .line 60
    .line 61
    iget-object v2, p0, Lgn9;->a:Li8r;

    .line 62
    .line 63
    invoke-virtual {v2, p2, p1, v0}, Li8r;->b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 71
    .line 72
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz p1, :cond_9

    .line 75
    .line 76
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/dashboard/data/remote/dto/BatchConfigDto;

    .line 83
    .line 84
    new-instance p2, Lcom/dashboard/domain/mapper/BatchConfigModel;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/dashboard/data/remote/dto/BatchConfigDto;->getVersion()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v1, v0

    .line 95
    :goto_2
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :try_start_0
    invoke-static {v1}, Lhc8;->valueOf(Ljava/lang/String;)Lhc8;

    .line 105
    .line 106
    .line 107
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    goto :goto_4

    .line 109
    :catch_0
    sget-object v1, Lhc8;->a:Lhc8;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    :goto_3
    sget-object v1, Lhc8;->a:Lhc8;

    .line 113
    .line 114
    :goto_4
    if-eqz p1, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/dashboard/data/remote/dto/BatchConfigDto;->getConversionAb()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    move-object v2, v0

    .line 122
    :goto_5
    if-eqz p1, :cond_8

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/dashboard/data/remote/dto/BatchConfigDto;->getListingAb()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_8
    invoke-direct {p2, v1, v2, v0}, Lcom/dashboard/domain/mapper/BatchConfigModel;-><init>(Lhc8;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 132
    .line 133
    invoke-direct {p1, p2}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_9
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 138
    .line 139
    if-eqz p1, :cond_a

    .line 140
    .line 141
    return-object p2

    .line 142
    :cond_a
    new-instance p1, Ltok0;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p1
.end method
