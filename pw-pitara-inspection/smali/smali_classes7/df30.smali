.class public final Ldf30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La45;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(La45;Ld9h1;)V
    .locals 1
    .param p1    # La45;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld9h1;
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
    iput-object p1, p0, Ldf30;->a:La45;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUnreadDoubtsCountParams;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUnreadDoubtsCountParams;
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
    instance-of v0, p2, Lcf30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcf30;

    .line 7
    .line 8
    iget v1, v0, Lcf30;->c:I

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
    iput v1, v0, Lcf30;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcf30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcf30;-><init>(Ldf30;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcf30;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcf30;->c:I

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
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUnreadDoubtsCountParams;->getBatchId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v3, v0, Lcf30;->c:I

    .line 56
    .line 57
    iget-object p2, p0, Ldf30;->a:La45;

    .line 58
    .line 59
    invoke-interface {p2, p1, v0}, La45;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UnreadDoubtsCountDto;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    const-string v0, "dto"

    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UnreadDoubtsCountDto;->getUnreadDoubtCount()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move p1, p2

    .line 102
    :goto_2
    if-gez p1, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move p2, p1

    .line 106
    :goto_3
    invoke-direct {v0, p2}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;-><init>(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    new-instance v0, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;

    .line 111
    .line 112
    invoke-direct {v0, p2}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;-><init>(I)V

    .line 113
    .line 114
    .line 115
    :goto_4
    new-instance p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 116
    .line 117
    invoke-direct {p1, v0}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_7
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_8
    new-instance p1, Ltok0;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw p1
.end method
