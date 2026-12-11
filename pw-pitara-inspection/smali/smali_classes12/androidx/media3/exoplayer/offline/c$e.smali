.class public final Landroidx/media3/exoplayer/offline/c$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbfg0$c;
.implements Le9g0$a;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/offline/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lbfg0;

.field public final b:Landroidx/media3/exoplayer/offline/c;

.field public final c:Lm1s;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le9g0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/os/HandlerThread;

.field public final g:Landroid/os/Handler;

.field public h:Lnlf1;

.field public i:Lte31;

.field public j:[Le9g0;

.field public k:Z


# direct methods
.method public constructor <init>(Lbfg0;Landroidx/media3/exoplayer/offline/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/c$e;->a:Lbfg0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/c$e;->b:Landroidx/media3/exoplayer/offline/c;

    .line 7
    .line 8
    new-instance p1, Lm1s;

    .line 9
    .line 10
    invoke-direct {p1}, Lm1s;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/c$e;->c:Lm1s;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/c$e;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p1, Ll2u;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ll2u;-><init>(Landroidx/media3/exoplayer/offline/c$e;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lxzh1;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/c$e;->e:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance p1, Landroid/os/HandlerThread;

    .line 34
    .line 35
    const-string p2, "ExoPlayer:DownloadHelper"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/c$e;->f:Landroid/os/HandlerThread;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-direct {p2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/c$e;->g:Landroid/os/Handler;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lf27;Lnlf1;)V
    .locals 6

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/c$e;->h:Lnlf1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    new-instance p1, Lnlf1$d;

    .line 7
    .line 8
    invoke-direct {p1}, Lnlf1$d;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    invoke-virtual {p2, v0, p1, v1, v2}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lnlf1$d;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Landroidx/media3/exoplayer/offline/c$d;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Landroidx/media3/exoplayer/offline/c$e;->e:Landroid/os/Handler;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-virtual {p2, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iput-object p2, p0, Landroidx/media3/exoplayer/offline/c$e;->h:Lnlf1;

    .line 41
    .line 42
    invoke-virtual {p2}, Lnlf1;->h()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    new-array p1, p1, [Le9g0;

    .line 47
    .line 48
    iput-object p1, p0, Landroidx/media3/exoplayer/offline/c$e;->j:[Le9g0;

    .line 49
    .line 50
    move p1, v0

    .line 51
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/offline/c$e;->j:[Le9g0;

    .line 52
    .line 53
    array-length v4, v3

    .line 54
    if-ge p1, v4, :cond_2

    .line 55
    .line 56
    new-instance v3, Lbfg0$b;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lnlf1;->l(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v3, v4}, Lbfg0$b;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Landroidx/media3/exoplayer/offline/c$e;->c:Lm1s;

    .line 66
    .line 67
    iget-object v5, p0, Landroidx/media3/exoplayer/offline/c$e;->a:Lbfg0;

    .line 68
    .line 69
    invoke-interface {v5, v3, v4, v1, v2}, Lbfg0;->e(Lbfg0$b;Lm1s;J)Le9g0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v4, p0, Landroidx/media3/exoplayer/offline/c$e;->j:[Le9g0;

    .line 74
    .line 75
    aput-object v3, v4, p1

    .line 76
    .line 77
    iget-object v4, p0, Landroidx/media3/exoplayer/offline/c$e;->d:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    array-length p1, v3

    .line 86
    :goto_1
    if-ge v0, p1, :cond_3

    .line 87
    .line 88
    aget-object p2, v3, v0

    .line 89
    .line 90
    invoke-interface {p2, p0, v1, v2}, Le9g0;->j(Le9g0$a;J)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    :goto_2
    return-void
.end method

.method public final d(Le9g0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c$e;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/c$e;->g:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/c$e;->e:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final f(Lz541;)V
    .locals 2

    .line 1
    check-cast p1, Le9g0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c$e;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c$e;->g:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/offline/c$e;->g:Landroid/os/Handler;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Landroidx/media3/exoplayer/offline/c$e;->a:Lbfg0;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eq v0, v5, :cond_8

    .line 11
    .line 12
    iget-object v6, p0, Landroidx/media3/exoplayer/offline/c$e;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-eq v0, v4, :cond_5

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq v0, v4, :cond_3

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    if-eq v0, p1, :cond_0

    .line 22
    .line 23
    return v7

    .line 24
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/c$e;->j:[Le9g0;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    array-length v0, p1

    .line 29
    :goto_0
    if-ge v7, v0, :cond_1

    .line 30
    .line 31
    aget-object v4, p1, v7

    .line 32
    .line 33
    invoke-interface {v3, v4}, Lbfg0;->p(Le9g0;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v7, v7, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of p1, v3, Lfdu0;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    move-object p1, v3

    .line 44
    check-cast p1, Lfdu0;

    .line 45
    .line 46
    iput-object v2, p1, Lfdu0;->t:Landroidx/media3/exoplayer/offline/c$e;

    .line 47
    .line 48
    :cond_2
    invoke-interface {v3, p0}, Lbfg0;->k(Lbfg0$c;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/c$e;->f:Landroid/os/HandlerThread;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 57
    .line 58
    .line 59
    return v5

    .line 60
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Le9g0;

    .line 63
    .line 64
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    new-instance v0, Landroidx/media3/exoplayer/g$a;

    .line 71
    .line 72
    invoke-direct {v0}, Landroidx/media3/exoplayer/g$a;-><init>()V

    .line 73
    .line 74
    .line 75
    const-wide/16 v1, 0x0

    .line 76
    .line 77
    iput-wide v1, v0, Landroidx/media3/exoplayer/g$a;->a:J

    .line 78
    .line 79
    new-instance v1, Landroidx/media3/exoplayer/g;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/g;-><init>(Landroidx/media3/exoplayer/g$a;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v1}, Lz541;->q(Landroidx/media3/exoplayer/g;)Z

    .line 85
    .line 86
    .line 87
    :cond_4
    return v5

    .line 88
    :cond_5
    :try_start_0
    iget-object p1, p0, Landroidx/media3/exoplayer/offline/c$e;->j:[Le9g0;

    .line 89
    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    invoke-interface {v3}, Lbfg0;->f()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception p1

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ge v7, p1, :cond_7

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Le9g0;

    .line 109
    .line 110
    invoke-interface {p1}, Le9g0;->u()V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    :goto_2
    const-wide/16 v2, 0x64

    .line 117
    .line 118
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    return v5

    .line 122
    :goto_3
    iget-object v0, p0, Landroidx/media3/exoplayer/offline/c$e;->e:Landroid/os/Handler;

    .line 123
    .line 124
    invoke-virtual {v0, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 129
    .line 130
    .line 131
    return v5

    .line 132
    :cond_8
    instance-of p1, v3, Lfdu0;

    .line 133
    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    move-object p1, v3

    .line 137
    check-cast p1, Lfdu0;

    .line 138
    .line 139
    iput-object p0, p1, Lfdu0;->t:Landroidx/media3/exoplayer/offline/c$e;

    .line 140
    .line 141
    :cond_9
    sget-object p1, Lbxr0;->d:Lbxr0;

    .line 142
    .line 143
    invoke-interface {v3, p0, v2, p1}, Lbfg0;->m(Lbfg0$c;Libg1;Lbxr0;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 147
    .line 148
    .line 149
    return v5
.end method
