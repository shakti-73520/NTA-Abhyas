.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfsd0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfsd0$a<",
        "Lddp0<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/dash/DashMediaSource;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/dash/DashMediaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$g;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic d(Lfsd0$d;JJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lfsd0$d;JJLjava/io/IOException;I)Lfsd0$b;
    .locals 2

    .line 1
    check-cast p1, Lddp0;

    .line 2
    .line 3
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$g;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 4
    .line 5
    iget-object p3, p2, Landroidx/media3/exoplayer/dash/DashMediaSource;->q:Ljfg0$a;

    .line 6
    .line 7
    new-instance p7, Ltrd0;

    .line 8
    .line 9
    iget-wide v0, p1, Lddp0;->a:J

    .line 10
    .line 11
    iget-object v0, p1, Lddp0;->d:Lm861;

    .line 12
    .line 13
    iget-object v1, v0, Lm861;->c:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v0, v0, Lm861;->d:Ljava/util/Map;

    .line 16
    .line 17
    invoke-direct {p7, v1, v0, p4, p5}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 18
    .line 19
    .line 20
    iget p1, p1, Lddp0;->c:I

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    invoke-virtual {p3, p7, p1, p6, p4}, Ljfg0$a;->f(Ltrd0;ILjava/io/IOException;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p2, Landroidx/media3/exoplayer/dash/DashMediaSource;->m:Lsrd0;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p6}, Landroidx/media3/exoplayer/dash/DashMediaSource;->z(Ljava/io/IOException;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lfsd0;->e:Lfsd0$b;

    .line 35
    .line 36
    return-object p1
.end method

.method public final k(Lfsd0$d;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lddp0;

    .line 2
    .line 3
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$g;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 4
    .line 5
    invoke-virtual {p2, p1, p4, p5}, Landroidx/media3/exoplayer/dash/DashMediaSource;->y(Lddp0;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(Lfsd0$d;JJ)V
    .locals 12

    .line 1
    check-cast p1, Lddp0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$g;->a:Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 4
    .line 5
    new-instance v2, Ltrd0;

    .line 6
    .line 7
    iget-wide v3, p1, Lddp0;->a:J

    .line 8
    .line 9
    iget-object v1, p1, Lddp0;->d:Lm861;

    .line 10
    .line 11
    iget-object v3, v1, Lm861;->c:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v1, v1, Lm861;->d:Ljava/util/Map;

    .line 14
    .line 15
    move-wide/from16 v4, p4

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v4, v5}, Ltrd0;-><init>(Landroid/net/Uri;Ljava/util/Map;J)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->m:Lsrd0;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->q:Ljfg0$a;

    .line 26
    .line 27
    iget v3, p1, Lddp0;->c:I

    .line 28
    .line 29
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/4 v4, -0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-virtual/range {v1 .. v11}, Ljfg0$a;->d(Ltrd0;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lddp0;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    sub-long/2addr v1, p2

    .line 55
    iput-wide v1, v0, Landroidx/media3/exoplayer/dash/DashMediaSource;->L:J

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource;->A(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
