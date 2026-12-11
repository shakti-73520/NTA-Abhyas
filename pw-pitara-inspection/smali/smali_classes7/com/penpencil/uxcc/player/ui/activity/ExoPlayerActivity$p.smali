.class public final Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->openDownloadFragment(Lt5s0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge goToDownloadsScreenClick()V
    .locals 0

    .line 1
    invoke-static {p0}, Ljgj1;->a(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge videoDownloadCompleted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljgj1;->b(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final videoDownloadDeleted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 1

    const-string v0, "videoDownloadModal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final videoDownloadPaused(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 1

    const-string v0, "videoDownloadModal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final videoDownloadResumed(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 1

    const-string v0, "videoDownloadModal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final videoDownloadRunning(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 1

    const-string v0, "videoDownloadModal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final videoDownloadStarted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 1

    const-string v0, "videoDownloadModal"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
