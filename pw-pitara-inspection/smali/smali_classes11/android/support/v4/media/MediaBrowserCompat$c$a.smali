.class public final Landroid/support/v4/media/MediaBrowserCompat$c$a;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/media/MediaBrowserCompat$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Landroid/support/v4/media/MediaBrowserCompat$c;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/MediaBrowserCompat$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v4/media/MediaBrowserCompat$c$a;->a:Landroid/support/v4/media/MediaBrowserCompat$c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$c$a;->a:Landroid/support/v4/media/MediaBrowserCompat$c;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/support/v4/media/MediaBrowserCompat$c;->b:Landroid/support/v4/media/MediaBrowserCompat$d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v3, v1, Landroid/support/v4/media/MediaBrowserCompat$d;->d:Landroid/support/v4/media/MediaBrowserCompat$b;

    .line 9
    .line 10
    iget-object v4, v1, Landroid/support/v4/media/MediaBrowserCompat$d;->b:Landroid/media/browse/MediaBrowser;

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v4}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    const-string v6, "extra_service_version"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    const-string v6, "extra_messenger"

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    new-instance v7, Landroid/support/v4/media/MediaBrowserCompat$h;

    .line 35
    .line 36
    iget-object v8, v1, Landroid/support/v4/media/MediaBrowserCompat$d;->c:Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v9, Landroid/os/Messenger;

    .line 42
    .line 43
    invoke-direct {v9, v6}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    iput-object v9, v7, Landroid/support/v4/media/MediaBrowserCompat$h;->a:Landroid/os/Messenger;

    .line 47
    .line 48
    iput-object v8, v7, Landroid/support/v4/media/MediaBrowserCompat$h;->b:Landroid/os/Bundle;

    .line 49
    .line 50
    iput-object v7, v1, Landroid/support/v4/media/MediaBrowserCompat$d;->f:Landroid/support/v4/media/MediaBrowserCompat$h;

    .line 51
    .line 52
    new-instance v6, Landroid/os/Messenger;

    .line 53
    .line 54
    invoke-direct {v6, v3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 55
    .line 56
    .line 57
    iput-object v6, v1, Landroid/support/v4/media/MediaBrowserCompat$d;->g:Landroid/os/Messenger;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-direct {v7, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v7, v3, Landroid/support/v4/media/MediaBrowserCompat$b;->b:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    :try_start_1
    iget-object v3, v1, Landroid/support/v4/media/MediaBrowserCompat$d;->f:Landroid/support/v4/media/MediaBrowserCompat$h;

    .line 70
    .line 71
    iget-object v6, v1, Landroid/support/v4/media/MediaBrowserCompat$d;->a:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v7, v1, Landroid/support/v4/media/MediaBrowserCompat$d;->g:Landroid/os/Messenger;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v8, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v9, "data_package_name"

    .line 84
    .line 85
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v6, "data_calling_pid"

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v8, v6, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    const-string v6, "data_root_hints"

    .line 102
    .line 103
    iget-object v9, v3, Landroid/support/v4/media/MediaBrowserCompat$h;->b:Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-virtual {v8, v6, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    const/4 v6, 0x6

    .line 109
    invoke-virtual {v3, v6, v8, v7}, Landroid/support/v4/media/MediaBrowserCompat$h;->a(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    .line 112
    :catch_0
    :cond_1
    const-string v3, "extra_session_binder"

    .line 113
    .line 114
    invoke-virtual {v5, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget v5, Landroid/support/v4/media/session/b$a;->m:I

    .line 119
    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    move-object v5, v2

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    const-string v5, "android.support.v4.media.session.IMediaSession"

    .line 125
    .line 126
    invoke-interface {v3, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    instance-of v6, v5, Landroid/support/v4/media/session/b;

    .line 133
    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    check-cast v5, Landroid/support/v4/media/session/b;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    new-instance v5, Landroid/support/v4/media/session/b$a$a;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v3, v5, Landroid/support/v4/media/session/b$a$a;->m:Landroid/os/IBinder;

    .line 145
    .line 146
    :goto_0
    if-eqz v5, :cond_5

    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    new-instance v4, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 155
    .line 156
    invoke-direct {v4, v3, v5}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Landroid/support/v4/media/session/b;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    move-object v4, v2

    .line 161
    :goto_1
    iput-object v4, v1, Landroid/support/v4/media/MediaBrowserCompat$d;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 162
    .line 163
    :catch_1
    :cond_5
    :goto_2
    check-cast v0, Landroidx/media/session/MediaButtonReceiver$b;

    .line 164
    .line 165
    iget-object v1, v0, Landroidx/media/session/MediaButtonReceiver$b;->c:Landroid/content/Context;

    .line 166
    .line 167
    iget-object v3, v0, Landroidx/media/session/MediaButtonReceiver$b;->f:Landroid/support/v4/media/MediaBrowserCompat;

    .line 168
    .line 169
    iget-object v3, v3, Landroid/support/v4/media/MediaBrowserCompat;->a:Landroid/support/v4/media/MediaBrowserCompat$e;

    .line 170
    .line 171
    iget-object v4, v3, Landroid/support/v4/media/MediaBrowserCompat$d;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 172
    .line 173
    if-nez v4, :cond_7

    .line 174
    .line 175
    iget-object v4, v3, Landroid/support/v4/media/MediaBrowserCompat$d;->b:Landroid/media/browse/MediaBrowser;

    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-eqz v4, :cond_6

    .line 182
    .line 183
    new-instance v5, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 184
    .line 185
    invoke-direct {v5, v4, v2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;-><init>(Ljava/lang/Object;Landroid/support/v4/media/session/b;)V

    .line 186
    .line 187
    .line 188
    move-object v2, v5

    .line 189
    :cond_6
    iput-object v2, v3, Landroid/support/v4/media/MediaBrowserCompat$d;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 190
    .line 191
    :cond_7
    iget-object v2, v3, Landroid/support/v4/media/MediaBrowserCompat$d;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 192
    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    new-instance v3, Ljava/util/HashSet;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    const/16 v4, 0x1d

    .line 206
    .line 207
    if-lt v3, v4, :cond_8

    .line 208
    .line 209
    new-instance v3, Landroid/support/v4/media/session/d;

    .line 210
    .line 211
    invoke-direct {v3, v1, v2}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    new-instance v3, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;

    .line 216
    .line 217
    invoke-direct {v3, v1, v2}, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    iget-object v1, v0, Landroidx/media/session/MediaButtonReceiver$b;->d:Landroid/content/Intent;

    .line 221
    .line 222
    const-string v2, "android.intent.extra.KEY_EVENT"

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroid/view/KeyEvent;

    .line 229
    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    iget-object v2, v3, Landroid/support/v4/media/session/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Landroidx/media/session/MediaButtonReceiver$b;->a()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    const-string v1, "KeyEvent may not be null"

    .line 244
    .line 245
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v0

    .line 249
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 250
    .line 251
    const-string/jumbo v1, "sessionToken must not be null"

    .line 252
    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0
.end method

.method public final onConnectionFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$c$a;->a:Landroid/support/v4/media/MediaBrowserCompat$c;

    .line 2
    .line 3
    check-cast v0, Landroidx/media/session/MediaButtonReceiver$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media/session/MediaButtonReceiver$b;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v4/media/MediaBrowserCompat$c$a;->a:Landroid/support/v4/media/MediaBrowserCompat$c;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/support/v4/media/MediaBrowserCompat$c;->b:Landroid/support/v4/media/MediaBrowserCompat$d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v1, Landroid/support/v4/media/MediaBrowserCompat$d;->f:Landroid/support/v4/media/MediaBrowserCompat$h;

    .line 9
    .line 10
    iput-object v2, v1, Landroid/support/v4/media/MediaBrowserCompat$d;->g:Landroid/os/Messenger;

    .line 11
    .line 12
    iput-object v2, v1, Landroid/support/v4/media/MediaBrowserCompat$d;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 13
    .line 14
    iget-object v1, v1, Landroid/support/v4/media/MediaBrowserCompat$d;->d:Landroid/support/v4/media/MediaBrowserCompat$b;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v1, Landroid/support/v4/media/MediaBrowserCompat$b;->b:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    :cond_0
    check-cast v0, Landroidx/media/session/MediaButtonReceiver$b;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/media/session/MediaButtonReceiver$b;->a()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
