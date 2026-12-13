.class public final Lno0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Luu4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfif;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lno0;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lno0;->b:Lfif;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onDestroy(Lgo9;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lno0;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v4, Lkm0;

    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    invoke-direct {v4, p0, p1}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onPause(Lgo9;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lno0;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v4, Lkm0;

    .line 8
    .line 9
    const/16 p1, 0xe

    .line 10
    .line 11
    invoke-direct {v4, p0, p1}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onResume(Lgo9;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lno0;->b:Lfif;

    .line 5
    .line 6
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v4, Lkm0;

    .line 11
    .line 12
    const/16 p1, 0xb

    .line 13
    .line 14
    invoke-direct {v4, p0, p1}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onStart(Lgo9;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lno0;->b:Lfif;

    .line 5
    .line 6
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v4, Lkm0;

    .line 11
    .line 12
    const/16 v6, 0xf

    .line 13
    .line 14
    invoke-direct {v4, p0, v6}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lz54;->c(Lfif;)Lx54;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lno0;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lx54;->a:Lfif;

    .line 34
    .line 35
    invoke-virtual {v2}, Lfif;->c()Lsxg;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lwp8;

    .line 40
    .line 41
    const-string v4, "APP_OPEN"

    .line 42
    .line 43
    new-instance v5, Lw54;

    .line 44
    .line 45
    const/4 v7, 0x2

    .line 46
    invoke-direct {v5, v0, v1, v7}, Lw54;-><init>(Lx54;Landroid/content/Context;B)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v3, v4, v0, v5}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Lsxg;->e(Lwp8;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    move-object v9, v0

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v11, Lkm0;

    .line 71
    .line 72
    invoke-direct {v11, p0, v6}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    const/4 v12, 0x4

    .line 76
    const/4 v8, 0x1

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onStop(Lgo9;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lno0;->b:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v4, Lkm0;

    .line 8
    .line 9
    const/16 v6, 0xc

    .line 10
    .line 11
    invoke-direct {v4, p0, v6}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x7

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lz54;->c(Lfif;)Lx54;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lno0;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lx54;->a:Lfif;

    .line 31
    .line 32
    invoke-virtual {v2}, Lfif;->c()Lsxg;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lwp8;

    .line 37
    .line 38
    const-string v4, "APP_CLOSE"

    .line 39
    .line 40
    new-instance v5, Lw54;

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    invoke-direct {v5, v0, v1, v7}, Lw54;-><init>(Lx54;Landroid/content/Context;B)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {v3, v4, v0, v5}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lsxg;->e(Lwp8;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_0
    move-object v9, v0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v11, Lkm0;

    .line 68
    .line 69
    invoke-direct {v11, p0, v6}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const/4 v12, 0x4

    .line 73
    const/4 v8, 0x1

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final z(Lgo9;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lno0;->b:Lfif;

    .line 5
    .line 6
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v4, Lkm0;

    .line 11
    .line 12
    const/16 p1, 0xd

    .line 13
    .line 14
    invoke-direct {v4, p0, p1}, Lkm0;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
