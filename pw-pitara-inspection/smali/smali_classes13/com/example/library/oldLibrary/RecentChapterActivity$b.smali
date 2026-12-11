.class public final Lcom/example/library/oldLibrary/RecentChapterActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/library/oldLibrary/RecentChapterActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/library/oldLibrary/RecentChapterActivity;


# direct methods
.method public constructor <init>(Lcom/example/library/oldLibrary/RecentChapterActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/library/oldLibrary/RecentChapterActivity$b;->a:Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDownloadCancelled(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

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
    const-string p1, "scope"

    .line 12
    .line 13
    const-string p3, "newSingleThreadExecutor(...)"

    .line 14
    .line 15
    sget-object v0, Lwp30;->a:Lwp30;

    .line 16
    .line 17
    invoke-static {v0, p1, p3}, Ledj0;->a(Lwp30;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p3, Lr6y;

    .line 22
    .line 23
    invoke-direct {p3, p1}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 27
    .line 28
    .line 29
    new-instance p1, Li3y0;

    .line 30
    .line 31
    iget-object p3, p0, Lcom/example/library/oldLibrary/RecentChapterActivity$b;->a:Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 32
    .line 33
    invoke-direct {p1, p3, p2, p0}, Li3y0;-><init>(Lcom/example/library/oldLibrary/RecentChapterActivity;Ljava/lang/String;Lcom/example/library/oldLibrary/RecentChapterActivity$b;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "block"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lgpp$b;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-direct {p2, p1, p3}, Lgpp$b;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 48
    .line 49
    .line 50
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
    const-string p1, "scope"

    .line 19
    .line 20
    const-string p3, "newSingleThreadExecutor(...)"

    .line 21
    .line 22
    sget-object p4, Lwp30;->a:Lwp30;

    .line 23
    .line 24
    invoke-static {p4, p1, p3}, Ledj0;->a(Lwp30;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p3, Lr6y;

    .line 29
    .line 30
    invoke-direct {p3, p1}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 34
    .line 35
    .line 36
    new-instance p1, Lh3y0;

    .line 37
    .line 38
    iget-object p3, p0, Lcom/example/library/oldLibrary/RecentChapterActivity$b;->a:Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 39
    .line 40
    invoke-direct {p1, p3, p2, p0}, Lh3y0;-><init>(Lcom/example/library/oldLibrary/RecentChapterActivity;Ljava/lang/String;Lcom/example/library/oldLibrary/RecentChapterActivity$b;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "block"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lgpp$b;

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-direct {p2, p1, p3}, Lgpp$b;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p4, p2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 55
    .line 56
    .line 57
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
    const-string p1, "scope"

    .line 12
    .line 13
    const-string p3, "newSingleThreadExecutor(...)"

    .line 14
    .line 15
    sget-object p4, Lwp30;->a:Lwp30;

    .line 16
    .line 17
    invoke-static {p4, p1, p3}, Ledj0;->a(Lwp30;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p3, Lr6y;

    .line 22
    .line 23
    invoke-direct {p3, p1}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 27
    .line 28
    .line 29
    new-instance p1, Lj3y0;

    .line 30
    .line 31
    iget-object p3, p0, Lcom/example/library/oldLibrary/RecentChapterActivity$b;->a:Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 32
    .line 33
    invoke-direct {p1, p3, p2, p0}, Lj3y0;-><init>(Lcom/example/library/oldLibrary/RecentChapterActivity;Ljava/lang/String;Lcom/example/library/oldLibrary/RecentChapterActivity$b;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "block"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lgpp$b;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-direct {p2, p1, p3}, Lgpp$b;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p4, p2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 48
    .line 49
    .line 50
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
    const-string p1, "scope"

    .line 7
    .line 8
    const-string p2, "newSingleThreadExecutor(...)"

    .line 9
    .line 10
    sget-object p3, Lwp30;->a:Lwp30;

    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Ledj0;->a(Lwp30;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lr6y;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lagb0;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    iget-object v0, p0, Lcom/example/library/oldLibrary/RecentChapterActivity$b;->a:Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 28
    .line 29
    invoke-direct {p1, v0, p2}, Lagb0;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const-string p2, "block"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lgpp$b;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p2, p1, v0}, Lgpp$b;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 44
    .line 45
    .line 46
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
    const-string p1, "scope"

    .line 7
    .line 8
    const-string p2, "newSingleThreadExecutor(...)"

    .line 9
    .line 10
    sget-object p3, Lwp30;->a:Lwp30;

    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Ledj0;->a(Lwp30;Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lr6y;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lr6y;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lzfb0;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    iget-object v0, p0, Lcom/example/library/oldLibrary/RecentChapterActivity$b;->a:Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 28
    .line 29
    invoke-direct {p1, v0, p2}, Lzfb0;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const-string p2, "block"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lgpp$b;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p2, p1, v0}, Lgpp$b;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 44
    .line 45
    .line 46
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

    const-string p1, "fileId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
