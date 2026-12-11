.class public final synthetic Lss9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lss9;->a:I

    iput-object p2, p0, Lss9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lss9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lss9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lss9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lss9;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ltoj0;

    .line 13
    .line 14
    new-instance v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$DeleteLearningPath;

    .line 15
    .line 16
    invoke-virtual {v0}, Lk9f0;->getUiState()Lp461;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getLearningPathId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$DeleteLearningPath;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$k;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$k;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$UpdateLearningPathFilter;

    .line 46
    .line 47
    sget-object v3, Lzx81;->a:Lzx81;

    .line 48
    .line 49
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v4, v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$UpdateLearningPathFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$m;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$m;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lyp21$h;->c:Lyp21$h;

    .line 69
    .line 70
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v2, Lyp21$g;->c:Lyp21$g;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v2, v3}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v0, v2}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_0
    iget-object v0, p0, Lss9;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 88
    .line 89
    iget-object v1, p0, Lss9;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Landroid/os/Bundle;

    .line 92
    .line 93
    iget-object v2, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->C0:Lqe1;

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v3, "requireActivity(...)"

    .line 102
    .line 103
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Ltn2;->b(Landroid/app/Activity;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v0}, Lqe1;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_0
    const-string v0, "resultBuyBatch"

    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    throw v0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
