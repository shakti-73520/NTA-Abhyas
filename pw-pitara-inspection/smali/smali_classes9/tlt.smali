.class public final Ltlt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0f0;


# static fields
.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ltlt;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lolt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnh5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lnh5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ltlt;->b:Lkotlin/Lazy;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ltlt;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    sget-object p1, Lrlt;->a:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lolt;

    .line 3
    const-string v0, "diskCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ltlt;->a:Lolt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[B)Lwop0;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ltlt;->a:Lolt;

    .line 2
    .line 3
    sget-object v1, Lp8d;->d:Lp8d;

    .line 4
    .line 5
    invoke-static {p1}, Lp8d$a;->c(Ljava/lang/String;)Lp8d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "SHA-256"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lp8d;->g(Ljava/lang/String;)Lp8d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lp8d;->j()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lolt;->a(Ljava/lang/String;)Lwvx0$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :try_start_0
    invoke-interface {v0}, Lolt;->getFileSystem()Lavz;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lwvx0$a;->a()Lwop0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3, v2}, Lavz;->P(Lwop0;Z)Ldb51;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lhll0;->a(Ldb51;)Lmvx0;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 44
    :try_start_1
    invoke-virtual {v0, p2}, Lmvx0;->write([B)Lcgc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v0}, Lmvx0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    move-object p2, v1

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p2

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p2

    .line 55
    :try_start_3
    invoke-virtual {v0}, Lmvx0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_2
    move-exception v0

    .line 60
    :try_start_4
    invoke-static {p2, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    if-nez p2, :cond_5

    .line 64
    .line 65
    iget-object p2, p1, Lwvx0$a;->a:Ljmt$b;

    .line 66
    .line 67
    iget-object v0, p2, Ljmt$b;->d:Ljmt;

    .line 68
    .line 69
    iget-object v3, v0, Ljmt;->g:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 72
    const/4 v4, 0x1

    .line 73
    :try_start_5
    invoke-virtual {p2, v4}, Ljmt$b;->a(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p2, Ljmt$b;->a:Ljmt$c;

    .line 77
    .line 78
    iget-object p2, p2, Ljmt$c;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljmt;->k(Ljava/lang/String;)Ljmt$d;

    .line 81
    .line 82
    .line 83
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 84
    :try_start_6
    monitor-exit v3

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    new-instance v0, Lwvx0$b;

    .line 88
    .line 89
    invoke-direct {v0, p2}, Lwvx0$b;-><init>(Ljmt$d;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v0, v1

    .line 94
    :goto_1
    if-eqz v0, :cond_2

    .line 95
    .line 96
    :try_start_7
    invoke-virtual {v0}, Lwvx0$b;->getData()Lwop0;

    .line 97
    .line 98
    .line 99
    move-result-object p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 100
    goto :goto_3

    .line 101
    :catchall_3
    move-exception p2

    .line 102
    :try_start_8
    invoke-virtual {v0}, Lwvx0$b;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_4
    move-exception v0

    .line 107
    :try_start_9
    invoke-static {p2, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 108
    .line 109
    .line 110
    :goto_2
    move-object v0, p2

    .line 111
    move-object p2, v1

    .line 112
    goto :goto_5

    .line 113
    :cond_2
    move-object p2, v1

    .line 114
    :goto_3
    if-eqz v0, :cond_3

    .line 115
    .line 116
    :try_start_a
    invoke-virtual {v0}, Lwvx0$b;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catchall_5
    move-exception v0

    .line 121
    goto :goto_5

    .line 122
    :cond_3
    :goto_4
    move-object v0, v1

    .line 123
    :goto_5
    if-nez v0, :cond_4

    .line 124
    .line 125
    move-object v1, p2

    .line 126
    goto :goto_6

    .line 127
    :cond_4
    :try_start_b
    throw v0

    .line 128
    :catchall_6
    move-exception p2

    .line 129
    monitor-exit v3

    .line 130
    throw p2

    .line 131
    :cond_5
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 132
    :catchall_7
    iget-object p1, p1, Lwvx0$a;->a:Ljmt$b;

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Ljmt$b;->a(Z)V

    .line 135
    .line 136
    .line 137
    :goto_6
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Lwop0;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Ltlt;->a:Lolt;

    .line 8
    .line 9
    sget-object v2, Lp8d;->d:Lp8d;

    .line 10
    .line 11
    invoke-static {p1}, Lp8d$a;->c(Ljava/lang/String;)Lp8d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v2, "SHA-256"

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lp8d;->g(Ljava/lang/String;)Lp8d;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lp8d;->j()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v1, p1}, Lolt;->b(Ljava/lang/String;)Lwvx0$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p1}, Lwvx0$b;->getData()Lwop0;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    :try_start_2
    invoke-virtual {p1}, Lwvx0$b;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    :try_start_3
    invoke-static {v1, p1}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object p1, v1

    .line 46
    move-object v1, v0

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    move-object v1, v0

    .line 49
    :goto_1
    if-eqz p1, :cond_1

    .line 50
    .line 51
    :try_start_4
    invoke-virtual {p1}, Lwvx0$b;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_2
    move-exception p1

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    :goto_2
    move-object p1, v0

    .line 58
    :goto_3
    if-nez p1, :cond_2

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    goto :goto_4

    .line 62
    :cond_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 63
    :catchall_3
    :goto_4
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lp8d;->d:Lp8d;

    .line 2
    .line 3
    invoke-static {p1}, Lp8d$a;->c(Ljava/lang/String;)Lp8d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "SHA-256"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lp8d;->g(Ljava/lang/String;)Lp8d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lp8d;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Ltlt;->a:Lolt;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lolt;->b(Ljava/lang/String;)Lwvx0$b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    :try_start_0
    invoke-interface {v0}, Lolt;->getFileSystem()Lavz;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lwvx0$b;->getData()Lwop0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lavz;->R(Lwop0;)Lou51;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lhll0;->b(Lou51;)Lnvx0;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 43
    :try_start_1
    invoke-virtual {v0}, Lnvx0;->G1()[B

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    :try_start_2
    invoke-virtual {v0}, Lnvx0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    :goto_0
    move-object v3, v2

    .line 53
    move-object v2, v1

    .line 54
    move-object v1, v3

    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception v2

    .line 57
    :try_start_3
    invoke-virtual {v0}, Lnvx0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    :try_start_4
    invoke-static {v2, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 63
    .line 64
    .line 65
    :goto_1
    if-nez v2, :cond_1

    .line 66
    .line 67
    :try_start_5
    invoke-virtual {p1}, Lwvx0$b;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 68
    .line 69
    .line 70
    :catchall_3
    return-object v1

    .line 71
    :cond_1
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 72
    :catchall_4
    move-exception v0

    .line 73
    :try_start_7
    invoke-virtual {p1}, Lwvx0$b;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_5
    move-exception p1

    .line 78
    invoke-static {v0, p1}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Ltlt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ltlt;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Ltlt;->a:Lolt;

    .line 13
    .line 14
    :cond_1
    iget-object p1, p0, Ltlt;->a:Lolt;

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltlt;->a:Lolt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    return v0
.end method
