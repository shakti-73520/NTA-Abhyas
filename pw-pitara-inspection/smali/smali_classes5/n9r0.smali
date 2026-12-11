.class public final Ln9r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.planner.PlannerViewModel$toggleGoalCompleted$1"
    f = "PlannerViewModel.kt"
    l = {
        0xd2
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

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

.field public final synthetic c:Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/domain/model/DateWiseGoal;Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/domain/model/DateWiseGoal;",
            "Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;",
            "Lhap<",
            "-",
            "Ln9r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ln9r0;->b:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 2
    .line 3
    iput-object p2, p0, Ln9r0;->c:Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;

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
    new-instance p1, Ln9r0;

    .line 2
    .line 3
    iget-object v0, p0, Ln9r0;->b:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 4
    .line 5
    iget-object v1, p0, Ln9r0;->c:Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ln9r0;-><init>(Lcom/penpencil/sarthi/domain/model/DateWiseGoal;Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ln9r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ln9r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ln9r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ln9r0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ln9r0;->b:Lcom/penpencil/sarthi/domain/model/DateWiseGoal;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->isCompleted()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_0
    xor-int/2addr v1, v2

    .line 41
    invoke-virtual {p1, v2}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->showLoading(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Ln9r0;->c:Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;

    .line 45
    .line 46
    iget-object v5, v4, Lcom/penpencil/sarthi/ui/planner/PlannerViewModel;->d:Lltu0;

    .line 47
    .line 48
    new-instance v6, Lcom/penpencil/sarthi/domain/model/SarthiCompleteGoal;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/DateWiseGoal;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string v8, "Student"

    .line 55
    .line 56
    invoke-direct {v6, v7, v8, v1}, Lcom/penpencil/sarthi/domain/model/SarthiCompleteGoal;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v7, "params"

    .line 63
    .line 64
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x7

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static {v3, v3, v8, v7}, Lqt41;->b(IILjfc;I)Lot41;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v7, v5, Lltu0;->a:Lkqp;

    .line 74
    .line 75
    new-instance v9, Lktu0;

    .line 76
    .line 77
    invoke-direct {v9, v3, v5, v6, v8}, Lktu0;-><init>(Lot41;Lltu0;Lcom/penpencil/sarthi/domain/model/SarthiCompleteGoal;Lhap;)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    invoke-static {v7, v8, v8, v9, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lrt00;->a(Lcti0;)Livx0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v5, Ln9r0$a;

    .line 89
    .line 90
    invoke-direct {v5, p1, v1, v4}, Ln9r0$a;-><init>(Lcom/penpencil/sarthi/domain/model/DateWiseGoal;ZLcom/penpencil/sarthi/ui/planner/PlannerViewModel;)V

    .line 91
    .line 92
    .line 93
    iput v2, p0, Ln9r0;->a:I

    .line 94
    .line 95
    iget-object p1, v3, Livx0;->a:Lnt41;

    .line 96
    .line 97
    invoke-interface {p1, v5, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_3

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    :goto_1
    new-instance p1, Lmma0;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method
