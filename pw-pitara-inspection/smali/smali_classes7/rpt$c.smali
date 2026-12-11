.class public final Lrpt$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrpt;-><init>(Lqpt;Lwpt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrpt;


# direct methods
.method public constructor <init>(Lrpt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrpt$c;->a:Lrpt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDownloadCancelled(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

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
    iget-object p1, p0, Lrpt$c;->a:Lrpt;

    .line 12
    .line 13
    iget-object p3, p1, Lrpt;->b:Lbq51;

    .line 14
    .line 15
    const-string v0, "#"

    .line 16
    .line 17
    invoke-static {p2, v0, p2}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Failed;->INSTANCE:Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Failed;

    .line 22
    .line 23
    invoke-virtual {p3, v0, v1}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p3, Lg4u;->a:[Lg4u;

    .line 27
    .line 28
    sget-object p3, Ls1u;->a:Ls1u$a;

    .line 29
    .line 30
    const-string p3, "Download cancelled"

    .line 31
    .line 32
    const-string v0, "cancelled"

    .line 33
    .line 34
    invoke-static {p1, p2, v0, p3}, Lrpt;->a(Lrpt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lrpt;->b(Lrpt;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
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
    const-string p1, "#"

    .line 19
    .line 20
    invoke-static {p2, p1, p2}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p3, p0, Lrpt$c;->a:Lrpt;

    .line 25
    .line 26
    iget-object p4, p3, Lrpt;->b:Lbq51;

    .line 27
    .line 28
    sget-object p5, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Downloaded;->INSTANCE:Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Downloaded;

    .line 29
    .line 30
    invoke-virtual {p4, p1, p5}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lg4u;->a:[Lg4u;

    .line 34
    .line 35
    const-string p1, "success"

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    invoke-static {p3, p2, p1, p4}, Lrpt;->a(Lrpt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p2}, Lrpt;->b(Lrpt;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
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
    iget-object p1, p0, Lrpt$c;->a:Lrpt;

    .line 12
    .line 13
    iget-object p3, p1, Lrpt;->b:Lbq51;

    .line 14
    .line 15
    const-string p4, "#"

    .line 16
    .line 17
    invoke-static {p2, p4, p2}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    sget-object p5, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Failed;->INSTANCE:Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Failed;

    .line 22
    .line 23
    invoke-virtual {p3, p4, p5}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p3, Lg4u;->a:[Lg4u;

    .line 27
    .line 28
    sget-object p3, Ls1u;->a:Ls1u$a;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string p3, "Download failed with error code: 0"

    .line 34
    .line 35
    const-string p4, "failure"

    .line 36
    .line 37
    invoke-static {p1, p2, p4, p3}, Lrpt;->a(Lrpt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lrpt;->b(Lrpt;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onDownloadPause(ILjava/lang/String;I)V
    .locals 1

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrpt$c;->a:Lrpt;

    .line 7
    .line 8
    iget-object p1, p1, Lrpt;->b:Lbq51;

    .line 9
    .line 10
    const-string v0, "#"

    .line 11
    .line 12
    invoke-static {p2, v0, p2}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Paused;

    .line 17
    .line 18
    invoke-direct {v0, p3}, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Paused;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDownloadResume(ILjava/lang/String;I)V
    .locals 1

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrpt$c;->a:Lrpt;

    .line 7
    .line 8
    iget-object p1, p1, Lrpt;->b:Lbq51;

    .line 9
    .line 10
    const-string v0, "#"

    .line 11
    .line 12
    invoke-static {p2, v0, p2}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Downloading;

    .line 17
    .line 18
    invoke-direct {v0, p3}, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Downloading;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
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
    .locals 1

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrpt$c;->a:Lrpt;

    .line 7
    .line 8
    iget-object p1, p1, Lrpt;->b:Lbq51;

    .line 9
    .line 10
    const-string v0, "#"

    .line 11
    .line 12
    invoke-static {p2, v0, p2}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Downloading;

    .line 17
    .line 18
    invoke-direct {v0, p3}, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Downloading;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method
