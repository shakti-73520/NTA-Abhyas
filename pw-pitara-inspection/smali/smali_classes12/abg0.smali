.class public final synthetic Labg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/v;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/media3/session/legacy/s$b;

.field public final synthetic d:Landroidx/media3/session/v$g;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/v;ILandroidx/media3/session/legacy/s$b;Landroidx/media3/session/v$g;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labg0;->a:Landroidx/media3/session/v;

    iput p2, p0, Labg0;->b:I

    iput-object p3, p0, Labg0;->c:Landroidx/media3/session/legacy/s$b;

    iput-object p4, p0, Labg0;->d:Landroidx/media3/session/v$g;

    iput-boolean p5, p0, Labg0;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Labg0;->d:Landroidx/media3/session/v$g;

    .line 2
    .line 3
    iget-object v1, p0, Labg0;->a:Landroidx/media3/session/v;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/media3/session/u;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v3, v1, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 16
    .line 17
    iget-object v3, v3, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 18
    .line 19
    iget-object v3, v3, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/media/session/MediaSession;->isActive()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, p0, Labg0;->b:I

    .line 26
    .line 27
    iget-object v5, p0, Labg0;->c:Landroidx/media3/session/legacy/s$b;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const-string v0, "Ignore incoming player command before initialization. command="

    .line 32
    .line 33
    const-string v1, ", pid="

    .line 34
    .line 35
    invoke-static {v4, v0, v1}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, v5, Landroidx/media3/session/legacy/s$b;->a:Landroidx/media3/session/legacy/s$d;

    .line 40
    .line 41
    iget v1, v1, Landroidx/media3/session/legacy/s$d;->b:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {v1, v5}, Landroidx/media3/session/v;->L(Landroidx/media3/session/legacy/s$b;)Landroidx/media3/session/t$d;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v1, v1, Landroidx/media3/session/v;->f:Landroidx/media3/session/b;

    .line 59
    .line 60
    invoke-virtual {v1, v3, v4}, Landroidx/media3/session/b;->l(Landroidx/media3/session/t$d;I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v5, 0x1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    if-ne v4, v5, :cond_3

    .line 68
    .line 69
    iget-object v0, v2, Landroidx/media3/session/u;->t:Lp4s0;

    .line 70
    .line 71
    invoke-virtual {v0}, Lp4s0;->x()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    const-string v0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    .line 78
    .line 79
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object v1, v2, Landroidx/media3/session/u;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroidx/media3/session/u;->v(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$d;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-interface {v0, v3}, Landroidx/media3/session/v$g;->b(Landroidx/media3/session/t$d;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception v0

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v6, "Exception in "

    .line 99
    .line 100
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v0}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    iget-boolean v0, p0, Labg0;->e:Z

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 118
    .line 119
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Ldir0$a;

    .line 126
    .line 127
    new-instance v4, Lrm00;

    .line 128
    .line 129
    invoke-direct {v4, v0}, Lrm00;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v4}, Ldir0$a;-><init>(Lrm00;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3, v1}, Landroidx/media3/session/u;->s(Landroidx/media3/session/t$d;Ldir0$a;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_1
    return-void
.end method
