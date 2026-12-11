.class public final synthetic Lx9g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/u;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/media3/session/t$d;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/u;ZLandroidx/media3/session/t$d;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9g0;->a:Landroidx/media3/session/u;

    iput-boolean p2, p0, Lx9g0;->b:Z

    iput-object p3, p0, Lx9g0;->c:Landroidx/media3/session/t$d;

    iput-object p4, p0, Lx9g0;->d:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx9g0;->a:Landroidx/media3/session/u;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/u;->g:Landroidx/media3/session/y;

    .line 4
    .line 5
    iget-boolean v2, p0, Lx9g0;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lx9g0;->c:Landroidx/media3/session/t$d;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    new-instance v2, Ljc41;

    .line 12
    .line 13
    const-string v4, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 14
    .line 15
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v2, v5, v4}, Ljc41;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v4, -0x64

    .line 21
    .line 22
    :try_start_0
    iget-object v5, v1, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 23
    .line 24
    invoke-virtual {v5, v3}, Landroidx/media3/session/b;->j(Landroidx/media3/session/t$d;)Landroidx/media3/session/b0;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    sget-object v0, Landroidx/media3/session/u;->D:Ljg41;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Landroidx/media3/session/b0;->a(Ljava/lang/Object;)Landroidx/media3/session/b0$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Landroidx/media3/session/b0$a;->h:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0, v3}, Landroidx/media3/session/u;->i(Landroidx/media3/session/t$d;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Ljg41;

    .line 48
    .line 49
    invoke-direct {v0, v4}, Ljg41;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance v0, Ljg41;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct {v0, v5}, Ljg41;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 63
    .line 64
    .line 65
    move v0, v5

    .line 66
    :goto_0
    iget-object v5, v3, Landroidx/media3/session/t$d;->d:Landroidx/media3/session/t$c;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    invoke-interface {v5, v0, v2}, Landroidx/media3/session/t$c;->a(ILjc41;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v4, "Exception in "

    .line 77
    .line 78
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2, v0}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljg41;

    .line 92
    .line 93
    const/4 v2, -0x1

    .line 94
    invoke-direct {v0, v2}, Ljg41;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_1
    iget-object v0, v1, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroidx/media3/session/b;->o(Landroidx/media3/session/t$d;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljg41;

    .line 107
    .line 108
    invoke-direct {v0, v4}, Ljg41;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_2
    iget-object v0, p0, Lx9g0;->d:Ljava/lang/Runnable;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroidx/media3/session/b;->d(Landroidx/media3/session/t$d;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
