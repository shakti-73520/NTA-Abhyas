.class public final synthetic Lk3r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic d:Lcom/penpencil/purchase/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lrry0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3r0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lk3r0;->b:Lrry0;

    iput-object p3, p0, Lk3r0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p4, p0, Lk3r0;->d:Lcom/penpencil/purchase/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lk3r0;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk3r0;->b:Lrry0;

    .line 7
    .line 8
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/penpencil/purchase/PlanContracts$State;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/purchase/PlanContracts$State;->getCurrentlySelectedBatchPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lk3r0;->c:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v2, "back"

    .line 53
    .line 54
    iget-object v1, p0, Lk3r0;->d:Lcom/penpencil/purchase/a;

    .line 55
    .line 56
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/purchase/a;->o(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0
.end method
