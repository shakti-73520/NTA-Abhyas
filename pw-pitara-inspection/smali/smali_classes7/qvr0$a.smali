.class public final Lqvr0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.fragments.PlayerEngagementsController$setViewBindingData$5$1"
    f = "PlayerEngagementsController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqvr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lptr0;

.field public final synthetic c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

.field public final synthetic d:Lfwr0;


# direct methods
.method public constructor <init>(Lptr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lfwr0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lptr0;",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lfwr0;",
            "Lhap<",
            "-",
            "Lqvr0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqvr0$a;->b:Lptr0;

    .line 2
    .line 3
    iput-object p2, p0, Lqvr0$a;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lqvr0$a;->d:Lfwr0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lqvr0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lqvr0$a;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lqvr0$a;->d:Lfwr0;

    .line 6
    .line 7
    iget-object v3, p0, Lqvr0$a;->b:Lptr0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lqvr0$a;-><init>(Lptr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lfwr0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lqvr0$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqvr0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqvr0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqvr0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lqvr0$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lqvr0$a;->b:Lptr0;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lptr0;->l()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object v1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->updateProfilingVisibility(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lqvr0$a;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->updateUserProfileModelState(Lcom/penpencil/uxcc/doubts/domain/model/PlayerGamificationUserProfileModel;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lqvr0$a;->d:Lfwr0;

    .line 32
    .line 33
    iget-object v2, v0, Lfwr0;->b:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->a()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lfwr0;->b:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 39
    .line 40
    const-string v2, "commentsProfilingPopUp"

    .line 41
    .line 42
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lptr0;->t:Lbob0;

    .line 50
    .line 51
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Le8c0;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "comments"

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Le8c0;->l2eProfileInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
