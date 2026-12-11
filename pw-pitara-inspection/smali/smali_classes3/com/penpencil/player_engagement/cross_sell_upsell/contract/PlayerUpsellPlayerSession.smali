.class public interface abstract Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0018\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000bH&J\u0008\u0010\u0010\u001a\u00020\u0003H&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerSession;",
        "",
        "setup",
        "",
        "onPlaybackProgress",
        "currentPositionInMillis",
        "",
        "onPlaybackStarted",
        "onPaused",
        "onPlayerStateChanged",
        "playWhenReady",
        "",
        "isReady",
        "onVideoEnded",
        "syncForOrientation",
        "portrait",
        "onDestroyView",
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
.method public abstract onDestroyView()V
.end method

.method public abstract onPaused()V
.end method

.method public abstract onPlaybackProgress(J)V
.end method

.method public abstract onPlaybackStarted()V
.end method

.method public abstract onPlayerStateChanged(ZZ)V
.end method

.method public abstract onVideoEnded()V
.end method

.method public abstract setup()V
.end method

.method public abstract syncForOrientation(Z)V
.end method
