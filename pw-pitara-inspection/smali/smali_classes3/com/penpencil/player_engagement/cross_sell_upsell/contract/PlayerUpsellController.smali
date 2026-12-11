.class public interface abstract Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u001f\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!H&\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008%\u0010 J\u0019\u0010(\u001a\u00020\u00042\u0008\u0008\u0002\u0010\'\u001a\u00020&H&\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010*\u001a\u00020\u00042\u0008\u0008\u0002\u0010\'\u001a\u00020&H&\u00a2\u0006\u0004\u0008*\u0010)J\u000f\u0010+\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008+\u0010 J\u000f\u0010,\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008,\u0010 R\u001a\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000c0-8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u000c0-8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010/R\u001a\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000c0-8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u0010/R\u001a\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u000c0-8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u0010/R\u001a\u00108\u001a\u0008\u0012\u0004\u0012\u000205048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00107R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u0004048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u00107\u00a8\u0006;\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;",
        "",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;",
        "context",
        "",
        "setAnalyticsContext",
        "(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;)V",
        "",
        "videoSessionId",
        "videoId",
        "syncReportingIdentity",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "isLandscape",
        "setOrientation",
        "(Z)V",
        "visible",
        "setDownloadInfoNudgeVisible",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;",
        "params",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;",
        "eligibility",
        "reloadOnPlayerEntry",
        "(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;)V",
        "",
        "videoPositionSeconds",
        "onPlaybackProgress",
        "(J)V",
        "isBlockingPanelOpen",
        "onPlayerPaused",
        "(Z)Z",
        "onPlayerResumed",
        "()V",
        "Lf6o1;",
        "surface",
        "onAutoOpened",
        "(Lf6o1;)V",
        "onLandscapePanelOpened",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;",
        "reason",
        "onLandscapePanelClosed",
        "(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V",
        "onExpandedClosed",
        "onVideoEnded",
        "onPlayerSessionEnded",
        "Lp461;",
        "isStripVisible",
        "()Lp461;",
        "isTriggerVisible",
        "isExpandedVisible",
        "getHasOffers",
        "hasOffers",
        "Lnt41;",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;",
        "getCheckoutRequests",
        "()Lnt41;",
        "checkoutRequests",
        "getLandscapeCloseRequests",
        "landscapeCloseRequests",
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
.method public abstract getCheckoutRequests()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellCheckoutArgs;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHasOffers()Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLandscapeCloseRequests()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isExpandedVisible()Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isStripVisible()Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isTriggerVisible()Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onAutoOpened(Lf6o1;)V
    .param p1    # Lf6o1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onExpandedClosed(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V
    .param p1    # Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onLandscapePanelClosed(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;)V
    .param p1    # Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellCloseReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onLandscapePanelOpened()V
.end method

.method public abstract onPlaybackProgress(J)V
.end method

.method public abstract onPlayerPaused(Z)Z
.end method

.method public abstract onPlayerResumed()V
.end method

.method public abstract onPlayerSessionEnded()V
.end method

.method public abstract onVideoEnded()V
.end method

.method public abstract reloadOnPlayerEntry(Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;)V
    .param p1    # Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/UpsellVideoEligibility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAnalyticsContext(Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;)V
    .param p1    # Lcom/penpencil/player_engagement/cross_sell_upsell/analytics/PlayerUpsellAnalyticsContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setDownloadInfoNudgeVisible(Z)V
.end method

.method public abstract setOrientation(Z)V
.end method

.method public abstract syncReportingIdentity(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
