.class public final Ln2s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2s0;


# instance fields
.field public final a:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Llt4;Lx6h1;Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;)V
    .locals 1
    .param p1    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appSession"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "featureFlagManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewUtilsInteractor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ln2s0;->a:Llt4;

    .line 20
    .line 21
    iput-object p2, p0, Ln2s0;->b:Lx6h1;

    .line 22
    .line 23
    iput-object p3, p0, Ln2s0;->c:Lcom/penpencil/interactors/utilsinteractors/ViewUtilsInteractor;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Lp461;)V
    .locals 8
    .param p1    # Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/video_player/util/SafeComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "banner"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "downloadNudgeVisible"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ln2s0;->b(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Ln2s0;->e:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v6, p0, Ln2s0;->d:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 25
    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lm2s0;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v3, p0

    .line 37
    move-object v2, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object v5, p3

    .line 40
    invoke-direct/range {v1 .. v7}, Lm2s0;-><init>(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;Ln2s0;Lcom/penpencil_kmp/video_player/util/SafeComposeView;Los00;Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;Lhap;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-static {v0, p2, p2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;)V
    .locals 3
    .param p1    # Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player_engagement/cross_sell_upsell/di/CrossSellUpsellKoinHelper;->INSTANCE:Lcom/penpencil/player_engagement/cross_sell_upsell/di/CrossSellUpsellKoinHelper;

    .line 7
    .line 8
    iget-object v1, p0, Ln2s0;->a:Llt4;

    .line 9
    .line 10
    iget-object v2, p0, Ln2s0;->b:Lx6h1;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, v2}, Lcom/penpencil/player_engagement/cross_sell_upsell/di/CrossSellUpsellKoinHelper;->loadModules(Landroid/content/Context;Llt4;Ljaz;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ln2s0;->d:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/di/PlayerUpsellAttachmentKt;->attachPlayerUpsell(Landroidx/activity/ComponentActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcn3;->a(Landroid/content/ComponentCallbacks;)Lbl21;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 28
    .line 29
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 41
    .line 42
    iput-object v0, p0, Ln2s0;->d:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    if-ne p1, v1, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    :goto_0
    invoke-interface {v0, p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->setOrientation(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(ZLcom/penpencil_kmp/video_player/util/SafeComposeView;)V
    .locals 2
    .param p2    # Lcom/penpencil_kmp/video_player/util/SafeComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "banner"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln2s0;->d:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;->OrientationChange:Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->onExpandedClosed(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-interface {v0, p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->setOrientation(Z)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->isStripVisible()Lp461;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 p1, 0x8

    .line 42
    .line 43
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln2s0;->d:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;->onPlayerResumed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
