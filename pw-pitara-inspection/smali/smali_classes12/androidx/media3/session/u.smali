.class public Landroidx/media3/session/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/u$e;,
        Landroidx/media3/session/u$c;,
        Landroidx/media3/session/u$b;,
        Landroidx/media3/session/u$d;
    }
.end annotation


# static fields
.field public static final D:Ljg41;


# instance fields
.field public final A:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Landroidx/media3/session/a;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Landroidx/media3/session/a;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Landroid/os/Bundle;

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Landroidx/media3/session/u$c;

.field public final d:Landroidx/media3/session/u$b;

.field public final e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

.field public final f:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

.field public final g:Landroidx/media3/session/y;

.field public final h:Landroidx/media3/session/v;

.field public final i:Ljava/lang/String;

.field public final j:Lvi41;

.field public final k:Landroidx/media3/session/t;

.field public final l:Landroid/os/Handler;

.field public final m:Lpcd;

.field public final n:Lfag0;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Landroidx/media3/session/a;",
            ">;"
        }
    .end annotation
.end field

.field public s:Landroidx/media3/session/a0;

.field public t:Lp4s0;

.field public u:Landroidx/media3/session/u$d;

.field public v:Landroidx/media3/session/MediaSessionService$b;

.field public w:Landroidx/media3/session/x;

.field public x:Z

.field public final y:J

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljg41;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljg41;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/session/u;->D:Ljg41;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/t;Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Ljava/lang/String;Ldir0;Lv970;Lv970;Lv970;Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Landroid/os/Bundle;Landroid/os/Bundle;Lpcd;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/session/u;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Init "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " [AndroidXMedia3/1.8.0] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lxzh1;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "]"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lc8e0;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Landroidx/media3/session/u;->k:Landroidx/media3/session/t;

    .line 52
    .line 53
    iput-object p2, p0, Landroidx/media3/session/u;->f:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 54
    .line 55
    iput-object p3, p0, Landroidx/media3/session/u;->i:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v6, p5

    .line 58
    .line 59
    iput-object v6, p0, Landroidx/media3/session/u;->A:Lv970;

    .line 60
    .line 61
    move-object/from16 v7, p6

    .line 62
    .line 63
    iput-object v7, p0, Landroidx/media3/session/u;->B:Lv970;

    .line 64
    .line 65
    move-object/from16 p1, p7

    .line 66
    .line 67
    iput-object p1, p0, Landroidx/media3/session/u;->r:Lv970;

    .line 68
    .line 69
    move-object/from16 p1, p8

    .line 70
    .line 71
    iput-object p1, p0, Landroidx/media3/session/u;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 72
    .line 73
    move-object/from16 v10, p10

    .line 74
    .line 75
    iput-object v10, p0, Landroidx/media3/session/u;->C:Landroid/os/Bundle;

    .line 76
    .line 77
    move-object/from16 p1, p11

    .line 78
    .line 79
    iput-object p1, p0, Landroidx/media3/session/u;->m:Lpcd;

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Landroidx/media3/session/u;->p:Z

    .line 83
    .line 84
    iput-boolean p1, p0, Landroidx/media3/session/u;->q:Z

    .line 85
    .line 86
    new-instance p1, Landroidx/media3/session/y;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Landroidx/media3/session/y;-><init>(Landroidx/media3/session/u;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Landroidx/media3/session/u;->g:Landroidx/media3/session/y;

    .line 92
    .line 93
    new-instance v0, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Landroidx/media3/session/u;->o:Landroid/os/Handler;

    .line 103
    .line 104
    invoke-interface {p4}, Ldir0;->R0()Landroid/os/Looper;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v4, Landroid/os/Handler;

    .line 109
    .line 110
    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 111
    .line 112
    .line 113
    iput-object v4, p0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 114
    .line 115
    sget-object v1, Landroidx/media3/session/a0;->F:Landroidx/media3/session/a0;

    .line 116
    .line 117
    iput-object v1, p0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 118
    .line 119
    new-instance v1, Landroidx/media3/session/u$c;

    .line 120
    .line 121
    invoke-direct {v1, p0, v0}, Landroidx/media3/session/u$c;-><init>(Landroidx/media3/session/u;Landroid/os/Looper;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 125
    .line 126
    new-instance v1, Landroidx/media3/session/u$b;

    .line 127
    .line 128
    invoke-direct {v1, p0, v0}, Landroidx/media3/session/u$b;-><init>(Landroidx/media3/session/u;Landroid/os/Looper;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Landroidx/media3/session/u;->d:Landroidx/media3/session/u$b;

    .line 132
    .line 133
    new-instance v0, Landroid/net/Uri$Builder;

    .line 134
    .line 135
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-class v1, Landroidx/media3/session/u;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p3, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iput-object v3, p0, Landroidx/media3/session/u;->b:Landroid/net/Uri;

    .line 169
    .line 170
    sget-object v9, Landroidx/media3/session/t$b;->f:Ldir0$a;

    .line 171
    .line 172
    sget-object v8, Landroidx/media3/session/t$b;->e:Lkc41;

    .line 173
    .line 174
    new-instance p3, Landroidx/media3/session/t$b;

    .line 175
    .line 176
    new-instance v1, Landroidx/media3/session/v;

    .line 177
    .line 178
    move-object v2, p0

    .line 179
    move-object/from16 v5, p9

    .line 180
    .line 181
    invoke-direct/range {v1 .. v10}, Landroidx/media3/session/v;-><init>(Landroidx/media3/session/u;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Lv970;Lv970;Lkc41;Ldir0$a;Landroid/os/Bundle;)V

    .line 182
    .line 183
    .line 184
    move-object v8, v4

    .line 185
    iput-object v1, p0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 186
    .line 187
    iget-object v0, v1, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 188
    .line 189
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 190
    .line 191
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 192
    .line 193
    iget-object v7, v0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->b:Landroid/media/session/MediaSession$Token;

    .line 194
    .line 195
    new-instance v0, Lvi41;

    .line 196
    .line 197
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    const/4 v3, 0x5

    .line 202
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const v2, 0x3c14dd2c

    .line 207
    .line 208
    .line 209
    move-object v5, p1

    .line 210
    move-object/from16 v6, p9

    .line 211
    .line 212
    invoke-direct/range {v0 .. v7}, Lvi41;-><init>(IIILjava/lang/String;Landroidx/media3/session/g;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Landroidx/media3/session/u;->j:Lvi41;

    .line 216
    .line 217
    new-instance p1, Lp4s0;

    .line 218
    .line 219
    invoke-direct {p1, p4}, Ly610;-><init>(Ldir0;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 223
    .line 224
    new-instance p2, Leag0;

    .line 225
    .line 226
    invoke-direct {p2, p0, p1}, Leag0;-><init>(Landroidx/media3/session/u;Lp4s0;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v8, p2}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    const-wide/16 p1, 0xbb8

    .line 233
    .line 234
    iput-wide p1, p0, Landroidx/media3/session/u;->y:J

    .line 235
    .line 236
    new-instance p1, Lfag0;

    .line 237
    .line 238
    invoke-direct {p1, p0}, Lfag0;-><init>(Landroidx/media3/session/u;)V

    .line 239
    .line 240
    .line 241
    iput-object p1, p0, Landroidx/media3/session/u;->n:Lfag0;

    .line 242
    .line 243
    new-instance p1, Lgag0;

    .line 244
    .line 245
    invoke-direct {p1, p0}, Lgag0;-><init>(Landroidx/media3/session/u;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v8, p1}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public static a(Landroidx/media3/session/u;)V
    .locals 8

    .line 1
    iget-object v1, p0, Landroidx/media3/session/u;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Landroidx/media3/session/u;->x:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp4s0;->X0()Lrf41;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v0, p0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 32
    .line 33
    invoke-static {v3, v0}, Landroidx/media3/session/z;->a(Lrf41;Lrf41;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Landroidx/media3/session/u;->g:Landroidx/media3/session/y;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/media3/session/b;->f()Lv970;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ge v2, v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroidx/media3/session/t$d;

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroidx/media3/session/b;->h(Landroidx/media3/session/t$d;)Lhhr0;

    .line 61
    .line 62
    .line 63
    const/16 v5, 0x10

    .line 64
    .line 65
    invoke-virtual {v0, v4, v5}, Landroidx/media3/session/b;->l(Landroidx/media3/session/t$d;I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/16 v6, 0x11

    .line 70
    .line 71
    invoke-virtual {v0, v4, v6}, Landroidx/media3/session/b;->l(Landroidx/media3/session/t$d;I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    new-instance v7, Ly9g0;

    .line 76
    .line 77
    invoke-direct {v7, v3, v5, v6, v4}, Ly9g0;-><init>(Lrf41;ZZLandroidx/media3/session/t$d;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v4, v7}, Landroidx/media3/session/u;->c(Landroidx/media3/session/t$d;Landroidx/media3/session/u$e;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :try_start_1
    iget-object v0, p0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 87
    .line 88
    iget-object v1, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/session/v$e;->c(ILrf41;ZZI)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception v0

    .line 99
    const-string v1, "Exception in using media1 API"

    .line 100
    .line 101
    invoke-static {v1, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/session/u;->w()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw p0
.end method

.method public static l(Landroidx/media3/session/t$d;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/session/t$d;->a:Landroidx/media3/session/legacy/s$b;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/session/legacy/s$b;->a:Landroidx/media3/session/legacy/s$d;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/session/legacy/s$d;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "com.android.systemui"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/KeyEvent;ZZ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/u;->k:Landroidx/media3/session/t;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/session/u;->e()Landroidx/media3/session/t$d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 v1, 0x55

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x4f

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x57

    .line 27
    .line 28
    :cond_1
    const/16 p2, 0x7e

    .line 29
    .line 30
    if-eq p1, p2, :cond_6

    .line 31
    .line 32
    const/16 p2, 0x7f

    .line 33
    .line 34
    if-eq p1, p2, :cond_5

    .line 35
    .line 36
    const/16 p2, 0x110

    .line 37
    .line 38
    if-eq p1, p2, :cond_4

    .line 39
    .line 40
    const/16 p2, 0x111

    .line 41
    .line 42
    if-eq p1, p2, :cond_3

    .line 43
    .line 44
    packed-switch p1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :pswitch_0
    new-instance p1, Lu9g0;

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Lu9g0;-><init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    new-instance p1, Lv9g0;

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, Lv9g0;-><init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    new-instance p1, Lw9g0;

    .line 62
    .line 63
    invoke-direct {p1, p0, v0}, Lw9g0;-><init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    iget-object p1, p0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 68
    .line 69
    invoke-virtual {p1}, Lp4s0;->x()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    new-instance p1, Lhag0;

    .line 76
    .line 77
    invoke-direct {p1, p0, v0}, Lhag0;-><init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance p1, Liag0;

    .line 82
    .line 83
    invoke-direct {p1, p0, v0}, Liag0;-><init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :pswitch_4
    new-instance p1, Lmag0;

    .line 88
    .line 89
    invoke-direct {p1, p0, v0}, Lmag0;-><init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    :pswitch_5
    new-instance p1, Llag0;

    .line 94
    .line 95
    invoke-direct {p1, p0, v0}, Llag0;-><init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    new-instance p1, Lkag0;

    .line 100
    .line 101
    invoke-direct {p1, p0, v0}, Lkag0;-><init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    new-instance p1, Ljag0;

    .line 106
    .line 107
    invoke-direct {p1, p0, v0}, Ljag0;-><init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    new-instance p2, Lx9g0;

    .line 111
    .line 112
    invoke-direct {p2, p0, p3, v0, p1}, Lx9g0;-><init>(Landroidx/media3/session/u;ZLandroidx/media3/session/t$d;Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 116
    .line 117
    invoke-static {p1, p2}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x1

    .line 121
    return p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/media3/session/t$d;Landroidx/media3/session/u$e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/u;->g:Landroidx/media3/session/y;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroidx/media3/session/b;->j(Landroidx/media3/session/t$d;)Landroidx/media3/session/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/media3/session/b0;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/session/u;->i(Landroidx/media3/session/t$d;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p1, Landroidx/media3/session/t$d;->d:Landroidx/media3/session/t$c;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p2, v2, v1}, Landroidx/media3/session/u$e;->a(Landroidx/media3/session/t$c;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "Exception in "

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, p2}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catch_1
    iget-object p2, v0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroidx/media3/session/b;->o(Landroidx/media3/session/t$d;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_2
    return-void
.end method

.method public d(Landroidx/media3/session/u$e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/u;->g:Landroidx/media3/session/y;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/session/b;->f()Lv970;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroidx/media3/session/t$d;

    .line 22
    .line 23
    invoke-virtual {p0, v3, p1}, Landroidx/media3/session/u;->c(Landroidx/media3/session/t$d;Landroidx/media3/session/u$e;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Landroidx/media3/session/u$e;->a(Landroidx/media3/session/t$c;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    const-string v0, "Exception in using media1 API"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e()Landroidx/media3/session/t$d;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/u;->g:Landroidx/media3/session/y;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/session/b;->f()Lv970;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroidx/media3/session/t$d;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroidx/media3/session/u;->j(Landroidx/media3/session/t$d;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public final f()Landroid/media/session/MediaSession$Token;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->b:Landroid/media/session/MediaSession$Token;

    .line 10
    .line 11
    return-object v0
.end method

.method public final g(Ldir0$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lz9g0;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lz9g0;-><init>(Ldir0$a;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/media3/session/u;->d(Landroidx/media3/session/u$e;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/media3/session/a0;->q:Lmbt;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/media3/session/v$e;->h()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const-string v0, "Exception in using media1 API"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h(Landroidx/media3/session/t$d;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lp4s0;->E0(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lp4s0;->N0()Lt7g0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    iget-object v3, p0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 33
    .line 34
    const/16 v4, 0x1f

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lp4s0;->E0(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 43
    .line 44
    const/16 v4, 0x14

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lp4s0;->E0(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move v3, v2

    .line 56
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/media3/session/u;->v(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    xor-int/2addr v5, v2

    .line 67
    invoke-static {v5}, Lu85;->g(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Ldir0$a;

    .line 74
    .line 75
    xor-int/2addr v1, v2

    .line 76
    invoke-static {v1}, Lu85;->g(Z)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lrm00;

    .line 80
    .line 81
    invoke-direct {v1, v4}, Lrm00;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v5, v1}, Ldir0$a;-><init>(Lrm00;)V

    .line 85
    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object v0, p0, Landroidx/media3/session/u;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Llt10;->x0(Ljava/lang/Exception;)Li970$b;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Landroidx/media3/session/u$a;

    .line 107
    .line 108
    invoke-direct {v1, p0, p1, p2, v5}, Landroidx/media3/session/u$a;-><init>(Landroidx/media3/session/u;Landroidx/media3/session/t$d;ZLdir0$a;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Laag0;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Laag0;-><init>(Landroidx/media3/session/u;)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Llt10$a;

    .line 117
    .line 118
    invoke-direct {p2, v0, v1}, Llt10$a;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lvs10;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p2, p1}, Lat0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    :goto_3
    if-nez v0, :cond_6

    .line 126
    .line 127
    const-string v0, "Play requested without current MediaItem, but playback resumption prevented by missing available commands"

    .line 128
    .line 129
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object v0, p0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 133
    .line 134
    invoke-static {v0}, Lxzh1;->L(Ldir0;)Z

    .line 135
    .line 136
    .line 137
    if-eqz p2, :cond_7

    .line 138
    .line 139
    invoke-virtual {p0, p1, v5}, Landroidx/media3/session/u;->s(Landroidx/media3/session/t$d;Ldir0$a;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    :goto_4
    return-void
.end method

.method public i(Landroidx/media3/session/t$d;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/u;->g:Landroidx/media3/session/y;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->k(Landroidx/media3/session/t$d;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/session/v;->f:Landroidx/media3/session/b;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->k(Landroidx/media3/session/t$d;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public final j(Landroidx/media3/session/t$d;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/media3/session/t$d;->a:Landroidx/media3/session/legacy/s$b;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/legacy/s$b;->a:Landroidx/media3/session/legacy/s$d;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/session/legacy/s$d;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/session/u;->f:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p1, Landroidx/media3/session/t$d;->b:I

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/media3/session/t$d;->e:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "androidx.media3.session.MediaNotificationManager"

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    return v1
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/u;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/session/u;->x:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final m(Landroidx/media3/session/t$d;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/t$d;",
            "Ljava/util/List<",
            "Lt7g0;",
            ">;)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/util/List<",
            "Lt7g0;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/u;->v(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$d;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/media3/session/u;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lfh2;->a(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final n(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$b;
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/u;->z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/media3/session/u;->l(Landroidx/media3/session/t$d;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/media3/session/t$b;->e:Lkc41;

    .line 18
    .line 19
    iget-object p1, v2, Landroidx/media3/session/v;->v:Lkc41;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, v2, Landroidx/media3/session/v;->w:Ldir0$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, v2, Landroidx/media3/session/v;->t:Lv970;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    iget-object v2, v2, Landroidx/media3/session/v;->u:Lv970;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {v2}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    new-instance v2, Landroidx/media3/session/t$b;

    .line 49
    .line 50
    invoke-direct {v2, p1, v0, v3, v1}, Landroidx/media3/session/t$b;-><init>(Lkc41;Ldir0$a;Lv970;Lv970;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object v0, p0, Landroidx/media3/session/u;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v0, Landroidx/media3/session/t$b;->f:Ldir0$a;

    .line 60
    .line 61
    sget-object v3, Landroidx/media3/session/t$b;->e:Lkc41;

    .line 62
    .line 63
    new-instance v4, Landroidx/media3/session/t$b;

    .line 64
    .line 65
    invoke-direct {v4, v3, v0, v1, v1}, Landroidx/media3/session/t$b;-><init>(Lkc41;Ldir0$a;Lv970;Lv970;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/media3/session/u;->j(Landroidx/media3/session/t$d;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_a

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Landroidx/media3/session/u;->z:Z

    .line 76
    .line 77
    iget-object v0, p0, Landroidx/media3/session/u;->k:Landroidx/media3/session/t;

    .line 78
    .line 79
    iget-object v1, v0, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 80
    .line 81
    iget-object v1, v1, Landroidx/media3/session/u;->B:Lv970;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const-string v5, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const-string v7, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    iget-object v0, v0, Landroidx/media3/session/t;->a:Landroidx/media3/session/u;

    .line 95
    .line 96
    iget-object v0, v0, Landroidx/media3/session/u;->A:Lv970;

    .line 97
    .line 98
    iput-object v0, v2, Landroidx/media3/session/v;->t:Lv970;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iput-object v1, v2, Landroidx/media3/session/v;->u:Lv970;

    .line 102
    .line 103
    iget-object v0, v2, Landroidx/media3/session/v;->s:Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2}, Landroidx/media3/session/v;->M()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-ne v8, v1, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eq v1, v3, :cond_5

    .line 127
    .line 128
    :cond_4
    iget-object v1, v2, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 129
    .line 130
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 131
    .line 132
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_2
    iget-object v0, v2, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 138
    .line 139
    iget-object v1, v2, Landroidx/media3/session/v;->s:Landroid/os/Bundle;

    .line 140
    .line 141
    iget-object v3, v2, Landroidx/media3/session/v;->w:Ldir0$a;

    .line 142
    .line 143
    const/16 v8, 0x11

    .line 144
    .line 145
    invoke-virtual {v3, v8}, Ldir0$a;->a(I)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iget-object v9, v4, Landroidx/media3/session/t$b;->b:Ldir0$a;

    .line 150
    .line 151
    invoke-virtual {v9, v8}, Ldir0$a;->a(I)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eq v3, v8, :cond_6

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move p1, v6

    .line 159
    :goto_3
    iget-object v3, v4, Landroidx/media3/session/t$b;->a:Lkc41;

    .line 160
    .line 161
    iput-object v3, v2, Landroidx/media3/session/v;->v:Lkc41;

    .line 162
    .line 163
    iput-object v9, v2, Landroidx/media3/session/v;->w:Ldir0$a;

    .line 164
    .line 165
    iget-object v3, v2, Landroidx/media3/session/v;->u:Lv970;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_8

    .line 172
    .line 173
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-virtual {v2}, Landroidx/media3/session/v;->M()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ne v7, v3, :cond_7

    .line 189
    .line 190
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eq v3, v8, :cond_8

    .line 195
    .line 196
    :cond_7
    iget-object v3, v2, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 197
    .line 198
    iget-object v3, v3, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 199
    .line 200
    iget-object v3, v3, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Landroid/media/session/MediaSession;->setExtras(Landroid/os/Bundle;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    if-eqz p1, :cond_9

    .line 206
    .line 207
    iget-object p1, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 208
    .line 209
    iget-object v0, v0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 210
    .line 211
    new-instance v1, Ltag0;

    .line 212
    .line 213
    invoke-direct {v1, v2, p1}, Ltag0;-><init>(Landroidx/media3/session/v;Lp4s0;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v1}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    return-object v4

    .line 220
    :cond_9
    iget-object p1, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 221
    .line 222
    invoke-virtual {v2, p1}, Landroidx/media3/session/v;->N(Lp4s0;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    return-object v4
.end method

.method public final o(Landroidx/media3/session/t$d;Ljc41;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/t$d;",
            "Ljc41;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljg41;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/u;->v(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Landroidx/media3/session/u;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "session"

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/media3/session/u;->k:Landroidx/media3/session/t;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "controller"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "customCommand"

    .line 23
    .line 24
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "args"

    .line 28
    .line 29
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Ljc41;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string p2, "ACTION_CROSS"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;->k()V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p1, Ljg41;

    .line 46
    .line 47
    const/4 p2, -0x6

    .line 48
    invoke-direct {p1, p2}, Ljg41;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "onCustomCommand(...)"

    .line 56
    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public p(Landroidx/media3/session/t$d;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/u;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/media3/session/u;->l(Landroidx/media3/session/t$d;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/media3/session/u;->j(Landroidx/media3/session/t$d;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Landroidx/media3/session/u;->z:Z

    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Landroidx/media3/session/u;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q(Landroidx/media3/session/t$d;Landroid/content/Intent;)Z
    .locals 10

    .line 1
    iget v0, p1, Landroidx/media3/session/t$d;->b:I

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v3, "android.intent.extra.KEY_EVENT"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/KeyEvent;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v5, "android.intent.action.MEDIA_BUTTON"

    .line 35
    .line 36
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eqz v4, :cond_e

    .line 42
    .line 43
    iget-object v4, p0, Landroidx/media3/session/u;->f:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v3, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_e

    .line 60
    .line 61
    :cond_1
    if-eqz v1, :cond_e

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/session/u;->x()V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Landroidx/media3/session/u;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v6, "android.software.leanback"

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/16 v6, 0x55

    .line 94
    .line 95
    const/16 v7, 0x4f

    .line 96
    .line 97
    iget-object v8, p0, Landroidx/media3/session/u;->d:Landroidx/media3/session/u$b;

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    if-eq v3, v7, :cond_4

    .line 101
    .line 102
    if-eq v3, v6, :cond_4

    .line 103
    .line 104
    iget-object p1, v8, Landroidx/media3/session/u$b;->a:Lnag0;

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v8, Landroidx/media3/session/u$b;->a:Lnag0;

    .line 112
    .line 113
    iput-object v2, v8, Landroidx/media3/session/u$b;->a:Lnag0;

    .line 114
    .line 115
    move-object v2, p1

    .line 116
    :cond_3
    if-eqz v2, :cond_a

    .line 117
    .line 118
    invoke-static {v8, v2}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    if-nez v4, :cond_8

    .line 123
    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-object v4, v8, Landroidx/media3/session/u$b;->a:Lnag0;

    .line 134
    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    invoke-virtual {v8, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    iput-object v2, v8, Landroidx/media3/session/u$b;->a:Lnag0;

    .line 143
    .line 144
    :cond_6
    move p1, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_7
    new-instance p2, Lnag0;

    .line 147
    .line 148
    invoke-direct {p2, v8, p1, v1}, Lnag0;-><init>(Landroidx/media3/session/u$b;Landroidx/media3/session/t$d;Landroid/view/KeyEvent;)V

    .line 149
    .line 150
    .line 151
    iput-object p2, v8, Landroidx/media3/session/u$b;->a:Lnag0;

    .line 152
    .line 153
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    int-to-long v0, p1

    .line 158
    invoke-virtual {v8, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 159
    .line 160
    .line 161
    return v9

    .line 162
    :cond_8
    :goto_1
    iget-object p1, v8, Landroidx/media3/session/u$b;->a:Lnag0;

    .line 163
    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, v8, Landroidx/media3/session/u$b;->a:Lnag0;

    .line 170
    .line 171
    iput-object v2, v8, Landroidx/media3/session/u$b;->a:Lnag0;

    .line 172
    .line 173
    move-object v2, p1

    .line 174
    :cond_9
    if-eqz v2, :cond_a

    .line 175
    .line 176
    invoke-static {v8, v2}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    :cond_a
    :goto_2
    move p1, v5

    .line 180
    :goto_3
    iget-boolean v2, p0, Landroidx/media3/session/u;->z:Z

    .line 181
    .line 182
    if-nez v2, :cond_d

    .line 183
    .line 184
    iget-object p2, p0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 185
    .line 186
    if-eq v3, v6, :cond_b

    .line 187
    .line 188
    if-ne v3, v7, :cond_c

    .line 189
    .line 190
    :cond_b
    if-eqz p1, :cond_c

    .line 191
    .line 192
    invoke-virtual {p2}, Landroidx/media3/session/v;->y()V

    .line 193
    .line 194
    .line 195
    return v9

    .line 196
    :cond_c
    if-eqz v0, :cond_e

    .line 197
    .line 198
    iget-object p1, p2, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 199
    .line 200
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat;->b:Landroidx/media3/session/legacy/MediaControllerCompat;

    .line 201
    .line 202
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaControllerCompat;->a:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;

    .line 203
    .line 204
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi21;->a:Landroid/media/session/MediaController;

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 207
    .line 208
    .line 209
    return v9

    .line 210
    :cond_d
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 211
    .line 212
    invoke-virtual {p2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-virtual {p0, v1, p1, p2}, Landroidx/media3/session/u;->b(Landroid/view/KeyEvent;ZZ)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    return p1

    .line 221
    :cond_e
    :goto_4
    return v5
.end method

.method public final r()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lbm41;

    .line 12
    .line 13
    invoke-direct {v0}, Lat0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ldag0;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Ldag0;-><init>(Landroidx/media3/session/u;Lbm41;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Landroidx/media3/session/u;->o:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0}, Lat0;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return v0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :catch_1
    move-exception v0

    .line 40
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/u;->v:Landroidx/media3/session/MediaSessionService$b;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/media3/session/MediaSessionService$b;->a:Landroidx/media3/session/MediaSessionService;

    .line 52
    .line 53
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v3, 0x1f

    .line 56
    .line 57
    if-lt v2, v3, :cond_2

    .line 58
    .line 59
    const/16 v3, 0x21

    .line 60
    .line 61
    if-lt v2, v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget v2, Landroidx/media3/session/MediaSessionService;->g:I

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/media3/session/MediaSessionService;->c()Landroidx/media3/session/s;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-boolean v2, v2, Landroidx/media3/session/s;->k:Z

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, Landroidx/media3/session/u;->k:Landroidx/media3/session/t;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroidx/media3/session/MediaSessionService;->h(Landroidx/media3/session/t;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    return v0

    .line 81
    :cond_2
    :goto_1
    return v1
.end method

.method public final s(Landroidx/media3/session/t$d;Ldir0$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/u;->v(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$d;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/media3/session/u;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Landroidx/media3/session/t$d;Ljava/util/List;IJ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/session/t$d;",
            "Ljava/util/List<",
            "Lt7g0;",
            ">;IJ)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/media3/session/t$e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/u;->v(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Landroidx/media3/session/u;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/session/u;->k:Landroidx/media3/session/t;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1, p2}, Landroidx/media3/session/t$a;->a(Landroidx/media3/session/t;Landroidx/media3/session/t$d;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lp9g0;

    .line 17
    .line 18
    invoke-direct {p2, p3, p4, p5}, Lp9g0;-><init>(IJ)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lxzh1;->m0(Lcom/google/common/util/concurrent/ListenableFuture;Lfa5;)Lbm41;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final u()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Release "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " [AndroidXMedia3/1.8.0] ["

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lxzh1;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "] ["

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-static {}, La8g0;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "]"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lc8e0;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/media3/session/u;->a:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    iget-boolean v1, p0, Landroidx/media3/session/u;->x:Z

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_0
    const/4 v1, 0x1

    .line 66
    iput-boolean v1, p0, Landroidx/media3/session/u;->x:Z

    .line 67
    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    iget-object v0, p0, Landroidx/media3/session/u;->d:Landroidx/media3/session/u$b;

    .line 70
    .line 71
    iget-object v2, v0, Landroidx/media3/session/u$b;->a:Lnag0;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Landroidx/media3/session/u$b;->a:Lnag0;

    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_1
    iget-object v0, p0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 87
    .line 88
    new-instance v2, Lt9g0;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lt9g0;-><init>(Landroidx/media3/session/u;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v2}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    const-string v2, "Exception thrown while closing"

    .line 99
    .line 100
    invoke-static {v2, v0}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v0, p0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 104
    .line 105
    iget-object v2, v0, Landroidx/media3/session/v;->m:Landroid/content/ComponentName;

    .line 106
    .line 107
    iget-object v4, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 108
    .line 109
    iget-object v5, v0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 110
    .line 111
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v7, 0x1f

    .line 114
    .line 115
    if-ge v6, v7, :cond_3

    .line 116
    .line 117
    if-nez v2, :cond_2

    .line 118
    .line 119
    iget-object v2, v5, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroidx/media3/session/legacy/MediaSessionCompat$c;->e(Landroid/app/PendingIntent;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    new-instance v7, Landroid/content/Intent;

    .line 126
    .line 127
    const-string v8, "android.intent.action.MEDIA_BUTTON"

    .line 128
    .line 129
    iget-object v9, v4, Landroidx/media3/session/u;->b:Landroid/net/Uri;

    .line 130
    .line 131
    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    iget-object v2, v4, Landroidx/media3/session/u;->f:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 138
    .line 139
    sget v8, Landroidx/media3/session/v;->x:I

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static {v2, v9, v7, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v7, v5, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 147
    .line 148
    invoke-virtual {v7, v2}, Landroidx/media3/session/legacy/MediaSessionCompat$c;->e(Landroid/app/PendingIntent;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_1
    iget-object v0, v0, Landroidx/media3/session/v;->l:Landroidx/media3/session/v$f;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v2, v4, Landroidx/media3/session/u;->f:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v0, v5, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 161
    .line 162
    iget-object v2, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 163
    .line 164
    iget-object v4, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->f:Landroid/os/RemoteCallbackList;

    .line 165
    .line 166
    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->kill()V

    .line 167
    .line 168
    .line 169
    const/16 v4, 0x1b

    .line 170
    .line 171
    if-ne v6, v4, :cond_5

    .line 172
    .line 173
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const-string v5, "mCallback"

    .line 178
    .line 179
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroid/os/Handler;

    .line 191
    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 195
    .line 196
    .line 197
    :catch_1
    :cond_5
    invoke-virtual {v2, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->b:Landroidx/media3/session/legacy/MediaSessionCompat$c$a;

    .line 201
    .line 202
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c$a;->n:Ljava/lang/ref/WeakReference;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/media/session/MediaSession;->release()V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Landroidx/media3/session/u;->g:Landroidx/media3/session/y;

    .line 211
    .line 212
    iget-object v1, v0, Landroidx/media3/session/y;->p:Ljava/util/Set;

    .line 213
    .line 214
    iget-object v2, v0, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 215
    .line 216
    invoke-virtual {v2}, Landroidx/media3/session/b;->f()Lv970;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_7

    .line 229
    .line 230
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Landroidx/media3/session/t$d;

    .line 235
    .line 236
    invoke-virtual {v2, v4}, Landroidx/media3/session/b;->o(Landroidx/media3/session/t$d;)V

    .line 237
    .line 238
    .line 239
    iget-object v4, v4, Landroidx/media3/session/t$d;->d:Landroidx/media3/session/t$c;

    .line 240
    .line 241
    if-eqz v4, :cond_6

    .line 242
    .line 243
    invoke-interface {v4}, Landroidx/media3/session/t$c;->onDisconnected()V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_9

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Landroidx/media3/session/t$d;

    .line 262
    .line 263
    iget-object v3, v3, Landroidx/media3/session/t$d;->d:Landroidx/media3/session/t$c;

    .line 264
    .line 265
    if-eqz v3, :cond_8

    .line 266
    .line 267
    invoke-interface {v3}, Landroidx/media3/session/t$c;->onDisconnected()V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 272
    .line 273
    .line 274
    iget-object v0, v0, Landroidx/media3/session/y;->n:Ljava/lang/ref/WeakReference;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 281
    throw v1
.end method

.method public final v(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$d;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/session/u;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/media3/session/u;->l(Landroidx/media3/session/t$d;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/session/u;->e()Landroidx/media3/session/t$d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object p1
.end method

.method public final w()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/u;->n:Lfag0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v2, p0, Landroidx/media3/session/u;->q:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    iget-wide v4, p0, Landroidx/media3/session/u;->y:J

    .line 15
    .line 16
    cmp-long v2, v4, v2

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 21
    .line 22
    invoke-virtual {v2}, Lp4s0;->isPlaying()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 29
    .line 30
    invoke-virtual {v2}, Lp4s0;->isLoading()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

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
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
