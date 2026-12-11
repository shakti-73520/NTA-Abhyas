.class public final Ljra0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltac0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltac0;)V
    .locals 1
    .param p1    # Ltac0;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljra0;->a:Ltac0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;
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
    instance-of v0, p2, Lira0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lira0;

    .line 7
    .line 8
    iget v1, v0, Lira0;->d:I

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
    iput v1, v0, Lira0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lira0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lira0;-><init>(Ljra0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lira0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lira0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lira0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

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
    iput-object p1, v0, Lira0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;

    .line 55
    .line 56
    iput v4, v0, Lira0;->d:I

    .line 57
    .line 58
    new-instance p2, Lmry0;

    .line 59
    .line 60
    invoke-direct {p2}, Lmry0;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-boolean v4, p2, Lmry0;->a:Z

    .line 64
    .line 65
    new-instance v0, Lcac0;

    .line 66
    .line 67
    iget-object v2, p0, Ljra0;->a:Ltac0;

    .line 68
    .line 69
    invoke-direct {v0, p1, v2, p2, v3}, Lcac0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;Ltac0;Lmry0;Lhap;)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lc711;

    .line 73
    .line 74
    invoke-direct {p2, v0}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Los00;

    .line 81
    .line 82
    new-instance v0, Lhra0;

    .line 83
    .line 84
    invoke-direct {v0, p2, v3, p1}, Lhra0;-><init>(Los00;Lhap;Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lc711;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method
