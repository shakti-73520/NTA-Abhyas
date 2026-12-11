.class public final Lpg30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La45;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lduh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(La45;Lduh1;)V
    .locals 1
    .param p1    # La45;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lduh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "askAiDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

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
    iput-object p1, p0, Lpg30;->a:La45;

    .line 15
    .line 16
    iput-object p2, p0, Lpg30;->b:Lduh1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUserDoubtsParams;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUserDoubtsParams;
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
    instance-of v0, p2, Log30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Log30;

    .line 7
    .line 8
    iget v1, v0, Log30;->c:I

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
    iput v1, v0, Log30;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Log30;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Log30;-><init>(Lpg30;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v4, Log30;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v4, Log30;->c:I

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
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUserDoubtsParams;->getBatchId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUserDoubtsParams;->getSubjectId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUserDoubtsParams;->getChapterId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUserDoubtsParams;->getScheduleId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUserDoubtsParams;->getStatus()Lce21;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object v9, p2, Lce21;->a:Ljava/lang/String;

    .line 74
    .line 75
    move p2, v2

    .line 76
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUserDoubtsParams;->getPage()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUserDoubtsParams;->getLimit()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iput p2, v4, Log30;->c:I

    .line 85
    .line 86
    iget-object v1, p0, Lpg30;->a:La45;

    .line 87
    .line 88
    invoke-interface/range {v1 .. v9}, La45;->c(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v0, :cond_3

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    :goto_2
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 96
    .line 97
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/util/List;

    .line 108
    .line 109
    iget-object p2, p0, Lpg30;->b:Lduh1;

    .line 110
    .line 111
    invoke-virtual {p2, p1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :cond_4
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_5
    new-instance p1, Ltok0;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1
.end method
