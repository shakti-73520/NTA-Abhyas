.class public final Landroidx/media3/session/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/l$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/n$d;,
        Landroidx/media3/session/n$c;,
        Landroidx/media3/session/n$b;,
        Landroidx/media3/session/n$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/session/MediaSessionService;

.field public final b:Landroidx/media3/session/l;

.field public final c:Lvi41;

.field public final d:Ly7d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly7d0<",
            "Ldir0$c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/media3/session/n$b;

.field public final f:Lq6b;

.field public final g:Landroid/os/Bundle;

.field public final h:J

.field public i:Landroidx/media3/session/legacy/MediaControllerCompat;

.field public j:Landroidx/media3/session/legacy/MediaBrowserCompat;

.field public k:Z

.field public l:Z

.field public m:Landroidx/media3/session/n$d;

.field public n:Landroidx/media3/session/n$d;

.field public o:Z

.field public p:Landroidx/media3/session/n$c;

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaSessionService;Landroidx/media3/session/l;Lvi41;Landroid/os/Bundle;Landroid/os/Looper;Lq6b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/media3/session/n$d;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/media3/session/n$d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/session/n;->m:Landroidx/media3/session/n$d;

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/session/n$d;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/media3/session/n$d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 17
    .line 18
    new-instance v0, Landroidx/media3/session/n$c;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/media3/session/n$c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 24
    .line 25
    new-instance v0, Ly7d0;

    .line 26
    .line 27
    new-instance v1, Lq6g0;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lq6g0;-><init>(Landroidx/media3/session/n;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Llgj;->a:Ljhb1;

    .line 33
    .line 34
    invoke-direct {v0, p5, v2, v1}, Ly7d0;-><init>(Landroid/os/Looper;Llgj;Ly7d0$b;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/media3/session/n;->d:Ly7d0;

    .line 38
    .line 39
    iput-object p1, p0, Landroidx/media3/session/n;->a:Landroidx/media3/session/MediaSessionService;

    .line 40
    .line 41
    iput-object p2, p0, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 42
    .line 43
    new-instance p1, Landroidx/media3/session/n$b;

    .line 44
    .line 45
    invoke-direct {p1, p0, p5}, Landroidx/media3/session/n$b;-><init>(Landroidx/media3/session/n;Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Landroidx/media3/session/n;->e:Landroidx/media3/session/n$b;

    .line 49
    .line 50
    iput-object p3, p0, Landroidx/media3/session/n;->c:Lvi41;

    .line 51
    .line 52
    iput-object p4, p0, Landroidx/media3/session/n;->g:Landroid/os/Bundle;

    .line 53
    .line 54
    iput-object p6, p0, Landroidx/media3/session/n;->f:Lq6b;

    .line 55
    .line 56
    const-wide/16 p1, 0x64

    .line 57
    .line 58
    iput-wide p1, p0, Landroidx/media3/session/n;->h:J

    .line 59
    .line 60
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iput-wide p1, p0, Landroidx/media3/session/n;->q:J

    .line 66
    .line 67
    iput-wide p1, p0, Landroidx/media3/session/n;->r:J

    .line 68
    .line 69
    sget-object p1, Lr6z0;->e:Lr6z0;

    .line 70
    .line 71
    return-void
.end method

.method public static G0(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Landroidx/media3/session/z;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return-object v0
.end method

.method public static H0(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget v1, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->d:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    if-gtz v1, :cond_2

    .line 13
    .line 14
    const-string v1, "Adjusting playback speed to 1.0f because negative playback speed isn\'t supported."

    .line 15
    .line 16
    invoke-static {v1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v15, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-wide v6, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->c:J

    .line 25
    .line 26
    iget-wide v9, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->e:J

    .line 27
    .line 28
    iget v11, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->f:I

    .line 29
    .line 30
    iget-object v12, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object v1, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->i:Ljava/util/AbstractCollection;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-wide v1, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->j:J

    .line 40
    .line 41
    iget-object v3, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->k:Landroid/os/Bundle;

    .line 42
    .line 43
    move-object/from16 v18, v3

    .line 44
    .line 45
    iget v3, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    .line 46
    .line 47
    iget-wide v4, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->b:J

    .line 48
    .line 49
    iget-wide v13, v0, Landroidx/media3/session/legacy/PlaybackStateCompat;->h:J

    .line 50
    .line 51
    move-wide/from16 v16, v1

    .line 52
    .line 53
    new-instance v2, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 54
    .line 55
    const/high16 v8, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-direct/range {v2 .. v18}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    return-object v0
.end method

.method public static I0(ILt7g0;JZ)Ldir0$d;
    .locals 12

    .line 1
    new-instance v0, Ldir0$d;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    move v10, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v10, v1

    .line 10
    :goto_0
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move v11, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v11, v1

    .line 15
    :goto_1
    const/4 v1, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, p0

    .line 18
    move-wide v8, p2

    .line 19
    move v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move-wide v6, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Ldir0$d;-><init>(Ljava/lang/Object;ILt7g0;Ljava/lang/Object;IJJII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final A(Ldir0$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->d:Ly7d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly7d0;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A0()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-wide v0, v0, Landroidx/media3/session/a0;->A:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final B()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/n;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final B0(Ljc41;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 6
    .line 7
    iget-object v1, v1, Lkc41;->a:Ly970;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ln970;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p1, p1, Ljc41;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0, p1}, Landroidx/media3/session/legacy/MediaControllerCompat$e;->e(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljg41;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, v0}, Ljg41;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance v1, Lbm41;

    .line 38
    .line 39
    invoke-direct {v1}, Lat0;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroidx/media3/session/MediaControllerImplLegacy$1;

    .line 43
    .line 44
    iget-object v3, p0, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 45
    .line 46
    iget-object v3, v3, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-direct {v2, v3, v1}, Landroidx/media3/session/MediaControllerImplLegacy$1;-><init>(Landroid/os/Handler;Lbm41;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    iget-object v3, v3, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 63
    .line 64
    iget-object v3, v3, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v0, v2}, Landroid/media/session/MediaController;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string v0, "command must neither be null nor empty"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final C()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/n;->r0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final C0()Lkc41;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 4
    .line 5
    return-object v0
.end method

.method public final D(Landroid/view/TextureView;)V
    .locals 0

    .line 1
    const-string p1, "Session doesn\'t support clearing TextureView"

    .line 2
    .line 3
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D0()Lv970;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv970<",
            "Landroidx/media3/session/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 4
    .line 5
    return-object v0
.end method

.method public final E()Lmbt;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/a0;->q:Lmbt;

    .line 6
    .line 7
    return-object v0
.end method

.method public final E0()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->g:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public final F0(ILjava/util/List;)V
    .locals 7

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lr6g0;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move v5, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lr6g0;-><init>(Landroidx/media3/session/n;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ge v6, p1, :cond_1

    .line 25
    .line 26
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lt7g0;

    .line 31
    .line 32
    iget-object p1, p1, Lt7g0;->d:Lo8g0;

    .line 33
    .line 34
    iget-object p1, p1, Lo8g0;->k:[B

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lr6g0;->run()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object p2, v1, Landroidx/media3/session/n;->f:Lq6b;

    .line 47
    .line 48
    invoke-interface {p2, p1}, Lq6b;->a([B)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p2, v1, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 56
    .line 57
    iget-object p2, p2, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    new-instance v2, Lg5k0;

    .line 63
    .line 64
    invoke-direct {v2, p2}, Lg5k0;-><init>(Landroid/os/Handler;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public final G(I)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/session/n;->N0(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-wide v0, v0, Landroidx/media3/session/a0;->B:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final I()Lo8g0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final J(Ldir0$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->d:Ly7d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly7d0;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J0(ZLandroidx/media3/session/n$d;)V
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/media3/session/n;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_6c

    .line 8
    .line 9
    iget-boolean v1, v0, Landroidx/media3/session/n;->l:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4c

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/media3/session/n;->m:Landroidx/media3/session/n$d;

    .line 16
    .line 17
    iget-object v3, v0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 18
    .line 19
    iget-object v4, v0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 20
    .line 21
    iget-object v4, v4, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 22
    .line 23
    iget-object v4, v4, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, v0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 30
    .line 31
    iget-object v5, v5, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 32
    .line 33
    iget-object v5, v5, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getFlags()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    iget-object v7, v0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 40
    .line 41
    iget-object v7, v7, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 42
    .line 43
    iget-object v7, v7, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 44
    .line 45
    invoke-virtual {v7}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Landroidx/media3/session/legacy/b;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v7, 0x0

    .line 54
    :goto_0
    iget-object v10, v0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 55
    .line 56
    iget-object v10, v10, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 57
    .line 58
    iget-object v10, v10, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 59
    .line 60
    invoke-virtual {v10}, Landroid/media/session/MediaController;->getRatingType()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    iget-object v11, v0, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 65
    .line 66
    iget-wide v12, v11, Landroidx/media3/session/l;->f:J

    .line 67
    .line 68
    iget-object v14, v0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 69
    .line 70
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v16, 0x1

    .line 73
    .line 74
    const/16 v8, 0x1e

    .line 75
    .line 76
    if-ge v15, v8, :cond_2

    .line 77
    .line 78
    :goto_1
    const/4 v8, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    iget-object v8, v14, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 81
    .line 82
    iget-object v8, v8, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroid/media/session/MediaController;->getPlaybackInfo()Landroid/media/session/MediaController$PlaybackInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-nez v8, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v8}, Landroid/media/session/MediaController$PlaybackInfo;->getVolumeControlId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    :goto_2
    iget-boolean v14, v0, Landroidx/media3/session/n;->o:Z

    .line 96
    .line 97
    iget-object v15, v1, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 98
    .line 99
    iget-object v9, v1, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 100
    .line 101
    move-wide/from16 v19, v5

    .line 102
    .line 103
    iget-object v5, v2, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 104
    .line 105
    iget-object v6, v2, Landroidx/media3/session/n$d;->h:Landroid/os/Bundle;

    .line 106
    .line 107
    move/from16 v21, v7

    .line 108
    .line 109
    iget-object v7, v2, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 110
    .line 111
    move/from16 v22, v14

    .line 112
    .line 113
    iget-object v14, v2, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 114
    .line 115
    move-object/from16 v23, v11

    .line 116
    .line 117
    iget-object v11, v2, Landroidx/media3/session/n$d;->a:Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 118
    .line 119
    if-eq v15, v5, :cond_4

    .line 120
    .line 121
    move/from16 v15, v16

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const/4 v15, 0x0

    .line 125
    :goto_3
    if-eqz v15, :cond_6

    .line 126
    .line 127
    sget-object v24, Lkqw0;->g:Lkqw0;

    .line 128
    .line 129
    move/from16 v24, v15

    .line 130
    .line 131
    new-instance v15, Lv970$a;

    .line 132
    .line 133
    invoke-direct {v15}, Lv970$a;-><init>()V

    .line 134
    .line 135
    .line 136
    move-object/from16 v26, v4

    .line 137
    .line 138
    move-object/from16 v25, v8

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ge v8, v4, :cond_5

    .line 146
    .line 147
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 152
    .line 153
    sget-object v27, Landroidx/media3/session/i;->a:Ly970;

    .line 154
    .line 155
    move/from16 v27, v8

    .line 156
    .line 157
    iget-object v8, v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 158
    .line 159
    invoke-static {v8}, Landroidx/media3/session/i;->j(Landroidx/media3/session/legacy/MediaDescriptionCompat;)Lt7g0;

    .line 160
    .line 161
    .line 162
    move-result-object v29

    .line 163
    new-instance v28, Lkqw0$a;

    .line 164
    .line 165
    move-wide/from16 v34, v12

    .line 166
    .line 167
    iget-wide v12, v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->b:J

    .line 168
    .line 169
    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    move-wide/from16 v30, v12

    .line 175
    .line 176
    invoke-direct/range {v28 .. v33}, Lkqw0$a;-><init>(Lt7g0;JJ)V

    .line 177
    .line 178
    .line 179
    move-object/from16 v4, v28

    .line 180
    .line 181
    invoke-virtual {v15, v4}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v8, v27, 0x1

    .line 185
    .line 186
    move-wide/from16 v12, v34

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    move-wide/from16 v34, v12

    .line 190
    .line 191
    new-instance v4, Lkqw0;

    .line 192
    .line 193
    invoke-virtual {v15}, Lv970$a;->g()Lr6z0;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const/4 v12, 0x0

    .line 198
    invoke-direct {v4, v8, v12}, Lkqw0;-><init>(Lv970;Lkqw0$a;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    move-object/from16 v26, v4

    .line 203
    .line 204
    move-object/from16 v25, v8

    .line 205
    .line 206
    move-wide/from16 v34, v12

    .line 207
    .line 208
    move/from16 v24, v15

    .line 209
    .line 210
    iget-object v4, v3, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 211
    .line 212
    iget-object v4, v4, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 213
    .line 214
    check-cast v4, Lkqw0;

    .line 215
    .line 216
    new-instance v8, Lkqw0;

    .line 217
    .line 218
    iget-object v12, v4, Lkqw0;->e:Lv970;

    .line 219
    .line 220
    iget-object v4, v4, Lkqw0;->f:Lkqw0$a;

    .line 221
    .line 222
    invoke-direct {v8, v12, v4}, Lkqw0;-><init>(Lv970;Lkqw0$a;)V

    .line 223
    .line 224
    .line 225
    move-object v4, v8

    .line 226
    :goto_5
    iget-object v8, v1, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 227
    .line 228
    if-ne v8, v14, :cond_8

    .line 229
    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_7
    const/4 v8, 0x0

    .line 234
    goto :goto_7

    .line 235
    :cond_8
    :goto_6
    move/from16 v8, v16

    .line 236
    .line 237
    :goto_7
    if-nez v9, :cond_9

    .line 238
    .line 239
    const-wide/16 v12, -0x1

    .line 240
    .line 241
    const-wide/16 v27, -0x1

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_9
    const-wide/16 v27, -0x1

    .line 245
    .line 246
    iget-wide v12, v9, Landroidx/media3/session/legacy/PlaybackStateCompat;->j:J

    .line 247
    .line 248
    :goto_8
    if-nez v7, :cond_a

    .line 249
    .line 250
    move-wide/from16 v29, v12

    .line 251
    .line 252
    move-wide/from16 v12, v27

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_a
    move-wide/from16 v29, v12

    .line 256
    .line 257
    iget-wide v12, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->j:J

    .line 258
    .line 259
    :goto_9
    cmp-long v15, v29, v12

    .line 260
    .line 261
    if-nez v15, :cond_c

    .line 262
    .line 263
    if-eqz p1, :cond_b

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_b
    const/4 v15, 0x0

    .line 267
    goto :goto_b

    .line 268
    :cond_c
    :goto_a
    move/from16 v15, v16

    .line 269
    .line 270
    :goto_b
    invoke-static {v14}, Landroidx/media3/session/i;->e(Landroidx/media3/session/legacy/MediaMetadataCompat;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v40

    .line 274
    if-nez v8, :cond_d

    .line 275
    .line 276
    if-nez v15, :cond_d

    .line 277
    .line 278
    if-eqz v24, :cond_e

    .line 279
    .line 280
    :cond_d
    move/from16 v24, v8

    .line 281
    .line 282
    goto :goto_c

    .line 283
    :cond_e
    iget-object v5, v3, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 284
    .line 285
    iget-object v8, v5, Landroidx/media3/session/a0;->c:Lrf41;

    .line 286
    .line 287
    iget-object v8, v8, Lrf41;->a:Ldir0$d;

    .line 288
    .line 289
    iget v8, v8, Ldir0$d;->b:I

    .line 290
    .line 291
    iget-object v5, v5, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 292
    .line 293
    move-object/from16 v68, v5

    .line 294
    .line 295
    goto/16 :goto_18

    .line 296
    .line 297
    :goto_c
    if-eqz v5, :cond_11

    .line 298
    .line 299
    cmp-long v27, v12, v27

    .line 300
    .line 301
    if-nez v27, :cond_f

    .line 302
    .line 303
    goto :goto_e

    .line 304
    :cond_f
    move-wide/from16 v28, v12

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    :goto_d
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-ge v8, v12, :cond_11

    .line 312
    .line 313
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    check-cast v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 318
    .line 319
    iget-wide v12, v12, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->b:J

    .line 320
    .line 321
    cmp-long v12, v12, v28

    .line 322
    .line 323
    if-nez v12, :cond_10

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 327
    .line 328
    goto :goto_d

    .line 329
    :cond_11
    :goto_e
    const/4 v8, -0x1

    .line 330
    :goto_f
    if-eqz v14, :cond_12

    .line 331
    .line 332
    move/from16 v12, v16

    .line 333
    .line 334
    goto :goto_10

    .line 335
    :cond_12
    const/4 v12, 0x0

    .line 336
    :goto_10
    if-eqz v12, :cond_13

    .line 337
    .line 338
    if-eqz v24, :cond_13

    .line 339
    .line 340
    invoke-static {v14, v10}, Landroidx/media3/session/i;->m(Landroidx/media3/session/legacy/MediaMetadataCompat;I)Lo8g0;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    goto :goto_11

    .line 345
    :cond_13
    if-nez v12, :cond_15

    .line 346
    .line 347
    if-eqz v15, :cond_15

    .line 348
    .line 349
    const/4 v13, -0x1

    .line 350
    if-ne v8, v13, :cond_14

    .line 351
    .line 352
    sget-object v5, Lo8g0;->K:Lo8g0;

    .line 353
    .line 354
    goto :goto_11

    .line 355
    :cond_14
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 360
    .line 361
    iget-object v5, v5, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 362
    .line 363
    invoke-static {v5, v10}, Landroidx/media3/session/i;->l(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)Lo8g0;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    goto :goto_11

    .line 368
    :cond_15
    iget-object v5, v3, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 369
    .line 370
    iget-object v5, v5, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 371
    .line 372
    :goto_11
    iget-object v13, v4, Lkqw0;->e:Lv970;

    .line 373
    .line 374
    const/4 v15, -0x1

    .line 375
    if-ne v8, v15, :cond_1b

    .line 376
    .line 377
    if-eqz v24, :cond_1a

    .line 378
    .line 379
    if-eqz v12, :cond_18

    .line 380
    .line 381
    const-string v4, "Adding a fake MediaItem at the end of the list because there\'s no QueueItem with the active queue id and current Timeline should have currently playing MediaItem."

    .line 382
    .line 383
    invoke-static {v4}, Lc8e0;->g(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v4, "android.media.metadata.MEDIA_ID"

    .line 387
    .line 388
    iget-object v8, v14, Landroidx/media3/session/legacy/MediaMetadataCompat;->a:Landroid/os/Bundle;

    .line 389
    .line 390
    invoke-virtual {v8, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-eqz v4, :cond_16

    .line 395
    .line 396
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    goto :goto_12

    .line 401
    :cond_16
    const/4 v12, 0x0

    .line 402
    :goto_12
    invoke-static {v12, v14, v10}, Landroidx/media3/session/i;->k(Ljava/lang/String;Landroidx/media3/session/legacy/MediaMetadataCompat;I)Lt7g0;

    .line 403
    .line 404
    .line 405
    move-result-object v37

    .line 406
    new-instance v4, Lkqw0;

    .line 407
    .line 408
    new-instance v36, Lkqw0$a;

    .line 409
    .line 410
    const-wide/16 v38, -0x1

    .line 411
    .line 412
    invoke-direct/range {v36 .. v41}, Lkqw0$a;-><init>(Lt7g0;JJ)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v8, v36

    .line 416
    .line 417
    invoke-direct {v4, v13, v8}, Lkqw0;-><init>(Lv970;Lkqw0$a;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Lkqw0;->o()I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    add-int/lit8 v8, v8, -0x1

    .line 425
    .line 426
    :cond_17
    :goto_13
    move-object/from16 v24, v5

    .line 427
    .line 428
    goto/16 :goto_17

    .line 429
    .line 430
    :cond_18
    new-instance v4, Lkqw0;

    .line 431
    .line 432
    const/4 v15, 0x0

    .line 433
    invoke-direct {v4, v13, v15}, Lkqw0;-><init>(Lv970;Lkqw0$a;)V

    .line 434
    .line 435
    .line 436
    :cond_19
    move-object/from16 v24, v5

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    goto/16 :goto_17

    .line 440
    .line 441
    :cond_1a
    const/4 v15, -0x1

    .line 442
    :cond_1b
    if-eq v8, v15, :cond_19

    .line 443
    .line 444
    new-instance v4, Lkqw0;

    .line 445
    .line 446
    const/4 v15, 0x0

    .line 447
    invoke-direct {v4, v13, v15}, Lkqw0;-><init>(Lv970;Lkqw0$a;)V

    .line 448
    .line 449
    .line 450
    if-eqz v12, :cond_17

    .line 451
    .line 452
    invoke-virtual {v4}, Lkqw0;->o()I

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    if-lt v8, v12, :cond_1c

    .line 457
    .line 458
    move-object v12, v15

    .line 459
    goto :goto_14

    .line 460
    :cond_1c
    invoke-virtual {v4, v8}, Lkqw0;->s(I)Lkqw0$a;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    iget-object v12, v12, Lkqw0$a;->a:Lt7g0;

    .line 465
    .line 466
    :goto_14
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-object v12, v12, Lt7g0;->a:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v12, v14, v10}, Landroidx/media3/session/i;->k(Ljava/lang/String;Landroidx/media3/session/legacy/MediaMetadataCompat;I)Lt7g0;

    .line 472
    .line 473
    .line 474
    move-result-object v37

    .line 475
    iget-object v10, v4, Lkqw0;->e:Lv970;

    .line 476
    .line 477
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    iget-object v4, v4, Lkqw0;->f:Lkqw0$a;

    .line 482
    .line 483
    if-lt v8, v12, :cond_1e

    .line 484
    .line 485
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    if-ne v8, v12, :cond_1d

    .line 490
    .line 491
    if-eqz v4, :cond_1d

    .line 492
    .line 493
    goto :goto_15

    .line 494
    :cond_1d
    const/4 v12, 0x0

    .line 495
    goto :goto_16

    .line 496
    :cond_1e
    :goto_15
    move/from16 v12, v16

    .line 497
    .line 498
    :goto_16
    invoke-static {v12}, Lu85;->b(Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    if-ne v8, v12, :cond_1f

    .line 506
    .line 507
    new-instance v4, Lkqw0;

    .line 508
    .line 509
    new-instance v36, Lkqw0$a;

    .line 510
    .line 511
    const-wide/16 v38, -0x1

    .line 512
    .line 513
    invoke-direct/range {v36 .. v41}, Lkqw0$a;-><init>(Lt7g0;JJ)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v12, v36

    .line 517
    .line 518
    invoke-direct {v4, v10, v12}, Lkqw0;-><init>(Lv970;Lkqw0$a;)V

    .line 519
    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_1f
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    check-cast v12, Lkqw0$a;

    .line 527
    .line 528
    iget-wide v12, v12, Lkqw0$a;->b:J

    .line 529
    .line 530
    new-instance v15, Lv970$a;

    .line 531
    .line 532
    invoke-direct {v15}, Lv970$a;-><init>()V

    .line 533
    .line 534
    .line 535
    move-object/from16 v24, v5

    .line 536
    .line 537
    move-wide/from16 v38, v12

    .line 538
    .line 539
    const/4 v5, 0x0

    .line 540
    invoke-virtual {v10, v5, v8}, Lv970;->I(II)Lv970;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    invoke-virtual {v15, v12}, Ln970$a;->e(Ljava/lang/Iterable;)Ln970$a;

    .line 545
    .line 546
    .line 547
    new-instance v36, Lkqw0$a;

    .line 548
    .line 549
    invoke-direct/range {v36 .. v41}, Lkqw0$a;-><init>(Lt7g0;JJ)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v5, v36

    .line 553
    .line 554
    invoke-virtual {v15, v5}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    add-int/lit8 v5, v8, 0x1

    .line 558
    .line 559
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    invoke-virtual {v10, v5, v12}, Lv970;->I(II)Lv970;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-virtual {v15, v5}, Ln970$a;->e(Ljava/lang/Iterable;)Ln970$a;

    .line 568
    .line 569
    .line 570
    new-instance v5, Lkqw0;

    .line 571
    .line 572
    invoke-virtual {v15}, Lv970$a;->g()Lr6z0;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    invoke-direct {v5, v10, v4}, Lkqw0;-><init>(Lv970;Lkqw0$a;)V

    .line 577
    .line 578
    .line 579
    move-object v4, v5

    .line 580
    :goto_17
    move-object/from16 v68, v24

    .line 581
    .line 582
    :goto_18
    if-eqz v11, :cond_20

    .line 583
    .line 584
    iget v5, v11, Landroidx/media3/session/legacy/MediaControllerCompat$c;->c:I

    .line 585
    .line 586
    goto :goto_19

    .line 587
    :cond_20
    const/4 v5, 0x0

    .line 588
    :goto_19
    new-instance v10, Lrm00$a;

    .line 589
    .line 590
    invoke-direct {v10}, Lrm00$a;-><init>()V

    .line 591
    .line 592
    .line 593
    if-nez v7, :cond_21

    .line 594
    .line 595
    const-wide/16 v12, 0x0

    .line 596
    .line 597
    const-wide/16 v27, 0x0

    .line 598
    .line 599
    goto :goto_1a

    .line 600
    :cond_21
    const-wide/16 v27, 0x0

    .line 601
    .line 602
    iget-wide v12, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->e:J

    .line 603
    .line 604
    :goto_1a
    if-nez v7, :cond_22

    .line 605
    .line 606
    :goto_1b
    move-object/from16 v24, v14

    .line 607
    .line 608
    const/16 v29, 0x0

    .line 609
    .line 610
    goto :goto_1c

    .line 611
    :cond_22
    iget v15, v7, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    .line 612
    .line 613
    packed-switch v15, :pswitch_data_0

    .line 614
    .line 615
    .line 616
    :pswitch_0
    goto :goto_1b

    .line 617
    :pswitch_1
    move-object/from16 v24, v14

    .line 618
    .line 619
    move/from16 v29, v16

    .line 620
    .line 621
    :goto_1c
    const-wide/16 v14, 0x4

    .line 622
    .line 623
    invoke-static {v12, v13, v14, v15}, Landroidx/media3/session/i;->z(JJ)Z

    .line 624
    .line 625
    .line 626
    move-result v30

    .line 627
    if-eqz v30, :cond_23

    .line 628
    .line 629
    if-eqz v29, :cond_24

    .line 630
    .line 631
    :cond_23
    move-wide/from16 v30, v14

    .line 632
    .line 633
    goto :goto_1e

    .line 634
    :cond_24
    move-wide/from16 v30, v14

    .line 635
    .line 636
    :cond_25
    :goto_1d
    move/from16 v14, v16

    .line 637
    .line 638
    goto :goto_1f

    .line 639
    :goto_1e
    const-wide/16 v14, 0x2

    .line 640
    .line 641
    invoke-static {v12, v13, v14, v15}, Landroidx/media3/session/i;->z(JJ)Z

    .line 642
    .line 643
    .line 644
    move-result v14

    .line 645
    if-eqz v14, :cond_26

    .line 646
    .line 647
    if-nez v29, :cond_25

    .line 648
    .line 649
    :cond_26
    const-wide/16 v14, 0x200

    .line 650
    .line 651
    invoke-static {v12, v13, v14, v15}, Landroidx/media3/session/i;->z(JJ)Z

    .line 652
    .line 653
    .line 654
    move-result v14

    .line 655
    if-eqz v14, :cond_27

    .line 656
    .line 657
    goto :goto_1d

    .line 658
    :goto_1f
    invoke-virtual {v10, v14}, Lrm00$a;->a(I)V

    .line 659
    .line 660
    .line 661
    :cond_27
    const-wide/16 v14, 0x4000

    .line 662
    .line 663
    invoke-static {v12, v13, v14, v15}, Landroidx/media3/session/i;->z(JJ)Z

    .line 664
    .line 665
    .line 666
    move-result v14

    .line 667
    const/4 v15, 0x2

    .line 668
    if-eqz v14, :cond_28

    .line 669
    .line 670
    invoke-virtual {v10, v15}, Lrm00$a;->a(I)V

    .line 671
    .line 672
    .line 673
    :cond_28
    move-object v14, v6

    .line 674
    move-object/from16 v29, v7

    .line 675
    .line 676
    const-wide/32 v6, 0x8000

    .line 677
    .line 678
    .line 679
    invoke-static {v12, v13, v6, v7}, Landroidx/media3/session/i;->z(JJ)Z

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    if-eqz v6, :cond_29

    .line 684
    .line 685
    const-wide/16 v6, 0x400

    .line 686
    .line 687
    invoke-static {v12, v13, v6, v7}, Landroidx/media3/session/i;->z(JJ)Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-nez v6, :cond_2b

    .line 692
    .line 693
    :cond_29
    const-wide/32 v6, 0x10000

    .line 694
    .line 695
    .line 696
    invoke-static {v12, v13, v6, v7}, Landroidx/media3/session/i;->z(JJ)Z

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    if-eqz v6, :cond_2a

    .line 701
    .line 702
    const-wide/16 v6, 0x800

    .line 703
    .line 704
    invoke-static {v12, v13, v6, v7}, Landroidx/media3/session/i;->z(JJ)Z

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    if-nez v6, :cond_2b

    .line 709
    .line 710
    :cond_2a
    const-wide/32 v6, 0x20000

    .line 711
    .line 712
    .line 713
    invoke-static {v12, v13, v6, v7}, Landroidx/media3/session/i;->z(JJ)Z

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    if-eqz v6, :cond_2c

    .line 718
    .line 719
    const-wide/16 v6, 0x2000

    .line 720
    .line 721
    invoke-static {v12, v13, v6, v7}, Landroidx/media3/session/i;->z(JJ)Z

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    if-eqz v6, :cond_2c

    .line 726
    .line 727
    :cond_2b
    const/16 v6, 0x1f

    .line 728
    .line 729
    filled-new-array {v6, v15}, [I

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    invoke-virtual {v10, v6}, Lrm00$a;->c([I)V

    .line 734
    .line 735
    .line 736
    :cond_2c
    const-wide/16 v6, 0x8

    .line 737
    .line 738
    invoke-static {v12, v13, v6, v7}, Landroidx/media3/session/i;->z(JJ)Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-eqz v6, :cond_2d

    .line 743
    .line 744
    const/16 v6, 0xb

    .line 745
    .line 746
    invoke-virtual {v10, v6}, Lrm00$a;->a(I)V

    .line 747
    .line 748
    .line 749
    :cond_2d
    const-wide/16 v6, 0x40

    .line 750
    .line 751
    invoke-static {v12, v13, v6, v7}, Landroidx/media3/session/i;->z(JJ)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_2e

    .line 756
    .line 757
    const/16 v6, 0xc

    .line 758
    .line 759
    invoke-virtual {v10, v6}, Lrm00$a;->a(I)V

    .line 760
    .line 761
    .line 762
    :cond_2e
    const-wide/16 v6, 0x100

    .line 763
    .line 764
    invoke-static {v12, v13, v6, v7}, Landroidx/media3/session/i;->z(JJ)Z

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    const/4 v7, 0x5

    .line 769
    const/4 v15, 0x4

    .line 770
    if-eqz v6, :cond_2f

    .line 771
    .line 772
    filled-new-array {v7, v15}, [I

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    invoke-virtual {v10, v6}, Lrm00$a;->c([I)V

    .line 777
    .line 778
    .line 779
    :cond_2f
    move/from16 v33, v7

    .line 780
    .line 781
    move v6, v8

    .line 782
    const-wide/16 v7, 0x20

    .line 783
    .line 784
    invoke-static {v12, v13, v7, v8}, Landroidx/media3/session/i;->z(JJ)Z

    .line 785
    .line 786
    .line 787
    move-result v7

    .line 788
    if-eqz v7, :cond_30

    .line 789
    .line 790
    const/16 v7, 0x9

    .line 791
    .line 792
    const/16 v8, 0x8

    .line 793
    .line 794
    filled-new-array {v7, v8}, [I

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    invoke-virtual {v10, v7}, Lrm00$a;->c([I)V

    .line 799
    .line 800
    .line 801
    :cond_30
    const-wide/16 v7, 0x10

    .line 802
    .line 803
    invoke-static {v12, v13, v7, v8}, Landroidx/media3/session/i;->z(JJ)Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    const/4 v8, 0x6

    .line 808
    move/from16 v77, v15

    .line 809
    .line 810
    const/4 v15, 0x7

    .line 811
    if-eqz v7, :cond_31

    .line 812
    .line 813
    filled-new-array {v15, v8}, [I

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    invoke-virtual {v10, v7}, Lrm00$a;->c([I)V

    .line 818
    .line 819
    .line 820
    :cond_31
    move-object v7, v9

    .line 821
    const-wide/32 v8, 0x400000

    .line 822
    .line 823
    .line 824
    invoke-static {v12, v13, v8, v9}, Landroidx/media3/session/i;->z(JJ)Z

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    if-eqz v8, :cond_32

    .line 829
    .line 830
    const/16 v8, 0xd

    .line 831
    .line 832
    invoke-virtual {v10, v8}, Lrm00$a;->a(I)V

    .line 833
    .line 834
    .line 835
    :cond_32
    const-wide/16 v8, 0x1

    .line 836
    .line 837
    invoke-static {v12, v13, v8, v9}, Landroidx/media3/session/i;->z(JJ)Z

    .line 838
    .line 839
    .line 840
    move-result v8

    .line 841
    const/4 v9, 0x3

    .line 842
    if-eqz v8, :cond_33

    .line 843
    .line 844
    invoke-virtual {v10, v9}, Lrm00$a;->a(I)V

    .line 845
    .line 846
    .line 847
    :cond_33
    const/16 v8, 0x22

    .line 848
    .line 849
    const/16 v9, 0x1a

    .line 850
    .line 851
    const/4 v15, 0x1

    .line 852
    if-ne v5, v15, :cond_35

    .line 853
    .line 854
    filled-new-array {v9, v8}, [I

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    invoke-virtual {v10, v5}, Lrm00$a;->c([I)V

    .line 859
    .line 860
    .line 861
    :cond_34
    :goto_20
    const/4 v5, 0x6

    .line 862
    goto :goto_21

    .line 863
    :cond_35
    const/4 v15, 0x2

    .line 864
    if-ne v5, v15, :cond_34

    .line 865
    .line 866
    const/16 v5, 0x19

    .line 867
    .line 868
    const/16 v15, 0x21

    .line 869
    .line 870
    filled-new-array {v9, v8, v5, v15}, [I

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    invoke-virtual {v10, v5}, Lrm00$a;->c([I)V

    .line 875
    .line 876
    .line 877
    goto :goto_20

    .line 878
    :goto_21
    new-array v5, v5, [I

    .line 879
    .line 880
    fill-array-data v5, :array_0

    .line 881
    .line 882
    .line 883
    invoke-virtual {v10, v5}, Lrm00$a;->c([I)V

    .line 884
    .line 885
    .line 886
    and-long v8, v19, v30

    .line 887
    .line 888
    cmp-long v5, v8, v27

    .line 889
    .line 890
    if-eqz v5, :cond_36

    .line 891
    .line 892
    const/16 v5, 0x14

    .line 893
    .line 894
    invoke-virtual {v10, v5}, Lrm00$a;->a(I)V

    .line 895
    .line 896
    .line 897
    const-wide/16 v8, 0x1000

    .line 898
    .line 899
    invoke-static {v12, v13, v8, v9}, Landroidx/media3/session/i;->z(JJ)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    if-eqz v5, :cond_36

    .line 904
    .line 905
    const/16 v5, 0xa

    .line 906
    .line 907
    invoke-virtual {v10, v5}, Lrm00$a;->a(I)V

    .line 908
    .line 909
    .line 910
    :cond_36
    if-eqz v21, :cond_38

    .line 911
    .line 912
    const-wide/32 v8, 0x40000

    .line 913
    .line 914
    .line 915
    invoke-static {v12, v13, v8, v9}, Landroidx/media3/session/i;->z(JJ)Z

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    if-eqz v5, :cond_37

    .line 920
    .line 921
    const/16 v5, 0xf

    .line 922
    .line 923
    invoke-virtual {v10, v5}, Lrm00$a;->a(I)V

    .line 924
    .line 925
    .line 926
    :cond_37
    const-wide/32 v8, 0x200000

    .line 927
    .line 928
    .line 929
    invoke-static {v12, v13, v8, v9}, Landroidx/media3/session/i;->z(JJ)Z

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    if-eqz v5, :cond_38

    .line 934
    .line 935
    const/16 v5, 0xe

    .line 936
    .line 937
    invoke-virtual {v10, v5}, Lrm00$a;->a(I)V

    .line 938
    .line 939
    .line 940
    :cond_38
    new-instance v5, Ldir0$a;

    .line 941
    .line 942
    invoke-virtual {v10}, Lrm00$a;->d()Lrm00;

    .line 943
    .line 944
    .line 945
    move-result-object v8

    .line 946
    invoke-direct {v5, v8}, Ldir0$a;-><init>(Lrm00;)V

    .line 947
    .line 948
    .line 949
    iget-object v1, v1, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    .line 950
    .line 951
    iget-object v8, v2, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    .line 952
    .line 953
    if-ne v1, v8, :cond_39

    .line 954
    .line 955
    iget-object v1, v3, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 956
    .line 957
    iget-object v1, v1, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 958
    .line 959
    :goto_22
    move-object/from16 v55, v1

    .line 960
    .line 961
    goto :goto_23

    .line 962
    :cond_39
    if-nez v8, :cond_3a

    .line 963
    .line 964
    sget-object v1, Lo8g0;->K:Lo8g0;

    .line 965
    .line 966
    goto :goto_22

    .line 967
    :cond_3a
    new-instance v1, Lo8g0$a;

    .line 968
    .line 969
    invoke-direct {v1}, Lo8g0$a;-><init>()V

    .line 970
    .line 971
    .line 972
    iput-object v8, v1, Lo8g0$a;->a:Ljava/lang/CharSequence;

    .line 973
    .line 974
    new-instance v8, Lo8g0;

    .line 975
    .line 976
    invoke-direct {v8, v1}, Lo8g0;-><init>(Lo8g0$a;)V

    .line 977
    .line 978
    .line 979
    move-object v1, v8

    .line 980
    goto :goto_22

    .line 981
    :goto_23
    iget v1, v2, Landroidx/media3/session/n$d;->f:I

    .line 982
    .line 983
    invoke-static {v1}, Landroidx/media3/session/i;->s(I)I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    iget v8, v2, Landroidx/media3/session/n$d;->g:I

    .line 988
    .line 989
    invoke-static {v8}, Landroidx/media3/session/i;->u(I)Z

    .line 990
    .line 991
    .line 992
    move-result v8

    .line 993
    move-object/from16 v9, v29

    .line 994
    .line 995
    if-ne v7, v9, :cond_3c

    .line 996
    .line 997
    if-eqz v22, :cond_3b

    .line 998
    .line 999
    goto :goto_24

    .line 1000
    :cond_3b
    iget-object v7, v3, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 1001
    .line 1002
    iget-object v10, v3, Landroidx/media3/session/n$c;->d:Lv970;

    .line 1003
    .line 1004
    move/from16 v19, v1

    .line 1005
    .line 1006
    move/from16 v20, v6

    .line 1007
    .line 1008
    move/from16 v22, v8

    .line 1009
    .line 1010
    goto/16 :goto_2c

    .line 1011
    .line 1012
    :cond_3c
    :goto_24
    new-instance v7, Ljava/util/HashSet;

    .line 1013
    .line 1014
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    sget-object v10, Ljc41;->d:Lr6z0;

    .line 1018
    .line 1019
    const/4 v12, 0x0

    .line 1020
    :goto_25
    iget v13, v10, Lr6z0;->d:I

    .line 1021
    .line 1022
    if-ge v12, v13, :cond_3d

    .line 1023
    .line 1024
    new-instance v13, Ljc41;

    .line 1025
    .line 1026
    invoke-virtual {v10, v12}, Lr6z0;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v15

    .line 1030
    check-cast v15, Ljava/lang/Integer;

    .line 1031
    .line 1032
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v15

    .line 1036
    invoke-direct {v13, v15}, Ljc41;-><init>(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    add-int/lit8 v12, v12, 0x1

    .line 1043
    .line 1044
    goto :goto_25

    .line 1045
    :cond_3d
    if-nez v21, :cond_3f

    .line 1046
    .line 1047
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v10

    .line 1051
    :cond_3e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v12

    .line 1055
    if-eqz v12, :cond_3f

    .line 1056
    .line 1057
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v12

    .line 1061
    check-cast v12, Ljc41;

    .line 1062
    .line 1063
    iget v13, v12, Ljc41;->a:I

    .line 1064
    .line 1065
    const v15, 0x9c4a

    .line 1066
    .line 1067
    .line 1068
    if-ne v13, v15, :cond_3e

    .line 1069
    .line 1070
    invoke-virtual {v7, v12}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    :cond_3f
    if-eqz v9, :cond_41

    .line 1074
    .line 1075
    iget-object v10, v9, Landroidx/media3/session/legacy/PlaybackStateCompat;->i:Ljava/util/AbstractCollection;

    .line 1076
    .line 1077
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v10

    .line 1081
    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v12

    .line 1085
    if-eqz v12, :cond_41

    .line 1086
    .line 1087
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v12

    .line 1091
    check-cast v12, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    .line 1092
    .line 1093
    iget-object v13, v12, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    .line 1094
    .line 1095
    iget-object v12, v12, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    .line 1096
    .line 1097
    new-instance v15, Ljc41;

    .line 1098
    .line 1099
    if-nez v12, :cond_40

    .line 1100
    .line 1101
    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1102
    .line 1103
    :cond_40
    invoke-direct {v15, v12, v13}, Ljc41;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v7, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    goto :goto_26

    .line 1110
    :cond_41
    new-instance v10, Lkc41;

    .line 1111
    .line 1112
    invoke-direct {v10, v7}, Lkc41;-><init>(Ljava/util/HashSet;)V

    .line 1113
    .line 1114
    .line 1115
    if-nez v9, :cond_42

    .line 1116
    .line 1117
    sget-object v7, Lv970;->b:Lv970$b;

    .line 1118
    .line 1119
    sget-object v7, Lr6z0;->e:Lr6z0;

    .line 1120
    .line 1121
    move/from16 v19, v1

    .line 1122
    .line 1123
    move/from16 v20, v6

    .line 1124
    .line 1125
    move-object v1, v7

    .line 1126
    move/from16 v22, v8

    .line 1127
    .line 1128
    goto/16 :goto_2b

    .line 1129
    .line 1130
    :cond_42
    iget-object v7, v9, Landroidx/media3/session/legacy/PlaybackStateCompat;->i:Ljava/util/AbstractCollection;

    .line 1131
    .line 1132
    new-instance v12, Lv970$a;

    .line 1133
    .line 1134
    invoke-direct {v12}, Lv970$a;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v7

    .line 1141
    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v13

    .line 1145
    if-eqz v13, :cond_48

    .line 1146
    .line 1147
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v13

    .line 1151
    check-cast v13, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    .line 1152
    .line 1153
    iget-object v15, v13, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->a:Ljava/lang/String;

    .line 1154
    .line 1155
    move/from16 v19, v1

    .line 1156
    .line 1157
    iget-object v1, v13, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->d:Landroid/os/Bundle;

    .line 1158
    .line 1159
    if-eqz v1, :cond_43

    .line 1160
    .line 1161
    move/from16 v20, v6

    .line 1162
    .line 1163
    const-string v6, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    .line 1164
    .line 1165
    move-object/from16 v21, v7

    .line 1166
    .line 1167
    const/4 v7, 0x0

    .line 1168
    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1169
    .line 1170
    .line 1171
    move-result v6

    .line 1172
    goto :goto_28

    .line 1173
    :cond_43
    move/from16 v20, v6

    .line 1174
    .line 1175
    move-object/from16 v21, v7

    .line 1176
    .line 1177
    const/4 v6, 0x0

    .line 1178
    :goto_28
    new-instance v7, Landroidx/media3/session/a$a;

    .line 1179
    .line 1180
    move/from16 v22, v8

    .line 1181
    .line 1182
    iget v8, v13, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->c:I

    .line 1183
    .line 1184
    invoke-direct {v7, v6, v8}, Landroidx/media3/session/a$a;-><init>(II)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v6, Ljc41;

    .line 1188
    .line 1189
    if-nez v1, :cond_44

    .line 1190
    .line 1191
    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1192
    .line 1193
    goto :goto_29

    .line 1194
    :cond_44
    move-object v8, v1

    .line 1195
    :goto_29
    invoke-direct {v6, v8, v15}, Ljc41;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v7, v6}, Landroidx/media3/session/a$a;->d(Ljc41;)V

    .line 1199
    .line 1200
    .line 1201
    iget-object v6, v13, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;->b:Ljava/lang/CharSequence;

    .line 1202
    .line 1203
    iput-object v6, v7, Landroidx/media3/session/a$a;->f:Ljava/lang/CharSequence;

    .line 1204
    .line 1205
    const/4 v15, 0x1

    .line 1206
    iput-boolean v15, v7, Landroidx/media3/session/a$a;->h:Z

    .line 1207
    .line 1208
    if-eqz v1, :cond_45

    .line 1209
    .line 1210
    const-string v6, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    .line 1211
    .line 1212
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    goto :goto_2a

    .line 1217
    :cond_45
    const/4 v1, 0x0

    .line 1218
    :goto_2a
    if-eqz v1, :cond_47

    .line 1219
    .line 1220
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    const-string v8, "content"

    .line 1229
    .line 1230
    invoke-static {v6, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v8

    .line 1234
    if-nez v8, :cond_46

    .line 1235
    .line 1236
    const-string v8, "android.resource"

    .line 1237
    .line 1238
    invoke-static {v6, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v6

    .line 1242
    if-eqz v6, :cond_47

    .line 1243
    .line 1244
    :cond_46
    invoke-virtual {v7, v1}, Landroidx/media3/session/a$a;->b(Landroid/net/Uri;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_47
    invoke-virtual {v7}, Landroidx/media3/session/a$a;->a()Landroidx/media3/session/a;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    invoke-virtual {v12, v1}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    move/from16 v1, v19

    .line 1255
    .line 1256
    move/from16 v6, v20

    .line 1257
    .line 1258
    move-object/from16 v7, v21

    .line 1259
    .line 1260
    move/from16 v8, v22

    .line 1261
    .line 1262
    goto :goto_27

    .line 1263
    :cond_48
    move/from16 v19, v1

    .line 1264
    .line 1265
    move/from16 v20, v6

    .line 1266
    .line 1267
    move/from16 v22, v8

    .line 1268
    .line 1269
    invoke-virtual {v12}, Lv970$a;->g()Lr6z0;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-static {v1, v5, v14}, Landroidx/media3/session/a;->f(Ljava/util/List;Ldir0$a;Landroid/os/Bundle;)Lr6z0;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    :goto_2b
    move-object v7, v10

    .line 1278
    move-object v10, v1

    .line 1279
    :goto_2c
    iget-object v1, v0, Landroidx/media3/session/n;->a:Landroidx/media3/session/MediaSessionService;

    .line 1280
    .line 1281
    invoke-static {v9, v1}, Landroidx/media3/session/i;->o(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/MediaSessionService;)Lhhr0;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    if-nez v9, :cond_4a

    .line 1286
    .line 1287
    :cond_49
    :goto_2d
    move-object v8, v5

    .line 1288
    move-object v15, v6

    .line 1289
    move-object/from16 v1, v24

    .line 1290
    .line 1291
    move-wide/from16 v13, v34

    .line 1292
    .line 1293
    const/4 v12, 0x0

    .line 1294
    goto :goto_30

    .line 1295
    :cond_4a
    iget v8, v9, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    .line 1296
    .line 1297
    iget v12, v9, Landroidx/media3/session/legacy/PlaybackStateCompat;->f:I

    .line 1298
    .line 1299
    iget-object v13, v9, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    .line 1300
    .line 1301
    iget-object v14, v9, Landroidx/media3/session/legacy/PlaybackStateCompat;->k:Landroid/os/Bundle;

    .line 1302
    .line 1303
    const/4 v15, 0x7

    .line 1304
    if-eq v8, v15, :cond_49

    .line 1305
    .line 1306
    if-nez v12, :cond_4b

    .line 1307
    .line 1308
    goto :goto_2d

    .line 1309
    :cond_4b
    invoke-static {v12}, Landroidx/media3/session/i;->t(I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v8

    .line 1313
    new-instance v12, Lzc41;

    .line 1314
    .line 1315
    if-eqz v13, :cond_4c

    .line 1316
    .line 1317
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    goto :goto_2e

    .line 1322
    :cond_4c
    invoke-static {v8, v1}, Landroidx/media3/session/i;->y(ILandroid/content/Context;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    :goto_2e
    if-eqz v14, :cond_4d

    .line 1327
    .line 1328
    goto :goto_2f

    .line 1329
    :cond_4d
    sget-object v14, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1330
    .line 1331
    :goto_2f
    invoke-direct {v12, v1, v8, v14}, Lzc41;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 1332
    .line 1333
    .line 1334
    move-object v8, v5

    .line 1335
    move-object v15, v6

    .line 1336
    move-object/from16 v1, v24

    .line 1337
    .line 1338
    move-wide/from16 v13, v34

    .line 1339
    .line 1340
    :goto_30
    invoke-static {v9, v1, v13, v14}, Landroidx/media3/session/i;->d(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v5

    .line 1344
    invoke-static {v9, v1, v13, v14}, Landroidx/media3/session/i;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v43

    .line 1348
    move-object/from16 v21, v7

    .line 1349
    .line 1350
    move-object/from16 v24, v8

    .line 1351
    .line 1352
    invoke-static {v9, v1, v13, v14}, Landroidx/media3/session/i;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v7

    .line 1356
    move-wide/from16 v29, v5

    .line 1357
    .line 1358
    invoke-static {v1}, Landroidx/media3/session/i;->e(Landroidx/media3/session/legacy/MediaMetadataCompat;)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v5

    .line 1362
    invoke-static {v7, v8, v5, v6}, Landroidx/media3/session/z;->b(JJ)I

    .line 1363
    .line 1364
    .line 1365
    move-result v45

    .line 1366
    invoke-static {v9, v1, v13, v14}, Landroidx/media3/session/i;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v5

    .line 1370
    invoke-static {v9, v1, v13, v14}, Landroidx/media3/session/i;->d(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v7

    .line 1374
    sub-long v46, v5, v7

    .line 1375
    .line 1376
    if-nez v1, :cond_4f

    .line 1377
    .line 1378
    :cond_4e
    const/4 v5, 0x0

    .line 1379
    goto :goto_31

    .line 1380
    :cond_4f
    const-string v5, "android.media.metadata.ADVERTISEMENT"

    .line 1381
    .line 1382
    invoke-virtual {v1, v5}, Landroidx/media3/session/legacy/MediaMetadataCompat;->a(Ljava/lang/String;)J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v5

    .line 1386
    cmp-long v5, v5, v27

    .line 1387
    .line 1388
    if-eqz v5, :cond_4e

    .line 1389
    .line 1390
    const/4 v5, 0x1

    .line 1391
    :goto_31
    if-nez v9, :cond_50

    .line 1392
    .line 1393
    sget-object v6, Llhr0;->d:Llhr0;

    .line 1394
    .line 1395
    goto :goto_32

    .line 1396
    :cond_50
    new-instance v6, Llhr0;

    .line 1397
    .line 1398
    iget v7, v9, Landroidx/media3/session/legacy/PlaybackStateCompat;->d:F

    .line 1399
    .line 1400
    invoke-direct {v6, v7}, Llhr0;-><init>(F)V

    .line 1401
    .line 1402
    .line 1403
    :goto_32
    if-nez v11, :cond_51

    .line 1404
    .line 1405
    sget-object v7, Lnf5;->h:Lnf5;

    .line 1406
    .line 1407
    move-object/from16 v57, v7

    .line 1408
    .line 1409
    goto :goto_33

    .line 1410
    :cond_51
    iget-object v7, v11, Landroidx/media3/session/legacy/MediaControllerCompat$c;->b:Lof5;

    .line 1411
    .line 1412
    iget-object v7, v7, Lof5;->a:Lof5$a;

    .line 1413
    .line 1414
    check-cast v7, Lof5$b;

    .line 1415
    .line 1416
    iget-object v8, v7, Lof5$b;->a:Landroid/media/AudioAttributes;

    .line 1417
    .line 1418
    iget-object v7, v7, Lof5$b;->a:Landroid/media/AudioAttributes;

    .line 1419
    .line 1420
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v8}, Landroid/media/AudioAttributes;->getContentType()I

    .line 1424
    .line 1425
    .line 1426
    move-result v49

    .line 1427
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v7}, Landroid/media/AudioAttributes;->getFlags()I

    .line 1431
    .line 1432
    .line 1433
    move-result v50

    .line 1434
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v7}, Landroid/media/AudioAttributes;->getUsage()I

    .line 1438
    .line 1439
    .line 1440
    move-result v51

    .line 1441
    new-instance v48, Lnf5;

    .line 1442
    .line 1443
    const/16 v52, 0x1

    .line 1444
    .line 1445
    const/16 v53, 0x0

    .line 1446
    .line 1447
    move/from16 v54, v53

    .line 1448
    .line 1449
    invoke-direct/range {v48 .. v54}, Lnf5;-><init>(IIIIIZ)V

    .line 1450
    .line 1451
    .line 1452
    move-object/from16 v57, v48

    .line 1453
    .line 1454
    :goto_33
    if-nez v9, :cond_52

    .line 1455
    .line 1456
    :goto_34
    const/16 v62, 0x0

    .line 1457
    .line 1458
    goto :goto_35

    .line 1459
    :cond_52
    iget v7, v9, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    .line 1460
    .line 1461
    packed-switch v7, :pswitch_data_1

    .line 1462
    .line 1463
    .line 1464
    :pswitch_2
    goto :goto_34

    .line 1465
    :pswitch_3
    const/16 v62, 0x1

    .line 1466
    .line 1467
    :goto_35
    if-nez v9, :cond_54

    .line 1468
    .line 1469
    :cond_53
    :pswitch_4
    const/4 v7, 0x1

    .line 1470
    goto :goto_38

    .line 1471
    :cond_54
    :try_start_0
    iget v7, v9, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    .line 1472
    .line 1473
    invoke-static {v1}, Landroidx/media3/session/i;->e(Landroidx/media3/session/legacy/MediaMetadataCompat;)J

    .line 1474
    .line 1475
    .line 1476
    move-result-wide v34

    .line 1477
    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    cmp-long v8, v34, v36

    .line 1483
    .line 1484
    if-nez v8, :cond_56

    .line 1485
    .line 1486
    :cond_55
    const/4 v8, 0x0

    .line 1487
    goto :goto_36

    .line 1488
    :cond_56
    invoke-static {v9, v1, v13, v14}, Landroidx/media3/session/i;->d(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v13

    .line 1492
    cmp-long v8, v13, v34

    .line 1493
    .line 1494
    if-ltz v8, :cond_55

    .line 1495
    .line 1496
    const/4 v8, 0x1

    .line 1497
    :goto_36
    packed-switch v7, :pswitch_data_2

    .line 1498
    .line 1499
    .line 1500
    new-instance v8, Landroidx/media3/session/i$a;

    .line 1501
    .line 1502
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    const-string v14, "Invalid state of PlaybackStateCompat: "

    .line 1505
    .line 1506
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v7

    .line 1516
    invoke-direct {v8, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    throw v8
    :try_end_0
    .catch Landroidx/media3/session/i$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 1520
    :pswitch_5
    const/4 v7, 0x2

    .line 1521
    goto :goto_38

    .line 1522
    :cond_57
    :pswitch_6
    const/4 v7, 0x3

    .line 1523
    goto :goto_38

    .line 1524
    :pswitch_7
    if-eqz v8, :cond_57

    .line 1525
    .line 1526
    :goto_37
    move/from16 v7, v77

    .line 1527
    .line 1528
    goto :goto_38

    .line 1529
    :pswitch_8
    if-eqz v8, :cond_53

    .line 1530
    .line 1531
    goto :goto_37

    .line 1532
    :goto_38
    move/from16 v65, v7

    .line 1533
    .line 1534
    goto :goto_39

    .line 1535
    :catch_0
    iget v7, v9, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    .line 1536
    .line 1537
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1538
    .line 1539
    const-string v13, "Received invalid playback state "

    .line 1540
    .line 1541
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    const-string v7, " from package "

    .line 1548
    .line 1549
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    move-object/from16 v7, v26

    .line 1553
    .line 1554
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    const-string v7, ". Keeping the previous state."

    .line 1558
    .line 1559
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v7

    .line 1566
    invoke-static {v7}, Lc8e0;->d(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v7, v3, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 1570
    .line 1571
    iget v7, v7, Landroidx/media3/session/a0;->y:I

    .line 1572
    .line 1573
    goto :goto_38

    .line 1574
    :goto_39
    if-nez v9, :cond_59

    .line 1575
    .line 1576
    :cond_58
    const/16 v66, 0x0

    .line 1577
    .line 1578
    goto :goto_3a

    .line 1579
    :cond_59
    iget v7, v9, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    .line 1580
    .line 1581
    const/4 v8, 0x3

    .line 1582
    if-ne v7, v8, :cond_58

    .line 1583
    .line 1584
    const/16 v66, 0x1

    .line 1585
    .line 1586
    :goto_3a
    if-nez v11, :cond_5a

    .line 1587
    .line 1588
    sget-object v7, Lmbt;->e:Lmbt;

    .line 1589
    .line 1590
    :goto_3b
    move-object/from16 v59, v7

    .line 1591
    .line 1592
    goto :goto_3f

    .line 1593
    :cond_5a
    new-instance v7, Lmbt$a;

    .line 1594
    .line 1595
    iget v8, v11, Landroidx/media3/session/legacy/MediaControllerCompat$c;->a:I

    .line 1596
    .line 1597
    const/4 v13, 0x2

    .line 1598
    if-ne v8, v13, :cond_5b

    .line 1599
    .line 1600
    const/4 v8, 0x1

    .line 1601
    goto :goto_3c

    .line 1602
    :cond_5b
    const/4 v8, 0x0

    .line 1603
    :goto_3c
    invoke-direct {v7, v8}, Lmbt$a;-><init>(I)V

    .line 1604
    .line 1605
    .line 1606
    iget v13, v11, Landroidx/media3/session/legacy/MediaControllerCompat$c;->d:I

    .line 1607
    .line 1608
    iput v13, v7, Lmbt$a;->c:I

    .line 1609
    .line 1610
    if-nez v8, :cond_5d

    .line 1611
    .line 1612
    if-nez v25, :cond_5c

    .line 1613
    .line 1614
    goto :goto_3d

    .line 1615
    :cond_5c
    const/4 v8, 0x0

    .line 1616
    goto :goto_3e

    .line 1617
    :cond_5d
    :goto_3d
    const/4 v8, 0x1

    .line 1618
    :goto_3e
    invoke-static {v8}, Lu85;->b(Z)V

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v8, v25

    .line 1622
    .line 1623
    iput-object v8, v7, Lmbt$a;->d:Ljava/lang/String;

    .line 1624
    .line 1625
    invoke-virtual {v7}, Lmbt$a;->a()Lmbt;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v7

    .line 1629
    goto :goto_3b

    .line 1630
    :goto_3f
    if-nez v11, :cond_5e

    .line 1631
    .line 1632
    const/16 v60, 0x0

    .line 1633
    .line 1634
    goto :goto_40

    .line 1635
    :cond_5e
    iget v7, v11, Landroidx/media3/session/legacy/MediaControllerCompat$c;->e:I

    .line 1636
    .line 1637
    move/from16 v60, v7

    .line 1638
    .line 1639
    :goto_40
    if-nez v11, :cond_60

    .line 1640
    .line 1641
    :cond_5f
    const/16 v61, 0x0

    .line 1642
    .line 1643
    goto :goto_41

    .line 1644
    :cond_60
    iget v7, v11, Landroidx/media3/session/legacy/MediaControllerCompat$c;->e:I

    .line 1645
    .line 1646
    if-nez v7, :cond_5f

    .line 1647
    .line 1648
    const/16 v61, 0x1

    .line 1649
    .line 1650
    :goto_41
    iget-object v3, v3, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 1651
    .line 1652
    iget-wide v7, v3, Landroidx/media3/session/a0;->A:J

    .line 1653
    .line 1654
    iget-wide v13, v3, Landroidx/media3/session/a0;->B:J

    .line 1655
    .line 1656
    move-object v11, v6

    .line 1657
    move-wide/from16 v69, v7

    .line 1658
    .line 1659
    iget-wide v6, v3, Landroidx/media3/session/a0;->C:J

    .line 1660
    .line 1661
    iget-object v3, v2, Landroidx/media3/session/n$d;->h:Landroid/os/Bundle;

    .line 1662
    .line 1663
    invoke-virtual {v4}, Lkqw0;->o()I

    .line 1664
    .line 1665
    .line 1666
    move-result v8

    .line 1667
    move/from16 v2, v20

    .line 1668
    .line 1669
    if-lt v2, v8, :cond_61

    .line 1670
    .line 1671
    const/4 v8, 0x0

    .line 1672
    :goto_42
    move-object/from16 v25, v3

    .line 1673
    .line 1674
    move-object/from16 v20, v4

    .line 1675
    .line 1676
    move-wide/from16 v3, v29

    .line 1677
    .line 1678
    goto :goto_43

    .line 1679
    :cond_61
    invoke-virtual {v4, v2}, Lkqw0;->s(I)Lkqw0$a;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v8

    .line 1683
    iget-object v8, v8, Lkqw0$a;->a:Lt7g0;

    .line 1684
    .line 1685
    goto :goto_42

    .line 1686
    :goto_43
    invoke-static {v2, v8, v3, v4, v5}, Landroidx/media3/session/n;->I0(ILt7g0;JZ)Ldir0$d;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v37

    .line 1690
    new-instance v36, Lrf41;

    .line 1691
    .line 1692
    move-wide/from16 v41, v40

    .line 1693
    .line 1694
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v39

    .line 1698
    const-wide v48, -0x7fffffffffffffffL    # -4.9E-324

    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    move-wide/from16 v50, v41

    .line 1704
    .line 1705
    move-wide/from16 v52, v43

    .line 1706
    .line 1707
    move/from16 v38, v5

    .line 1708
    .line 1709
    invoke-direct/range {v36 .. v53}, Lrf41;-><init>(Ldir0$d;ZJJJIJJJJ)V

    .line 1710
    .line 1711
    .line 1712
    move-object/from16 v45, v36

    .line 1713
    .line 1714
    new-instance v42, Landroidx/media3/session/a0;

    .line 1715
    .line 1716
    sget-object v46, Lrf41;->k:Ldir0$d;

    .line 1717
    .line 1718
    sget-object v52, Lkoj1;->d:Lkoj1;

    .line 1719
    .line 1720
    sget-object v58, Lqlq;->d:Lqlq;

    .line 1721
    .line 1722
    sget-object v75, Lz9g1;->b:Lz9g1;

    .line 1723
    .line 1724
    sget-object v76, Ll9g1;->F:Ll9g1;

    .line 1725
    .line 1726
    const/16 v44, 0x0

    .line 1727
    .line 1728
    const/16 v48, 0x0

    .line 1729
    .line 1730
    const/16 v54, 0x0

    .line 1731
    .line 1732
    const/high16 v56, 0x3f800000    # 1.0f

    .line 1733
    .line 1734
    const/16 v63, 0x1

    .line 1735
    .line 1736
    const/16 v64, 0x0

    .line 1737
    .line 1738
    const/16 v67, 0x0

    .line 1739
    .line 1740
    move-object/from16 v47, v46

    .line 1741
    .line 1742
    move-wide/from16 v73, v6

    .line 1743
    .line 1744
    move-object/from16 v49, v11

    .line 1745
    .line 1746
    move-wide/from16 v71, v13

    .line 1747
    .line 1748
    move-object/from16 v43, v15

    .line 1749
    .line 1750
    move/from16 v50, v19

    .line 1751
    .line 1752
    move-object/from16 v53, v20

    .line 1753
    .line 1754
    move/from16 v51, v22

    .line 1755
    .line 1756
    invoke-direct/range {v42 .. v76}, Landroidx/media3/session/a0;-><init>(Lhhr0;ILrf41;Ldir0$d;Ldir0$d;ILlhr0;IZLkoj1;Lnlf1;ILo8g0;FLnf5;Lqlq;Lmbt;IZZIIIZZLo8g0;JJJLz9g1;Ll9g1;)V

    .line 1757
    .line 1758
    .line 1759
    move/from16 v2, v50

    .line 1760
    .line 1761
    move-object/from16 v4, v53

    .line 1762
    .line 1763
    new-instance v3, Landroidx/media3/session/n$c;

    .line 1764
    .line 1765
    move-object/from16 v46, v10

    .line 1766
    .line 1767
    move-object/from16 v48, v12

    .line 1768
    .line 1769
    move-object/from16 v44, v21

    .line 1770
    .line 1771
    move-object/from16 v45, v24

    .line 1772
    .line 1773
    move-object/from16 v47, v25

    .line 1774
    .line 1775
    move-object/from16 v43, v42

    .line 1776
    .line 1777
    move-object/from16 v42, v3

    .line 1778
    .line 1779
    invoke-direct/range {v42 .. v48}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 1780
    .line 1781
    .line 1782
    move-object/from16 v42, v43

    .line 1783
    .line 1784
    iget-object v5, v0, Landroidx/media3/session/n;->m:Landroidx/media3/session/n$d;

    .line 1785
    .line 1786
    iget-object v6, v0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 1787
    .line 1788
    move-object/from16 v7, v23

    .line 1789
    .line 1790
    iget-wide v10, v7, Landroidx/media3/session/l;->f:J

    .line 1791
    .line 1792
    const/16 v78, 0x3

    .line 1793
    .line 1794
    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v8

    .line 1798
    const/16 v17, 0x0

    .line 1799
    .line 1800
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v12

    .line 1804
    iget-object v13, v6, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 1805
    .line 1806
    iget-object v13, v13, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 1807
    .line 1808
    invoke-virtual {v13}, Lnlf1;->p()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v13

    .line 1812
    invoke-virtual {v4}, Lnlf1;->p()Z

    .line 1813
    .line 1814
    .line 1815
    move-result v14

    .line 1816
    if-eqz v13, :cond_62

    .line 1817
    .line 1818
    if-eqz v14, :cond_62

    .line 1819
    .line 1820
    const/4 v8, 0x0

    .line 1821
    const/4 v9, 0x0

    .line 1822
    :goto_44
    const/16 v16, 0x1

    .line 1823
    .line 1824
    goto/16 :goto_4a

    .line 1825
    .line 1826
    :cond_62
    if-eqz v13, :cond_63

    .line 1827
    .line 1828
    if-nez v14, :cond_63

    .line 1829
    .line 1830
    move-object v9, v12

    .line 1831
    goto :goto_44

    .line 1832
    :cond_63
    iget-object v6, v6, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 1833
    .line 1834
    invoke-virtual {v6}, Landroidx/media3/session/a0;->s()Lt7g0;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v6

    .line 1838
    invoke-static {v6}, Lu85;->h(Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    iget-object v13, v4, Lkqw0;->f:Lkqw0$a;

    .line 1842
    .line 1843
    if-eqz v13, :cond_64

    .line 1844
    .line 1845
    iget-object v13, v13, Lkqw0$a;->a:Lt7g0;

    .line 1846
    .line 1847
    invoke-virtual {v6, v13}, Lt7g0;->equals(Ljava/lang/Object;)Z

    .line 1848
    .line 1849
    .line 1850
    move-result v13

    .line 1851
    if-eqz v13, :cond_64

    .line 1852
    .line 1853
    goto :goto_46

    .line 1854
    :cond_64
    const/4 v13, 0x0

    .line 1855
    :goto_45
    iget-object v14, v4, Lkqw0;->e:Lv970;

    .line 1856
    .line 1857
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 1858
    .line 1859
    .line 1860
    move-result v15

    .line 1861
    if-ge v13, v15, :cond_66

    .line 1862
    .line 1863
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v14

    .line 1867
    check-cast v14, Lkqw0$a;

    .line 1868
    .line 1869
    iget-object v14, v14, Lkqw0$a;->a:Lt7g0;

    .line 1870
    .line 1871
    invoke-virtual {v6, v14}, Lt7g0;->equals(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v14

    .line 1875
    if-eqz v14, :cond_65

    .line 1876
    .line 1877
    :goto_46
    const/4 v4, 0x1

    .line 1878
    goto :goto_47

    .line 1879
    :cond_65
    add-int/lit8 v13, v13, 0x1

    .line 1880
    .line 1881
    goto :goto_45

    .line 1882
    :cond_66
    const/4 v4, 0x0

    .line 1883
    :goto_47
    if-nez v4, :cond_67

    .line 1884
    .line 1885
    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v9

    .line 1889
    goto :goto_44

    .line 1890
    :cond_67
    invoke-virtual/range {v42 .. v42}, Landroidx/media3/session/a0;->s()Lt7g0;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v4

    .line 1894
    invoke-virtual {v6, v4}, Lt7g0;->equals(Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v4

    .line 1898
    if-eqz v4, :cond_6a

    .line 1899
    .line 1900
    iget-object v4, v5, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 1901
    .line 1902
    iget-object v5, v5, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 1903
    .line 1904
    invoke-static {v4, v5, v10, v11}, Landroidx/media3/session/i;->d(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 1905
    .line 1906
    .line 1907
    move-result-wide v4

    .line 1908
    invoke-static {v9, v1, v10, v11}, Landroidx/media3/session/i;->d(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 1909
    .line 1910
    .line 1911
    move-result-wide v8

    .line 1912
    cmp-long v1, v8, v27

    .line 1913
    .line 1914
    if-nez v1, :cond_68

    .line 1915
    .line 1916
    const/4 v15, 0x1

    .line 1917
    if-ne v2, v15, :cond_68

    .line 1918
    .line 1919
    move-object v9, v12

    .line 1920
    move-object/from16 v18, v9

    .line 1921
    .line 1922
    goto :goto_49

    .line 1923
    :cond_68
    sub-long/2addr v4, v8

    .line 1924
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 1925
    .line 1926
    .line 1927
    move-result-wide v1

    .line 1928
    const-wide/16 v4, 0x64

    .line 1929
    .line 1930
    cmp-long v1, v1, v4

    .line 1931
    .line 1932
    if-lez v1, :cond_69

    .line 1933
    .line 1934
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    move-object v9, v1

    .line 1939
    :goto_48
    const/16 v18, 0x0

    .line 1940
    .line 1941
    goto :goto_49

    .line 1942
    :cond_69
    const/4 v9, 0x0

    .line 1943
    goto :goto_48

    .line 1944
    :goto_49
    move-object/from16 v8, v18

    .line 1945
    .line 1946
    goto :goto_44

    .line 1947
    :cond_6a
    const/16 v16, 0x1

    .line 1948
    .line 1949
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v9

    .line 1953
    move-object v8, v9

    .line 1954
    move-object v9, v12

    .line 1955
    :goto_4a
    invoke-static {v9, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1960
    .line 1961
    move-object v5, v2

    .line 1962
    check-cast v5, Ljava/lang/Integer;

    .line 1963
    .line 1964
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1965
    .line 1966
    move-object v6, v1

    .line 1967
    check-cast v6, Ljava/lang/Integer;

    .line 1968
    .line 1969
    move-object v4, v3

    .line 1970
    const/4 v3, 0x1

    .line 1971
    move/from16 v1, p1

    .line 1972
    .line 1973
    move-object/from16 v2, p2

    .line 1974
    .line 1975
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/session/n;->O0(ZLandroidx/media3/session/n$d;ZLandroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1976
    .line 1977
    .line 1978
    iget-boolean v1, v0, Landroidx/media3/session/n;->o:Z

    .line 1979
    .line 1980
    if-eqz v1, :cond_6c

    .line 1981
    .line 1982
    const/4 v5, 0x0

    .line 1983
    iput-boolean v5, v0, Landroidx/media3/session/n;->o:Z

    .line 1984
    .line 1985
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v1

    .line 1989
    iget-object v2, v7, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 1990
    .line 1991
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    if-ne v1, v2, :cond_6b

    .line 1996
    .line 1997
    move/from16 v8, v16

    .line 1998
    .line 1999
    goto :goto_4b

    .line 2000
    :cond_6b
    move v8, v5

    .line 2001
    :goto_4b
    invoke-static {v8}, Lu85;->g(Z)V

    .line 2002
    .line 2003
    .line 2004
    iget-object v1, v7, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 2005
    .line 2006
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2007
    .line 2008
    .line 2009
    :cond_6c
    :goto_4c
    return-void

    .line 2010
    nop

    .line 2011
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    :array_0
    .array-data 4
        0x17
        0x11
        0x12
        0x10
        0x15
        0x20
    .end array-data
.end method

.method public final K(II)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Landroidx/media3/session/n;->u0(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K0()V
    .locals 13

    .line 1
    new-instance v0, Lnlf1$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lnlf1$d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/session/n;->L0()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 16
    .line 17
    iget-object v1, v1, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lnlf1;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    invoke-static {v1}, Lu85;->g(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 32
    .line 33
    iget-object v1, v1, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 34
    .line 35
    iget-object v3, v1, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 36
    .line 37
    check-cast v3, Lkqw0;

    .line 38
    .line 39
    iget-object v1, v1, Landroidx/media3/session/a0;->c:Lrf41;

    .line 40
    .line 41
    iget-object v1, v1, Lrf41;->a:Ldir0$d;

    .line 42
    .line 43
    iget v1, v1, Ldir0$d;->b:I

    .line 44
    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    invoke-virtual {v3, v1, v0, v4, v5}, Lkqw0;->m(ILnlf1$d;J)Lnlf1$d;

    .line 48
    .line 49
    .line 50
    iget-object v6, v0, Lnlf1$d;->c:Lt7g0;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lkqw0;->r(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    const-wide/16 v9, -0x1

    .line 57
    .line 58
    cmp-long v7, v7, v9

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v6, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 63
    .line 64
    iget-object v6, v6, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 65
    .line 66
    iget-boolean v6, v6, Landroidx/media3/session/a0;->t:Z

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    iget-object v6, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 71
    .line 72
    invoke-virtual {v6}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object v6, v6, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_1
    iget-object v6, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_2
    iget-object v7, v6, Lt7g0;->f:Lt7g0$h;

    .line 95
    .line 96
    iget-object v6, v6, Lt7g0;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v7, Lt7g0$h;->a:Landroid/net/Uri;

    .line 99
    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    iget-object v6, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 103
    .line 104
    iget-object v6, v6, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 105
    .line 106
    iget-boolean v6, v6, Landroidx/media3/session/a0;->t:Z

    .line 107
    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    iget-object v6, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 111
    .line 112
    invoke-virtual {v6}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-object v8, v7, Lt7g0$h;->a:Landroid/net/Uri;

    .line 117
    .line 118
    iget-object v7, v7, Lt7g0$h;->c:Landroid/os/Bundle;

    .line 119
    .line 120
    if-nez v7, :cond_3

    .line 121
    .line 122
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 123
    .line 124
    :cond_3
    iget-object v6, v6, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 125
    .line 126
    invoke-virtual {v6, v8, v7}, Landroid/media/session/MediaController$TransportControls;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_4
    iget-object v6, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 132
    .line 133
    invoke-virtual {v6}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v8, v7, Lt7g0$h;->a:Landroid/net/Uri;

    .line 138
    .line 139
    iget-object v7, v7, Lt7g0$h;->c:Landroid/os/Bundle;

    .line 140
    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 144
    .line 145
    :cond_5
    invoke-virtual {v6, v8, v7}, Landroidx/media3/session/legacy/MediaControllerCompat$e;->d(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    iget-object v8, v7, Lt7g0$h;->b:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v8, :cond_a

    .line 152
    .line 153
    iget-object v6, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 154
    .line 155
    iget-object v6, v6, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 156
    .line 157
    iget-boolean v6, v6, Landroidx/media3/session/a0;->t:Z

    .line 158
    .line 159
    if-eqz v6, :cond_8

    .line 160
    .line 161
    iget-object v6, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 162
    .line 163
    invoke-virtual {v6}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget-object v8, v7, Lt7g0$h;->b:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v7, v7, Lt7g0$h;->c:Landroid/os/Bundle;

    .line 170
    .line 171
    if-nez v7, :cond_7

    .line 172
    .line 173
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 174
    .line 175
    :cond_7
    iget-object v6, v6, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 176
    .line 177
    invoke-virtual {v6, v8, v7}, Landroid/media/session/MediaController$TransportControls;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    iget-object v6, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 182
    .line 183
    invoke-virtual {v6}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-object v8, v7, Lt7g0$h;->b:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v7, v7, Lt7g0$h;->c:Landroid/os/Bundle;

    .line 190
    .line 191
    if-nez v7, :cond_9

    .line 192
    .line 193
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 194
    .line 195
    :cond_9
    invoke-virtual {v6, v7, v8}, Landroidx/media3/session/legacy/MediaControllerCompat$e;->c(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_a
    iget-object v8, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 200
    .line 201
    iget-object v8, v8, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 202
    .line 203
    iget-boolean v8, v8, Landroidx/media3/session/a0;->t:Z

    .line 204
    .line 205
    if-eqz v8, :cond_c

    .line 206
    .line 207
    iget-object v8, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 208
    .line 209
    invoke-virtual {v8}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    iget-object v7, v7, Lt7g0$h;->c:Landroid/os/Bundle;

    .line 214
    .line 215
    if-nez v7, :cond_b

    .line 216
    .line 217
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 218
    .line 219
    :cond_b
    iget-object v8, v8, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 220
    .line 221
    invoke-virtual {v8, v6, v7}, Landroid/media/session/MediaController$TransportControls;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_c
    iget-object v8, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 226
    .line 227
    invoke-virtual {v8}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iget-object v7, v7, Lt7g0$h;->c:Landroid/os/Bundle;

    .line 232
    .line 233
    if-nez v7, :cond_d

    .line 234
    .line 235
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 236
    .line 237
    :cond_d
    invoke-virtual {v8, v7, v6}, Landroidx/media3/session/legacy/MediaControllerCompat$e;->b(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_1
    iget-object v6, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 241
    .line 242
    iget-object v6, v6, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 243
    .line 244
    iget-object v6, v6, Landroidx/media3/session/a0;->c:Lrf41;

    .line 245
    .line 246
    iget-object v6, v6, Lrf41;->a:Ldir0$d;

    .line 247
    .line 248
    iget-wide v6, v6, Ldir0$d;->f:J

    .line 249
    .line 250
    cmp-long v6, v6, v4

    .line 251
    .line 252
    if-eqz v6, :cond_e

    .line 253
    .line 254
    iget-object v6, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 255
    .line 256
    invoke-virtual {v6}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    iget-object v7, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 261
    .line 262
    iget-object v7, v7, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 263
    .line 264
    iget-object v7, v7, Landroidx/media3/session/a0;->c:Lrf41;

    .line 265
    .line 266
    iget-object v7, v7, Lrf41;->a:Ldir0$d;

    .line 267
    .line 268
    iget-wide v7, v7, Ldir0$d;->f:J

    .line 269
    .line 270
    iget-object v6, v6, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 271
    .line 272
    invoke-virtual {v6, v7, v8}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 273
    .line 274
    .line 275
    :cond_e
    iget-object v6, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 276
    .line 277
    iget-object v6, v6, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 278
    .line 279
    const/16 v7, 0x14

    .line 280
    .line 281
    invoke-virtual {v6, v7}, Ldir0$a;->a(I)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_12

    .line 286
    .line 287
    new-instance v6, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    move v7, v2

    .line 293
    :goto_2
    invoke-virtual {v3}, Lkqw0;->o()I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-ge v7, v8, :cond_11

    .line 298
    .line 299
    if-eq v7, v1, :cond_10

    .line 300
    .line 301
    invoke-virtual {v3, v7}, Lkqw0;->r(I)J

    .line 302
    .line 303
    .line 304
    move-result-wide v11

    .line 305
    cmp-long v8, v11, v9

    .line 306
    .line 307
    if-eqz v8, :cond_f

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_f
    invoke-virtual {v3, v7, v0, v4, v5}, Lkqw0;->m(ILnlf1$d;J)Lnlf1$d;

    .line 311
    .line 312
    .line 313
    iget-object v8, v0, Lnlf1$d;->c:Lt7g0;

    .line 314
    .line 315
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    :cond_10
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_11
    invoke-virtual {p0, v2, v6}, Landroidx/media3/session/n;->F0(ILjava/util/List;)V

    .line 322
    .line 323
    .line 324
    :cond_12
    return-void
.end method

.method public final L()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/session/a0;->q:Lmbt;

    .line 6
    .line 7
    iget v1, v1, Lmbt;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Landroidx/media3/session/a0;->s:Z

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaControllerCompat;->b()Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Landroidx/media3/session/i;->a:Ly970;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$c;->e:I

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public final L0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget v0, v0, Landroidx/media3/session/a0;->y:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final M()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/n;->q0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final M0()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/n;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/media3/session/n;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Landroidx/media3/session/n;->l:Z

    .line 13
    .line 14
    new-instance v1, Landroidx/media3/session/n$d;

    .line 15
    .line 16
    iget-object v2, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/media3/session/legacy/MediaControllerCompat;->b()Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroidx/media3/session/legacy/MediaControllerCompat;->c()Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Landroidx/media3/session/n;->H0(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 33
    .line 34
    iget-object v4, v4, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 35
    .line 36
    iget-object v4, v4, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    sget-object v6, Landroidx/media3/session/legacy/MediaMetadataCompat;->c:Lr25;

    .line 46
    .line 47
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 56
    .line 57
    .line 58
    sget-object v7, Landroidx/media3/session/legacy/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    invoke-interface {v7, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 67
    .line 68
    .line 69
    iput-object v4, v7, Landroidx/media3/session/legacy/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 70
    .line 71
    move-object v4, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v4, v5

    .line 74
    :goto_0
    iget-object v6, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 75
    .line 76
    iget-object v6, v6, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 77
    .line 78
    iget-object v6, v6, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 79
    .line 80
    invoke-virtual {v6}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    invoke-static {v6}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :cond_2
    invoke-static {v5}, Landroidx/media3/session/n;->G0(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v6, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 95
    .line 96
    iget-object v6, v6, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 97
    .line 98
    iget-object v6, v6, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v7, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 105
    .line 106
    iget-object v7, v7, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 107
    .line 108
    iget-object v7, v7, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 109
    .line 110
    invoke-virtual {v7}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Landroidx/media3/session/legacy/b;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const/4 v8, -0x1

    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    :try_start_0
    invoke-interface {v7}, Landroidx/media3/session/legacy/b;->a()I

    .line 118
    .line 119
    .line 120
    move-result v7
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_1

    .line 122
    :catch_0
    :cond_3
    move v7, v8

    .line 123
    :goto_1
    iget-object v9, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 124
    .line 125
    iget-object v9, v9, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 126
    .line 127
    iget-object v9, v9, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 128
    .line 129
    invoke-virtual {v9}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Landroidx/media3/session/legacy/b;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-eqz v9, :cond_4

    .line 134
    .line 135
    :try_start_1
    invoke-interface {v9}, Landroidx/media3/session/legacy/b;->l1()I

    .line 136
    .line 137
    .line 138
    move-result v8
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    :catch_1
    :cond_4
    iget-object v9, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 140
    .line 141
    iget-object v9, v9, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 142
    .line 143
    iget-object v9, v9, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 144
    .line 145
    invoke-virtual {v9}, Landroid/media/session/MediaController;->getExtras()Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-direct/range {v1 .. v9}, Landroidx/media3/session/n$d;-><init>(Landroidx/media3/session/legacy/MediaControllerCompat$c;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/n;->J0(ZLandroidx/media3/session/n$d;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_2
    return-void
.end method

.method public final N()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->fastForward()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final N0(IJ)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    move v6, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v6, v5

    .line 14
    :goto_0
    invoke-static {v6}, Lu85;->b(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/media3/session/n;->r0()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v7, v0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 22
    .line 23
    iget-object v7, v7, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 24
    .line 25
    iget-object v7, v7, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 26
    .line 27
    invoke-virtual {v7}, Lnlf1;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-nez v8, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7}, Lnlf1;->o()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-ge v1, v8, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/session/n;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_3

    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    const/4 v8, 0x2

    .line 47
    if-eq v1, v6, :cond_5

    .line 48
    .line 49
    iget-object v10, v0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 50
    .line 51
    iget-object v10, v10, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 52
    .line 53
    iget-object v10, v10, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 54
    .line 55
    check-cast v10, Lkqw0;

    .line 56
    .line 57
    invoke-virtual {v10, v1}, Lkqw0;->r(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    const-wide/16 v12, -0x1

    .line 62
    .line 63
    cmp-long v12, v10, v12

    .line 64
    .line 65
    if-eqz v12, :cond_4

    .line 66
    .line 67
    iget-object v6, v0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 68
    .line 69
    invoke-virtual {v6}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v6, v6, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 74
    .line 75
    invoke-virtual {v6, v10, v11}, Landroid/media/session/MediaController$TransportControls;->skipToQueueItem(J)V

    .line 76
    .line 77
    .line 78
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const-string v10, "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex="

    .line 84
    .line 85
    invoke-static {v1, v10}, Lolj;->a(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    move v1, v6

    .line 89
    const/4 v6, 0x0

    .line 90
    :goto_1
    invoke-virtual {v0}, Landroidx/media3/session/n;->getCurrentPosition()J

    .line 91
    .line 92
    .line 93
    move-result-wide v10

    .line 94
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    cmp-long v14, v2, v12

    .line 100
    .line 101
    if-nez v14, :cond_6

    .line 102
    .line 103
    move-wide v2, v10

    .line 104
    const/4 v14, 0x0

    .line 105
    :goto_2
    move-wide v15, v12

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    iget-object v14, v0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 108
    .line 109
    invoke-virtual {v14}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    iget-object v14, v14, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 114
    .line 115
    invoke-virtual {v14, v2, v3}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    goto :goto_2

    .line 123
    :goto_3
    const-wide/16 v12, 0x0

    .line 124
    .line 125
    if-nez v6, :cond_9

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/media3/session/n;->q0()J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    invoke-virtual {v0}, Landroidx/media3/session/n;->getDuration()J

    .line 132
    .line 133
    .line 134
    move-result-wide v17

    .line 135
    cmp-long v10, v2, v10

    .line 136
    .line 137
    if-gez v10, :cond_7

    .line 138
    .line 139
    move-wide v8, v2

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    :goto_4
    cmp-long v10, v17, v15

    .line 146
    .line 147
    if-nez v10, :cond_8

    .line 148
    .line 149
    move v10, v5

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    const-wide/16 v10, 0x64

    .line 152
    .line 153
    mul-long/2addr v10, v8

    .line 154
    div-long v10, v10, v17

    .line 155
    .line 156
    long-to-int v10, v10

    .line 157
    :goto_5
    sub-long v15, v8, v2

    .line 158
    .line 159
    move-wide/from16 v26, v8

    .line 160
    .line 161
    move/from16 v28, v10

    .line 162
    .line 163
    move-wide/from16 v29, v15

    .line 164
    .line 165
    move-wide/from16 v24, v17

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_9
    move/from16 v28, v5

    .line 169
    .line 170
    move-wide/from16 v26, v12

    .line 171
    .line 172
    move-wide/from16 v29, v26

    .line 173
    .line 174
    move-wide/from16 v24, v15

    .line 175
    .line 176
    :goto_6
    invoke-virtual {v7}, Lnlf1;->p()Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-nez v8, :cond_a

    .line 181
    .line 182
    new-instance v8, Lnlf1$d;

    .line 183
    .line 184
    invoke-direct {v8}, Lnlf1$d;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v1, v8, v12, v13}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    iget-object v7, v7, Lnlf1$d;->c:Lt7g0;

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_a
    const/4 v7, 0x0

    .line 195
    :goto_7
    invoke-static {v1, v7, v2, v3, v5}, Landroidx/media3/session/n;->I0(ILt7g0;JZ)Ldir0$d;

    .line 196
    .line 197
    .line 198
    move-result-object v20

    .line 199
    iget-object v1, v0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 200
    .line 201
    iget-object v1, v1, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 202
    .line 203
    new-instance v19, Lrf41;

    .line 204
    .line 205
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v22

    .line 209
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    move-wide/from16 v33, v24

    .line 217
    .line 218
    move-wide/from16 v35, v26

    .line 219
    .line 220
    invoke-direct/range {v19 .. v36}, Lrf41;-><init>(Ldir0$d;ZJJJIJJJJ)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v2, v19

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Landroidx/media3/session/a0;->j(Lrf41;)Landroidx/media3/session/a0;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget v2, v1, Landroidx/media3/session/a0;->y:I

    .line 230
    .line 231
    if-eq v2, v4, :cond_b

    .line 232
    .line 233
    const/4 v2, 0x2

    .line 234
    const/4 v3, 0x0

    .line 235
    invoke-virtual {v1, v2, v3}, Landroidx/media3/session/a0;->f(ILhhr0;)Landroidx/media3/session/a0;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :cond_b
    move-object v8, v1

    .line 240
    new-instance v7, Landroidx/media3/session/n$c;

    .line 241
    .line 242
    iget-object v1, v0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 243
    .line 244
    iget-object v9, v1, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 245
    .line 246
    iget-object v10, v1, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 247
    .line 248
    iget-object v11, v1, Landroidx/media3/session/n$c;->d:Lv970;

    .line 249
    .line 250
    iget-object v12, v1, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    invoke-direct/range {v7 .. v13}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v7, v14, v6}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final O(Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1, v2, p1, v0}, Landroidx/media3/session/n;->Q(JLjava/util/List;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final O0(ZLandroidx/media3/session/n$d;ZLandroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    iget-object v5, v2, Landroidx/media3/session/n$c;->d:Lv970;

    .line 12
    .line 13
    iget-object v6, v0, Landroidx/media3/session/n;->m:Landroidx/media3/session/n$d;

    .line 14
    .line 15
    iget-object v7, v0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 16
    .line 17
    if-eq v6, v1, :cond_0

    .line 18
    .line 19
    new-instance v8, Landroidx/media3/session/n$d;

    .line 20
    .line 21
    invoke-direct {v8, v1}, Landroidx/media3/session/n$d;-><init>(Landroidx/media3/session/n$d;)V

    .line 22
    .line 23
    .line 24
    iput-object v8, v0, Landroidx/media3/session/n;->m:Landroidx/media3/session/n$d;

    .line 25
    .line 26
    :cond_0
    if-eqz p3, :cond_1

    .line 27
    .line 28
    iget-object v8, v0, Landroidx/media3/session/n;->m:Landroidx/media3/session/n$d;

    .line 29
    .line 30
    iput-object v8, v0, Landroidx/media3/session/n;->n:Landroidx/media3/session/n$d;

    .line 31
    .line 32
    :cond_1
    iput-object v2, v0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 33
    .line 34
    iget-object v8, v0, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v8}, Landroidx/media3/session/l;->W0()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v7, Landroidx/media3/session/n$c;->d:Lv970;

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    iget-object v1, v8, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v3, Ls6g0;

    .line 52
    .line 53
    invoke-direct {v3, v0, v2}, Ls6g0;-><init>(Landroidx/media3/session/n;Landroidx/media3/session/n$c;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    iget-object v9, v7, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 61
    .line 62
    iget-object v10, v9, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 63
    .line 64
    iget-object v11, v2, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 65
    .line 66
    iget-object v12, v2, Landroidx/media3/session/n$c;->f:Lzc41;

    .line 67
    .line 68
    iget-object v13, v11, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 69
    .line 70
    invoke-virtual {v10, v13}, Lnlf1;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const/4 v13, 0x0

    .line 75
    iget-object v14, v0, Landroidx/media3/session/n;->d:Ly7d0;

    .line 76
    .line 77
    if-nez v10, :cond_4

    .line 78
    .line 79
    new-instance v10, Lf6g0;

    .line 80
    .line 81
    invoke-direct {v10, v2}, Lf6g0;-><init>(Landroidx/media3/session/n$c;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v14, v13, v10}, Ly7d0;->c(ILy7d0$a;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v10, v6, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    .line 88
    .line 89
    iget-object v15, v1, Landroidx/media3/session/n$d;->e:Ljava/lang/CharSequence;

    .line 90
    .line 91
    iget-object v13, v1, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 92
    .line 93
    invoke-static {v10, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_5

    .line 98
    .line 99
    new-instance v10, Lg6g0;

    .line 100
    .line 101
    invoke-direct {v10, v2}, Lg6g0;-><init>(Landroidx/media3/session/n$c;)V

    .line 102
    .line 103
    .line 104
    const/16 v15, 0xf

    .line 105
    .line 106
    invoke-virtual {v14, v15, v10}, Ly7d0;->c(ILy7d0$a;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    if-eqz v3, :cond_6

    .line 110
    .line 111
    new-instance v10, Lh6g0;

    .line 112
    .line 113
    invoke-direct {v10, v7, v2, v3}, Lh6g0;-><init>(Landroidx/media3/session/n$c;Landroidx/media3/session/n$c;Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    const/16 v3, 0xb

    .line 117
    .line 118
    invoke-virtual {v14, v3, v10}, Ly7d0;->c(ILy7d0$a;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    const/4 v3, 0x1

    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    new-instance v10, Li6g0;

    .line 125
    .line 126
    invoke-direct {v10, v2, v4}, Li6g0;-><init>(Landroidx/media3/session/n$c;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v3, v10}, Ly7d0;->c(ILy7d0$a;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    iget-object v4, v6, Landroidx/media3/session/n$d;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 133
    .line 134
    sget-object v10, Landroidx/media3/session/z;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$a;

    .line 135
    .line 136
    const/4 v10, 0x7

    .line 137
    if-eqz v4, :cond_8

    .line 138
    .line 139
    iget v15, v4, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    .line 140
    .line 141
    if-ne v15, v10, :cond_8

    .line 142
    .line 143
    move v15, v3

    .line 144
    goto :goto_0

    .line 145
    :cond_8
    const/4 v15, 0x0

    .line 146
    :goto_0
    if-eqz v13, :cond_9

    .line 147
    .line 148
    iget v3, v13, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    .line 149
    .line 150
    if-ne v3, v10, :cond_9

    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_9
    const/4 v3, 0x0

    .line 155
    :goto_1
    if-eqz v15, :cond_a

    .line 156
    .line 157
    if-eqz v3, :cond_a

    .line 158
    .line 159
    sget v3, Lxzh1;->a:I

    .line 160
    .line 161
    iget v3, v4, Landroidx/media3/session/legacy/PlaybackStateCompat;->f:I

    .line 162
    .line 163
    iget v15, v13, Landroidx/media3/session/legacy/PlaybackStateCompat;->f:I

    .line 164
    .line 165
    if-ne v3, v15, :cond_b

    .line 166
    .line 167
    iget-object v3, v4, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    .line 168
    .line 169
    iget-object v4, v13, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    .line 170
    .line 171
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_b

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_a
    if-ne v15, v3, :cond_b

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_b
    iget-object v3, v0, Landroidx/media3/session/n;->a:Landroidx/media3/session/MediaSessionService;

    .line 182
    .line 183
    invoke-static {v13, v3}, Landroidx/media3/session/i;->o(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/MediaSessionService;)Lhhr0;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v4, Lj6g0;

    .line 188
    .line 189
    invoke-direct {v4, v3}, Lj6g0;-><init>(Lhhr0;)V

    .line 190
    .line 191
    .line 192
    const/16 v13, 0xa

    .line 193
    .line 194
    invoke-virtual {v14, v13, v4}, Ly7d0;->c(ILy7d0$a;)V

    .line 195
    .line 196
    .line 197
    if-eqz v3, :cond_c

    .line 198
    .line 199
    new-instance v4, Lk6g0;

    .line 200
    .line 201
    invoke-direct {v4, v3}, Lk6g0;-><init>(Lhhr0;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v13, v4}, Ly7d0;->c(ILy7d0$a;)V

    .line 205
    .line 206
    .line 207
    :cond_c
    :goto_2
    iget-object v3, v6, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 208
    .line 209
    iget-object v1, v1, Landroidx/media3/session/n$d;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 210
    .line 211
    if-eq v3, v1, :cond_d

    .line 212
    .line 213
    new-instance v1, Ll6g0;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Ll6g0;-><init>(Landroidx/media3/session/n;)V

    .line 216
    .line 217
    .line 218
    const/16 v3, 0xe

    .line 219
    .line 220
    invoke-virtual {v14, v3, v1}, Ly7d0;->c(ILy7d0$a;)V

    .line 221
    .line 222
    .line 223
    :cond_d
    iget v1, v9, Landroidx/media3/session/a0;->y:I

    .line 224
    .line 225
    iget v3, v11, Landroidx/media3/session/a0;->y:I

    .line 226
    .line 227
    if-eq v1, v3, :cond_e

    .line 228
    .line 229
    new-instance v1, Ln6g0;

    .line 230
    .line 231
    invoke-direct {v1, v2}, Ln6g0;-><init>(Landroidx/media3/session/n$c;)V

    .line 232
    .line 233
    .line 234
    const/4 v3, 0x4

    .line 235
    invoke-virtual {v14, v3, v1}, Ly7d0;->c(ILy7d0$a;)V

    .line 236
    .line 237
    .line 238
    :cond_e
    iget-boolean v1, v9, Landroidx/media3/session/a0;->t:Z

    .line 239
    .line 240
    iget-boolean v3, v11, Landroidx/media3/session/a0;->t:Z

    .line 241
    .line 242
    if-eq v1, v3, :cond_f

    .line 243
    .line 244
    new-instance v1, Lo6g0;

    .line 245
    .line 246
    invoke-direct {v1, v2}, Lo6g0;-><init>(Landroidx/media3/session/n$c;)V

    .line 247
    .line 248
    .line 249
    const/4 v3, 0x5

    .line 250
    invoke-virtual {v14, v3, v1}, Ly7d0;->c(ILy7d0$a;)V

    .line 251
    .line 252
    .line 253
    :cond_f
    iget-boolean v1, v9, Landroidx/media3/session/a0;->v:Z

    .line 254
    .line 255
    iget-boolean v3, v11, Landroidx/media3/session/a0;->v:Z

    .line 256
    .line 257
    if-eq v1, v3, :cond_10

    .line 258
    .line 259
    new-instance v1, Lt6g0;

    .line 260
    .line 261
    invoke-direct {v1, v2}, Lt6g0;-><init>(Landroidx/media3/session/n$c;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v10, v1}, Ly7d0;->c(ILy7d0$a;)V

    .line 265
    .line 266
    .line 267
    :cond_10
    iget-object v1, v9, Landroidx/media3/session/a0;->g:Llhr0;

    .line 268
    .line 269
    iget-object v3, v11, Landroidx/media3/session/a0;->g:Llhr0;

    .line 270
    .line 271
    invoke-virtual {v1, v3}, Llhr0;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_11

    .line 276
    .line 277
    new-instance v1, Lu6g0;

    .line 278
    .line 279
    invoke-direct {v1, v2}, Lu6g0;-><init>(Landroidx/media3/session/n$c;)V

    .line 280
    .line 281
    .line 282
    const/16 v3, 0xc

    .line 283
    .line 284
    invoke-virtual {v14, v3, v1}, Ly7d0;->c(ILy7d0$a;)V

    .line 285
    .line 286
    .line 287
    :cond_11
    iget v1, v9, Landroidx/media3/session/a0;->h:I

    .line 288
    .line 289
    iget v3, v11, Landroidx/media3/session/a0;->h:I

    .line 290
    .line 291
    if-eq v1, v3, :cond_12

    .line 292
    .line 293
    new-instance v1, Lv6g0;

    .line 294
    .line 295
    invoke-direct {v1, v2}, Lv6g0;-><init>(Landroidx/media3/session/n$c;)V

    .line 296
    .line 297
    .line 298
    const/16 v3, 0x8

    .line 299
    .line 300
    invoke-virtual {v14, v3, v1}, Ly7d0;->c(ILy7d0$a;)V

    .line 301
    .line 302
    .line 303
    :cond_12
    iget-boolean v1, v9, Landroidx/media3/session/a0;->i:Z

    .line 304
    .line 305
    iget-boolean v3, v11, Landroidx/media3/session/a0;->i:Z

    .line 306
    .line 307
    if-eq v1, v3, :cond_13

    .line 308
    .line 309
    new-instance v1, Lw6g0;

    .line 310
    .line 311
    invoke-direct {v1, v2}, Lw6g0;-><init>(Landroidx/media3/session/n$c;)V

    .line 312
    .line 313
    .line 314
    const/16 v3, 0x9

    .line 315
    .line 316
    invoke-virtual {v14, v3, v1}, Ly7d0;->c(ILy7d0$a;)V

    .line 317
    .line 318
    .line 319
    :cond_13
    iget-object v1, v9, Landroidx/media3/session/a0;->o:Lnf5;

    .line 320
    .line 321
    iget-object v3, v11, Landroidx/media3/session/a0;->o:Lnf5;

    .line 322
    .line 323
    invoke-virtual {v1, v3}, Lnf5;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_14

    .line 328
    .line 329
    new-instance v1, Lx6g0;

    .line 330
    .line 331
    invoke-direct {v1, v2}, Lx6g0;-><init>(Landroidx/media3/session/n$c;)V

    .line 332
    .line 333
    .line 334
    const/16 v3, 0x14

    .line 335
    .line 336
    invoke-virtual {v14, v3, v1}, Ly7d0;->c(ILy7d0$a;)V

    .line 337
    .line 338
    .line 339
    :cond_14
    iget-object v1, v9, Landroidx/media3/session/a0;->q:Lmbt;

    .line 340
    .line 341
    iget-object v3, v11, Landroidx/media3/session/a0;->q:Lmbt;

    .line 342
    .line 343
    invoke-virtual {v1, v3}, Lmbt;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_15

    .line 348
    .line 349
    new-instance v1, Ld6g0;

    .line 350
    .line 351
    invoke-direct {v1, v2}, Ld6g0;-><init>(Landroidx/media3/session/n$c;)V

    .line 352
    .line 353
    .line 354
    const/16 v3, 0x1d

    .line 355
    .line 356
    invoke-virtual {v14, v3, v1}, Ly7d0;->c(ILy7d0$a;)V

    .line 357
    .line 358
    .line 359
    :cond_15
    iget v1, v9, Landroidx/media3/session/a0;->r:I

    .line 360
    .line 361
    iget v3, v11, Landroidx/media3/session/a0;->r:I

    .line 362
    .line 363
    if-ne v1, v3, :cond_16

    .line 364
    .line 365
    iget-boolean v1, v9, Landroidx/media3/session/a0;->s:Z

    .line 366
    .line 367
    iget-boolean v3, v11, Landroidx/media3/session/a0;->s:Z

    .line 368
    .line 369
    if-eq v1, v3, :cond_17

    .line 370
    .line 371
    :cond_16
    new-instance v1, Le6g0;

    .line 372
    .line 373
    invoke-direct {v1, v2}, Le6g0;-><init>(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const/16 v3, 0x1e

    .line 377
    .line 378
    invoke-virtual {v14, v3, v1}, Ly7d0;->c(ILy7d0$a;)V

    .line 379
    .line 380
    .line 381
    :cond_17
    iget-object v1, v7, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 382
    .line 383
    iget-object v3, v2, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 384
    .line 385
    invoke-virtual {v1, v3}, Ldir0$a;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_18

    .line 390
    .line 391
    new-instance v1, Lgiq;

    .line 392
    .line 393
    invoke-direct {v1, v2}, Lgiq;-><init>(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    const/16 v3, 0xd

    .line 397
    .line 398
    invoke-virtual {v14, v3, v1}, Ly7d0;->c(ILy7d0$a;)V

    .line 399
    .line 400
    .line 401
    :cond_18
    iget-object v1, v7, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 402
    .line 403
    iget-object v2, v2, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Lkc41;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-nez v1, :cond_1a

    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v2, v8, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 419
    .line 420
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    if-ne v1, v2, :cond_19

    .line 425
    .line 426
    const/4 v1, 0x1

    .line 427
    goto :goto_3

    .line 428
    :cond_19
    const/4 v1, 0x0

    .line 429
    :goto_3
    invoke-static {v1}, Lu85;->g(Z)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v8, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 433
    .line 434
    invoke-interface {v1}, Landroidx/media3/session/l$a;->l()V

    .line 435
    .line 436
    .line 437
    :cond_1a
    iget-object v1, v7, Landroidx/media3/session/n$c;->d:Lv970;

    .line 438
    .line 439
    invoke-virtual {v1, v5}, Lv970;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-nez v1, :cond_1c

    .line 444
    .line 445
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget-object v2, v8, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 453
    .line 454
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-ne v1, v2, :cond_1b

    .line 459
    .line 460
    const/4 v1, 0x1

    .line 461
    goto :goto_4

    .line 462
    :cond_1b
    const/4 v1, 0x0

    .line 463
    :goto_4
    invoke-static {v1}, Lu85;->g(Z)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v8, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 467
    .line 468
    invoke-interface {v1, v8, v5}, Landroidx/media3/session/l$a;->k(Landroidx/media3/session/l;Ljava/util/List;)Li970;

    .line 469
    .line 470
    .line 471
    invoke-interface {v1}, Landroidx/media3/session/l$a;->c()V

    .line 472
    .line 473
    .line 474
    :cond_1c
    if-eqz v12, :cond_1e

    .line 475
    .line 476
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iget-object v2, v8, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 484
    .line 485
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-ne v1, v2, :cond_1d

    .line 490
    .line 491
    const/4 v13, 0x1

    .line 492
    goto :goto_5

    .line 493
    :cond_1d
    const/4 v13, 0x0

    .line 494
    :goto_5
    invoke-static {v13}, Lu85;->g(Z)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v8, Landroidx/media3/session/l;->d:Landroidx/media3/session/s$c;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    :cond_1e
    invoke-virtual {v14}, Ly7d0;->b()V

    .line 503
    .line 504
    .line 505
    return-void
.end method

.method public final P(Lt7g0;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p2, p3, p1, v0}, Landroidx/media3/session/n;->Q(JLjava/util/List;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v2, p0, Landroidx/media3/session/n;->m:Landroidx/media3/session/n$d;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v6, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/session/n;->O0(ZLandroidx/media3/session/n$d;ZLandroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Q(JLjava/util/List;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/session/n;->clearMediaItems()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v1, Lkqw0;->g:Lkqw0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lkqw0;->q(ILjava/util/List;)Lkqw0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, p1, v4

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide/from16 v4, p1

    .line 35
    .line 36
    :goto_0
    iget-object v6, v0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 37
    .line 38
    iget-object v6, v6, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 39
    .line 40
    invoke-interface/range {p3 .. p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lt7g0;

    .line 45
    .line 46
    move/from16 v7, p4

    .line 47
    .line 48
    invoke-static {v7, v3, v4, v5, v2}, Landroidx/media3/session/n;->I0(ILt7g0;JZ)Ldir0$d;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    new-instance v7, Lrf41;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    move-wide/from16 v21, v12

    .line 76
    .line 77
    move-wide/from16 v23, v14

    .line 78
    .line 79
    invoke-direct/range {v7 .. v24}, Lrf41;-><init>(Ldir0$d;ZJJJIJJJJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v1, v7, v2}, Landroidx/media3/session/a0;->n(Lnlf1;Lrf41;I)Landroidx/media3/session/a0;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    new-instance v8, Landroidx/media3/session/n$c;

    .line 87
    .line 88
    iget-object v1, v0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 89
    .line 90
    iget-object v10, v1, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 91
    .line 92
    iget-object v11, v1, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 93
    .line 94
    iget-object v12, v1, Landroidx/media3/session/n$c;->d:Lv970;

    .line 95
    .line 96
    iget-object v13, v1, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    invoke-direct/range {v8 .. v14}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v8, v1, v1}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/media3/session/n;->L0()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/media3/session/n;->K0()V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public final R()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 6
    .line 7
    iget v0, v0, Lrf41;->f:I

    .line 8
    .line 9
    return v0
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final T()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/n;->Y(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final U(I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/n;->l(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final W(Lt7g0;I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/session/n;->c0(Ljava/util/List;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final X(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-boolean v0, v1, Landroidx/media3/session/a0;->t:Z

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v2, p0, Landroidx/media3/session/n;->q:J

    .line 11
    .line 12
    iget-wide v4, p0, Landroidx/media3/session/n;->r:J

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 15
    .line 16
    iget-wide v6, v0, Landroidx/media3/session/l;->f:J

    .line 17
    .line 18
    invoke-static/range {v1 .. v7}, Landroidx/media3/session/z;->c(Landroidx/media3/session/a0;JJJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Landroidx/media3/session/n;->q:J

    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Landroidx/media3/session/n;->r:J

    .line 29
    .line 30
    new-instance v2, Landroidx/media3/session/n$c;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v1, v3, p1}, Landroidx/media3/session/a0;->d(IIZ)Landroidx/media3/session/a0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 43
    .line 44
    iget-object v4, v0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 45
    .line 46
    iget-object v5, v0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 47
    .line 48
    iget-object v6, v0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 49
    .line 50
    iget-object v7, v0, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-direct/range {v2 .. v8}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v2, v0, v0}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/media3/session/n;->L0()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 67
    .line 68
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 69
    .line 70
    iget-object v0, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 71
    .line 72
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-object p1, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method public final Y(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/n;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/media3/session/n;->E()Lmbt;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lmbt;->b:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/session/n;->L()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Landroidx/media3/session/n$c;

    .line 20
    .line 21
    iget-object v3, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 22
    .line 23
    iget-object v3, v3, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 24
    .line 25
    invoke-virtual {v3, v0, v1}, Landroidx/media3/session/a0;->c(IZ)Landroidx/media3/session/a0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 30
    .line 31
    iget-object v4, v0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 32
    .line 33
    iget-object v5, v0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 34
    .line 35
    iget-object v6, v0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 36
    .line 37
    iget-object v7, v0, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v2 .. v8}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v2, v0, v0}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 48
    .line 49
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 52
    .line 53
    const/4 v1, -0x1

    .line 54
    invoke-virtual {v0, v1, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Z()Lqlq;
    .locals 1

    .line 1
    const-string v0, "Session doesn\'t support getting Cue"

    .line 2
    .line 3
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqlq;->d:Lqlq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget v0, v0, Landroidx/media3/session/a0;->h:I

    .line 6
    .line 7
    return v0
.end method

.method public final a0(Lnf5;Z)V
    .locals 0

    .line 1
    const-string p1, "Legacy session doesn\'t support setting audio attributes remotely"

    .line 2
    .line 3
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Llhr0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/a0;->g:Llhr0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final b0(Lt7g0;)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Landroidx/media3/session/n;->P(Lt7g0;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Llhr0;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/n;->b()Llhr0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Llhr0;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroidx/media3/session/n$c;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/media3/session/a0;->e(Llhr0;)Landroidx/media3/session/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 22
    .line 23
    iget-object v3, v0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 24
    .line 25
    iget-object v4, v0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 26
    .line 27
    iget-object v5, v0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 28
    .line 29
    iget-object v6, v0, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-direct/range {v1 .. v7}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget p1, p1, Llhr0;->a:F

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroidx/media3/session/legacy/MediaControllerCompat$e;->f(F)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final c0(Ljava/util/List;II)V
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    if-gt p2, p3, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lu85;->b(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 16
    .line 17
    check-cast v0, Lkqw0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lkqw0;->o()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-le p2, v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p0, p3, p1}, Landroidx/media3/session/n;->p0(ILjava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2, p3}, Landroidx/media3/session/n;->l(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final clearMediaItems()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/n;->l(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final connect()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->c:Lvi41;

    .line 2
    .line 3
    iget-object v1, v0, Lvi41;->a:Lvi41$a;

    .line 4
    .line 5
    invoke-interface {v1}, Lvi41$a;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lvi41;->a:Lvi41$a;

    .line 14
    .line 15
    invoke-interface {v0}, Lvi41$a;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 23
    .line 24
    new-instance v1, Lc6g0;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lc6g0;-><init>(Landroidx/media3/session/n;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroidx/media3/session/l;->X0(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v2, Landroidx/media3/session/l;->e:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v1, Lm6g0;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lm6g0;-><init>(Landroidx/media3/session/n;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v2, 0x1f4

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Lp6g0;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lp6g0;-><init>(Landroidx/media3/session/n;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroidx/media3/session/l;->X0(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d(F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/n;->b()Llhr0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Llhr0;->a:F

    .line 6
    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroidx/media3/session/n$c;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 16
    .line 17
    new-instance v2, Llhr0;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Llhr0;-><init>(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroidx/media3/session/a0;->e(Llhr0;)Landroidx/media3/session/a0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 27
    .line 28
    iget-object v3, v0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 29
    .line 30
    iget-object v4, v0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 31
    .line 32
    iget-object v5, v0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 33
    .line 34
    iget-object v6, v0, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v1 .. v7}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Landroidx/media3/session/legacy/MediaControllerCompat$e;->f(F)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroid/view/Surface;)V
    .locals 0

    .line 1
    const-string p1, "Session doesn\'t support setting Surface"

    .line 2
    .line 3
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e0()Lnlf1;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 6
    .line 7
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 6
    .line 7
    iget-boolean v0, v0, Lrf41;->b:Z

    .line 8
    .line 9
    return v0
.end method

.method public final f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 6
    .line 7
    iget-wide v0, v0, Lrf41;->g:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final g0(Landroid/view/TextureView;)V
    .locals 0

    .line 1
    const-string p1, "Session doesn\'t support setting TextureView"

    .line 2
    .line 3
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-wide v2, p0, Landroidx/media3/session/n;->q:J

    .line 6
    .line 7
    iget-wide v4, p0, Landroidx/media3/session/n;->r:J

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/session/n;->b:Landroidx/media3/session/l;

    .line 10
    .line 11
    iget-wide v6, v0, Landroidx/media3/session/l;->f:J

    .line 12
    .line 13
    invoke-static/range {v1 .. v7}, Landroidx/media3/session/z;->c(Landroidx/media3/session/a0;JJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Landroidx/media3/session/n;->q:J

    .line 18
    .line 19
    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 6
    .line 7
    iget-wide v0, v0, Lrf41;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final h(IZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/n;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/session/n;->v()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Landroidx/media3/session/n$c;

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 14
    .line 15
    iget-object v2, v2, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 16
    .line 17
    invoke-virtual {v2, v0, p2}, Landroidx/media3/session/a0;->c(IZ)Landroidx/media3/session/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 22
    .line 23
    iget-object v3, v0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 24
    .line 25
    iget-object v4, v0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 26
    .line 27
    iget-object v5, v0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 28
    .line 29
    iget-object v6, v0, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-direct/range {v1 .. v7}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const/16 p2, -0x64

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 p2, 0x64

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 51
    .line 52
    invoke-virtual {v0, p2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final h0(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/session/n;->N0(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/n;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/media3/session/n;->E()Lmbt;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lmbt;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v3, v0, 0x1

    .line 15
    .line 16
    if-gt v3, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/n;->L()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v3, Landroidx/media3/session/n$c;

    .line 23
    .line 24
    iget-object v4, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 25
    .line 26
    iget-object v4, v4, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    invoke-virtual {v4, v0, v1}, Landroidx/media3/session/a0;->c(IZ)Landroidx/media3/session/a0;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 34
    .line 35
    iget-object v5, v0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 36
    .line 37
    iget-object v6, v0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 38
    .line 39
    iget-object v7, v0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 40
    .line 41
    iget-object v8, v0, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct/range {v3 .. v9}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v3, v0, v0}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 52
    .line 53
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 54
    .line 55
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 56
    .line 57
    invoke-virtual {v0, v2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final i0()Ldir0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 4
    .line 5
    return-object v0
.end method

.method public final isConnected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/n;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/media3/session/a0;->v:Z

    .line 6
    .line 7
    return v0
.end method

.method public final j(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    const-string p1, "Session doesn\'t support setting SurfaceView"

    .line 2
    .line 3
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j0()Lkoj1;
    .locals 1

    .line 1
    const-string v0, "Session doesn\'t support getting VideoSize"

    .line 2
    .line 3
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkoj1;->d:Lkoj1;

    .line 7
    .line 8
    return-object v0
.end method

.method public final k(Ll9g1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final l(II)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-lt p2, p1, :cond_0

    .line 6
    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    invoke-static {v2}, Lu85;->b(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/media3/session/n;->e0()Lnlf1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lnlf1;->o()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v2, :cond_5

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 32
    .line 33
    iget-object v2, v2, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 34
    .line 35
    iget-object v2, v2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 36
    .line 37
    check-cast v2, Lkqw0;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v3, Lv970$a;

    .line 43
    .line 44
    invoke-direct {v3}, Lv970$a;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v4, v2, Lkqw0;->e:Lv970;

    .line 48
    .line 49
    invoke-virtual {v4, v1, p1}, Lv970;->I(II)Lv970;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v3, v5}, Ln970$a;->e(Ljava/lang/Iterable;)Ln970$a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v4, p2, v5}, Lv970;->I(II)Lv970;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ln970$a;->e(Ljava/lang/Iterable;)Ln970$a;

    .line 65
    .line 66
    .line 67
    new-instance v4, Lkqw0;

    .line 68
    .line 69
    invoke-virtual {v3}, Lv970$a;->g()Lr6z0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object v2, v2, Lkqw0;->f:Lkqw0$a;

    .line 74
    .line 75
    invoke-direct {v4, v3, v2}, Lkqw0;-><init>(Lv970;Lkqw0$a;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/media3/session/n;->r0()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sub-int v3, p2, p1

    .line 83
    .line 84
    const/4 v5, -0x1

    .line 85
    if-ge v2, p1, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    if-ge v2, p2, :cond_3

    .line 89
    .line 90
    move v2, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    sub-int/2addr v2, v3

    .line 93
    :goto_1
    if-ne v2, v5, :cond_4

    .line 94
    .line 95
    invoke-virtual {v4}, Lkqw0;->o()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sub-int/2addr v2, v0

    .line 100
    invoke-static {p1, v1, v2}, Lxzh1;->i(III)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "Currently playing item is removed. Assumes item at "

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, " is the new current item"

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 127
    .line 128
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 129
    .line 130
    invoke-virtual {v0, v4, v2}, Landroidx/media3/session/a0;->m(Lkqw0;I)Landroidx/media3/session/a0;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    new-instance v5, Landroidx/media3/session/n$c;

    .line 135
    .line 136
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 137
    .line 138
    iget-object v7, v0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 139
    .line 140
    iget-object v8, v0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 141
    .line 142
    iget-object v9, v0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 143
    .line 144
    iget-object v10, v0, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    invoke-direct/range {v5 .. v11}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {p0, v5, v0, v0}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/media3/session/n;->L0()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    :goto_2
    if-ge p1, p2, :cond_5

    .line 161
    .line 162
    iget-object v0, p0, Landroidx/media3/session/n;->m:Landroidx/media3/session/n$d;

    .line 163
    .line 164
    iget-object v0, v0, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ge p1, v0, :cond_5

    .line 171
    .line 172
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 173
    .line 174
    iget-object v1, p0, Landroidx/media3/session/n;->m:Landroidx/media3/session/n$d;

    .line 175
    .line 176
    iget-object v1, v1, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 183
    .line 184
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroidx/media3/session/legacy/MediaControllerCompat;->e(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 p1, p1, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    :goto_3
    return-void
.end method

.method public final l0()Lnf5;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/a0;->o:Lnf5;

    .line 6
    .line 7
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget v0, v0, Landroidx/media3/session/a0;->y:I

    .line 6
    .line 7
    return v0
.end method

.method public final m0(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/n;->E()Lmbt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lmbt;->b:I

    .line 6
    .line 7
    iget v0, v0, Lmbt;->c:I

    .line 8
    .line 9
    if-gt v1, p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-gt p1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/session/n;->L()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Landroidx/media3/session/n$c;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 22
    .line 23
    iget-object v2, v2, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 24
    .line 25
    invoke-virtual {v2, p1, v0}, Landroidx/media3/session/a0;->c(IZ)Landroidx/media3/session/a0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 30
    .line 31
    iget-object v3, v0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 32
    .line 33
    iget-object v4, v0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 34
    .line 35
    iget-object v5, v0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 36
    .line 37
    iget-object v6, v0, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-direct/range {v1 .. v7}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 48
    .line 49
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Landroid/media/session/MediaController;->setVolumeTo(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final n()Lhhr0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final n0(F)V
    .locals 0

    .line 1
    const-string p1, "Session doesn\'t support setting player volume"

    .line 2
    .line 3
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final o0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/n;->getCurrentPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final p()Lz9g1;
    .locals 1

    .line 1
    sget-object v0, Lz9g1;->b:Lz9g1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p0(ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lt7g0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    invoke-static {v1}, Lu85;->b(Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object v1, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 22
    .line 23
    check-cast v1, Lkqw0;

    .line 24
    .line 25
    invoke-virtual {v1}, Lnlf1;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1, v2, p2, v0}, Landroidx/media3/session/n;->Q(JLjava/util/List;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/session/n;->e0()Lnlf1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lnlf1;->o()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v1, p1, p2}, Lkqw0;->q(ILjava/util/List;)Lkqw0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Landroidx/media3/session/n;->r0()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v1, p1, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    add-int/2addr v1, v2

    .line 68
    :goto_1
    iget-object v2, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 69
    .line 70
    iget-object v2, v2, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, Landroidx/media3/session/a0;->m(Lkqw0;I)Landroidx/media3/session/a0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v3, Landroidx/media3/session/n$c;

    .line 77
    .line 78
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 79
    .line 80
    iget-object v5, v0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 81
    .line 82
    iget-object v6, v0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 83
    .line 84
    iget-object v7, v0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 85
    .line 86
    iget-object v8, v0, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-direct/range {v3 .. v9}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p0, v3, v0, v0}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/media3/session/n;->L0()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/n;->F0(ILjava/util/List;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_2
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/n;->X(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final play()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/n;->X(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final prepare()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget v1, v0, Landroidx/media3/session/a0;->y:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v3, Landroidx/media3/session/n$c;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lnlf1;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    :goto_0
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/media3/session/a0;->f(ILhhr0;)Landroidx/media3/session/a0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 30
    .line 31
    iget-object v5, v0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 32
    .line 33
    iget-object v6, v0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 34
    .line 35
    iget-object v7, v0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 36
    .line 37
    iget-object v8, v0, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-direct/range {v3 .. v9}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3, v2, v2}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 49
    .line 50
    iget-object v0, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 51
    .line 52
    invoke-virtual {v0}, Lnlf1;->p()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/media3/session/n;->K0()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Lo8g0;)V
    .locals 0

    .line 1
    const-string p1, "Session doesn\'t support setting playlist metadata"

    .line 2
    .line 3
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 6
    .line 7
    iget-wide v0, v0, Lrf41;->e:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final r()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    return v0
.end method

.method public final r0()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 6
    .line 7
    iget-object v0, v0, Lrf41;->a:Ldir0$d;

    .line 8
    .line 9
    iget v0, v0, Ldir0$d;->b:I

    .line 10
    .line 11
    return v0
.end method

.method public final release()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/n;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Landroidx/media3/session/n;->k:Z

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/session/n;->j:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat;->a:Landroidx/media3/session/legacy/MediaBrowserCompat$d;

    .line 15
    .line 16
    iget-object v3, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->f:Landroidx/media3/session/legacy/MediaBrowserCompat$g;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget-object v4, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->g:Landroid/os/Messenger;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x7

    .line 29
    iput v6, v5, Landroid/os/Message;->what:I

    .line 30
    .line 31
    iput v0, v5, Landroid/os/Message;->arg1:I

    .line 32
    .line 33
    iput-object v4, v5, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 34
    .line 35
    iget-object v0, v3, Landroidx/media3/session/legacy/MediaBrowserCompat$g;->a:Landroid/os/Messenger;

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_1
    iget-object v0, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$c;->b:Landroid/media/browse/MediaBrowser;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Landroidx/media3/session/n;->j:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaControllerCompat;->b:Ljava/util/Set;

    .line 52
    .line 53
    iget-object v3, p0, Landroidx/media3/session/n;->e:Landroidx/media3/session/n$b;

    .line 54
    .line 55
    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :try_start_1
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->b(Landroidx/media3/session/legacy/MediaControllerCompat$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Landroidx/media3/session/legacy/MediaControllerCompat$a;->n(Landroid/os/Handler;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, v3, Landroidx/media3/session/n$b;->d:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-virtual {v3, v2}, Landroidx/media3/session/legacy/MediaControllerCompat$a;->n(Landroid/os/Handler;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Landroidx/media3/session/n;->l:Z

    .line 85
    .line 86
    iget-object v0, p0, Landroidx/media3/session/n;->d:Ly7d0;

    .line 87
    .line 88
    invoke-virtual {v0}, Ly7d0;->d()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final s(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Landroidx/media3/session/n;->h(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final s0(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/n;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroidx/media3/session/n$c;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/media3/session/a0;->i(I)Landroidx/media3/session/a0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 18
    .line 19
    iget-object v3, v0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 20
    .line 21
    iget-object v4, v0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 22
    .line 23
    iget-object v5, v0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 24
    .line 25
    iget-object v6, v0, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-direct/range {v1 .. v7}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1}, Landroidx/media3/session/i;->p(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    new-instance v1, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 51
    .line 52
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string p1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Landroidx/media3/session/legacy/MediaControllerCompat$e;->e(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final seekTo(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/n;->r0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/session/n;->N0(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final seekToDefaultPosition()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/n;->r0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/session/n;->N0(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final stop()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 6
    .line 7
    iget v2, v1, Landroidx/media3/session/a0;->y:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, v1, Landroidx/media3/session/a0;->c:Lrf41;

    .line 14
    .line 15
    iget-object v5, v2, Lrf41;->a:Ldir0$d;

    .line 16
    .line 17
    iget-wide v9, v2, Lrf41;->d:J

    .line 18
    .line 19
    iget-wide v11, v5, Ldir0$d;->f:J

    .line 20
    .line 21
    invoke-static {v11, v12, v9, v10}, Landroidx/media3/session/z;->b(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    new-instance v4, Lrf41;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const-wide/16 v14, 0x0

    .line 38
    .line 39
    move-wide/from16 v18, v9

    .line 40
    .line 41
    move-wide/from16 v20, v11

    .line 42
    .line 43
    invoke-direct/range {v4 .. v21}, Lrf41;-><init>(Ldir0$d;ZJJJIJJJJ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Landroidx/media3/session/a0;->j(Lrf41;)Landroidx/media3/session/a0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 51
    .line 52
    iget-object v2, v2, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 53
    .line 54
    iget v4, v2, Landroidx/media3/session/a0;->y:I

    .line 55
    .line 56
    if-eq v4, v3, :cond_1

    .line 57
    .line 58
    iget-object v2, v2, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 59
    .line 60
    invoke-virtual {v1, v3, v2}, Landroidx/media3/session/a0;->f(ILhhr0;)Landroidx/media3/session/a0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    move-object v3, v1

    .line 65
    new-instance v2, Landroidx/media3/session/n$c;

    .line 66
    .line 67
    iget-object v1, v0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 68
    .line 69
    iget-object v4, v1, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 70
    .line 71
    iget-object v5, v1, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 72
    .line 73
    iget-object v6, v1, Landroidx/media3/session/n$c;->d:Lv970;

    .line 74
    .line 75
    iget-object v7, v1, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    invoke-direct/range {v2 .. v8}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {v0, v2, v1, v1}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/media/session/MediaController$TransportControls;->stop()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final t()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/media3/session/n;->i(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final t0(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    const-string p1, "Session doesn\'t support clearing SurfaceView"

    .line 2
    .line 3
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u()Ll9g1;
    .locals 1

    .line 1
    sget-object v0, Ll9g1;->F:Ll9g1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u0(III)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    if-gt p1, p2, :cond_0

    .line 5
    .line 6
    if-ltz p3, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    invoke-static {v1}, Lu85;->b(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 19
    .line 20
    check-cast v1, Lkqw0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lkqw0;->o()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sub-int v3, p2, p1

    .line 31
    .line 32
    sub-int v4, v2, v3

    .line 33
    .line 34
    add-int/lit8 v5, v4, -0x1

    .line 35
    .line 36
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-ge p1, v2, :cond_7

    .line 41
    .line 42
    if-eq p1, p2, :cond_7

    .line 43
    .line 44
    if-ne p1, p3, :cond_1

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/session/n;->r0()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v4, -0x1

    .line 53
    if-ge v2, p1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-ge v2, p2, :cond_3

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    sub-int/2addr v2, v3

    .line 61
    :goto_1
    if-ne v2, v4, :cond_4

    .line 62
    .line 63
    invoke-static {p1, v0, v5}, Lxzh1;->i(III)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v5, "Currently playing item will be removed and added back to mimic move. Assumes item at "

    .line 70
    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v5, " would be the new current item"

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4}, Lc8e0;->g(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-ge v2, p3, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    add-int/2addr v2, v3

    .line 93
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v5, v1, Lkqw0;->e:Lv970;

    .line 96
    .line 97
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2, p3, v4}, Lxzh1;->T(IIILjava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Lkqw0;

    .line 104
    .line 105
    invoke-static {v4}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-object v1, v1, Lkqw0;->f:Lkqw0$a;

    .line 110
    .line 111
    invoke-direct {p2, v4, v1}, Lkqw0;-><init>(Lv970;Lkqw0$a;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 115
    .line 116
    iget-object v1, v1, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 117
    .line 118
    invoke-virtual {v1, p2, v2}, Landroidx/media3/session/a0;->m(Lkqw0;I)Landroidx/media3/session/a0;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v4, Landroidx/media3/session/n$c;

    .line 123
    .line 124
    iget-object p2, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 125
    .line 126
    iget-object v6, p2, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 127
    .line 128
    iget-object v7, p2, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 129
    .line 130
    iget-object v8, p2, Landroidx/media3/session/n$c;->d:Lv970;

    .line 131
    .line 132
    iget-object v9, p2, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-direct/range {v4 .. v10}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 136
    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    invoke-virtual {p0, v4, p2, p2}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/media3/session/n;->L0()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_7

    .line 147
    .line 148
    new-instance p2, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    move v1, v0

    .line 154
    :goto_3
    if-ge v1, v3, :cond_6

    .line 155
    .line 156
    iget-object v2, p0, Landroidx/media3/session/n;->m:Landroidx/media3/session/n$d;

    .line 157
    .line 158
    iget-object v2, v2, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 165
    .line 166
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 170
    .line 171
    iget-object v4, p0, Landroidx/media3/session/n;->m:Landroidx/media3/session/n$d;

    .line 172
    .line 173
    iget-object v4, v4, Landroidx/media3/session/n$d;->d:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 180
    .line 181
    iget-object v4, v4, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Landroidx/media3/session/legacy/MediaControllerCompat;->e(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-ge v0, p1, :cond_7

    .line 194
    .line 195
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 200
    .line 201
    iget-object v1, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 202
    .line 203
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 204
    .line 205
    add-int v2, v0, p3

    .line 206
    .line 207
    invoke-virtual {v1, p1, v2}, Landroidx/media3/session/legacy/MediaControllerCompat;->a(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v0, v0, 0x1

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    :goto_5
    return-void
.end method

.method public final v()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/session/a0;->q:Lmbt;

    .line 6
    .line 7
    iget v1, v1, Lmbt;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget v0, v0, Landroidx/media3/session/a0;->r:I

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaControllerCompat;->b()Landroidx/media3/session/legacy/MediaControllerCompat$c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Landroidx/media3/session/i;->a:Ly970;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$c;->e:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    return v1
.end method

.method public final v0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt7g0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroidx/media3/session/n;->p0(ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final w0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/media3/session/a0;->i:Z

    .line 6
    .line 7
    return v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/media3/session/a0;->t:Z

    .line 6
    .line 7
    return v0
.end method

.method public final x0(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/n;->m0(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final y(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/n;->w0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroidx/media3/session/n$c;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroidx/media3/session/a0;->k(Z)Landroidx/media3/session/a0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 18
    .line 19
    iget-object v3, v0, Landroidx/media3/session/n$c;->b:Lkc41;

    .line 20
    .line 21
    iget-object v4, v0, Landroidx/media3/session/n$c;->c:Ldir0$a;

    .line 22
    .line 23
    iget-object v5, v0, Landroidx/media3/session/n$c;->d:Lv970;

    .line 24
    .line 25
    iget-object v6, v0, Landroidx/media3/session/n$c;->e:Landroid/os/Bundle;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-direct/range {v1 .. v7}, Landroidx/media3/session/n$c;-><init>(Landroidx/media3/session/a0;Lkc41;Ldir0$a;Lv970;Landroid/os/Bundle;Lzc41;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v1, v0, v0}, Landroidx/media3/session/n;->P0(Landroidx/media3/session/n$c;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Landroidx/media3/session/i;->a:Ly970;

    .line 42
    .line 43
    new-instance v1, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 49
    .line 50
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string p1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Landroidx/media3/session/legacy/MediaControllerCompat$e;->e(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->i:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaControllerCompat;->d()Landroidx/media3/session/legacy/MediaControllerCompat$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$e;->a:Landroid/media/session/MediaController$TransportControls;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->rewind()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    iget-wide v0, v0, Landroidx/media3/session/a0;->C:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final z0()Lo8g0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/n;->p:Landroidx/media3/session/n$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/n$c;->a:Landroidx/media3/session/a0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/session/a0;->s()Lt7g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lo8g0;->K:Lo8g0;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, v0, Lt7g0;->d:Lo8g0;

    .line 15
    .line 16
    return-object v0
.end method
