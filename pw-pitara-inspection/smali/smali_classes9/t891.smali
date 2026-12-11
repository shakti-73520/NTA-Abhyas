.class public final synthetic Lt891;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

.field public final synthetic c:Lrry0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lrry0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt891;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p2, p0, Lt891;->b:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    iput-object p3, p0, Lt891;->c:Lrry0;

    iput-object p4, p0, Lt891;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lt891;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnTopBarItemClick()Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lmzf1;->e:Lmzf1;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lt891;->b:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getMilestoneInfoData()Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;->getHasGoal()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->isStreak2Enable()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnStreakGoalSave()Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lt891;->c:Lrry0;

    .line 37
    .line 38
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v2, v3

    .line 51
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_1
    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    iget-object v1, p0, Lt891;->d:Lfti0;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0
.end method
