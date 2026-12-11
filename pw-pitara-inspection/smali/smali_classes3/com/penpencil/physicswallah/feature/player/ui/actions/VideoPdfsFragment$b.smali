.class public final Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDownloadCancelled(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 12
    .line 13
    invoke-virtual {p3}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p3, p1, v2}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$a;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;ILhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p2, p0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V
    .locals 1

    .line 1
    sget-object p3, Lv4u;->b:Lv4u;

    .line 2
    .line 3
    const-string p5, "fileId"

    .line 4
    .line 5
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p5, "url"

    .line 9
    .line 10
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p4, "downloadStatus"

    .line 14
    .line 15
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 19
    .line 20
    invoke-virtual {p3}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    new-instance p5, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p5, p3, p1, v0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$b;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;ILhap;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p4, v0, v0, p5, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2, p0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onDownloadFailed(ILjava/lang/String;IILjava/lang/String;)V
    .locals 1

    .line 1
    const-string p3, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "url"

    .line 7
    .line 8
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 12
    .line 13
    invoke-virtual {p3}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    new-instance p5, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p5, p3, p1, v0}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b$c;-><init>(Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;ILhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p4, v0, v0, p5, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p2, p0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onDownloadPause(ILjava/lang/String;I)V
    .locals 0

    const-string p1, "fileId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onDownloadResume(ILjava/lang/String;I)V
    .locals 0

    const-string p1, "fileId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge onDownloadUpdate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "Something went wrong, please try again later"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lhrz;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onProgressChanged(ILjava/lang/String;I)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogNotTimber"
        }
    .end annotation

    .line 1
    const-string p3, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment$b;->a:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 7
    .line 8
    iget p3, p2, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->h:I

    .line 9
    .line 10
    if-eq p1, p3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p2, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->i:Z

    .line 15
    .line 16
    return-void
.end method
