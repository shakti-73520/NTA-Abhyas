.class public final Lafj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.components.mytest.MyTestViewModel$getInfiniteLearningTestList$1"
    f = "MyTestViewModel.kt"
    l = {
        0x43,
        0x43
    }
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lafj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lafj0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lafj0;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lafj0;

    .line 2
    .line 3
    iget-object v0, p0, Lafj0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lafj0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lafj0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lafj0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lafj0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lafj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lafj0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lafj0;->b:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;->a:Lum20;

    .line 35
    .line 36
    iput v3, p0, Lafj0;->a:I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v5, Lm8p0;

    .line 42
    .line 43
    const/16 v9, 0x3c

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/16 v6, 0x14

    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-direct/range {v5 .. v11}, Lm8p0;-><init>(IIIIIZ)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ltm20;

    .line 55
    .line 56
    iget-object v3, p0, Lafj0;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v1, v3, p1}, Ltm20;-><init>(Ljava/lang/String;Lum20;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "config"

    .line 62
    .line 63
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v3, "pagingSourceFactory"

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroidx/paging/g0;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    new-instance v6, Lw4p0;

    .line 81
    .line 82
    invoke-direct {v6, v1, v3}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, v6, v3, v5}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    .line 89
    .line 90
    if-ne p1, v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 94
    .line 95
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v1, Lafj0$a;

    .line 104
    .line 105
    invoke-direct {v1, v4}, Lafj0$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;)V

    .line 106
    .line 107
    .line 108
    iput v2, p0, Lafj0;->a:I

    .line 109
    .line 110
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 111
    .line 112
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_4

    .line 117
    .line 118
    :goto_1
    return-object v0

    .line 119
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
