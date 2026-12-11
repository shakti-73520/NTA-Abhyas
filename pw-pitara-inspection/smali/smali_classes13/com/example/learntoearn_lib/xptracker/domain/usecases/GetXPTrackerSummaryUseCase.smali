.class public final Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase$Params;
    }
.end annotation


# instance fields
.field public final a:Lmsl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lmsl1;Lgtl1;)V
    .locals 1
    .param p1    # Lmsl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgtl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repo"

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
    iput-object p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase;->a:Lmsl1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase$Params;Llap;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase$Params;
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
    instance-of v0, p2, Lcom/example/learntoearn_lib/xptracker/domain/usecases/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/b;->c:I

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
    iput v1, v0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/b;-><init>(Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/b;->c:I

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
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase$Params;->getCohortId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v3, v0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/b;->c:I

    .line 56
    .line 57
    iget-object p2, p0, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase;->a:Lmsl1;

    .line 58
    .line 59
    invoke-virtual {p2, p1, v0}, Lmsl1;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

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
    if-eqz p1, :cond_4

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
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;

    .line 79
    .line 80
    invoke-static {p1}, Lgtl1;->a(Lcom/example/learntoearn_lib/xptracker/data/remote/XPTrackerSummaryDto;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_4
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_5
    new-instance p1, Ltok0;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 98
    .line 99
    .line 100
    throw p1
.end method
