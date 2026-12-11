.class public final Lcom/penpencil/uxcc/mydownloads/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrz;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/uxcc/mydownloads/j;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDownloadCancelled(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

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
    new-instance p1, Lhj0;

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-direct {p1, p3}, Lhj0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/uxcc/mydownloads/j;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 18
    .line 19
    invoke-static {p3, p2, p1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->e(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V
    .locals 0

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
    new-instance p1, Lfj0;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-direct {p1, p3}, Lfj0;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lcom/penpencil/uxcc/mydownloads/j;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 25
    .line 26
    invoke-static {p3, p2, p1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->e(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDownloadFailed(ILjava/lang/String;IILjava/lang/String;)V
    .locals 0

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
    new-instance p1, Lgj0;

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-direct {p1, p3}, Lgj0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/uxcc/mydownloads/j;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 18
    .line 19
    invoke-static {p3, p2, p1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->e(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDownloadPause(ILjava/lang/String;I)V
    .locals 0

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lqil0;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Lqil0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/penpencil/uxcc/mydownloads/j;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 12
    .line 13
    invoke-static {p3, p2, p1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->e(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDownloadResume(ILjava/lang/String;I)V
    .locals 0

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lril0;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Lril0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/penpencil/uxcc/mydownloads/j;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 12
    .line 13
    invoke-static {p3, p2, p1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->e(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDownloadUpdate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "message"

    .line 7
    .line 8
    const-string p2, "Something went wrong, please try again later"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/penpencil/uxcc/mydownloads/f$h;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lcom/penpencil/uxcc/mydownloads/f$h;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/penpencil/uxcc/mydownloads/j;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->f(Lcom/penpencil/uxcc/mydownloads/f;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onProgressChanged(ILjava/lang/String;I)V
    .locals 0

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lpil0;

    .line 7
    .line 8
    invoke-direct {p1, p3}, Lpil0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/penpencil/uxcc/mydownloads/j;->a:Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;

    .line 12
    .line 13
    invoke-static {p3, p2, p1}, Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;->e(Lcom/penpencil/uxcc/mydownloads/OfflineVideosViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
