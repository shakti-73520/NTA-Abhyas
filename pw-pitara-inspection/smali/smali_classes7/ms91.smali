.class public final synthetic Lms91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    iput-object p2, p0, Lms91;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p3, p0, Lms91;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lms91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/StudyPageFragment;->G:Landroidx/lifecycle/d0;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->f()V

    .line 12
    .line 13
    .line 14
    sget v1, Lcom/example/learntoearn_lib/streak/StreakInfoActivity;->g:I

    .line 15
    .line 16
    iget-object v1, p0, Lms91;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    :goto_0
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lrq61;->a:Lrq61$a;

    .line 32
    .line 33
    iget-object v4, v0, Lcom/penpencil/uxncc/StudyPageFragment;->Z:Lqe1;

    .line 34
    .line 35
    if-eqz v4, :cond_5

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 42
    .line 43
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string v1, "purchased"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const-string v1, "free"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-nez v2, :cond_4

    .line 80
    .line 81
    const-string v1, " "

    .line 82
    .line 83
    :goto_1
    iget-object v2, p0, Lms91;->c:Landroid/content/Context;

    .line 84
    .line 85
    invoke-static {v3, v2, v4, v0, v1}, Lcom/example/learntoearn_lib/streak/StreakInfoActivity$a;->c(Ljava/lang/String;Landroid/content/Context;Lqe1;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_4
    new-instance v0, Ltok0;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_5
    const-string v0, "streakInfoLauncher"

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v2
.end method
