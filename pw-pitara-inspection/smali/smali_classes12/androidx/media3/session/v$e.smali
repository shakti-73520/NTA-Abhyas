.class public final Landroidx/media3/session/v$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/t$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public a:Lo8g0;

.field public b:Ljava/lang/String;

.field public c:Landroid/net/Uri;

.field public d:J

.field public final synthetic e:Landroidx/media3/session/v;


# direct methods
.method public constructor <init>(Landroidx/media3/session/v;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 5
    .line 6
    sget-object p1, Lo8g0;->K:Lo8g0;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/media3/session/v$e;->a:Lo8g0;

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/media3/session/v$e;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Landroidx/media3/session/v$e;->d:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(ILjc41;)V
    .locals 2

    .line 1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 6
    .line 7
    iget-object p2, p2, Ljc41;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 21
    .line 22
    invoke-virtual {v0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p2, "event cannot be null or empty"

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final synthetic b(ILandroidx/media3/session/a0;Ldir0$a;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(ILrf41;ZZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object p2, p1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object p2, p2, Landroidx/media3/session/u;->t:Lp4s0;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroidx/media3/session/v;->N(Lp4s0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(ILdir0$a;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object p2, p1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object p2, p2, Landroidx/media3/session/u;->t:Lp4s0;

    .line 6
    .line 7
    const/16 v0, 0x14

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lp4s0;->E0(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget v1, p1, Landroidx/media3/session/v;->r:I

    .line 19
    .line 20
    if-eq v1, v0, :cond_1

    .line 21
    .line 22
    iput v0, p1, Landroidx/media3/session/v;->r:I

    .line 23
    .line 24
    iget-object v1, p1, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 25
    .line 26
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 27
    .line 28
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x3

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1, p2}, Landroidx/media3/session/v;->N(Lp4s0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final synthetic e(ILandroidx/media3/session/j;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(ILjg41;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lnf5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lp4s0;->E()Lmbt;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Lmbt;->a:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/media3/session/i;->w(Lnf5;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, v0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 6
    .line 7
    iget-object v9, v2, Landroidx/media3/session/u;->t:Lp4s0;

    .line 8
    .line 9
    invoke-virtual {v9}, Lp4s0;->E()Lmbt;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v2, v2, Lmbt;->a:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v9}, Lp4s0;->i0()Ldir0$a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x1a

    .line 24
    .line 25
    const/16 v4, 0x22

    .line 26
    .line 27
    filled-new-array {v3, v4}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v2, Ldir0$a;->a:Lrm00;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Lrm00;->a([I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const/16 v3, 0x19

    .line 41
    .line 42
    const/16 v5, 0x21

    .line 43
    .line 44
    filled-new-array {v3, v5}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v2, v2, Ldir0$a;->a:Lrm00;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lrm00;->a([I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v2, v4

    .line 61
    :goto_0
    new-instance v8, Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v3, v9, Ly610;->a:Ldir0;

    .line 64
    .line 65
    invoke-interface {v3}, Ldir0;->R0()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {v8, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    const/16 v3, 0x17

    .line 73
    .line 74
    invoke-virtual {v9, v3}, Lp4s0;->E0(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {v9}, Lp4s0;->v()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    :cond_3
    move v6, v4

    .line 85
    invoke-virtual {v9}, Lp4s0;->E()Lmbt;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v4, v3

    .line 90
    new-instance v3, Lobg0;

    .line 91
    .line 92
    iget v5, v4, Lmbt;->c:I

    .line 93
    .line 94
    iget-object v7, v4, Lmbt;->d:Ljava/lang/String;

    .line 95
    .line 96
    move v4, v2

    .line 97
    invoke-direct/range {v3 .. v9}, Lobg0;-><init>(IIILjava/lang/String;Landroid/os/Handler;Lp4s0;)V

    .line 98
    .line 99
    .line 100
    move-object v2, v3

    .line 101
    :goto_1
    iput-object v2, v0, Landroidx/media3/session/v;->n:Lobg0;

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    const/16 v0, 0x15

    .line 106
    .line 107
    invoke-virtual {v9, v0}, Lp4s0;->E0(I)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v9}, Lp4s0;->l0()Lnf5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    sget-object v0, Lnf5;->h:Lnf5;

    .line 119
    .line 120
    :goto_2
    invoke-static {v0}, Landroidx/media3/session/i;->w(Lnf5;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 130
    .line 131
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 135
    .line 136
    .line 137
    iget-object v0, v1, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    iget-object v0, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 148
    .line 149
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 150
    .line 151
    invoke-virtual {v2}, Lnjk1;->a()Landroid/media/VolumeProvider;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final synthetic i(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lt7g0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/session/v$e;->p()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p1, Lt7g0;->d:Lo8g0;

    .line 20
    .line 21
    iget-object p1, p1, Lo8g0;->i:Lhmx0;

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/media3/session/i;->x(Lhmx0;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 28
    .line 29
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroidx/media3/session/v;->N(Lp4s0;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final k(ILp4s0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lp4s0;->Z0()Lnlf1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/session/v$e;->o(Lnlf1;)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x12

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lp4s0;->E0(I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lp4s0;->I()Lo8g0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lo8g0;->K:Lo8g0;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/media3/session/v$e;->l(Lo8g0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lp4s0;->a1()Lo8g0;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/media3/session/v$e;->p()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lp4s0;->w0()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Landroidx/media3/session/v$e;->n(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lp4s0;->a()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0, p1}, Landroidx/media3/session/v$e;->m(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lp4s0;->E()Lmbt;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/media3/session/v$e;->h()V

    .line 50
    .line 51
    .line 52
    const/16 p1, 0x14

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Lp4s0;->E0(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    :goto_1
    iget-object v0, p0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 64
    .line 65
    iget v1, v0, Landroidx/media3/session/v;->r:I

    .line 66
    .line 67
    if-eq v1, p1, :cond_2

    .line 68
    .line 69
    iput p1, v0, Landroidx/media3/session/v;->r:I

    .line 70
    .line 71
    iget-object v0, v0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 72
    .line 73
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 74
    .line 75
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 76
    .line 77
    or-int/lit8 p1, p1, 0x3

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    invoke-virtual {p2}, Lp4s0;->Y0()Lt7g0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Landroidx/media3/session/v$e;->j(Lt7g0;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final l(Lo8g0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->b:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 8
    .line 9
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p1, p1, Lo8g0;->a:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 24
    .line 25
    iget-object v2, v2, Landroidx/media3/session/u;->t:Lp4s0;

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/media3/session/v;->w:Ldir0$a;

    .line 28
    .line 29
    const/16 v3, 0x11

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ldir0$a;->a(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lp4s0;->i0()Ldir0$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v3}, Ldir0$a;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    iget-object v0, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final m(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/media3/session/i;->p(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 10
    .line 11
    iget v1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->j:I

    .line 12
    .line 13
    if-eq v1, p1, :cond_1

    .line 14
    .line 15
    iput p1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->j:I

    .line 16
    .line 17
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->d:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-object v2, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->f:Landroid/os/RemoteCallbackList;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    :goto_0
    if-ltz v2, :cond_0

    .line 29
    .line 30
    iget-object v3, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->f:Landroid/os/RemoteCallbackList;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroidx/media3/session/legacy/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :try_start_1
    invoke-interface {v3, p1}, Landroidx/media3/session/legacy/a;->onRepeatModeChanged(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_0
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    :try_start_2
    iget-object p1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->f:Landroid/os/RemoteCallbackList;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 50
    .line 51
    .line 52
    monitor-exit v1

    .line 53
    goto :goto_3

    .line 54
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw p1

    .line 56
    :cond_1
    :goto_3
    return-void
.end method

.method public final n(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 4
    .line 5
    sget-object v1, Landroidx/media3/session/i;->a:Ly970;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 8
    .line 9
    iget v1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->k:I

    .line 10
    .line 11
    if-eq v1, p1, :cond_1

    .line 12
    .line 13
    iput p1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->k:I

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->d:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->f:Landroid/os/RemoteCallbackList;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    :goto_0
    if-ltz v2, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->f:Landroid/os/RemoteCallbackList;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroidx/media3/session/legacy/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    :try_start_1
    invoke-interface {v3, p1}, Landroidx/media3/session/legacy/a;->p1(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    :try_start_2
    iget-object p1, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->f:Landroid/os/RemoteCallbackList;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 48
    .line 49
    .line 50
    monitor-exit v1

    .line 51
    goto :goto_3

    .line 52
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_3
    return-void
.end method

.method public final o(Lnlf1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/v$e;->q(Lnlf1;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/session/v$e;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 11

    .line 1
    iget-object v1, p0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object v0, v1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lp4s0;->Y0()Lt7g0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v2}, Lp4s0;->a1()Lo8g0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v5, 0x10

    .line 16
    .line 17
    invoke-virtual {v2, v5}, Lp4s0;->E0(I)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lp4s0;->M0()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2, v5}, Lp4s0;->E0(I)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Lp4s0;->getDuration()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v2, v3, Lt7g0;->a:Ljava/lang/String;

    .line 48
    .line 49
    :goto_1
    move-object v5, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const-string v2, ""

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :goto_2
    const/4 v2, 0x0

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v3, v3, Lt7g0;->f:Lt7g0$h;

    .line 58
    .line 59
    iget-object v3, v3, Lt7g0$h;->a:Landroid/net/Uri;

    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    move-object v6, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-object v6, v2

    .line 66
    :goto_3
    iget-object v3, p0, Landroidx/media3/session/v$e;->a:Lo8g0;

    .line 67
    .line 68
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v3, p0, Landroidx/media3/session/v$e;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    iget-object v3, p0, Landroidx/media3/session/v$e;->c:Landroid/net/Uri;

    .line 83
    .line 84
    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    iget-wide v9, p0, Landroidx/media3/session/v$e;->d:J

    .line 91
    .line 92
    cmp-long v3, v9, v7

    .line 93
    .line 94
    if-nez v3, :cond_4

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iput-object v5, p0, Landroidx/media3/session/v$e;->b:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v6, p0, Landroidx/media3/session/v$e;->c:Landroid/net/Uri;

    .line 100
    .line 101
    iput-object v4, p0, Landroidx/media3/session/v$e;->a:Lo8g0;

    .line 102
    .line 103
    iput-wide v7, p0, Landroidx/media3/session/v$e;->d:J

    .line 104
    .line 105
    iget-object v3, v0, Landroidx/media3/session/u;->m:Lpcd;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Lpcd;->b(Lo8g0;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iput-object v2, v1, Landroidx/media3/session/v;->q:Landroidx/media3/session/v$e$a;

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_6

    .line 120
    .line 121
    :try_start_0
    invoke-static {v3}, Llt10;->w0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    move-object v2, v0

    .line 128
    :cond_5
    :goto_4
    move-wide v9, v7

    .line 129
    move-object v8, v6

    .line 130
    move-object v6, v4

    .line 131
    goto :goto_6

    .line 132
    :catch_0
    move-exception v0

    .line 133
    goto :goto_5

    .line 134
    :catch_1
    move-exception v0

    .line 135
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v9, "Failed to load bitmap: "

    .line 138
    .line 139
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move-wide v9, v7

    .line 158
    move-object v8, v6

    .line 159
    move-object v6, v4

    .line 160
    new-instance v4, Landroidx/media3/session/v$e$a;

    .line 161
    .line 162
    move-object v7, v5

    .line 163
    move-object v5, p0

    .line 164
    invoke-direct/range {v4 .. v10}, Landroidx/media3/session/v$e$a;-><init>(Landroidx/media3/session/v$e;Lo8g0;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 165
    .line 166
    .line 167
    move-object v5, v7

    .line 168
    iput-object v4, v1, Landroidx/media3/session/v;->q:Landroidx/media3/session/v$e$a;

    .line 169
    .line 170
    iget-object v0, v0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 171
    .line 172
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    new-instance v7, Lg5k0;

    .line 176
    .line 177
    invoke-direct {v7, v0}, Lg5k0;-><init>(Landroid/os/Handler;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Llt10$a;

    .line 181
    .line 182
    invoke-direct {v0, v3, v4}, Llt10$a;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lvs10;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3, v0, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 186
    .line 187
    .line 188
    :goto_6
    iget-object v0, v1, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 189
    .line 190
    move-object v4, v6

    .line 191
    move-object v6, v8

    .line 192
    move-wide v7, v9

    .line 193
    move-object v9, v2

    .line 194
    invoke-static/range {v4 .. v9}, Landroidx/media3/session/i;->n(Lo8g0;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v0, v1}, Landroidx/media3/session/v;->E(Landroidx/media3/session/legacy/MediaSessionCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final q(Lnlf1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/session/v;->w:Ldir0$a;

    .line 8
    .line 9
    const/16 v4, 0x11

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Ldir0$a;->a(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    invoke-virtual {v2}, Lp4s0;->i0()Ldir0$a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v4}, Ldir0$a;->a(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-virtual {p1}, Lnlf1;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    sget-object v0, Landroidx/media3/session/i;->a:Ly970;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lnlf1$d;

    .line 43
    .line 44
    invoke-direct {v2}, Lnlf1$d;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move v4, v3

    .line 49
    :goto_0
    invoke-virtual {p1}, Lnlf1;->o()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-ge v4, v6, :cond_1

    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    invoke-virtual {p1, v4, v2, v6, v7}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v6, v6, Lnlf1$d;->c:Lt7g0;

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lpbg0;

    .line 80
    .line 81
    invoke-direct {v4, p0, v2, v0, p1}, Lpbg0;-><init>(Landroidx/media3/session/v$e;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ge v3, v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lt7g0;

    .line 95
    .line 96
    iget-object v2, v2, Lt7g0;->d:Lo8g0;

    .line 97
    .line 98
    iget-object v2, v2, Lo8g0;->k:[B

    .line 99
    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lpbg0;->run()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-object v6, v1, Landroidx/media3/session/u;->m:Lpcd;

    .line 110
    .line 111
    invoke-virtual {v6, v2}, Lpcd;->a([B)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v6, v1, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v7, Lg5k0;

    .line 124
    .line 125
    invoke-direct {v7, v6}, Lg5k0;-><init>(Landroid/os/Handler;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v4, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    return-void

    .line 135
    :cond_4
    :goto_3
    iget-object p1, v0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 136
    .line 137
    invoke-static {p1, v5}, Landroidx/media3/session/v;->D(Landroidx/media3/session/legacy/MediaSessionCompat;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
