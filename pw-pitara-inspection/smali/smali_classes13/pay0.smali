.class public final Lpay0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li8r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvay0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Li8r;Lvay0;)V
    .locals 1
    .param p1    # Li8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvay0;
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
    const-string v0, "recoEngineMapper"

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
    iput-object p1, p0, Lpay0;->a:Li8r;

    .line 15
    .line 16
    iput-object p2, p0, Lpay0;->b:Lvay0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/dashboard/domain/model/RecoEnginePayLoadWithBatchId;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/dashboard/domain/model/RecoEnginePayLoadWithBatchId;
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
    instance-of v0, p2, Loay0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loay0;

    .line 7
    .line 8
    iget v1, v0, Loay0;->c:I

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
    iput v1, v0, Loay0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loay0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loay0;-><init>(Lpay0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loay0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Loay0;->c:I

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
    invoke-virtual {p1}, Lcom/dashboard/domain/model/RecoEnginePayLoadWithBatchId;->getBatchId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1}, Lcom/dashboard/domain/model/RecoEnginePayLoadWithBatchId;->getRecoEnginePayLoad()Lcom/dashboard/domain/model/RecoEnginePayLoad;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1}, Lcom/dashboard/domain/model/RecoEnginePayLoadWithBatchId;->isNewCheckoutEnabled()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v3, v0, Loay0;->c:I

    .line 64
    .line 65
    iget-object v3, p0, Lpay0;->a:Li8r;

    .line 66
    .line 67
    invoke-virtual {v3, p2, v2, p1, v0}, Li8r;->m(Ljava/lang/String;Lcom/dashboard/domain/model/RecoEnginePayLoad;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 75
    .line 76
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/util/List;

    .line 87
    .line 88
    iget-object p2, p0, Lpay0;->b:Lvay0;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Lkrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p2

    .line 100
    :cond_4
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    return-object p2

    .line 105
    :cond_5
    new-instance p1, Ltok0;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
