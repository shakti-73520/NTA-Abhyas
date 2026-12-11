.class public final synthetic Lbv91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lrry0;Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv91;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lbv91;->b:Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

    iput-object p3, p0, Lbv91;->c:Lrry0;

    iput-object p4, p0, Lbv91;->d:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbv91;->b:Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

    .line 2
    .line 3
    invoke-static {v0}, Ltup;->d(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "coupon_nudge"

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lbv91;->c:Lrry0;

    .line 12
    .line 13
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/NudgeDataModel;->getLevelUpPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;->getBusinessOffering()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v2

    .line 32
    :goto_0
    invoke-static {v1}, Lv5i1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, Lbv91;->d:Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/UpgradeNudgesDataModel;->getCurrentPlanDetails()Lcom/penpencil/studyPageKmm/domain/model/CurrentPlanDetails;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/CurrentPlanDetails;->getBusinessOffering()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_2
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lbv91;->a:Lkotlin/jvm/functions/Function3;

    .line 55
    .line 56
    invoke-interface {v3, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0
.end method
