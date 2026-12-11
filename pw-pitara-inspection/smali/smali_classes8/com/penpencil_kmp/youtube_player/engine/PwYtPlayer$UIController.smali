.class public interface abstract Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UIController"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0008H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H&\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer$UIController;",
        "",
        "onPlayerInitialised",
        "",
        "pwYtPlayer",
        "Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;",
        "changePollIconVisibility",
        "visibility",
        "",
        "changePollAnimationViewVisibility",
        "pausePollIconAnimation",
        "playPollIconAnimation",
        "updatePollIconResource",
        "id",
        "toggleMuteButton",
        "isMuted",
        "",
        "kmm-youtube-player_release"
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
.method public abstract changePollAnimationViewVisibility(I)V
.end method

.method public abstract changePollIconVisibility(I)V
.end method

.method public abstract onPlayerInitialised(Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;)V
    .param p1    # Lcom/penpencil_kmp/youtube_player/engine/PwYtPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pausePollIconAnimation()V
.end method

.method public abstract playPollIconAnimation()V
.end method

.method public abstract toggleMuteButton(Z)V
.end method

.method public abstract updatePollIconResource(I)V
.end method
