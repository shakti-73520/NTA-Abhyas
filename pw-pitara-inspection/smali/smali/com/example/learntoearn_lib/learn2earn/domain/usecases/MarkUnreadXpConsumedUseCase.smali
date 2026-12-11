.class public final Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Ltac0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lehr;->a:Lehr;

    return-void
.end method

.method public constructor <init>(Ltac0;Lehr;)V
    .locals 1
    .param p1    # Ltac0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "learn2EarnRepo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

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
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;->a:Ltac0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;->b:Lehr;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;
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
    instance-of v0, p2, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->f:I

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
    iput v1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->f:I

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
    return-object p2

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
    iget-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->b:Ltac0;

    .line 54
    .line 55
    iget-object v4, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->a:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;

    .line 56
    .line 57
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;->getActivityId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->a:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;->a:Ltac0;

    .line 71
    .line 72
    iput-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->b:Ltac0;

    .line 73
    .line 74
    iput-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->c:Ljava/lang/String;

    .line 75
    .line 76
    iput v4, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->f:I

    .line 77
    .line 78
    iget-object v4, p0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;->b:Lehr;

    .line 79
    .line 80
    invoke-static {v4, v0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-ne v4, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v6, v4

    .line 88
    move-object v4, p1

    .line 89
    move-object p1, p2

    .line 90
    move-object p2, v6

    .line 91
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;->getBody()Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v5, 0x0

    .line 98
    iput-object v5, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->a:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;

    .line 99
    .line 100
    iput-object v5, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->b:Ltac0;

    .line 101
    .line 102
    iput-object v5, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->c:Ljava/lang/String;

    .line 103
    .line 104
    iput v3, v0, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/d;->f:I

    .line 105
    .line 106
    invoke-interface {v2, v0, p1, p2, v4}, Lu9c0;->a(Llap;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    return-object p1
.end method
