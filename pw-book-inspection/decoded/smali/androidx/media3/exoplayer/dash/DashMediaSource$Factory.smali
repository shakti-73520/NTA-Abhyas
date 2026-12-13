.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lifa;


# instance fields
.field public final a:Lfw7;

.field public final b:Lrk4;

.field public c:Lqn5;

.field public final d:Lhxh;

.field public final e:Lb83;

.field public final f:S

.field public final g:I


# direct methods
.method public constructor <init>(Lfw7;Lrk4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lfw7;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lrk4;

    .line 7
    .line 8
    new-instance p2, Lbt4;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, v0}, Lbt4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lqn5;

    .line 15
    .line 16
    new-instance p2, Lb83;

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    invoke-direct {p2, v0}, Lb83;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lb83;

    .line 24
    .line 25
    const/16 p2, 0x7530

    .line 26
    .line 27
    iput-short p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    .line 28
    .line 29
    const p2, 0x4c4b40

    .line 30
    .line 31
    .line 32
    iput p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    .line 33
    .line 34
    new-instance p2, Lhxh;

    .line 35
    .line 36
    const/16 v0, 0xb

    .line 37
    .line 38
    invoke-direct {p2, v0}, Lhxh;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lhxh;

    .line 42
    .line 43
    iget-object p0, p1, Lfw7;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ltt4;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Ltt4;->b:Z

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lrk4;)V
    .locals 1

    .line 51
    new-instance v0, Lfw7;

    invoke-direct {v0, p1}, Lfw7;-><init>(Lrk4;)V

    invoke-direct {p0, v0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lfw7;Lrk4;)V

    return-void
.end method


# virtual methods
.method public final a(Lx77;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lfw7;

    .line 2
    .line 3
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltt4;

    .line 6
    .line 7
    iput-object p1, p0, Ltt4;->a:Lx77;

    .line 8
    .line 9
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lfw7;

    .line 2
    .line 3
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ltt4;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ltt4;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lfw7;

    .line 2
    .line 3
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final bridge synthetic d(Lvea;)Lye1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e(Lvea;)Lej4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lvea;)Lej4;
    .locals 12

    .line 1
    iget-object v2, p1, Lvea;->b:Lsea;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Lxi4;

    .line 7
    .line 8
    invoke-direct {v2}, Lxi4;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v3, p1, Lvea;->b:Lsea;

    .line 12
    .line 13
    iget-object v3, v3, Lsea;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lyg5;

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    invoke-direct {v4, v2, v3, v5}, Lyg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    move-object v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v2

    .line 30
    :goto_0
    new-instance v2, Lej4;

    .line 31
    .line 32
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lqn5;

    .line 33
    .line 34
    invoke-interface {v4, p1}, Lqn5;->c(Lvea;)Lpn5;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-short v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->f:S

    .line 39
    .line 40
    int-to-long v8, v4

    .line 41
    iget v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->g:I

    .line 42
    .line 43
    int-to-long v10, v4

    .line 44
    move-object v4, v2

    .line 45
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lrk4;

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lfw7;

    .line 49
    .line 50
    move-object v7, v5

    .line 51
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Lhxh;

    .line 52
    .line 53
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lb83;

    .line 54
    .line 55
    move-object v1, v7

    .line 56
    move-object v7, v0

    .line 57
    move-object v0, v1

    .line 58
    move-object v1, p1

    .line 59
    invoke-direct/range {v0 .. v11}, Lej4;-><init>(Lvea;Lrk4;Lwjc;Lfw7;Lhxh;Lpn5;Lb83;JJ)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
