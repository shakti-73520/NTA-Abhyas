.class public final Lcw31$a;
.super Lxs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw31;-><init>(Lfi01;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxs0;"
    }
.end annotation


# virtual methods
.method public final I(Le111;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;

    .line 2
    .line 3
    const-string v0, "statement"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "entity"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p2}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p2}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getUserId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p2}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getBatchId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p2}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getPlanSelectionEventAts()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-virtual {p2}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getInfoIconClickEventAts()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p2}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getKnowMoreClickEventAts()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    invoke-virtual {p2}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getOrderSummaryToPlanComparisonEventAts()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getNudgeEligibleUntil()Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    invoke-interface {p1, v1, v2, v3}, Le111;->Q(IJ)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {p2}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getTriggerType()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/16 v1, 0x9

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    invoke-interface {p1, v1}, Le111;->U(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-interface {p1, v1, v0}, Le111;->p3(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    const/16 v0, 0xa

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/penpencil/ltvShared/selfCounsel/data/local/SelfCounselTriggerStateEntity;->getUpdatedAt()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `self_counsel_trigger_state` (`id`,`userId`,`batchId`,`planSelectionEventAts`,`infoIconClickEventAts`,`knowMoreClickEventAts`,`orderSummaryToPlanComparisonEventAts`,`nudgeEligibleUntil`,`triggerType`,`updatedAt`) VALUES (?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
