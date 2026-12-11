.class public final Leaa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;


# instance fields
.field public final synthetic a:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/String;",
            "Lm4u;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbq51;Lbq51;Lo2a0;Ln2a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leaa0;->a:Lbq51;

    .line 5
    .line 6
    iput-object p2, p0, Leaa0;->b:Lbq51;

    .line 7
    .line 8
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

.method public final videoDownloadCompleted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 3

    .line 1
    const-string v0, "videoDownloadModal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ljgj1;->b(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lm4u;->e:Lm4u;

    .line 16
    .line 17
    iget-object v2, p0, Leaa0;->a:Lbq51;

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Leaa0;->b:Lbq51;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final videoDownloadDeleted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 3

    .line 1
    const-string v0, "videoDownloadModal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lm4u;->a:Lm4u;

    .line 13
    .line 14
    iget-object v2, p0, Leaa0;->a:Lbq51;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Leaa0;->b:Lbq51;

    .line 29
    .line 30
    invoke-virtual {v1, p1, v0}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final videoDownloadPaused(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 3

    .line 1
    const-string v0, "videoDownloadModal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lm4u;->c:Lm4u;

    .line 11
    .line 12
    iget-object v2, p0, Leaa0;->a:Lbq51;

    .line 13
    .line 14
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getProgress()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    const/high16 v1, 0x42c80000    # 100.0f

    .line 27
    .line 28
    iget-object v2, p0, Leaa0;->b:Lbq51;

    .line 29
    .line 30
    invoke-static {p1, v1, v2, v0}, Lvx91;->a(FFLbq51;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final videoDownloadResumed(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 3

    .line 1
    const-string v0, "videoDownloadModal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lm4u;->d:Lm4u;

    .line 11
    .line 12
    iget-object v2, p0, Leaa0;->a:Lbq51;

    .line 13
    .line 14
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getProgress()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    const/high16 v1, 0x42c80000    # 100.0f

    .line 27
    .line 28
    iget-object v2, p0, Leaa0;->b:Lbq51;

    .line 29
    .line 30
    invoke-static {p1, v1, v2, v0}, Lvx91;->a(FFLbq51;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final videoDownloadRunning(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 3

    .line 1
    const-string v0, "videoDownloadModal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lm4u;->b:Lm4u;

    .line 11
    .line 12
    iget-object v2, p0, Leaa0;->a:Lbq51;

    .line 13
    .line 14
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getProgress()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    const/high16 v1, 0x42c80000    # 100.0f

    .line 27
    .line 28
    iget-object v2, p0, Leaa0;->b:Lbq51;

    .line 29
    .line 30
    invoke-static {p1, v1, v2, v0}, Lvx91;->a(FFLbq51;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final videoDownloadStarted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogNotTimber"
        }
    .end annotation

    .line 1
    const-string v0, "videoDownloadModal"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lm4u;->b:Lm4u;

    .line 11
    .line 12
    iget-object v2, p0, Leaa0;->a:Lbq51;

    .line 13
    .line 14
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getProgress()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    const/high16 v1, 0x42c80000    # 100.0f

    .line 27
    .line 28
    iget-object v2, p0, Leaa0;->b:Lbq51;

    .line 29
    .line 30
    invoke-static {p1, v1, v2, v0}, Lvx91;->a(FFLbq51;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
