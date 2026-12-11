.class public final Lx12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lirz;


# instance fields
.field public final synthetic a:La22;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lkotlinx/coroutines/c;


# direct methods
.method public constructor <init>(La22;Ljava/io/File;Ljava/io/File;Lkotlinx/coroutines/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx12;->a:La22;

    .line 5
    .line 6
    iput-object p2, p0, Lx12;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Lx12;->c:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Lx12;->d:Lkotlinx/coroutines/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Ly4u;->a:Ly4u;

    .line 2
    .line 3
    const-string v1, "fileId"

    .line 4
    .line 5
    const-string v2, "resources"

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "url"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "downloadStatus"

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 21
    .line 22
    new-instance v4, Ls12;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "AgoraInstaller.android"

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lx12;->a:La22;

    .line 36
    .line 37
    iget-object p1, p1, La22;->f:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lkqp;

    .line 44
    .line 45
    new-instance v0, Lt12;

    .line 46
    .line 47
    iget-object v4, p0, Lx12;->d:Lkotlinx/coroutines/c;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    iget-object v1, p0, Lx12;->a:La22;

    .line 51
    .line 52
    iget-object v2, p0, Lx12;->b:Ljava/io/File;

    .line 53
    .line 54
    iget-object v3, p0, Lx12;->c:Ljava/io/File;

    .line 55
    .line 56
    invoke-direct/range {v0 .. v5}, Lt12;-><init>(La22;Ljava/io/File;Ljava/io/File;Lkotlinx/coroutines/c;Lhap;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "resources"

    .line 2
    .line 3
    const-string v1, "fileId"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "url"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 14
    .line 15
    new-instance v4, Lq12;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "AgoraInstaller.android"

    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lx12;->a:La22;

    .line 29
    .line 30
    iget-object v0, p1, La22;->f:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lkqp;

    .line 37
    .line 38
    new-instance v1, Lr12;

    .line 39
    .line 40
    iget-object v2, p0, Lx12;->d:Lkotlinx/coroutines/c;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v1, p1, v2, v3}, Lr12;-><init>(La22;Lkotlinx/coroutines/c;Lhap;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {v0, v3, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "resources"

    .line 2
    .line 3
    const-string v1, "fileId"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "url"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 14
    .line 15
    new-instance v4, Lu12;

    .line 16
    .line 17
    invoke-direct {v4, p1}, Lu12;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "AgoraInstaller.android"

    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lx12;->a:La22;

    .line 29
    .line 30
    iget-object v0, p1, La22;->f:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lkqp;

    .line 37
    .line 38
    new-instance v1, Lv12;

    .line 39
    .line 40
    iget-object v2, p0, Lx12;->d:Lkotlinx/coroutines/c;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v1, p1, v2, v3}, Lv12;-><init>(La22;Lkotlinx/coroutines/c;Lhap;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    invoke-static {v0, v3, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d(I)V
    .locals 8

    .line 1
    const-string v0, "resources"

    .line 2
    .line 3
    const-string v1, "fileId"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 9
    .line 10
    new-instance v5, Lw12;

    .line 11
    .line 12
    invoke-direct {v5, p1}, Lw12;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "AgoraInstaller.android"

    .line 19
    .line 20
    invoke-static/range {v2 .. v7}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
