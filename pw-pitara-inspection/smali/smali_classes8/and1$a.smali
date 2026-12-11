.class public final Land1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Land1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lhw1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile c:Lt5w0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile g:Z

.field public final synthetic h:Land1;


# direct methods
.method public constructor <init>(Land1;Ljava/lang/String;)V
    .locals 1
    .param p1    # Land1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "testId"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Land1$a;->h:Land1;

    .line 10
    .line 11
    iput-object p2, p0, Land1$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Land1$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    iput-object p1, p0, Land1$a;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Land1$a;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Land1$a;->f:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lhw1;)V
    .locals 2
    .param p1    # Lhw1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Land1$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final b(Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Land1$a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lhw1;

    .line 18
    .line 19
    iget-object v2, p0, Land1$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, v2, p1}, Lhw1;->a(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final onDownloadCancelled(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "url"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Land1$a;->g:Z

    .line 13
    .line 14
    new-instance p1, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Failed;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Failed;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Land1$a;->b(Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lv4u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lv4u;->b:Lv4u;

    .line 2
    .line 3
    const-string p3, "fileId"

    .line 4
    .line 5
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p3, "url"

    .line 9
    .line 10
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p3, "downloadStatus"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Land1$a;->g:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Land1$a;->g:Z

    .line 25
    .line 26
    iget-object v4, p0, Land1$a;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Land1$a;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Land1$a;->a:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    move-object v5, p1

    .line 39
    iget-object p1, p0, Land1$a;->h:Land1;

    .line 40
    .line 41
    iget-object p1, p1, Land1;->g:Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Land1$a$a;

    .line 48
    .line 49
    iget-object v3, p0, Land1$a;->h:Land1;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    move-object v2, p0

    .line 53
    move-object v6, p2

    .line 54
    invoke-direct/range {v0 .. v6}, Land1$a$a;-><init>(Lhap;Land1$a;Land1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p2, 0x3

    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-static {p1, p3, p3, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onDownloadFailed(ILjava/lang/String;IILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "url"

    .line 7
    .line 8
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Land1$a;->g:Z

    .line 13
    .line 14
    new-instance p1, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Failed;

    .line 15
    .line 16
    const-string p2, "error_0"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Failed;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Land1$a;->b(Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDownloadPause(ILjava/lang/String;I)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Paused;

    .line 7
    .line 8
    invoke-static {p3}, Land1;->I(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-direct {p1, p2}, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Paused;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Land1$a;->b(Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDownloadResume(ILjava/lang/String;I)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Downloading;

    .line 7
    .line 8
    invoke-static {p3}, Land1;->I(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-direct {p1, p2}, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Downloading;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Land1$a;->b(Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final bridge onDownloadUpdate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Downloading;

    .line 7
    .line 8
    invoke-static {p3}, Land1;->I(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-direct {p1, p2}, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Downloading;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Land1$a;->b(Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
