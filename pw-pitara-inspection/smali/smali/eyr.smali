.class public final Leyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Licr$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lo4z$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leyr$b;,
        Leyr$d;,
        Leyr$c;,
        Leyr$e;,
        Leyr$f;,
        Leyr$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Licr$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Leyr<",
        "*>;>;",
        "Lo4z$d;"
    }
.end annotation


# instance fields
.field public volatile A:Licr;

.field public volatile B:Z

.field public volatile C:Z

.field public D:Z

.field public final a:Ldyr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldyr<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;

.field public final c:Lc761$a;

.field public final d:Leyr$c;

.field public final e:Lrgs0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgs0<",
            "Leyr<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final f:Leyr$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyr$b<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Leyr$d;

.field public h:Lcom/bumptech/glide/c;

.field public i:Lly90;

.field public j:Lt0u0;

.field public k:Lr9x;

.field public l:I

.field public m:I

.field public n:Lslt;

.field public o:Lvnm0;

.field public p:Lp9x;

.field public q:I

.field public r:Leyr$f;

.field public s:Leyr$e;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Thread;

.field public v:Lly90;

.field public w:Lly90;

.field public x:Ljava/lang/Object;

.field public y:Lrfr;

.field public z:Lhcr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhcr<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc9x$c;Lo4z$c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldyr;

    .line 5
    .line 6
    invoke-direct {v0}, Ldyr;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leyr;->a:Ldyr;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Leyr;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lc761$a;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Leyr;->c:Lc761$a;

    .line 24
    .line 25
    new-instance v0, Leyr$b;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Leyr;->f:Leyr$b;

    .line 31
    .line 32
    new-instance v0, Leyr$d;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Leyr;->g:Leyr$d;

    .line 38
    .line 39
    iput-object p1, p0, Leyr;->d:Leyr$c;

    .line 40
    .line 41
    iput-object p2, p0, Leyr;->e:Lrgs0;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lly90;Ljava/lang/Exception;Lhcr;Lrfr;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lly90;",
            "Ljava/lang/Exception;",
            "Lhcr<",
            "*>;",
            "Lrfr;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Lhcr;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lom30;

    .line 5
    .line 6
    const-string v1, "Fetching data failed"

    .line 7
    .line 8
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, v1, p2}, Lom30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3}, Lhcr;->a()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p1, v0, Lom30;->b:Lly90;

    .line 20
    .line 21
    iput-object p4, v0, Lom30;->c:Lrfr;

    .line 22
    .line 23
    iput-object p2, v0, Lom30;->d:Ljava/lang/Class;

    .line 24
    .line 25
    iget-object p1, p0, Leyr;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Leyr;->u:Ljava/lang/Thread;

    .line 35
    .line 36
    if-eq p1, p2, :cond_0

    .line 37
    .line 38
    sget-object p1, Leyr$e;->b:Leyr$e;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Leyr;->r(Leyr$e;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Leyr;->s()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Leyr;

    .line 2
    .line 3
    iget-object v0, p0, Leyr;->j:Lt0u0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Leyr;->j:Lt0u0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Leyr;->q:I

    .line 19
    .line 20
    iget p1, p1, Leyr;->q:I

    .line 21
    .line 22
    sub-int/2addr v0, p1

    .line 23
    :cond_0
    return v0
.end method

.method public final d(Lly90;Ljava/lang/Object;Lhcr;Lrfr;Lly90;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lly90;",
            "Ljava/lang/Object;",
            "Lhcr<",
            "*>;",
            "Lrfr;",
            "Lly90;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leyr;->v:Lly90;

    .line 2
    .line 3
    iput-object p2, p0, Leyr;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Leyr;->z:Lhcr;

    .line 6
    .line 7
    iput-object p4, p0, Leyr;->y:Lrfr;

    .line 8
    .line 9
    iput-object p5, p0, Leyr;->w:Lly90;

    .line 10
    .line 11
    iget-object p2, p0, Leyr;->a:Ldyr;

    .line 12
    .line 13
    invoke-virtual {p2}, Ldyr;->a()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    :cond_0
    iput-boolean p3, p0, Leyr;->D:Z

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Leyr;->u:Ljava/lang/Thread;

    .line 32
    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    sget-object p1, Leyr$e;->c:Leyr$e;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Leyr;->r(Leyr$e;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0}, Leyr;->i()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e()Lc761$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Leyr;->c:Lc761$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lhcr;Ljava/lang/Object;Lrfr;)Liyz0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lhcr<",
            "*>;TData;",
            "Lrfr;",
            ")",
            "Liyz0<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lom30;
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lhcr;->b()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    :try_start_0
    sget v0, Lw9e0;->a:I

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Leyr;->h(Ljava/lang/Object;Lrfr;)Liyz0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string p3, "DecodeJob"

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {p3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 30
    .line 31
    .line 32
    iget-object p3, p0, Leyr;->k:Lr9x;

    .line 33
    .line 34
    invoke-static {p3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Lhcr;->b()V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :goto_1
    invoke-interface {p1}, Lhcr;->b()V

    .line 52
    .line 53
    .line 54
    throw p2
.end method

.method public final h(Ljava/lang/Object;Lrfr;)Liyz0;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lrfr;",
            ")",
            "Liyz0<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lom30;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Leyr;->a:Ldyr;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ldyr;->c(Ljava/lang/Class;)Lasd0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, p0, Leyr;->o:Lvnm0;

    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x1a

    .line 16
    .line 17
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    :cond_0
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    sget-object v3, Lrfr;->d:Lrfr;

    .line 22
    .line 23
    if-eq p2, v3, :cond_3

    .line 24
    .line 25
    iget-boolean v1, v1, Ldyr;->r:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 33
    :goto_2
    sget-object v3, Loau;->i:Lomm0;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lvnm0;->c(Lomm0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    new-instance v0, Lvnm0;

    .line 53
    .line 54
    invoke-direct {v0}, Lvnm0;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Leyr;->o:Lvnm0;

    .line 58
    .line 59
    iget-object v4, v4, Lvnm0;->b:Lled;

    .line 60
    .line 61
    iget-object v5, v0, Lvnm0;->b:Lled;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Lled;->g(Ll451;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v5, v3, v1}, Lled;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_3
    iget-object v0, p0, Leyr;->h:Lcom/bumptech/glide/c;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/bumptech/glide/c;->b()Lo6z0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Lo6z0;->h(Ljava/lang/Object;)Lcom/bumptech/glide/load/data/a;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :try_start_0
    iget v5, p0, Leyr;->l:I

    .line 85
    .line 86
    iget v6, p0, Leyr;->m:I

    .line 87
    .line 88
    new-instance v7, Leyr$a;

    .line 89
    .line 90
    invoke-direct {v7, p0, p2}, Leyr$a;-><init>(Leyr;Lrfr;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v2, Lasd0;->a:Lrgs0;

    .line 94
    .line 95
    invoke-interface {p1}, Lrgs0;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v0, "Argument must not be null"

    .line 100
    .line 101
    invoke-static {p2, v0}, Lrkt0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v8, p2

    .line 105
    check-cast v8, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 106
    .line 107
    :try_start_1
    invoke-virtual/range {v2 .. v8}, Lasd0;->a(Lcom/bumptech/glide/load/data/a;Lvnm0;IILeyr$a;Ljava/util/List;)Liyz0;

    .line 108
    .line 109
    .line 110
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :try_start_2
    invoke-interface {p1, v8}, Lrgs0;->b(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    .line 113
    .line 114
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/a;->b()V

    .line 115
    .line 116
    .line 117
    return-object p2

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p2, v0

    .line 120
    :try_start_3
    invoke-interface {p1, v8}, Lrgs0;->b(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/a;->b()V

    .line 127
    .line 128
    .line 129
    throw p1
.end method

.method public final i()V
    .locals 8

    .line 1
    const-string v0, "DecodeJob"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "data: "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Leyr;->x:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", cache key: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Leyr;->v:Lly90;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", fetcher: "

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Leyr;->z:Lhcr;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lw9e0;->a:I

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Leyr;->k:Lr9x;

    .line 52
    .line 53
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const-string v1, ", "

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    :try_start_0
    iget-object v1, p0, Leyr;->z:Lhcr;

    .line 72
    .line 73
    iget-object v2, p0, Leyr;->x:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v3, p0, Leyr;->y:Lrfr;

    .line 76
    .line 77
    invoke-virtual {p0, v1, v2, v3}, Leyr;->g(Lhcr;Ljava/lang/Object;Lrfr;)Liyz0;

    .line 78
    .line 79
    .line 80
    move-result-object v1
    :try_end_0
    .catch Lom30; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v1

    .line 83
    iget-object v2, p0, Leyr;->w:Lly90;

    .line 84
    .line 85
    iget-object v3, p0, Leyr;->y:Lrfr;

    .line 86
    .line 87
    iput-object v2, v1, Lom30;->b:Lly90;

    .line 88
    .line 89
    iput-object v3, v1, Lom30;->c:Lrfr;

    .line 90
    .line 91
    iput-object v0, v1, Lom30;->d:Ljava/lang/Class;

    .line 92
    .line 93
    iget-object v2, p0, Leyr;->b:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-object v1, v0

    .line 99
    :goto_0
    if-eqz v1, :cond_8

    .line 100
    .line 101
    iget-object v2, p0, Leyr;->y:Lrfr;

    .line 102
    .line 103
    iget-boolean v3, p0, Leyr;->D:Z

    .line 104
    .line 105
    instance-of v4, v1, Lex70;

    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    move-object v4, v1

    .line 110
    check-cast v4, Lex70;

    .line 111
    .line 112
    invoke-interface {v4}, Lex70;->c()V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v4, p0, Leyr;->f:Leyr$b;

    .line 116
    .line 117
    iget-object v4, v4, Leyr$b;->c:Lb8e0;

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    const/4 v6, 0x0

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    sget-object v0, Lb8e0;->e:Lo4z$c;

    .line 124
    .line 125
    invoke-virtual {v0}, Lo4z$c;->a()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lb8e0;

    .line 130
    .line 131
    iput-boolean v6, v0, Lb8e0;->d:Z

    .line 132
    .line 133
    iput-boolean v5, v0, Lb8e0;->c:Z

    .line 134
    .line 135
    iput-object v1, v0, Lb8e0;->b:Liyz0;

    .line 136
    .line 137
    move-object v1, v0

    .line 138
    :cond_3
    invoke-virtual {p0}, Leyr;->u()V

    .line 139
    .line 140
    .line 141
    iget-object v4, p0, Leyr;->p:Lp9x;

    .line 142
    .line 143
    monitor-enter v4

    .line 144
    :try_start_1
    iput-object v1, v4, Lp9x;->n:Liyz0;

    .line 145
    .line 146
    iput-object v2, v4, Lp9x;->o:Lrfr;

    .line 147
    .line 148
    iput-boolean v3, v4, Lp9x;->v:Z

    .line 149
    .line 150
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 151
    invoke-virtual {v4}, Lp9x;->h()V

    .line 152
    .line 153
    .line 154
    sget-object v1, Leyr$f;->e:Leyr$f;

    .line 155
    .line 156
    iput-object v1, p0, Leyr;->r:Leyr$f;

    .line 157
    .line 158
    :try_start_2
    iget-object v1, p0, Leyr;->f:Leyr$b;

    .line 159
    .line 160
    iget-object v2, v1, Leyr$b;->c:Lb8e0;

    .line 161
    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move v5, v6

    .line 166
    :goto_1
    if-eqz v5, :cond_5

    .line 167
    .line 168
    iget-object v2, p0, Leyr;->d:Leyr$c;

    .line 169
    .line 170
    iget-object v3, p0, Leyr;->o:Lvnm0;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    .line 174
    .line 175
    :try_start_3
    check-cast v2, Lc9x$c;

    .line 176
    .line 177
    invoke-virtual {v2}, Lc9x$c;->a()Lnlt;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v4, v1, Leyr$b;->a:Lly90;

    .line 182
    .line 183
    new-instance v5, Lwbr;

    .line 184
    .line 185
    iget-object v6, v1, Leyr$b;->b:Lxyz0;

    .line 186
    .line 187
    iget-object v7, v1, Leyr$b;->c:Lb8e0;

    .line 188
    .line 189
    invoke-direct {v5, v6, v7, v3}, Lwbr;-><init>(Lp3x;Ljava/lang/Object;Lvnm0;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v2, v4, v5}, Lnlt;->b(Lly90;Lwbr;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    .line 194
    .line 195
    :try_start_4
    iget-object v1, v1, Leyr$b;->c:Lb8e0;

    .line 196
    .line 197
    invoke-virtual {v1}, Lb8e0;->c()V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catchall_0
    move-exception v2

    .line 202
    iget-object v1, v1, Leyr$b;->c:Lb8e0;

    .line 203
    .line 204
    invoke-virtual {v1}, Lb8e0;->c()V

    .line 205
    .line 206
    .line 207
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 208
    :catchall_1
    move-exception v1

    .line 209
    goto :goto_3

    .line 210
    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {v0}, Lb8e0;->c()V

    .line 213
    .line 214
    .line 215
    :cond_6
    invoke-virtual {p0}, Leyr;->m()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :goto_3
    if-eqz v0, :cond_7

    .line 220
    .line 221
    invoke-virtual {v0}, Lb8e0;->c()V

    .line 222
    .line 223
    .line 224
    :cond_7
    throw v1

    .line 225
    :catchall_2
    move-exception v0

    .line 226
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 227
    throw v0

    .line 228
    :cond_8
    invoke-virtual {p0}, Leyr;->s()V

    .line 229
    .line 230
    .line 231
    :goto_4
    return-void
.end method

.method public final j()Licr;
    .locals 3

    .line 1
    iget-object v0, p0, Leyr;->r:Leyr$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v2, p0, Leyr;->a:Ldyr;

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "Unrecognized stage: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Leyr;->r:Leyr$f;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    new-instance v0, Lwu51;

    .line 46
    .line 47
    invoke-direct {v0, v2, p0}, Lwu51;-><init>(Ldyr;Leyr;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    new-instance v0, Lubr;

    .line 52
    .line 53
    invoke-virtual {v2}, Ldyr;->a()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1, v2, p0}, Lubr;-><init>(Ljava/util/List;Ldyr;Licr$a;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    new-instance v0, Llyz0;

    .line 62
    .line 63
    invoke-direct {v0, v2, p0}, Llyz0;-><init>(Ldyr;Leyr;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public final k(Leyr$f;)Leyr$f;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Unrecognized stage: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    sget-object p1, Leyr$f;->f:Leyr$f;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    sget-object p1, Leyr$f;->d:Leyr$f;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_3
    iget-object p1, p0, Leyr;->n:Lslt;

    .line 47
    .line 48
    invoke-virtual {p1}, Lslt;->a()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    sget-object v0, Leyr$f;->c:Leyr$f;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_4
    invoke-virtual {p0, v0}, Leyr;->k(Leyr$f;)Leyr$f;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_5
    iget-object p1, p0, Leyr;->n:Lslt;

    .line 63
    .line 64
    invoke-virtual {p1}, Lslt;->b()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sget-object v0, Leyr$f;->b:Leyr$f;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_6
    invoke-virtual {p0, v0}, Leyr;->k(Leyr$f;)Leyr$f;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method

.method public final l()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Leyr;->u()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lom30;

    .line 5
    .line 6
    const-string v1, "Failed to load resource"

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v3, p0, Leyr;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lom30;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leyr;->p:Lp9x;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    iput-object v0, v1, Lp9x;->q:Lom30;

    .line 22
    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v1}, Lp9x;->g()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Leyr;->n()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Leyr;->g:Leyr$d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, v0, Leyr$d;->b:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Leyr$d;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Leyr;->p()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Leyr;->g:Leyr$d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, v0, Leyr$d;->c:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Leyr$d;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Leyr;->p()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Leyr;->g:Leyr$d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, v0, Leyr$d;->a:Z

    .line 6
    .line 7
    invoke-virtual {v0}, Leyr$d;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Leyr;->p()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Leyr;->g:Leyr$d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, v0, Leyr$d;->b:Z

    .line 6
    .line 7
    iput-boolean v1, v0, Leyr$d;->a:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Leyr$d;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    iget-object v0, p0, Leyr;->f:Leyr$b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Leyr$b;->a:Lly90;

    .line 16
    .line 17
    iput-object v2, v0, Leyr$b;->b:Lxyz0;

    .line 18
    .line 19
    iput-object v2, v0, Leyr$b;->c:Lb8e0;

    .line 20
    .line 21
    iget-object v0, p0, Leyr;->a:Ldyr;

    .line 22
    .line 23
    iput-object v2, v0, Ldyr;->c:Lcom/bumptech/glide/c;

    .line 24
    .line 25
    iput-object v2, v0, Ldyr;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v2, v0, Ldyr;->n:Lly90;

    .line 28
    .line 29
    iput-object v2, v0, Ldyr;->g:Ljava/lang/Class;

    .line 30
    .line 31
    iput-object v2, v0, Ldyr;->k:Ljava/lang/Class;

    .line 32
    .line 33
    iput-object v2, v0, Ldyr;->i:Lvnm0;

    .line 34
    .line 35
    iput-object v2, v0, Ldyr;->o:Lt0u0;

    .line 36
    .line 37
    iput-object v2, v0, Ldyr;->j:Ljava/util/Map;

    .line 38
    .line 39
    iput-object v2, v0, Ldyr;->p:Lslt;

    .line 40
    .line 41
    iget-object v3, v0, Ldyr;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    iput-boolean v1, v0, Ldyr;->l:Z

    .line 47
    .line 48
    iget-object v3, v0, Ldyr;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, v0, Ldyr;->m:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Leyr;->B:Z

    .line 56
    .line 57
    iput-object v2, p0, Leyr;->h:Lcom/bumptech/glide/c;

    .line 58
    .line 59
    iput-object v2, p0, Leyr;->i:Lly90;

    .line 60
    .line 61
    iput-object v2, p0, Leyr;->o:Lvnm0;

    .line 62
    .line 63
    iput-object v2, p0, Leyr;->j:Lt0u0;

    .line 64
    .line 65
    iput-object v2, p0, Leyr;->k:Lr9x;

    .line 66
    .line 67
    iput-object v2, p0, Leyr;->p:Lp9x;

    .line 68
    .line 69
    iput-object v2, p0, Leyr;->r:Leyr$f;

    .line 70
    .line 71
    iput-object v2, p0, Leyr;->A:Licr;

    .line 72
    .line 73
    iput-object v2, p0, Leyr;->u:Ljava/lang/Thread;

    .line 74
    .line 75
    iput-object v2, p0, Leyr;->v:Lly90;

    .line 76
    .line 77
    iput-object v2, p0, Leyr;->x:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v2, p0, Leyr;->y:Lrfr;

    .line 80
    .line 81
    iput-object v2, p0, Leyr;->z:Lhcr;

    .line 82
    .line 83
    iput-boolean v1, p0, Leyr;->C:Z

    .line 84
    .line 85
    iput-object v2, p0, Leyr;->t:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v0, p0, Leyr;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Leyr;->e:Lrgs0;

    .line 93
    .line 94
    invoke-interface {v0, p0}, Lrgs0;->b(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v1
.end method

.method public final r(Leyr$e;)V
    .locals 1

    .line 1
    iput-object p1, p0, Leyr;->s:Leyr$e;

    .line 2
    .line 3
    iget-object p1, p0, Leyr;->p:Lp9x;

    .line 4
    .line 5
    iget-boolean v0, p1, Lp9x;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lp9x;->i:Lqm30;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p1, Lp9x;->h:Lqm30;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, p0}, Lqm30;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Leyr;->z:Lhcr;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, p0, Leyr;->C:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Leyr;->l()V
    :try_end_0
    .catch Lyid; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lhcr;->b()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Leyr;->t()V
    :try_end_1
    .catch Lyid; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lhcr;->b()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :goto_0
    :try_start_2
    const-string v2, "DecodeJob"

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Leyr;->r:Leyr$f;

    .line 39
    .line 40
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    :goto_1
    iget-object v2, p0, Leyr;->r:Leyr$f;

    .line 47
    .line 48
    sget-object v3, Leyr$f;->e:Leyr$f;

    .line 49
    .line 50
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Leyr;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Leyr;->l()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-boolean v2, p0, Leyr;->C:Z

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    throw v1

    .line 65
    :cond_4
    throw v1

    .line 66
    :goto_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    :goto_3
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-interface {v0}, Lhcr;->b()V

    .line 70
    .line 71
    .line 72
    :cond_5
    throw v1
.end method

.method public final s()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Leyr;->u:Ljava/lang/Thread;

    .line 6
    .line 7
    sget v0, Lw9e0;->a:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    iget-boolean v1, p0, Leyr;->C:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Leyr;->A:Licr;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Leyr;->A:Licr;

    .line 22
    .line 23
    invoke-interface {v0}, Licr;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Leyr;->r:Leyr$f;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Leyr;->k(Leyr$f;)Leyr$f;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Leyr;->r:Leyr$f;

    .line 36
    .line 37
    invoke-virtual {p0}, Leyr;->j()Licr;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Leyr;->A:Licr;

    .line 42
    .line 43
    iget-object v1, p0, Leyr;->r:Leyr$f;

    .line 44
    .line 45
    sget-object v2, Leyr$f;->d:Leyr$f;

    .line 46
    .line 47
    if-ne v1, v2, :cond_0

    .line 48
    .line 49
    sget-object v0, Leyr$e;->b:Leyr$e;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Leyr;->r(Leyr$e;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v1, p0, Leyr;->r:Leyr$f;

    .line 56
    .line 57
    sget-object v2, Leyr$f;->f:Leyr$f;

    .line 58
    .line 59
    if-eq v1, v2, :cond_2

    .line 60
    .line 61
    iget-boolean v1, p0, Leyr;->C:Z

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    :cond_2
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Leyr;->l()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Leyr;->s:Leyr$e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Leyr;->i()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Unrecognized run reason: "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Leyr;->s:Leyr$e;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-virtual {p0}, Leyr;->s()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    sget-object v0, Leyr$f;->a:Leyr$f;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Leyr;->k(Leyr$f;)Leyr$f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Leyr;->r:Leyr$f;

    .line 52
    .line 53
    invoke-virtual {p0}, Leyr;->j()Licr;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Leyr;->A:Licr;

    .line 58
    .line 59
    invoke-virtual {p0}, Leyr;->s()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Leyr;->c:Lc761$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc761$a;->a()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Leyr;->B:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Leyr;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Leyr;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Throwable;

    .line 28
    .line 29
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "Already notified"

    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iput-boolean v1, p0, Leyr;->B:Z

    .line 38
    .line 39
    return-void
.end method
