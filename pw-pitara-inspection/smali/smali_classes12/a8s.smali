.class public final La8s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljd50;
.implements Lfsd0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La8s$b;,
        La8s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljd50;",
        "Lfsd0$a<",
        "Lddp0<",
        "Lgd50;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final o:Lfyt0;


# instance fields
.field public final a:Lx7s;

.field public final b:Lid50;

.field public final c:Lsrd0;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/net/Uri;",
            "La8s$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljd50$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljfg0$a;

.field public g:Lfsd0;

.field public h:Landroid/os/Handler;

.field public i:Landroidx/media3/exoplayer/hls/HlsMediaSource;

.field public j:Lfd50;

.field public k:Landroid/net/Uri;

.field public l:Ldd50;

.field public m:Z

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfyt0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La8s;->o:Lfyt0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lx7s;Ly8s;Lid50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La8s;->a:Lx7s;

    .line 5
    .line 6
    iput-object p3, p0, La8s;->b:Lid50;

    .line 7
    .line 8
    iput-object p2, p0, La8s;->c:Lsrd0;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, La8s;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, La8s;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, La8s;->n:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lcd50;)V
    .locals 1

    .line 1
    iget-object v0, p0, La8s;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, La8s;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, La8s;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La8s$b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p1, La8s$b;->k:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d(Lfsd0$d;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lddp0;

    .line 4
    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    new-instance v1, Ltrd0;

    .line 8
    .line 9
    iget-wide v2, v0, Lddp0;->a:J

    .line 10
    .line 11
    iget-object v2, v0, Lddp0;->b:Lchr;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ltrd0;-><init>(Lchr;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    move-object v5, v1

    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance v1, Ltrd0;

    .line 21
    .line 22
    iget-wide v2, v0, Lddp0;->a:J

    .line 23
    .line 24
    iget-object v2, v0, Lddp0;->d:Lm861;

    .line 25
    .line 26
    iget-object v3, v2, Lm861;->c:Landroid/net/Uri;

    .line 27
    .line 28
    iget-object v2, v2, Lm861;->d:Ljava/util/Map;

    .line 29
    .line 30
    move-wide/from16 v4, p4

    .line 31
    .line 32
    invoke-direct {v1, v3, v2, v4, v5}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v4, v1, La8s;->f:Ljfg0$a;

    .line 37
    .line 38
    iget v6, v0, Lddp0;->c:I

    .line 39
    .line 40
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/4 v7, -0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    move/from16 v15, p6

    .line 55
    .line 56
    invoke-virtual/range {v4 .. v15}, Ljfg0$a;->g(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, La8s;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La8s$b;

    .line 8
    .line 9
    iget-object v0, p1, La8s$b;->b:Lfsd0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfsd0;->a()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, La8s$b;->j:Ljava/io/IOException;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    throw p1
.end method

.method public final f(Lfsd0$d;JJLjava/io/IOException;I)Lfsd0$b;
    .locals 2

    .line 1
    check-cast p1, Lddp0;

    .line 2
    .line 3
    new-instance p2, Ltrd0;

    .line 4
    .line 5
    iget-wide v0, p1, Lddp0;->a:J

    .line 6
    .line 7
    iget-object p3, p1, Lddp0;->d:Lm861;

    .line 8
    .line 9
    iget-object v0, p3, Lm861;->c:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object p3, p3, Lm861;->d:Ljava/util/Map;

    .line 12
    .line 13
    invoke-direct {p2, v0, p3, p4, p5}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 14
    .line 15
    .line 16
    iget p1, p1, Lddp0;->c:I

    .line 17
    .line 18
    new-instance p3, Lsrd0$c;

    .line 19
    .line 20
    invoke-direct {p3, p6, p7}, Lsrd0$c;-><init>(Ljava/io/IOException;I)V

    .line 21
    .line 22
    .line 23
    iget-object p4, p0, La8s;->c:Lsrd0;

    .line 24
    .line 25
    invoke-interface {p4, p3}, Lsrd0;->a(Lsrd0$c;)J

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long p5, p3, v0

    .line 35
    .line 36
    const/4 p7, 0x0

    .line 37
    if-nez p5, :cond_0

    .line 38
    .line 39
    const/4 p5, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p5, p7

    .line 42
    :goto_0
    iget-object v0, p0, La8s;->f:Ljfg0$a;

    .line 43
    .line 44
    invoke-virtual {v0, p2, p1, p6, p5}, Ljfg0$a;->f(Ltrd0;ILjava/io/IOException;Z)V

    .line 45
    .line 46
    .line 47
    if-eqz p5, :cond_1

    .line 48
    .line 49
    sget-object p1, Lfsd0;->f:Lfsd0$b;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Lfsd0$b;

    .line 53
    .line 54
    invoke-direct {p1, p7, p3, p4}, Lfsd0$b;-><init>(IJ)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method

.method public final g()Lfd50;
    .locals 1

    .line 1
    iget-object v0, p0, La8s;->j:Lfd50;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, La8s;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La8s$b;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, La8s$b;->c(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(ZLandroid/net/Uri;)Ldd50;
    .locals 4

    .line 1
    iget-object v0, p0, La8s;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La8s$b;

    .line 8
    .line 9
    iget-object v1, v1, La8s$b;->d:Ldd50;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    iget-object p1, p0, La8s;->k:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    iget-object p1, p0, La8s;->j:Lfd50;

    .line 24
    .line 25
    iget-object p1, p1, Lfd50;->e:Ljava/util/List;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v2, v3, :cond_3

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lfd50$b;

    .line 39
    .line 40
    iget-object v3, v3, Lfd50$b;->a:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, La8s;->l:Ldd50;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-boolean p1, p1, Ldd50;->o:Z

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iput-object p2, p0, La8s;->k:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, La8s$b;

    .line 64
    .line 65
    iget-object v2, p1, La8s$b;->d:Ldd50;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-boolean v3, v2, Ldd50;->o:Z

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iput-object v2, p0, La8s;->l:Ldd50;

    .line 74
    .line 75
    iget-object p1, p0, La8s;->i:Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->x(Ldd50;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p0, p2}, La8s;->o(Landroid/net/Uri;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {p1, v2}, La8s$b;->g(Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, La8s$b;

    .line 97
    .line 98
    iget-object p2, p1, La8s$b;->d:Ldd50;

    .line 99
    .line 100
    iget-boolean v0, p1, La8s$b;->k:Z

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 v0, 0x1

    .line 106
    iput-boolean v0, p1, La8s$b;->k:Z

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    iget-boolean p2, p2, Ldd50;->o:Z

    .line 111
    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1, v0}, La8s$b;->c(Z)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    return-object v1
.end method

.method public final j(Landroid/net/Uri;)Z
    .locals 7

    .line 1
    iget-object v0, p0, La8s;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La8s$b;

    .line 8
    .line 9
    iget-object v0, p1, La8s$b;->d:Ldd50;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p1, La8s$b;->d:Ldd50;

    .line 19
    .line 20
    iget-wide v2, v2, Ldd50;->u:J

    .line 21
    .line 22
    invoke-static {v2, v3}, Lxzh1;->n0(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x7530

    .line 27
    .line 28
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-object v4, p1, La8s$b;->d:Ldd50;

    .line 33
    .line 34
    iget-boolean v5, v4, Ldd50;->o:Z

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-nez v5, :cond_2

    .line 38
    .line 39
    iget v4, v4, Ldd50;->d:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    iget-wide v4, p1, La8s$b;->e:J

    .line 47
    .line 48
    add-long/2addr v4, v2

    .line 49
    cmp-long p1, v4, v0

    .line 50
    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_2
    :goto_1
    return v6
.end method

.method public final k(Lfsd0$d;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Lddp0;

    .line 2
    .line 3
    new-instance v1, Ltrd0;

    .line 4
    .line 5
    iget-wide p2, p1, Lddp0;->a:J

    .line 6
    .line 7
    iget-object p1, p1, Lddp0;->d:Lm861;

    .line 8
    .line 9
    iget-object p2, p1, Lm861;->c:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object p1, p1, Lm861;->d:Ljava/util/Map;

    .line 12
    .line 13
    move-wide v2, p4

    .line 14
    invoke-direct {v1, p2, p1, v2, v3}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, La8s;->c:Lsrd0;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, La8s;->f:Ljfg0$a;

    .line 23
    .line 24
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v3, -0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v0 .. v10}, Ljfg0$a;->c(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final l(Lcd50;)V
    .locals 1

    .line 1
    iget-object v0, p0, La8s;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La8s;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final n(Landroid/net/Uri;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, La8s;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La8s$b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p2, p3}, La8s$b;->a(La8s$b;J)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public final o(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, La8s;->l:Ldd50;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Ldd50;->v:Ldd50$g;

    .line 6
    .line 7
    iget-boolean v1, v1, Ldd50$g;->e:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Ldd50;->t:Lx970;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ldd50$d;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v1, v0, Ldd50$d;->b:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "_HLS_msn"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    iget v0, v0, Ldd50$d;->c:I

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    const-string v1, "_HLS_part"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_1
    return-object p1
.end method

.method public final s(Lfsd0$d;JJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lddp0;

    .line 6
    .line 7
    iget-object v2, v1, Lddp0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lgd50;

    .line 10
    .line 11
    instance-of v3, v2, Ldd50;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v4, v2, Lgd50;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Lfd50;->n:Lfd50;

    .line 18
    .line 19
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v4, Landroidx/media3/common/a$a;

    .line 24
    .line 25
    invoke-direct {v4}, Landroidx/media3/common/a$a;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v5, "0"

    .line 29
    .line 30
    iput-object v5, v4, Landroidx/media3/common/a$a;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v5, "application/x-mpegURL"

    .line 33
    .line 34
    invoke-static {v5}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iput-object v5, v4, Landroidx/media3/common/a$a;->l:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v8, Landroidx/media3/common/a;

    .line 41
    .line 42
    invoke-direct {v8, v4}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lfd50$b;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-direct/range {v6 .. v12}, Lfd50$b;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    new-instance v7, Lfd50;

    .line 59
    .line 60
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 65
    .line 66
    const-string v8, ""

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    move-object v11, v9

    .line 72
    move-object v12, v9

    .line 73
    move-object v13, v9

    .line 74
    move-object v14, v9

    .line 75
    move-object/from16 v19, v9

    .line 76
    .line 77
    invoke-direct/range {v7 .. v19}, Lfd50;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/a;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v7, v2

    .line 82
    check-cast v7, Lfd50;

    .line 83
    .line 84
    :goto_0
    iput-object v7, v0, La8s;->j:Lfd50;

    .line 85
    .line 86
    iget-object v4, v7, Lfd50;->e:Ljava/util/List;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lfd50$b;

    .line 94
    .line 95
    iget-object v4, v4, Lfd50$b;->a:Landroid/net/Uri;

    .line 96
    .line 97
    iput-object v4, v0, La8s;->k:Landroid/net/Uri;

    .line 98
    .line 99
    iget-object v4, v0, La8s;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    new-instance v6, La8s$a;

    .line 102
    .line 103
    invoke-direct {v6, v0}, La8s$a;-><init>(La8s;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-object v4, v7, Lfd50;->d:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    move v7, v5

    .line 116
    :goto_1
    if-ge v7, v6, :cond_1

    .line 117
    .line 118
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Landroid/net/Uri;

    .line 123
    .line 124
    new-instance v9, La8s$b;

    .line 125
    .line 126
    invoke-direct {v9, v0, v8}, La8s$b;-><init>(La8s;Landroid/net/Uri;)V

    .line 127
    .line 128
    .line 129
    iget-object v10, v0, La8s;->d:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    new-instance v9, Ltrd0;

    .line 138
    .line 139
    iget-object v1, v1, Lddp0;->d:Lm861;

    .line 140
    .line 141
    iget-object v4, v1, Lm861;->c:Landroid/net/Uri;

    .line 142
    .line 143
    iget-object v1, v1, Lm861;->d:Ljava/util/Map;

    .line 144
    .line 145
    move-wide/from16 v6, p4

    .line 146
    .line 147
    invoke-direct {v9, v4, v1, v6, v7}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, La8s;->d:Ljava/util/HashMap;

    .line 151
    .line 152
    iget-object v4, v0, La8s;->k:Landroid/net/Uri;

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, La8s$b;

    .line 159
    .line 160
    if-eqz v3, :cond_2

    .line 161
    .line 162
    check-cast v2, Ldd50;

    .line 163
    .line 164
    invoke-virtual {v1, v2, v9}, La8s$b;->h(Ldd50;Ltrd0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-virtual {v1, v5}, La8s$b;->c(Z)V

    .line 169
    .line 170
    .line 171
    :goto_2
    iget-object v1, v0, La8s;->c:Lsrd0;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v8, v0, La8s;->f:Ljfg0$a;

    .line 177
    .line 178
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    const/4 v10, 0x4

    .line 189
    const/4 v11, -0x1

    .line 190
    const/4 v12, 0x0

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    invoke-virtual/range {v8 .. v18}, Ljfg0$a;->d(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
