.class public final synthetic Lxu91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lrry0;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu91;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lxu91;->b:Lrry0;

    iput-object p3, p0, Lxu91;->c:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lxu91;->b:Lrry0;

    .line 2
    .line 3
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lv5i1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lxu91;->c:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getCurrentPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/CurrentPlanDetails;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/CurrentPlanDetails;->getBusinessOffering()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lxu91;->a:Lkotlin/jvm/functions/Function3;

    .line 40
    .line 41
    const-string v3, "teacher_upgrade"

    .line 42
    .line 43
    invoke-interface {v2, v3, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
