.class public final Lc1e1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.components.mytest.TestSeriesMyTestsKt$MyTestsScreen$7$1"
    f = "TestSeriesMyTests.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;",
            "Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lc1e1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc1e1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    .line 2
    .line 3
    iput-object p2, p0, Lc1e1;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lc1e1;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lc1e1;

    .line 2
    .line 3
    iget-object v0, p0, Lc1e1;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lc1e1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lc1e1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lc1e1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc1e1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc1e1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc1e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lc1e1;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 9
    .line 10
    iget-object v2, p0, Lc1e1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;->isFromInfiniteLearning()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;->getBatchId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v4, "batchId"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Lafj0;

    .line 42
    .line 43
    invoke-direct {v6, v1, v3, v0}, Lafj0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ljava/lang/String;Lhap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v0, v0, v6, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;->getBatchId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Lyej0;

    .line 65
    .line 66
    invoke-direct {v4, v1, v2, v0}, Lyej0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ljava/lang/String;Lhap;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0, v0, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lc1e1;->c:Ljava/lang/String;

    .line 77
    .line 78
    const-string v3, "cohortId"

    .line 79
    .line 80
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Lcfj0;

    .line 88
    .line 89
    invoke-direct {v5, v1, v2, v0}, Lcfj0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ljava/lang/String;Lhap;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v0, v0, v5, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Lefj0;

    .line 103
    .line 104
    invoke-direct {v4, v1, v2, v0}, Lefj0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ljava/lang/String;Lhap;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v0, v0, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 108
    .line 109
    .line 110
    const-string p1, "<set-?>"

    .line 111
    .line 112
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->t:Ljava/lang/String;

    .line 116
    .line 117
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
