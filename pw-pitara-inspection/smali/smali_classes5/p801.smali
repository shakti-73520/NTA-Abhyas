.class public final Lp801;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.ResultSummaryViewModel$getCaResultCoachMark$1"
    f = "ResultSummaryViewModel.kt"
    l = {
        0x211,
        0x212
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;",
            "Lhap<",
            "-",
            "Lp801;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lp801;->c:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lp801;

    .line 2
    .line 3
    iget-object v0, p0, Lp801;->c:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lp801;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lp801;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lp801;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp801;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lp801;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lp801;->c:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lp801;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->h:Lia20;

    .line 37
    .line 38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    iput v4, p0, Lp801;->b:I

    .line 41
    .line 42
    iget-object p1, p1, Lia20;->a:Lmde1;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lmde1;->l(Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 52
    .line 53
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/penpencil/ts/data/remote/dto/CaCoachMarkResponse;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->C0:Lq461;

    .line 67
    .line 68
    iput-object v1, p0, Lp801;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    iput v3, p0, Lp801;->b:I

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    if-ne v1, v0, :cond_4

    .line 78
    .line 79
    :goto_1
    return-object v0

    .line 80
    :cond_4
    move-object v0, p1

    .line 81
    :goto_2
    nop

    .line 82
    instance-of p1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Laal;

    .line 93
    .line 94
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
