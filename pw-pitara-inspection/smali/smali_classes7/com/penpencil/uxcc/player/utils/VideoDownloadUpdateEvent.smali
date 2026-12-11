.class public interface abstract Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;",
        "",
        "videoDownloadStarted",
        "",
        "videoDownloadModal",
        "Lcom/penpencil/uxcc/player/models/VideoDownloadModal;",
        "videoDownloadDeleted",
        "videoDownloadCompleted",
        "videoDownloadPaused",
        "videoDownloadResumed",
        "videoDownloadRunning",
        "goToDownloadsScreenClick",
        "uxcc_pwProdRelease"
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
.method public abstract goToDownloadsScreenClick()V
.end method

.method public abstract videoDownloadCompleted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .param p1    # Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract videoDownloadDeleted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .param p1    # Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract videoDownloadPaused(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .param p1    # Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract videoDownloadResumed(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .param p1    # Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract videoDownloadRunning(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .param p1    # Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract videoDownloadStarted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .param p1    # Lcom/penpencil/uxcc/player/models/VideoDownloadModal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
