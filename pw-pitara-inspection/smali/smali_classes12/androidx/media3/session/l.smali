.class public Landroidx/media3/session/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldir0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/l$a;,
        Landroidx/media3/session/l$b;
    }
.end annotation


# instance fields
.field public final a:Lnlf1$d;

.field public b:Z

.field public final c:Landroidx/media3/session/l$b;

.field public final d:Landroidx/media3/session/s$c;

.field public final e:Landroid/os/Handler;

.field public final f:J

.field public g:Z

.field public final h:Lv1g0;


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaSessionService;Lvi41;Landroid/os/Bundle;Landroidx/media3/session/s$c;Landroid/os/Looper;Lv1g0;Lpcd;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "token must not be null"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lu85;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Init "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " [AndroidXMedia3/1.8.0] ["

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lxzh1;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, "]"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lc8e0;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lnlf1$d;

    .line 50
    .line 51
    invoke-direct {v0}, Lnlf1$d;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Landroidx/media3/session/l;->a:Lnlf1$d;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Landroidx/media3/session/l;->f:J

    .line 62
    .line 63
    iput-object p4, p0, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 64
    .line 65
    new-instance p4, Landroid/os/Handler;

    .line 66
    .line 67
    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 71
    .line 72
    iput-object p6, p0, Landroidx/media3/session/l;->h:Lv1g0;

    .line 73
    .line 74
    iget-object p4, p2, Lvi41;->a:Lvi41$a;

    .line 75
    .line 76
    invoke-interface {p4}, Lvi41$a;->h()Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_0

    .line 81
    .line 82
    new-instance v0, Landroidx/media3/session/n;

    .line 83
    .line 84
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-object v2, p0

    .line 88
    move-object v1, p1

    .line 89
    move-object v3, p2

    .line 90
    move-object v4, p3

    .line 91
    move-object v5, p5

    .line 92
    move-object v6, p7

    .line 93
    invoke-direct/range {v0 .. v6}, Landroidx/media3/session/n;-><init>(Landroidx/media3/session/MediaSessionService;Landroidx/media3/session/l;Lvi41;Landroid/os/Bundle;Landroid/os/Looper;Lq6b;)V

    .line 94
    .line 95
    .line 96
    move-object p3, p0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object p4, p2

    .line 99
    move-object p6, p5

    .line 100
    move-object p2, p1

    .line 101
    move-object p5, p3

    .line 102
    new-instance p1, Landroidx/media3/session/m;

    .line 103
    .line 104
    move-object p3, p0

    .line 105
    invoke-direct/range {p1 .. p6}, Landroidx/media3/session/m;-><init>(Landroidx/media3/session/MediaSessionService;Landroidx/media3/session/l;Lvi41;Landroid/os/Bundle;Landroid/os/Looper;)V

    .line 106
    .line 107
    .line 108
    move-object v0, p1

    .line 109
    :goto_0
    iput-object v0, p3, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 110
    .line 111
    invoke-interface {v0}, Landroidx/media3/session/l$b;->connect()V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final A(Ldir0$c;)V
    .locals 1

    .line 1
    const-string v0, "listener must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lu85;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->A(Ldir0$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final A0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->A0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final B()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->B()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final C()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->C()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final C0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final D(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring clearVideoTextureView()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->D(Landroid/view/TextureView;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final E()Lmbt;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lmbt;->e:Lmbt;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->E()Lmbt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final E0(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->i0()Ldir0$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ldir0$a;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final F()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->F()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final G(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->G(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final H()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->H()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final I()Lo8g0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->I()Lo8g0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lo8g0;->K:Lo8g0;

    .line 18
    .line 19
    return-object v0
.end method

.method public final J(Ldir0$c;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "listener must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lu85;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->J(Ldir0$c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final K(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring moveMediaItem()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2}, Landroidx/media3/session/l$b;->K(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final K0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/session/l;->e0()Lnlf1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/media3/session/l;->r0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Landroidx/media3/session/l;->a:Lnlf1$d;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, Lnlf1$d;->h:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final L()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->L()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final L0(Lt7g0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lu85;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 18
    .line 19
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->b0(Lt7g0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final M()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->M()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final M0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/session/l;->e0()Lnlf1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/media3/session/l;->r0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Landroidx/media3/session/l;->a:Lnlf1$d;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lnlf1$d;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final N()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "The controller is not connected. Ignoring seekForward()."

    .line 13
    .line 14
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->N()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final N0()Lt7g0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->e0()Lnlf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/l;->r0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Landroidx/media3/session/l;->a:Lnlf1$d;

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lnlf1$d;->c:Lt7g0;

    .line 26
    .line 27
    return-object v0
.end method

.method public final O(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lu85;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "items must not contain null, index="

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, v2}, Lu85;->a(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 47
    .line 48
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 55
    .line 56
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->O(Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final P(Lt7g0;J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lu85;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 10
    .line 11
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p1, "The controller is not connected. Ignoring setMediaItem()."

    .line 18
    .line 19
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/session/l$b;->P(Lt7g0;J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final Q(JLjava/util/List;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "mediaItems must not be null"

    .line 5
    .line 6
    invoke-static {p3, v0}, Lu85;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "items must not contain null, index="

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3, v2}, Lu85;->a(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 47
    .line 48
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const-string p1, "The controller is not connected. Ignoring setMediaItems()."

    .line 55
    .line 56
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/session/l$b;->Q(JLjava/util/List;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final Q0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/media3/session/l;->e0()Lnlf1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/media3/session/l;->r0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Landroidx/media3/session/l;->a:Lnlf1$d;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, Lnlf1$d;->i:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public final R()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->R()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final R0()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final S()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "The controller is not connected. Ignoring seekToPreviousMediaItem()."

    .line 13
    .line 14
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->S()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final T()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    .line 13
    .line 14
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->T()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final U(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring removeMediaItem()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->U(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "The controller is not connected. Ignoring seekToPrevious()."

    .line 13
    .line 14
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->V()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final W(Lt7g0;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring replaceMediaItem()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2}, Landroidx/media3/session/l$b;->W(Lt7g0;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final W0()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lu85;->g(Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Landroidx/media3/session/l;->g:Z

    .line 21
    .line 22
    xor-int/2addr v0, v2

    .line 23
    invoke-static {v0}, Lu85;->g(Z)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Landroidx/media3/session/l;->g:Z

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/media3/session/l;->h:Lv1g0;

    .line 29
    .line 30
    iput-boolean v2, v0, Lv1g0;->j:Z

    .line 31
    .line 32
    iget-object v1, v0, Lv1g0;->i:Landroidx/media3/session/l;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lat0;->l(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final X(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->X(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final X0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring decreaseDeviceVolume()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->Y(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Y0()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "MediaController method is called from a wrong thread. See javadoc of MediaController for details."

    .line 17
    .line 18
    invoke-static {v1, v0}, Lu85;->f(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Z()Lqlq;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->Z()Lqlq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lqlq;->d:Lqlq;

    .line 18
    .line 19
    return-object v0
.end method

.method public final a()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final a0(Lnf5;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring setAudioAttributes()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2}, Landroidx/media3/session/l$b;->a0(Lnf5;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b()Llhr0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->b()Llhr0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Llhr0;->d:Llhr0;

    .line 18
    .line 19
    return-object v0
.end method

.method public final c(Llhr0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring setPlaybackParameters()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->c(Llhr0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c0(Ljava/util/List;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring replaceMediaItems()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/session/l$b;->c0(Ljava/util/List;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final clearMediaItems()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "The controller is not connected. Ignoring clearMediaItems()."

    .line 13
    .line 14
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->clearMediaItems()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring setPlaybackSpeed()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->d(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->d0()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final e(Landroid/view/Surface;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring setVideoSurface()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->e(Landroid/view/Surface;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e0()Lnlf1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->e0()Lnlf1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lnlf1;->a:Lnlf1$a;

    .line 18
    .line 19
    return-object v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final f0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "The controller is not connected. Ignoring seekToNext()."

    .line 13
    .line 14
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->f0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final g0(Landroid/view/TextureView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring setVideoTextureView()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->g0(Landroid/view/TextureView;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->getCurrentPosition()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->getDuration()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final h(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2}, Landroidx/media3/session/l$b;->h(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h0(IJ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/session/l$b;->h0(IJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring increaseDeviceVolume()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->i(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i0()Ldir0$a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Ldir0$a;->b:Ldir0$a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->i0()Ldir0$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final isLoading()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isLoading()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final isPlaying()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isPlaying()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final j(Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring setVideoSurfaceView()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->j(Landroid/view/SurfaceView;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j0()Lkoj1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->j0()Lkoj1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lkoj1;->d:Lkoj1;

    .line 18
    .line 19
    return-object v0
.end method

.method public final k(Ll9g1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "The controller is not connected. Ignoring setTrackSelectionParameters()."

    .line 13
    .line 14
    invoke-static {v1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->k(Ll9g1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k0()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->k0()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    return v0
.end method

.method public final l(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring removeMediaItems()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2}, Landroidx/media3/session/l$b;->l(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l0()Lnf5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lnf5;->h:Lnf5;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->l0()Lnf5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final m()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->m()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    return v0
.end method

.method public final m0(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2}, Landroidx/media3/session/l$b;->m0(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n()Lhhr0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->n()Lhhr0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method

.method public final n0(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpg-float v0, p1, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string v1, "volume must be between 0 and 1"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lu85;->a(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string p1, "The controller is not connected. Ignoring setVolume()."

    .line 32
    .line 33
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->n0(F)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "The controller is not connected. Ignoring seekToNextMediaItem()."

    .line 13
    .line 14
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->o()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final o0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->o0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final p()Lz9g1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->p()Lz9g1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lz9g1;->b:Lz9g1;

    .line 18
    .line 19
    return-object v0
.end method

.method public final p0(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lt7g0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2}, Landroidx/media3/session/l$b;->p0(ILjava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "The controller is not connected. Ignoring pause()."

    .line 13
    .line 14
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->pause()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final play()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "The controller is not connected. Ignoring play()."

    .line 13
    .line 14
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->play()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final prepare()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "The controller is not connected. Ignoring prepare()."

    .line 13
    .line 14
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->prepare()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final q(Lo8g0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring setPlaylistMetadata()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->q(Lo8g0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final q0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->q0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final r()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->r()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final r0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->r0()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public final release()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/session/l;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Release "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " [AndroidXMedia3/1.8.0] ["

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lxzh1;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, "] ["

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {}, La8g0;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, "]"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lc8e0;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    iput-boolean v0, p0, Landroidx/media3/session/l;->b:Z

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iget-object v2, p0, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v1, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 72
    .line 73
    invoke-interface {v1}, Landroidx/media3/session/l$b;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v1

    .line 78
    const-string v3, "Exception while releasing impl"

    .line 79
    .line 80
    invoke-static {v1, v3}, Lc8e0;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    iget-boolean v1, p0, Landroidx/media3/session/l;->g:Z

    .line 84
    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x0

    .line 96
    if-ne v1, v2, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    move v0, v3

    .line 100
    :goto_1
    invoke-static {v0}, Lu85;->g(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 104
    .line 105
    iget-object v1, v0, Landroidx/media3/session/s$c;->a:Landroidx/media3/session/MediaSessionService;

    .line 106
    .line 107
    iget-object v0, v0, Landroidx/media3/session/s$c;->b:Landroidx/media3/session/t;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Landroidx/media3/session/MediaSessionService;->e(Landroidx/media3/session/t;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroidx/media3/session/MediaSessionService;->i(Landroidx/media3/session/t;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {v1, v0, v3}, Landroidx/media3/session/MediaSessionService;->h(Landroidx/media3/session/t;Z)Z

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iput-boolean v0, p0, Landroidx/media3/session/l;->g:Z

    .line 123
    .line 124
    iget-object v0, p0, Landroidx/media3/session/l;->h:Lv1g0;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v1, Ljava/lang/SecurityException;

    .line 130
    .line 131
    const-string v2, "Session rejected the connection request."

    .line 132
    .line 133
    invoke-direct {v1, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lat0;->m(Ljava/lang/Throwable;)Z

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method

.method public final s(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring setDeviceMuted()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->s(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final s0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring setRepeatMode()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->s0(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final seekTo(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring seekTo()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2}, Landroidx/media3/session/l$b;->seekTo(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final seekToDefaultPosition()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "The controller is not connected. Ignoring seekTo()."

    .line 13
    .line 14
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->seekToDefaultPosition()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "The controller is not connected. Ignoring stop()."

    .line 13
    .line 14
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->stop()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "The controller is not connected. Ignoring increaseDeviceVolume()."

    .line 13
    .line 14
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->t()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t0(Landroid/view/SurfaceView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring clearVideoSurfaceView()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->t0(Landroid/view/SurfaceView;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final u()Ll9g1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Ll9g1;->F:Ll9g1;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->u()Ll9g1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final u0(III)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring moveMediaItems()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/session/l$b;->u0(III)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final v()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->v()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final v0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt7g0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring addMediaItems()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->v0(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->w()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0
.end method

.method public final w0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->w0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final x()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->x()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final x0(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring setDeviceVolume()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->x0(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final y(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string p1, "The controller is not connected. Ignoring setShuffleMode()."

    .line 13
    .line 14
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1}, Landroidx/media3/session/l$b;->y(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final y0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v0, "The controller is not connected. Ignoring seekBack()."

    .line 13
    .line 14
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Landroidx/media3/session/l$b;->y0()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final z()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->z()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public final z0()Lo8g0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/l;->Y0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/session/l$b;->z0()Lo8g0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lo8g0;->K:Lo8g0;

    .line 18
    .line 19
    return-object v0
.end method
