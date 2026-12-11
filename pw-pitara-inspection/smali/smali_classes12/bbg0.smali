.class public final synthetic Lbbg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/v;

.field public final synthetic b:Ljc41;

.field public final synthetic c:I

.field public final synthetic d:Landroidx/media3/session/legacy/s$b;

.field public final synthetic e:Landroidx/media3/session/v$g;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/v;Ljc41;ILandroidx/media3/session/legacy/s$b;Landroidx/media3/session/v$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbg0;->a:Landroidx/media3/session/v;

    iput-object p2, p0, Lbbg0;->b:Ljc41;

    iput p3, p0, Lbbg0;->c:I

    iput-object p4, p0, Lbbg0;->d:Landroidx/media3/session/legacy/s$b;

    iput-object p5, p0, Lbbg0;->e:Landroidx/media3/session/v$g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbbg0;->e:Landroidx/media3/session/v$g;

    .line 2
    .line 3
    iget-object v1, p0, Lbbg0;->a:Landroidx/media3/session/v;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/session/v;->f:Landroidx/media3/session/b;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/media3/session/u;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v3, v1, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 17
    .line 18
    iget-object v3, v3, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 19
    .line 20
    iget-object v3, v3, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/media/session/MediaSession;->isActive()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lbbg0;->b:Ljc41;

    .line 27
    .line 28
    iget v5, p0, Lbbg0;->c:I

    .line 29
    .line 30
    iget-object v6, p0, Lbbg0;->d:Landroidx/media3/session/legacy/s$b;

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "Ignore incoming session command before initialization. command="

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, v4, Ljc41;->b:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", pid="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, v6, Landroidx/media3/session/legacy/s$b;->a:Landroidx/media3/session/legacy/s$d;

    .line 59
    .line 60
    iget v1, v1, Landroidx/media3/session/legacy/s$d;->b:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {v1, v6}, Landroidx/media3/session/v;->L(Landroidx/media3/session/legacy/s$b;)Landroidx/media3/session/t$d;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2, v1, v4}, Landroidx/media3/session/b;->n(Landroidx/media3/session/t$d;Ljc41;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v2, v1, v5}, Landroidx/media3/session/b;->m(Landroidx/media3/session/t$d;I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    :goto_1
    return-void

    .line 93
    :cond_4
    :try_start_0
    invoke-interface {v0, v1}, Landroidx/media3/session/v$g;->b(Landroidx/media3/session/t$d;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    move-exception v0

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v3, "Exception in "

    .line 101
    .line 102
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, v0}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
