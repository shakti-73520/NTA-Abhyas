.class public final Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/platform/baseActivity/BasePdfActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDownloadCancelled(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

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
    iget-object p3, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 12
    .line 13
    iget v0, p3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->D:I

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->E:Z

    .line 20
    .line 21
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p2, p0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p3, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 31
    .line 32
    const-string v1, "lifecycleScope"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$a;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p3, v2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$a;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Lhap;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    iget-object v0, p3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->M:Lgpp;

    .line 48
    .line 49
    new-instance v1, Lt37;

    .line 50
    .line 51
    invoke-direct {v1, p3, p1}, Lt37;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lgpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->A:Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, "cancelled"

    .line 60
    .line 61
    invoke-static {p3, p2, p1, v0, v0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->Z0(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V
    .locals 0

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
    iget-object p3, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 19
    .line 20
    iget p4, p3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->D:I

    .line 21
    .line 22
    if-eq p1, p4, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->M:Lgpp;

    .line 26
    .line 27
    new-instance p4, Ls37;

    .line 28
    .line 29
    const/4 p5, 0x0

    .line 30
    invoke-direct {p4, p3, p2, p0, p5}, Ls37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p4}, Lgpp;->a(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onDownloadFailed(ILjava/lang/String;IILjava/lang/String;)V
    .locals 2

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
    iget-object p3, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 12
    .line 13
    iget p4, p3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->D:I

    .line 14
    .line 15
    if-eq p1, p4, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->E:Z

    .line 20
    .line 21
    sget-object p4, Lypz;->E:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p4, p2, p0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 28
    .line 29
    .line 30
    iget-object p4, p3, Lcom/penpencil/physicswallah/activity/BaseActivity;->m:Landroidx/lifecycle/l;

    .line 31
    .line 32
    const-string p5, "lifecycleScope"

    .line 33
    .line 34
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p5, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$c;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p5, p3, v0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a$c;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Lhap;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-static {p4, v0, v0, p5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    iget-object p4, p3, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->A:Ljava/lang/String;

    .line 48
    .line 49
    const-string p5, "failure"

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p3, p2, p4, p5, p1}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->Z0(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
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

    .line 1
    const-string p3, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$a;->a:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 7
    .line 8
    iget p3, p2, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->D:I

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
    iput-boolean p1, p2, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->E:Z

    .line 15
    .line 16
    return-void
.end method
