.class public final Lb2i1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb2i1;->i(Landroidx/appcompat/app/AppCompatActivity;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lbq51;Lbq51;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/String;",
            "Ln4u;",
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
.method public constructor <init>(Lbq51;Lbq51;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ln4u;",
            ">;",
            "Lbq51<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb2i1$a;->a:Lbq51;

    .line 5
    .line 6
    iput-object p2, p0, Lb2i1$a;->b:Lbq51;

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
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ln4u;->e:Ln4u;

    .line 14
    .line 15
    iget-object v2, p0, Lb2i1$a;->a:Lbq51;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lb2i1$a;->b:Lbq51;

    .line 31
    .line 32
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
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
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ln4u;->a:Ln4u;

    .line 11
    .line 12
    iget-object v2, p0, Lb2i1$a;->a:Lbq51;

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
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lb2i1$a;->b:Lbq51;

    .line 27
    .line 28
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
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
    sget-object v1, Ln4u;->c:Ln4u;

    .line 11
    .line 12
    iget-object v2, p0, Lb2i1$a;->a:Lbq51;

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
    iget-object v2, p0, Lb2i1$a;->b:Lbq51;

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
    sget-object v1, Ln4u;->d:Ln4u;

    .line 11
    .line 12
    iget-object v2, p0, Lb2i1$a;->a:Lbq51;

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
    iget-object v2, p0, Lb2i1$a;->b:Lbq51;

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
    sget-object v1, Ln4u;->b:Ln4u;

    .line 11
    .line 12
    iget-object v2, p0, Lb2i1$a;->a:Lbq51;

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
    iget-object v2, p0, Lb2i1$a;->b:Lbq51;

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
    sget-object v1, Ln4u;->b:Ln4u;

    .line 11
    .line 12
    iget-object v2, p0, Lb2i1$a;->a:Lbq51;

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
    iget-object v2, p0, Lb2i1$a;->b:Lbq51;

    .line 29
    .line 30
    invoke-static {p1, v1, v2, v0}, Lvx91;->a(FFLbq51;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
