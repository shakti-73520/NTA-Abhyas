.class public final synthetic Lks91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

.field public final synthetic d:Lcom/penpencil/uxncc/StudyPageFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lcom/penpencil/uxncc/StudyPageFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks91;->a:Landroid/content/Context;

    iput-object p2, p0, Lks91;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p3, p0, Lks91;->c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    iput-object p4, p0, Lks91;->d:Lcom/penpencil/uxncc/StudyPageFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget v0, Lcom/example/learntoearn_lib/streak/StreakInfoActivity;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lks91;->b:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lks91;->c:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->isStreak2Enable()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    sget-object v3, Lrq61;->b:Lrq61;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v3, Lrq61;->e:Lrq61;

    .line 30
    .line 31
    :goto_1
    iget-object v4, p0, Lks91;->d:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/penpencil/uxncc/StudyPageFragment;->Z0()Lcom/studypage/ui/StudyPageViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lcom/studypage/ui/StudyPageViewModel;->d:Lyu41;

    .line 38
    .line 39
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string v0, "purchased"

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const-string v0, "free"

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    if-nez v1, :cond_5

    .line 76
    .line 77
    const-string v0, " "

    .line 78
    .line 79
    :goto_2
    iget-object v1, p0, Lks91;->a:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v1, v2, v3, v4, v0}, Lcom/example/learntoearn_lib/streak/StreakInfoActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lrq61;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_5
    new-instance v0, Ltok0;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v0
.end method
