.class public final synthetic Lw3r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3r0;->a:Lcom/penpencil/purchase/a;

    iput-object p2, p0, Lw3r0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/purchase/PlanContracts$Event$GetBatchPlans;

    .line 2
    .line 3
    iget-object v1, p0, Lw3r0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getRecommendedPlanId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0, v2, v3}, Lcom/penpencil/purchase/PlanContracts$Event$GetBatchPlans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lw3r0;->a:Lcom/penpencil/purchase/a;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/penpencil/purchase/PlanContracts$Event$GetBatchFeatures;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lcom/penpencil/purchase/PlanContracts$Event$GetBatchFeatures;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
