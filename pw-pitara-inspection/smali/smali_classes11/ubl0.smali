.class public Lubl0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lubl0$b;,
        Lubl0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lubl0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lubl0$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lubl0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lubl0$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lubl0;->a:Lubl0$a;

    .line 5
    .line 6
    return-void
.end method

.method public static h(Lubl0$a;)Lubl0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lubl0$a<",
            "TT;>;)",
            "Lubl0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lubl0;

    .line 2
    .line 3
    check-cast p0, Lubl0$a;

    .line 4
    .line 5
    sget-object v1, Lzr01;->f:Lzr01;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzr01;->c()Lvr01;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Lubl0$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lubl0;-><init>(Lubl0$a;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final b(Lubl0$b;)Lubl0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lubl0$b<",
            "+TR;-TT;>;)",
            "Lubl0<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwtl0;

    .line 2
    .line 3
    iget-object v1, p0, Lubl0;->a:Lubl0$a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lwtl0;-><init>(Lubl0$a;Lubl0$b;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lubl0;->h(Lubl0$a;)Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final c(Lfye0;)Lubl0;
    .locals 2

    .line 1
    sget v0, Lds01;->a:I

    .line 2
    .line 3
    instance-of v1, p0, Lvb21;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget v0, Lvb21;->b:I

    .line 8
    .line 9
    new-instance v0, Lub21;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lub21;-><init>(Lle21;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lvb21$a;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lvb21$a;-><init>(Ler10;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lubl0;->h(Lubl0$a;)Lubl0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v1, Lnlm0;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0}, Lnlm0;-><init>(Lle21;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lubl0;->b(Lubl0$b;)Lubl0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final d(Lwva1;)Lzva1;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwva1<",
            "-TT;>;)",
            "Lzva1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lubl0;->a:Lubl0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lwva1;->f()V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lu711;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lu711;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lu711;-><init>(Lwva1;)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :cond_0
    :try_start_0
    iget-object v0, p0, Lubl0;->a:Lubl0$a;

    .line 19
    .line 20
    check-cast v0, Lubl0$a;

    .line 21
    .line 22
    sget-object v1, Lzr01;->f:Lzr01;

    .line 23
    .line 24
    invoke-virtual {v1}, Lzr01;->c()Lvr01;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v0, Lubl0$a;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lh41;->call(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lzr01;->f:Lzr01;

    .line 37
    .line 38
    invoke-virtual {v0}, Lzr01;->c()Lvr01;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-static {v0}, Lq5y;->b(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lwva1;->a:Lbya1;

    .line 51
    .line 52
    iget-boolean v1, v1, Lbya1;->b:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-static {v0}, Lur01;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lur01;->a(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :try_start_1
    invoke-static {v0}, Lur01;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast p1, Lu711;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lu711;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    :goto_0
    sget-object p1, Ldza1;->a:Ldza1$a;

    .line 74
    .line 75
    return-object p1

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    invoke-static {p1}, Lq5y;->b(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lxql0;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "Error occurred attempting to subscribe ["

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, "] and then again while trying to pass to onError."

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lur01;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v0, "onSubscribe function can not be null."

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final e(Lh41;Lh41;)V
    .locals 1

    .line 1
    new-instance v0, Lo81;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lo81;-><init>(Lh41;Lh41;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lubl0;->d(Lwva1;)Lzva1;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Licl0;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lwva1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lwva1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lubl0;->d(Lwva1;)Lzva1;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Locl0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Locl0;-><init>(Licl0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lubl0;->d(Lwva1;)Lzva1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Lle21;)Lubl0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle21;",
            ")",
            "Lubl0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lubl0;->a:Lubl0$a;

    .line 2
    .line 3
    instance-of v0, v0, Lutl0;

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    instance-of v1, p0, Lvb21;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget v0, Lvb21;->b:I

    .line 12
    .line 13
    instance-of v0, p1, Lgux;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Lgux;

    .line 18
    .line 19
    new-instance v0, Lsb21;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lsb21;-><init>(Lgux;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lub21;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lub21;-><init>(Lle21;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance p1, Lvb21$a;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lvb21$a;-><init>(Ler10;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lubl0;->h(Lubl0$a;)Lubl0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance v1, Lplm0;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, v0}, Lplm0;-><init>(Lubl0;Lle21;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lubl0;->h(Lubl0$a;)Lubl0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method public final i(Lwva1;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lwva1;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lubl0;->a:Lubl0$a;

    .line 5
    .line 6
    check-cast v0, Lubl0$a;

    .line 7
    .line 8
    sget-object v1, Lzr01;->f:Lzr01;

    .line 9
    .line 10
    invoke-virtual {v1}, Lzr01;->c()Lvr01;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Lubl0$a;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lh41;->call(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lzr01;->f:Lzr01;

    .line 23
    .line 24
    invoke-virtual {v0}, Lzr01;->c()Lvr01;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    invoke-static {v0}, Lq5y;->b(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-static {v0}, Lur01;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p1, v1}, Licl0;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_1
    move-exception p1

    .line 45
    invoke-static {p1}, Lq5y;->b(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lxql0;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "Error occurred attempting to subscribe ["

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, "] and then again while trying to pass to onError."

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Lur01;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    throw v1
.end method
