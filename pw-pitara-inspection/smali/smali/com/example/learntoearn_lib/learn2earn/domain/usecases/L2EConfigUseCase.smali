.class public final Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase$L2EConfigPayload;
    }
.end annotation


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
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase;->a:Ltac0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase$L2EConfigPayload;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase$L2EConfigPayload;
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
    instance-of v0, p2, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/c;->c:I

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
    iput v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/c;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/c;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/c;->c:I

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
    iput v3, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/c;->c:I

    .line 52
    .line 53
    iget-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase;->a:Ltac0;

    .line 54
    .line 55
    invoke-virtual {p2, p1, v0}, Ltac0;->e(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EConfigUseCase$L2EConfigPayload;Llap;)Ljava/lang/Object;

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
    if-eqz p1, :cond_4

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
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EConfigDTO;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EConfigDTO;->toL2EConfigModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_4
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_5
    new-instance p1, Ltok0;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1
.end method
