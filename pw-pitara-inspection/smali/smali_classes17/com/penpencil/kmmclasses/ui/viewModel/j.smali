.class public final Lcom/penpencil/kmmclasses/ui/viewModel/j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.CatchUpViewModel$handleEvent$6"
    f = "CatchUpViewModel.kt"
    l = {
        0xa7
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

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/viewModel/n;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;",
            "Lhap<",
            "-",
            "Lcom/penpencil/kmmclasses/ui/viewModel/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/j;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/j;->c:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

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
    new-instance p1, Lcom/penpencil/kmmclasses/ui/viewModel/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/j;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/j;->c:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/j;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/j;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/j;->b:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/penpencil/kmmclasses/ui/viewModel/n;->f:Lxle;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpFinalStatsParams;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/j;->c:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event;

    .line 32
    .line 33
    check-cast v3, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostCatchUpFinalStats;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostCatchUpFinalStats;->getDeckId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostCatchUpFinalStats;->getUserId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostCatchUpFinalStats;->getBatchId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$Event$PostCatchUpFinalStats;->getTotalTimeSpent()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v1, v4, v5, v6, v3}, Lcom/penpencil/kmmclasses/domain/usecase/CatchUpFinalStatsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/j;->a:I

    .line 55
    .line 56
    iget-object p1, p1, Lxle;->a:Lp9j;

    .line 57
    .line 58
    invoke-interface {p1, v1, p0}, Lp9j;->j(Lcom/penpencil/kmmclasses/domain/usecase/CatchUpFinalStatsParams;Llap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_0
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
