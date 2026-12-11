.class public final Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;-><init>(Lg521;Ldkd0;Lp22;Lamr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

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
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->e(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lzjx;->a:[Lzjx;

    .line 17
    .line 18
    const-string p2, "downloading_cancelled"

    .line 19
    .line 20
    const-string p3, "download cancelled"

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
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
    const-string p2, "url"

    .line 9
    .line 10
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "downloadStatus"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    .line 22
    .line 23
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel$a$a;

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    invoke-direct {p3, p1, p4}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel$a$a;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 p5, 0x3

    .line 34
    invoke-static {p2, p4, p4, p3, p5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance p3, Lmmd0;

    .line 42
    .line 43
    invoke-direct {p3, p1, p4}, Lmmd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;Lhap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p4, p4, p3, p5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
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
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->e(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lzjx;->a:[Lzjx;

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string p4, "error 0 type "

    .line 21
    .line 22
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string p3, "downloading_failed"

    .line 33
    .line 34
    invoke-virtual {p1, p3, p2}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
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
    .locals 2

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel$a;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lrmd0;

    .line 13
    .line 14
    iget-object p2, p2, Lrmd0;->a:Lf4u;

    .line 15
    .line 16
    sget-object v0, Lf4u;->a:Lf4u;

    .line 17
    .line 18
    if-ne p2, v0, :cond_0

    .line 19
    .line 20
    new-instance p2, Lcmd0;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-ltz p3, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Lomd0;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p1, p3, v1}, Lomd0;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassResourcesViewModel;ILhap;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
