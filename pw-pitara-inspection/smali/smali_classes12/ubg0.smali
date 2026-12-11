.class public final synthetic Lubg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/MediaSessionService;

.field public final synthetic b:Landroidx/media3/session/t;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionService;Landroidx/media3/session/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubg0;->a:Landroidx/media3/session/MediaSessionService;

    iput-object p2, p0, Lubg0;->b:Landroidx/media3/session/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lubg0;->b:Landroidx/media3/session/t;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 4
    .line 5
    sget v2, Landroidx/media3/session/MediaSessionService;->g:I

    .line 6
    .line 7
    iget-object v2, p0, Lubg0;->a:Landroidx/media3/session/MediaSessionService;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/media3/session/MediaSessionService;->c()Landroidx/media3/session/s;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v5, v3, Landroidx/media3/session/s;->a:Landroidx/media3/session/MediaSessionService;

    .line 14
    .line 15
    iget-object v12, v3, Landroidx/media3/session/s;->g:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance v8, Landroidx/media3/session/s$c;

    .line 25
    .line 26
    invoke-direct {v8, v3, v5, v0}, Landroidx/media3/session/s$c;-><init>(Landroidx/media3/session/s;Landroidx/media3/session/MediaSessionService;Landroidx/media3/session/t;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v6, "androidx.media3.session.MediaNotificationManager"

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v6, v1, Landroidx/media3/session/u;->j:Lvi41;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 46
    .line 47
    sget v7, Lxzh1;->a:I

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance v7, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v7, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v10, Lv1g0;

    .line 72
    .line 73
    invoke-direct {v10, v9}, Lv1g0;-><init>(Landroid/os/Looper;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v6, Lvi41;->a:Lvi41$a;

    .line 77
    .line 78
    invoke-interface {v4}, Lvi41$a;->h()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    new-instance v4, Lpcd;

    .line 85
    .line 86
    new-instance v11, Lwfr;

    .line 87
    .line 88
    invoke-direct {v11, v5}, Lwfr;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v4, v11}, Lpcd;-><init>(Lwfr;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    move-object v11, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/4 v4, 0x0

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    new-instance v4, Landroidx/media3/session/l;

    .line 99
    .line 100
    invoke-direct/range {v4 .. v11}, Landroidx/media3/session/l;-><init>(Landroidx/media3/session/MediaSessionService;Lvi41;Landroid/os/Bundle;Landroidx/media3/session/s$c;Landroid/os/Looper;Lv1g0;Lpcd;)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Landroid/os/Handler;

    .line 104
    .line 105
    invoke-direct {v5, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Ls1g0;

    .line 109
    .line 110
    invoke-direct {v6, v10, v4}, Ls1g0;-><init>(Lv1g0;Landroidx/media3/session/l;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5, v6}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Landroidx/media3/session/s$b;

    .line 117
    .line 118
    invoke-direct {v4, v10}, Landroidx/media3/session/s$b;-><init>(Lv1g0;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    new-instance v4, Lb9g0;

    .line 125
    .line 126
    invoke-direct {v4, v3, v10, v8, v0}, Lb9g0;-><init>(Landroidx/media3/session/s;Lv1g0;Landroidx/media3/session/s$c;Landroidx/media3/session/t;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v3, Landroidx/media3/session/s;->e:Lw8g0;

    .line 130
    .line 131
    invoke-virtual {v10, v4, v0}, Lat0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 132
    .line 133
    .line 134
    :goto_3
    new-instance v0, Landroidx/media3/session/MediaSessionService$b;

    .line 135
    .line 136
    invoke-direct {v0, v2}, Landroidx/media3/session/MediaSessionService$b;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v1, Landroidx/media3/session/u;->v:Landroidx/media3/session/MediaSessionService$b;

    .line 140
    .line 141
    return-void
.end method
