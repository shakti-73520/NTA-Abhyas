.class public final Lm4r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.ui.PlanPageKt$PlansPage$1"
    f = "PlanPage.kt"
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
.field public final synthetic a:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;


# direct methods
.method public constructor <init>(Lrry0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrry0<",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            ">;",
            "Lcom/penpencil/purchase/a;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Lhap<",
            "-",
            "Lm4r0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm4r0;->a:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lm4r0;->b:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    iput-object p3, p0, Lm4r0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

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
    new-instance p1, Lm4r0;

    .line 2
    .line 3
    iget-object v0, p0, Lm4r0;->b:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    iget-object v1, p0, Lm4r0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 6
    .line 7
    iget-object v2, p0, Lm4r0;->a:Lrry0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lm4r0;-><init>(Lrry0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lm4r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm4r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm4r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lm4r0;->a:Lrry0;

    .line 7
    .line 8
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/penpencil/purchase/PlanContracts$State;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/purchase/PlanContracts$State;->getScreenState()Lhr21;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lhr21;->a:Lhr21;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/penpencil/purchase/PlanContracts$Event$GetBatchPlans;

    .line 21
    .line 22
    iget-object v0, p0, Lm4r0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getRecommendedPlanId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p1, v1, v2}, Lcom/penpencil/purchase/PlanContracts$Event$GetBatchPlans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lm4r0;->b:Lcom/penpencil/purchase/a;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/penpencil/purchase/PlanContracts$Event$GetBatchFeatures;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v0}, Lcom/penpencil/purchase/PlanContracts$Event$GetBatchFeatures;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
