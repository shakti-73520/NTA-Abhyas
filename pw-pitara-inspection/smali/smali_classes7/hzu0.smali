.class public final synthetic Lhzu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lswt;

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;


# direct methods
.method public synthetic constructor <init>(Lswt;Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzu0;->a:Lswt;

    iput-object p2, p0, Lhzu0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lhzu0;->a:Lswt;

    .line 2
    .line 3
    iget-object v0, p1, Lswt;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lhzu0;->b:Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->x0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v2, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->y:Lcom/penpencil/player/manager/PwAudioPlayBackManager;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/penpencil/player/manager/PwAudioPlayBackManager;->stopPlayback()V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lgwt;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v2, v5}, Lgwt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v3, v5, v5, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    iget-boolean v3, p1, Lswt;->h:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/16 p1, 0x1c

    .line 37
    .line 38
    invoke-static {v1, v0, v5, p1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->C0(Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p1, Lswt;->l:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->x0()Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v1, "doubtId"

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g1:Lot41;

    .line 63
    .line 64
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lot41;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v3, Lkvt;

    .line 74
    .line 75
    invoke-direct {v3, p1, v0, v5}, Lkvt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Ljava/lang/String;Lhap;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v5, v5, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {v1, v0, v5}, Lcom/penpencil/uxcc/doubts/ui/fragments/PwAskDoubtRecommendationFragment;->B0(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method
