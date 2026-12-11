.class public final Landroidx/media3/session/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/s$c;,
        Landroidx/media3/session/s$b;,
        Landroidx/media3/session/s$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/media3/session/MediaSessionService;

.field public final b:Landroidx/media3/session/r$a;

.field public final c:Luzk0;

.field public final d:Landroid/os/Handler;

.field public final e:Lw8g0;

.field public final f:Landroid/content/Intent;

.field public final g:Ljava/util/HashMap;

.field public final h:Landroidx/media3/session/r$b;

.field public i:I

.field public j:Landroidx/media3/session/r;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:J

.field public final o:I


# direct methods
.method public constructor <init>(Landroidx/media3/session/MediaSessionService;Landroidx/media3/session/r$b;Landroidx/media3/session/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/s;->a:Landroidx/media3/session/MediaSessionService;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/s;->h:Landroidx/media3/session/r$b;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/session/s;->b:Landroidx/media3/session/r$a;

    .line 9
    .line 10
    new-instance p2, Luzk0;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Luzk0;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Landroidx/media3/session/s;->c:Luzk0;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget p3, Lxzh1;->a:I

    .line 22
    .line 23
    new-instance p3, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-direct {p3, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Landroidx/media3/session/s;->d:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance p2, Lw8g0;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lw8g0;-><init>(Landroidx/media3/session/s;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Landroidx/media3/session/s;->e:Lw8g0;

    .line 36
    .line 37
    new-instance p2, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Landroidx/media3/session/s;->f:Landroid/content/Intent;

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Landroidx/media3/session/s;->g:Ljava/util/HashMap;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Landroidx/media3/session/s;->k:Z

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Landroidx/media3/session/s;->m:Z

    .line 60
    .line 61
    const-wide/32 p1, 0x927c0

    .line 62
    .line 63
    .line 64
    iput-wide p1, p0, Landroidx/media3/session/s;->n:J

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    iput p1, p0, Landroidx/media3/session/s;->o:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/t;)Landroidx/media3/session/l;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/s;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/media3/session/s$b;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/media3/session/s$b;->a:Lv1g0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lat0;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-static {p1}, Llt10;->w0(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/media3/session/l;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public final b(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/session/s;->a:Landroidx/media3/session/MediaSessionService;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ge v2, v3, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroidx/media3/session/t;

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Landroidx/media3/session/s;->a(Landroidx/media3/session/t;)Landroidx/media3/session/l;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/media3/session/l;->x()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v3}, Landroidx/media3/session/l;->m()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x3

    .line 41
    if-eq v5, v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/media3/session/l;->m()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v5, 0x2

    .line 48
    if-ne v3, v5, :cond_2

    .line 49
    .line 50
    :cond_1
    move p1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move p1, v1

    .line 56
    :goto_1
    iget-boolean v0, p0, Landroidx/media3/session/s;->m:Z

    .line 57
    .line 58
    iget-wide v2, p0, Landroidx/media3/session/s;->n:J

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long v0, v2, v5

    .line 65
    .line 66
    if-lez v0, :cond_4

    .line 67
    .line 68
    move v0, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v0, v1

    .line 71
    :goto_2
    iget-boolean v5, p0, Landroidx/media3/session/s;->l:Z

    .line 72
    .line 73
    iget-object v6, p0, Landroidx/media3/session/s;->d:Landroid/os/Handler;

    .line 74
    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {v6, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    if-eqz p1, :cond_6

    .line 86
    .line 87
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_3
    iput-boolean p1, p0, Landroidx/media3/session/s;->l:Z

    .line 91
    .line 92
    invoke-virtual {v6, v4}, Landroid/os/Handler;->hasMessages(I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez p1, :cond_8

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    return v1

    .line 102
    :cond_8
    :goto_4
    return v4
.end method

.method public final c(Landroidx/media3/session/t;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/s;->a(Landroidx/media3/session/t;)Landroidx/media3/session/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/session/l;->e0()Lnlf1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lnlf1;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Landroidx/media3/session/s;->g:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroidx/media3/session/s$b;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/session/l;->m()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    iput-boolean v1, p1, Landroidx/media3/session/s$b;->b:Z

    .line 38
    .line 39
    iput-boolean v2, p1, Landroidx/media3/session/s$b;->c:Z

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    iget v0, p0, Landroidx/media3/session/s;->o:I

    .line 43
    .line 44
    if-eq v0, v2, :cond_3

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    if-eq v0, v3, :cond_4

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    if-ne v0, v3, :cond_2

    .line 51
    .line 52
    iget-boolean v0, p1, Landroidx/media3/session/s$b;->b:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iget-boolean p1, p1, Landroidx/media3/session/s$b;->c:Z

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    return v2

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_3
    iget-boolean p1, p1, Landroidx/media3/session/s$b;->b:Z

    .line 68
    .line 69
    xor-int/2addr p1, v2

    .line 70
    return p1

    .line 71
    :cond_4
    :goto_0
    return v1
.end method

.method public final d(Landroidx/media3/session/t;Landroidx/media3/session/r;Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/session/u;->f()Landroid/media/session/MediaSession$Token;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p2, Landroidx/media3/session/r;->a:Landroid/app/Notification;

    .line 8
    .line 9
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v2, "android.mediaSession"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Landroidx/media3/session/s;->j:Landroidx/media3/session/r;

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/media3/session/s;->a:Landroidx/media3/session/MediaSessionService;

    .line 19
    .line 20
    const/16 p2, 0x3e9

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iget-object p3, p0, Landroidx/media3/session/s;->f:Landroid/content/Intent;

    .line 25
    .line 26
    invoke-static {p1, p3}, Lm8p;->f(Landroid/content/Context;Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    sget p3, Lxzh1;->a:I

    .line 30
    .line 31
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v1, 0x1d

    .line 34
    .line 35
    if-lt p3, v1, :cond_0

    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    const-string v1, "mediaPlayback"

    .line 39
    .line 40
    invoke-static {p1, p2, v0, p3, v1}, Lxzh1$a;->a(Landroid/app/Service;ILandroid/app/Notification;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1, p2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Landroidx/media3/session/s;->k:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p3, p0, Landroidx/media3/session/s;->c:Luzk0;

    .line 52
    .line 53
    invoke-virtual {p3, p2, v0}, Luzk0;->b(ILandroid/app/Notification;)V

    .line 54
    .line 55
    .line 56
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 p3, 0x18

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-lt p2, p3, :cond_2

    .line 62
    .line 63
    invoke-static {p1, v0}, Landroidx/media3/session/s$a;->a(Landroidx/media3/session/MediaSessionService;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p1, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iput-boolean v0, p0, Landroidx/media3/session/s;->k:Z

    .line 71
    .line 72
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/session/s;->a:Landroidx/media3/session/MediaSessionService;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/session/MediaSessionService;->d()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move v3, v0

    .line 14
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-ge v3, v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Landroidx/media3/session/t;

    .line 25
    .line 26
    invoke-virtual {p1, v4, v0}, Landroidx/media3/session/MediaSessionService;->h(Landroidx/media3/session/t;Z)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    return v0
.end method
