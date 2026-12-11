.class public final synthetic Lvlw;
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

    iput-object p1, p0, Lvlw;->a:Lcom/penpencil/purchase/a;

    iput-object p2, p0, Lvlw;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/purchase/PlanContracts$Event$GetPlanDurations;

    .line 2
    .line 3
    iget-object v1, p0, Lvlw;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/penpencil/purchase/PlanContracts$Event$GetPlanDurations;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lvlw;->a:Lcom/penpencil/purchase/a;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
