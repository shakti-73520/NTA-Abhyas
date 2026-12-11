.class public final Lvi9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.test_series_common.BatchTestSeriesListFragment$setViewModelBindingData$1"
    f = "BatchTestSeriesListFragment.kt"
    l = {
        0x10a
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

.field public final synthetic b:Lni9;

.field public final synthetic c:Lw810;


# direct methods
.method public constructor <init>(Lni9;Lw810;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni9;",
            "Lw810;",
            "Lhap<",
            "-",
            "Lvi9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvi9;->b:Lni9;

    .line 2
    .line 3
    iput-object p2, p0, Lvi9;->c:Lw810;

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
    new-instance p1, Lvi9;

    .line 2
    .line 3
    iget-object v0, p0, Lvi9;->b:Lni9;

    .line 4
    .line 5
    iget-object v1, p0, Lvi9;->c:Lw810;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lvi9;-><init>(Lni9;Lw810;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvi9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvi9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvi9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lvi9;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lvi9;->b:Lni9;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Lni9;->i:Lehr;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    sget-object v4, Lumr;->a:Lumr;

    .line 33
    .line 34
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 35
    .line 36
    sget-object v4, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    sget-object v5, Ltnt;->a:Lobs;

    .line 43
    .line 44
    sget-object v5, Lr8s;->b:Lr8s;

    .line 45
    .line 46
    new-instance v6, Lvi9$b;

    .line 47
    .line 48
    invoke-direct {v6, p1, v4, v1}, Lvi9$b;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, Lvi9;->a:I

    .line 52
    .line 53
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p0, Lvi9;->c:Lw810;

    .line 63
    .line 64
    iget-object v0, v0, Lw810;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 65
    .line 66
    new-instance v1, Loi9;

    .line 67
    .line 68
    invoke-direct {v1, v2, p1}, Loi9;-><init>(Lni9;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lthl;

    .line 72
    .line 73
    const v2, 0x1801ee88

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v2, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    const-string p1, "dataStoreDefault"

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method
