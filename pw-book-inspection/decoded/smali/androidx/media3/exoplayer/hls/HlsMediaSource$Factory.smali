.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lifa;


# instance fields
.field public final a:Lt6j;

.field public b:Ltt4;

.field public c:Lx77;

.field public d:Z

.field public final e:Las2;

.field public final f:Lzc4;

.field public final g:Lhxh;

.field public final h:Lbt4;

.field public final i:Lb83;

.field public final j:Z

.field public final k:Z

.field public final l:J


# direct methods
.method public constructor <init>(Lrk4;)V
    .locals 2

    .line 1
    new-instance v0, Lt6j;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lt6j;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lt6j;

    .line 12
    .line 13
    new-instance p1, Lbt4;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Lbt4;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lbt4;

    .line 20
    .line 21
    new-instance p1, Las2;

    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    invoke-direct {p1, v0}, Las2;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Las2;

    .line 29
    .line 30
    sget-object p1, Lwt4;->o:Lzc4;

    .line 31
    .line 32
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lzc4;

    .line 33
    .line 34
    new-instance p1, Lb83;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lb83;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lb83;

    .line 40
    .line 41
    new-instance p1, Lhxh;

    .line 42
    .line 43
    invoke-direct {p1, v1}, Lhxh;-><init>(B)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lhxh;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    .line 50
    .line 51
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    .line 57
    .line 58
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Z

    .line 59
    .line 60
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Lx77;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lx77;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic d(Lvea;)Lye1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e(Lvea;)Lrl7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lvea;)Lrl7;
    .locals 14

    .line 1
    iget-object v2, p1, Lvea;->b:Lsea;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Ltt4;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    new-instance v2, Ltt4;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lx77;

    .line 16
    .line 17
    const/16 v4, 0xc

    .line 18
    .line 19
    invoke-direct {v3, v4}, Lx77;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v2, Ltt4;->a:Lx77;

    .line 23
    .line 24
    iput-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->b:Ltt4;

    .line 25
    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->c:Lx77;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iput-object v2, v3, Ltt4;->a:Lx77;

    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->d:Z

    .line 34
    .line 35
    iput-boolean v2, v3, Ltt4;->b:Z

    .line 36
    .line 37
    iget-object v2, p1, Lvea;->b:Lsea;

    .line 38
    .line 39
    iget-object v2, v2, Lsea;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->e:Las2;

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    new-instance v4, Lpo5;

    .line 50
    .line 51
    const/4 v6, 0x3

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct {v4, v5, v2, v7, v6}, Lpo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 54
    .line 55
    .line 56
    move-object v5, v4

    .line 57
    :cond_2
    new-instance v2, Lrl7;

    .line 58
    .line 59
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->h:Lbt4;

    .line 60
    .line 61
    invoke-virtual {v4, p1}, Lbt4;->c(Lvea;)Lpn5;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->f:Lzc4;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v7, Lwt4;

    .line 71
    .line 72
    move-object v6, v2

    .line 73
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->a:Lt6j;

    .line 74
    .line 75
    move-object v8, v6

    .line 76
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->i:Lb83;

    .line 77
    .line 78
    invoke-direct {v7, v2, v6, v5}, Lwt4;-><init>(Lt6j;Lb83;Lxl7;)V

    .line 79
    .line 80
    .line 81
    iget-boolean v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->j:Z

    .line 82
    .line 83
    iget-boolean v11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->k:Z

    .line 84
    .line 85
    move-object v5, v4

    .line 86
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->g:Lhxh;

    .line 87
    .line 88
    iget-wide v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;->l:J

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    move-object v0, v8

    .line 92
    move-wide v8, v12

    .line 93
    invoke-direct/range {v0 .. v11}, Lrl7;-><init>(Lvea;Lt6j;Ltt4;Lhxh;Lpn5;Lb83;Lwt4;JZI)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method
