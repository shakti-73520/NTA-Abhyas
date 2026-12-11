.class public final Lcom/penpencil/purchase/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.BatchPlansViewModel$handleEvent$2"
    f = "BatchPlansViewModel.kt"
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
.field public final synthetic a:Lcom/penpencil/purchase/PlanContracts$Event;

.field public final synthetic b:Lcom/penpencil/purchase/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/PlanContracts$Event;Lcom/penpencil/purchase/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/PlanContracts$Event;",
            "Lcom/penpencil/purchase/a;",
            "Lhap<",
            "-",
            "Lcom/penpencil/purchase/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/purchase/d;->a:Lcom/penpencil/purchase/PlanContracts$Event;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/purchase/d;->b:Lcom/penpencil/purchase/a;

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
    new-instance p1, Lcom/penpencil/purchase/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/purchase/d;->a:Lcom/penpencil/purchase/PlanContracts$Event;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/purchase/d;->b:Lcom/penpencil/purchase/a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/purchase/d;-><init>(Lcom/penpencil/purchase/PlanContracts$Event;Lcom/penpencil/purchase/a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/purchase/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/purchase/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/purchase/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/purchase/d;->a:Lcom/penpencil/purchase/PlanContracts$Event;

    .line 7
    .line 8
    check-cast p1, Lcom/penpencil/purchase/PlanContracts$Event$GetPlanDurations;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/purchase/PlanContracts$Event$GetPlanDurations;->getBatchId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/penpencil/purchase/d;->b:Lcom/penpencil/purchase/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/purchase/PlanContracts$Event$GetPlanDurations;->getBatchId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/penpencil/purchase/PlanContracts$State;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/purchase/PlanContracts$State;->getScreenState()Lhr21;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lhr21;->b:Lhr21;

    .line 37
    .line 38
    if-eq v0, v2, :cond_0

    .line 39
    .line 40
    new-instance v0, Li29;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v2, Ltnt;->a:Lobs;

    .line 53
    .line 54
    sget-object v2, Lr8s;->b:Lr8s;

    .line 55
    .line 56
    new-instance v3, Lz39;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v3, v4, v1, p1}, Lz39;-><init>(Lhap;Lcom/penpencil/purchase/a;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    invoke-static {v0, v2, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance p1, Lf49;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
