.class public final Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.activity.ExoPlayerActivity$setupPlayerEngagementsDeferred$1"
    f = "ExoPlayerActivity.kt"
    l = {
        0x3cc,
        0x3d2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->setupPlayerEngagementsDeferred()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;->b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;->b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;->b:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 35
    .line 36
    sget-object p1, Lplw;->d:Lplw;

    .line 37
    .line 38
    const-wide/16 v5, 0x1388

    .line 39
    .line 40
    invoke-static {v5, v6, p1}, Lkotlin/time/c;->h(JLplw;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    new-instance p1, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0$a;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p1, v4, v1}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0$a;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lhap;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;->a:I

    .line 51
    .line 52
    invoke-static {v5, v6, p1, p0}, Lgof1;->d(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    invoke-static {}, Lqw40;->a()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getViewModel(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isInFullScreen()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    sget-object p1, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 76
    .line 77
    sget-object p1, Lplw;->e:Lplw;

    .line 78
    .line 79
    invoke-static {v3, p1}, Lkotlin/time/c;->g(ILplw;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    iput v3, p0, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$f0;->a:I

    .line 84
    .line 85
    invoke-static {v1, v2, p0}, Lhhs;->c(JLhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    :goto_1
    return-object v0

    .line 92
    :cond_4
    :goto_2
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$inflateEngagementsPanelAndAttach(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getBinding(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Lv91;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lv91;->j:Landroid/widget/ProgressBar;

    .line 113
    .line 114
    const-string v0, "playerEngagementsLoading"

    .line 115
    .line 116
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x8

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->access$getPlayerEngagementsContainerView(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)Landroid/view/ViewGroup;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
