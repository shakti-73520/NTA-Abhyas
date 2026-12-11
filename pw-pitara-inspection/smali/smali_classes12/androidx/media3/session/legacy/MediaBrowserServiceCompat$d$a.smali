.class public Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d$a;
.super Landroid/service/media/MediaBrowserService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;


# direct methods
.method public constructor <init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d$a;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/service/media/MediaBrowserService;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onGetRoot(Ljava/lang/String;ILandroid/os/Bundle;)Landroid/service/media/MediaBrowserService$BrowserRoot;
    .locals 9

    .line 1
    invoke-static {p3}, Landroidx/media3/session/legacy/MediaSessionCompat;->a(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d$a;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;

    .line 5
    .line 6
    iget-object v2, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;->d:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    move-object p3, v7

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    move-object p3, v1

    .line 19
    :goto_0
    const/4 v1, -0x1

    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "extra_client_version"

    .line 24
    .line 25
    invoke-virtual {p3, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Landroid/os/Messenger;

    .line 35
    .line 36
    iget-object v4, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->g:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$m;

    .line 37
    .line 38
    invoke-direct {v3, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;->c:Landroid/os/Messenger;

    .line 42
    .line 43
    new-instance v3, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v4, "extra_service_version"

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;->c:Landroid/os/Messenger;

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "extra_messenger"

    .line 61
    .line 62
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->h:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Landroidx/media3/session/legacy/b;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    move-object v4, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {v4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :goto_1
    const-string v5, "extra_session_binder"

    .line 82
    .line 83
    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget-object v4, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_2
    const-string v4, "extra_calling_pid"

    .line 93
    .line 94
    invoke-virtual {p3, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p3, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v8, v3

    .line 102
    :goto_3
    move v4, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    move-object v8, v7

    .line 105
    goto :goto_3

    .line 106
    :goto_4
    new-instance v1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    move-object v3, p1

    .line 110
    move v5, p2

    .line 111
    invoke-direct/range {v1 .. v6}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;-><init>(Landroidx/media3/session/legacy/MediaBrowserServiceCompat;Ljava/lang/String;IILandroidx/media3/session/legacy/MediaBrowserServiceCompat$l;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->f:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 115
    .line 116
    invoke-virtual {v2, v3, v5, p3}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->c(Ljava/lang/String;ILandroid/os/Bundle;)Landroidx/media3/session/legacy/MediaBrowserServiceCompat$a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object v7, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->f:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 121
    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    move-object p2, v7

    .line 125
    goto :goto_6

    .line 126
    :cond_4
    iget-object p2, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;->c:Landroid/os/Messenger;

    .line 127
    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    iget-object p2, v2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->d:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object p2, p1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$a;->b:Landroid/os/Bundle;

    .line 136
    .line 137
    if-nez v8, :cond_6

    .line 138
    .line 139
    move-object v8, p2

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    if-eqz p2, :cond_7

    .line 142
    .line 143
    invoke-virtual {v8, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_5
    new-instance p2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$a;

    .line 147
    .line 148
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$a;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {p2, v8, p1}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$a;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_6
    if-nez p2, :cond_8

    .line 154
    .line 155
    return-object v7

    .line 156
    :cond_8
    new-instance p1, Landroid/service/media/MediaBrowserService$BrowserRoot;

    .line 157
    .line 158
    iget-object p3, p2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$a;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object p2, p2, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$a;->b:Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-direct {p1, p3, p2}, Landroid/service/media/MediaBrowserService$BrowserRoot;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    return-object p1
.end method

.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/service/media/MediaBrowserService$Result<",
            "Ljava/util/List<",
            "Landroid/media/browse/MediaBrowser$MediaItem;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$i;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$i;-><init>(Landroid/service/media/MediaBrowserService$Result;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/media3/session/legacy/h;

    .line 7
    .line 8
    invoke-direct {p2, p1, v0}, Landroidx/media3/session/legacy/h;-><init>(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$i;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d$a;->a:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$d;->d:Landroidx/media3/session/legacy/MediaBrowserServiceCompat;

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->c:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 16
    .line 17
    iput-object v1, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->f:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->d(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$h;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, v0, Landroidx/media3/session/legacy/MediaBrowserServiceCompat;->f:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$b;

    .line 24
    .line 25
    return-void
.end method
