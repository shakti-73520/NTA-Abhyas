.class public interface abstract Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\r\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\r\u0010\nJ\u000f\u0010\u000e\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u001d\u0010\u0012\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0019\u001a\u00020\u00102\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u000fH&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0010H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u001e\u0010\u0016J\u0017\u0010 \u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008 \u0010\u0016R\u0014\u0010$\u001a\u00020!8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u0014\u0010(\u001a\u00020%8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020*0)8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00080)8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010,R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u00080)8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010,\u00a8\u00062\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;",
        "",
        "",
        "videoSessionId",
        "()Ljava/lang/String;",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;",
        "analyticsContext",
        "(Ljava/lang/String;)Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;",
        "",
        "isLandscape",
        "()Z",
        "isBuffering",
        "isLandscapePanelOpen",
        "isLandscapeCommentsOpen",
        "isPauseBlockedByLandscapePanel",
        "Lkotlin/Function0;",
        "",
        "content",
        "setLandscapeTriggerContent",
        "(Lkotlin/jvm/functions/Function2;)V",
        "visible",
        "setLandscapeTriggerVisible",
        "(Z)V",
        "Landroidx/fragment/app/Fragment;",
        "factory",
        "setLandscapePanelFactory",
        "(Lkotlin/jvm/functions/Function0;)V",
        "openLandscapePanel",
        "()V",
        "restoreComments",
        "closeLandscapePanel",
        "portrait",
        "closeLandscapePanelOnRotation",
        "Landroidx/lifecycle/LifecycleOwner;",
        "getLifecycleOwner",
        "()Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Landroid/view/View;",
        "getPlayerView",
        "()Landroid/view/View;",
        "playerView",
        "Los00;",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;",
        "getUpsellParams",
        "()Los00;",
        "upsellParams",
        "getDownloadNudgeVisible",
        "downloadNudgeVisible",
        "getLandscapePanelOpen",
        "landscapePanelOpen",
        "cross-sell-upsell_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract analyticsContext(Ljava/lang/String;)Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract closeLandscapePanel(Z)V
.end method

.method public abstract closeLandscapePanelOnRotation(Z)V
.end method

.method public abstract getDownloadNudgeVisible()Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLandscapePanelOpen()Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPlayerView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUpsellParams()Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isBuffering()Z
.end method

.method public abstract isLandscape()Z
.end method

.method public abstract isLandscapeCommentsOpen()Z
.end method

.method public abstract isLandscapePanelOpen()Z
.end method

.method public abstract isPauseBlockedByLandscapePanel()Z
.end method

.method public abstract openLandscapePanel()V
.end method

.method public abstract setLandscapePanelFactory(Lkotlin/jvm/functions/Function0;)V
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setLandscapeTriggerContent(Lkotlin/jvm/functions/Function2;)V
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setLandscapeTriggerVisible(Z)V
.end method

.method public abstract videoSessionId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
