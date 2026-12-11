.class public final Lk9i1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9i1;->A(Landroidx/appcompat/app/AppCompatActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbq51;Lbq51;ZZ)V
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

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbq51;Lbq51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk9i1$b;->a:Lbq51;

    .line 5
    .line 6
    iput-object p2, p0, Lk9i1$b;->b:Lbq51;

    .line 7
    .line 8
    iput-object p3, p0, Lk9i1$b;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lk9i1$b;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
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
    iget-object v0, p0, Lk9i1$b;->d:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ln4u;->e:Ln4u;

    .line 19
    .line 20
    iget-object v2, p0, Lk9i1$b;->a:Lbq51;

    .line 21
    .line 22
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lk9i1$b;->b:Lbq51;

    .line 36
    .line 37
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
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
    iget-object v0, p0, Lk9i1$b;->c:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ln4u;->a:Ln4u;

    .line 16
    .line 17
    iget-object v2, p0, Lk9i1$b;->a:Lbq51;

    .line 18
    .line 19
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;->getVideoId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lk9i1$b;->b:Lbq51;

    .line 32
    .line 33
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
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
    iget-object v2, p0, Lk9i1$b;->a:Lbq51;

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
    iget-object v2, p0, Lk9i1$b;->b:Lbq51;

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
    iget-object v2, p0, Lk9i1$b;->a:Lbq51;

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
    iget-object v2, p0, Lk9i1$b;->b:Lbq51;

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
    iget-object v2, p0, Lk9i1$b;->a:Lbq51;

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
    iget-object v2, p0, Lk9i1$b;->b:Lbq51;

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
    sget-object v1, Ln4u;->b:Ln4u;

    .line 11
    .line 12
    iget-object v2, p0, Lk9i1$b;->a:Lbq51;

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
    iget-object v2, p0, Lk9i1$b;->b:Lbq51;

    .line 29
    .line 30
    invoke-static {p1, v1, v2, v0}, Lvx91;->a(FFLbq51;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
