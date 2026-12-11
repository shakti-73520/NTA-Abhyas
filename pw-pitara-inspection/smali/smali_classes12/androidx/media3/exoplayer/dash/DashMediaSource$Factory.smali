.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbfg0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/DashMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Landroidx/media3/exoplayer/dash/c$a;

.field public final b:Lofr$a;

.field public c:Lxgw;

.field public final d:Lx4s;

.field public final e:Ly8s;

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/dash/c$a;Lofr$a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Landroidx/media3/exoplayer/dash/c$a;

    .line 4
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lofr$a;

    .line 5
    new-instance p2, Lz6s;

    invoke-direct {p2}, Lz6s;-><init>()V

    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lxgw;

    .line 6
    new-instance p2, Ly8s;

    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Ly8s;

    const-wide/16 v0, 0x7530

    .line 9
    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    const-wide/32 v0, 0x4c4b40

    .line 10
    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 11
    new-instance p2, Lx4s;

    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lx4s;

    const/4 p2, 0x1

    .line 14
    iget-object p1, p1, Landroidx/media3/exoplayer/dash/c$a;->c:Loic$b;

    .line 15
    iput-boolean p2, p1, Loic$b;->b:Z

    return-void
.end method

.method public constructor <init>(Lofr$a;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/dash/c$a;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/dash/c$a;-><init>(Lofr$a;)V

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Landroidx/media3/exoplayer/dash/c$a;Lofr$a;)V

    return-void
.end method


# virtual methods
.method public final a(Lrcs;)Lbfg0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Landroidx/media3/exoplayer/dash/c$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/c$a;->c:Loic$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Loic$b;->a:Lrcs;

    .line 9
    .line 10
    return-object p0
.end method

.method public final b()Lbfg0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Landroidx/media3/exoplayer/dash/c$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/c$a;->c:Loic$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final c(Z)Lbfg0$a;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Landroidx/media3/exoplayer/dash/c$a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/c$a;->c:Loic$b;

    .line 4
    .line 5
    iput-boolean p1, v0, Loic$b;->b:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic d(Lt7g0;)Lbfg0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f(Lt7g0;)Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic e(Lxgw;)Lbfg0$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g(Lxgw;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final f(Lt7g0;)Landroidx/media3/exoplayer/dash/DashMediaSource;
    .locals 12

    .line 1
    iget-object v0, p1, Lt7g0;->b:Lt7g0$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr5r;

    .line 7
    .line 8
    invoke-direct {v0}, Lr5r;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lt7g0;->b:Lt7g0$g;

    .line 12
    .line 13
    iget-object v2, v2, Lt7g0$g;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lef00;

    .line 22
    .line 23
    invoke-direct {v3, v0, v2}, Lef00;-><init>(Lddp0$a;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v0

    .line 28
    :goto_0
    new-instance v0, Landroidx/media3/exoplayer/dash/DashMediaSource;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lxgw;

    .line 31
    .line 32
    invoke-interface {v2, p1}, Lxgw;->a(Lt7g0;)Lugw;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-wide v8, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:J

    .line 37
    .line 38
    iget-wide v10, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:J

    .line 39
    .line 40
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lofr$a;

    .line 41
    .line 42
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Landroidx/media3/exoplayer/dash/c$a;

    .line 43
    .line 44
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lx4s;

    .line 45
    .line 46
    iget-object v7, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Ly8s;

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    invoke-direct/range {v0 .. v11}, Landroidx/media3/exoplayer/dash/DashMediaSource;-><init>(Lt7g0;Lofr$a;Lddp0$a;Landroidx/media3/exoplayer/dash/c$a;Lx4s;Lugw;Ly8s;JJ)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final g(Lxgw;)V
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lu85;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lxgw;

    .line 7
    .line 8
    return-void
.end method
