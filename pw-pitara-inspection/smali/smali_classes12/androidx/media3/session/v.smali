.class public final Landroidx/media3/session/v;
.super Landroidx/media3/session/legacy/MediaSessionCompat$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/v$e;,
        Landroidx/media3/session/v$c;,
        Landroidx/media3/session/v$f;,
        Landroidx/media3/session/v$b;,
        Landroidx/media3/session/v$g;,
        Landroidx/media3/session/v$d;
    }
.end annotation


# static fields
.field public static final x:I


# instance fields
.field public final f:Landroidx/media3/session/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/session/b<",
            "Landroidx/media3/session/legacy/s$b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/media3/session/u;

.field public final h:Landroidx/media3/session/legacy/s;

.field public final i:Landroidx/media3/session/v$e;

.field public final j:Landroidx/media3/session/v$c;

.field public final k:Landroidx/media3/session/legacy/MediaSessionCompat;

.field public final l:Landroidx/media3/session/v$f;

.field public final m:Landroid/content/ComponentName;

.field public n:Lobg0;

.field public final o:Z

.field public volatile p:J

.field public q:Landroidx/media3/session/v$e$a;

.field public r:I

.field public final s:Landroid/os/Bundle;

.field public t:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Landroidx/media3/session/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Landroidx/media3/session/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkc41;

.field public w:Ldir0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x2000000

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sput v0, Landroidx/media3/session/v;->x:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/u;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;Lv970;Lv970;Lkc41;Ldir0$a;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/media3/session/legacy/MediaSessionCompat$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Landroidx/media3/session/v;->o:Z

    .line 10
    .line 11
    iput-object p5, p0, Landroidx/media3/session/v;->t:Lv970;

    .line 12
    .line 13
    move-object/from16 v2, p6

    .line 14
    .line 15
    iput-object v2, p0, Landroidx/media3/session/v;->u:Lv970;

    .line 16
    .line 17
    move-object/from16 v3, p7

    .line 18
    .line 19
    iput-object v3, p0, Landroidx/media3/session/v;->v:Lkc41;

    .line 20
    .line 21
    move-object/from16 v3, p8

    .line 22
    .line 23
    iput-object v3, p0, Landroidx/media3/session/v;->w:Ldir0$a;

    .line 24
    .line 25
    new-instance v3, Landroid/os/Bundle;

    .line 26
    .line 27
    move-object/from16 v4, p9

    .line 28
    .line 29
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Landroidx/media3/session/v;->s:Landroid/os/Bundle;

    .line 33
    .line 34
    iget-object v5, p1, Landroidx/media3/session/u;->f:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 35
    .line 36
    invoke-static {v5}, Landroidx/media3/session/legacy/s;->a(Landroid/content/Context;)Landroidx/media3/session/legacy/s;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Landroidx/media3/session/v;->h:Landroidx/media3/session/legacy/s;

    .line 41
    .line 42
    new-instance v3, Landroidx/media3/session/v$e;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Landroidx/media3/session/v$e;-><init>(Landroidx/media3/session/v;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 48
    .line 49
    new-instance v3, Landroidx/media3/session/b;

    .line 50
    .line 51
    invoke-direct {v3, p1}, Landroidx/media3/session/b;-><init>(Landroidx/media3/session/u;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Landroidx/media3/session/v;->f:Landroidx/media3/session/b;

    .line 55
    .line 56
    const-wide/32 v6, 0x493e0

    .line 57
    .line 58
    .line 59
    iput-wide v6, p0, Landroidx/media3/session/v;->p:J

    .line 60
    .line 61
    new-instance v4, Landroidx/media3/session/v$c;

    .line 62
    .line 63
    iget-object v6, p1, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v4, v6, v3}, Landroidx/media3/session/v$c;-><init>(Landroid/os/Looper;Landroidx/media3/session/b;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, p0, Landroidx/media3/session/v;->j:Landroidx/media3/session/v$c;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/media3/session/v;->M()V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Landroid/content/Intent;

    .line 88
    .line 89
    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v6, 0x0

    .line 109
    if-ne v3, v1, :cond_1

    .line 110
    .line 111
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 116
    .line 117
    new-instance v3, Landroid/content/ComponentName;

    .line 118
    .line 119
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 120
    .line 121
    iget-object v7, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v3, v7, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_c

    .line 134
    .line 135
    move-object v3, v6

    .line 136
    :goto_0
    iput-object v3, p0, Landroidx/media3/session/v;->m:Landroid/content/ComponentName;

    .line 137
    .line 138
    const/16 v2, 0x1f

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    if-ge v7, v2, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move-object v7, v3

    .line 148
    :cond_3
    move v1, v4

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    :goto_1
    const-string v7, "androidx.media3.session.MediaLibraryService"

    .line 151
    .line 152
    invoke-static {v5, v7}, Landroidx/media3/session/v;->J(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-nez v7, :cond_5

    .line 157
    .line 158
    const-string v7, "androidx.media3.session.MediaSessionService"

    .line 159
    .line 160
    invoke-static {v5, v7}, Landroidx/media3/session/v;->J(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Ljava/lang/String;)Landroid/content/ComponentName;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :cond_5
    if-eqz v7, :cond_3

    .line 165
    .line 166
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_3

    .line 171
    .line 172
    :goto_2
    new-instance v8, Landroid/content/Intent;

    .line 173
    .line 174
    invoke-direct {v8, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 175
    .line 176
    .line 177
    if-nez v7, :cond_6

    .line 178
    .line 179
    new-instance v1, Landroidx/media3/session/v$f;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Landroidx/media3/session/v$f;-><init>(Landroidx/media3/session/v;)V

    .line 182
    .line 183
    .line 184
    iput-object v1, p0, Landroidx/media3/session/v;->l:Landroidx/media3/session/v$f;

    .line 185
    .line 186
    new-instance v7, Landroid/content/IntentFilter;

    .line 187
    .line 188
    invoke-direct {v7, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    sget v0, Lxzh1;->a:I

    .line 196
    .line 197
    invoke-virtual {v7, p2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v1, v7}, Lxzh1;->c0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {v8, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    sget p2, Landroidx/media3/session/v;->x:I

    .line 211
    .line 212
    invoke-static {v5, v4, v8, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    new-instance v7, Landroid/content/ComponentName;

    .line 217
    .line 218
    const-class v0, Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 219
    .line 220
    invoke-direct {v7, v5, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    invoke-virtual {v8, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 230
    .line 231
    const/16 v0, 0x1a

    .line 232
    .line 233
    if-lt p2, v0, :cond_7

    .line 234
    .line 235
    sget p2, Landroidx/media3/session/v;->x:I

    .line 236
    .line 237
    invoke-static {v5, v4, v8, p2}, Landroid/app/PendingIntent;->getForegroundService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    goto :goto_3

    .line 242
    :cond_7
    sget p2, Landroidx/media3/session/v;->x:I

    .line 243
    .line 244
    invoke-static {v5, v4, v8, p2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    goto :goto_3

    .line 249
    :cond_8
    sget p2, Landroidx/media3/session/v;->x:I

    .line 250
    .line 251
    invoke-static {v5, v4, v8, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    :goto_3
    iput-object v6, p0, Landroidx/media3/session/v;->l:Landroidx/media3/session/v$f;

    .line 256
    .line 257
    :goto_4
    const-string v0, "."

    .line 258
    .line 259
    const-string v1, "androidx.media3.session.id"

    .line 260
    .line 261
    iget-object p1, p1, Landroidx/media3/session/u;->i:Ljava/lang/String;

    .line 262
    .line 263
    filled-new-array {v1, p1}, [Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {v0, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    new-instance v4, Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 272
    .line 273
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 274
    .line 275
    if-ge v0, v2, :cond_9

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    move-object v7, v6

    .line 279
    :goto_5
    if-ge v0, v2, :cond_a

    .line 280
    .line 281
    move-object v8, p2

    .line 282
    move-object v6, p1

    .line 283
    move-object v9, p4

    .line 284
    goto :goto_6

    .line 285
    :cond_a
    move-object v8, v6

    .line 286
    move-object v9, p4

    .line 287
    move-object v6, p1

    .line 288
    :goto_6
    invoke-direct/range {v4 .. v9}, Landroidx/media3/session/legacy/MediaSessionCompat;-><init>(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    .line 289
    .line 290
    .line 291
    iput-object v4, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 292
    .line 293
    if-lt v0, v2, :cond_b

    .line 294
    .line 295
    if-eqz v3, :cond_b

    .line 296
    .line 297
    invoke-static {v4, v3}, Landroidx/media3/session/v$b;->a(Landroidx/media3/session/legacy/MediaSessionCompat;Landroid/content/ComponentName;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    iget-object p1, v4, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 301
    .line 302
    iget-object p2, p1, Landroidx/media3/session/legacy/MediaSessionCompat$c;->d:Ljava/lang/Object;

    .line 303
    .line 304
    monitor-enter p2

    .line 305
    :try_start_0
    iput-object p0, p1, Landroidx/media3/session/legacy/MediaSessionCompat$c;->l:Landroidx/media3/session/legacy/MediaSessionCompat$a;

    .line 306
    .line 307
    iget-object v0, p1, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 308
    .line 309
    iget-object v1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$a;->b:Landroidx/media3/session/legacy/MediaSessionCompat$a$b;

    .line 310
    .line 311
    invoke-virtual {v0, v1, p3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, p1, p3}, Landroidx/media3/session/legacy/MediaSessionCompat$a;->C(Landroidx/media3/session/legacy/MediaSessionCompat$c;Landroid/os/Handler;)V

    .line 315
    .line 316
    .line 317
    monitor-exit p2

    .line 318
    return-void

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    move-object p1, v0

    .line 321
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    throw p1

    .line 323
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 324
    .line 325
    new-instance p2, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string p3, "Expected 1 broadcast receiver that handles android.intent.action.MEDIA_BUTTON, found "

    .line 328
    .line 329
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result p3

    .line 336
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p1
.end method

.method public static D(Landroidx/media3/session/legacy/MediaSessionCompat;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 26
    .line 27
    iget-wide v3, v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->b:J

    .line 28
    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v4, "id of each queue item should be unique"

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-wide v2, v2, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p0, p0, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 59
    .line 60
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->h:Ljava/util/List;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    invoke-virtual {v0, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    .line 93
    .line 94
    iget-object v2, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->c:Landroid/media/session/MediaSession$QueueItem;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v2, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->a:Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroidx/media3/session/legacy/MediaDescriptionCompat;->b()Landroid/media/MediaDescription;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Landroid/media/session/MediaSession$QueueItem;

    .line 106
    .line 107
    iget-wide v4, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->b:J

    .line 108
    .line 109
    invoke-direct {v3, v2, v4, v5}, Landroid/media/session/MediaSession$QueueItem;-><init>(Landroid/media/MediaDescription;J)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->c:Landroid/media/session/MediaSession$QueueItem;

    .line 113
    .line 114
    move-object v2, v3

    .line 115
    :goto_2
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v0, p0}, Landroid/media/session/MediaSession;->setQueue(Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static E(Landroidx/media3/session/legacy/MediaSessionCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;)V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->i:Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 6
    .line 7
    iget-object v0, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->a:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 10
    .line 11
    if-nez v1, :cond_9

    .line 12
    .line 13
    new-instance v1, Landroid/media/MediaMetadata$Builder;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_8

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v4, Landroidx/media3/session/legacy/MediaMetadataCompat;->c:Lr25;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_7

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-eq v4, v5, :cond_6

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    if-eq v4, v5, :cond_5

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    if-eq v4, v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    instance-of v5, v4, Ljava/lang/CharSequence;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    instance-of v5, v4, Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    check-cast v4, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_1
    check-cast v4, Ljava/lang/CharSequence;

    .line 94
    .line 95
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Landroid/media/Rating;

    .line 104
    .line 105
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putRating(Ljava/lang/String;Landroid/media/Rating;)Landroid/media/MediaMetadata$Builder;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Landroid/graphics/Bitmap;

    .line 114
    .line 115
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/media/MediaMetadata$Builder;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v1, v3, v4}, Landroid/media/MediaMetadata$Builder;->putText(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/media/MediaMetadata$Builder;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-virtual {v1, v3, v4, v5}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    invoke-virtual {v1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 140
    .line 141
    :cond_9
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public static F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lt7g0;
    .locals 9

    .line 1
    new-instance v0, Lt7g0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt7g0$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ls6z0;->g:Ls6z0;

    .line 7
    .line 8
    sget-object v1, Lv970;->b:Lv970$b;

    .line 9
    .line 10
    sget-object v1, Lr6z0;->e:Lr6z0;

    .line 11
    .line 12
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    sget-object v1, Lr6z0;->e:Lr6z0;

    .line 15
    .line 16
    new-instance v1, Lt7g0$f$a;

    .line 17
    .line 18
    invoke-direct {v1}, Lt7g0$f$a;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lt7g0$h;->d:Lt7g0$h;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    :cond_0
    move-object v3, p0

    .line 28
    new-instance p0, Lt7g0$h$a;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lt7g0$h$a;->a:Landroid/net/Uri;

    .line 34
    .line 35
    iput-object p2, p0, Lt7g0$h$a;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Lt7g0$h$a;->c:Landroid/os/Bundle;

    .line 38
    .line 39
    new-instance v8, Lt7g0$h;

    .line 40
    .line 41
    invoke-direct {v8, p0}, Lt7g0$h;-><init>(Lt7g0$h$a;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lt7g0;

    .line 45
    .line 46
    new-instance v4, Lt7g0$d;

    .line 47
    .line 48
    invoke-direct {v4, v0}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lt7g0$f;

    .line 52
    .line 53
    invoke-direct {v6, v1}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 54
    .line 55
    .line 56
    sget-object v7, Lo8g0;->K:Lo8g0;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct/range {v2 .. v8}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method public static J(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, v1, p0}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/content/pm/ResolveInfo;

    .line 36
    .line 37
    new-instance p1, Landroid/content/ComponentName;

    .line 38
    .line 39
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 40
    .line 41
    iget-object v0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lqag0;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lqag0;-><init>(Landroidx/media3/session/v;J)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 16
    .line 17
    invoke-interface {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0, p1, p2}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final B()V
    .locals 4

    .line 1
    new-instance v0, Lzcy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzcy;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final G(Lp4s0;)Landroidx/media3/session/legacy/PlaybackStateCompat;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lp4s0;->n()Lhhr0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lp4s0;->E0(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lp4s0;->M0()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-boolean v6, v0, Landroidx/media3/session/v;->o:Z

    .line 30
    .line 31
    invoke-static {v1, v6}, Lxzh1;->i0(Ldir0;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v6, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    move v6, v5

    .line 41
    :goto_2
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x3

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    const/4 v14, 0x7

    .line 47
    goto :goto_5

    .line 48
    :cond_3
    sget-object v12, Landroidx/media3/session/i;->a:Ly970;

    .line 49
    .line 50
    invoke-virtual {v1}, Lp4s0;->n()Lhhr0;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    if-eqz v12, :cond_4

    .line 55
    .line 56
    const/4 v12, 0x7

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    invoke-virtual {v1}, Lp4s0;->m()I

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-eq v12, v5, :cond_a

    .line 63
    .line 64
    if-eq v12, v9, :cond_8

    .line 65
    .line 66
    if-eq v12, v10, :cond_6

    .line 67
    .line 68
    if-ne v12, v8, :cond_5

    .line 69
    .line 70
    move v12, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string v2, "Unrecognized State: "

    .line 75
    .line 76
    invoke-static {v12, v2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_6
    if-eqz v6, :cond_7

    .line 85
    .line 86
    :goto_3
    move v12, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    move v12, v10

    .line 89
    goto :goto_4

    .line 90
    :cond_8
    if-eqz v6, :cond_9

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_9
    const/4 v12, 0x6

    .line 94
    goto :goto_4

    .line 95
    :cond_a
    const/4 v12, 0x0

    .line 96
    :goto_4
    move v14, v12

    .line 97
    :goto_5
    invoke-virtual {v1}, Lp4s0;->i0()Ldir0$a;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    iget-object v13, v0, Landroidx/media3/session/v;->w:Ldir0$a;

    .line 102
    .line 103
    invoke-static {v13, v12}, Landroidx/media3/session/z;->d(Ldir0$a;Ldir0$a;)Ldir0$a;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const-wide/16 v15, 0x80

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    :goto_6
    iget-object v4, v12, Ldir0$a;->a:Lrm00;

    .line 111
    .line 112
    iget-object v4, v4, Lrm00;->a:Landroid/util/SparseBooleanArray;

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ge v13, v4, :cond_10

    .line 119
    .line 120
    iget-object v4, v12, Ldir0$a;->a:Lrm00;

    .line 121
    .line 122
    invoke-virtual {v4, v13}, Lrm00;->b(I)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eq v4, v5, :cond_e

    .line 127
    .line 128
    if-eq v4, v9, :cond_d

    .line 129
    .line 130
    if-eq v4, v10, :cond_c

    .line 131
    .line 132
    const/16 v7, 0x1f

    .line 133
    .line 134
    if-eq v4, v7, :cond_b

    .line 135
    .line 136
    packed-switch v4, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    const-wide/16 v19, 0x0

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :pswitch_0
    const-wide/32 v19, 0x40000

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :pswitch_1
    const-wide/32 v19, 0x280000

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :pswitch_2
    const-wide/32 v19, 0x400000

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :pswitch_3
    const-wide/16 v19, 0x40

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :pswitch_4
    const-wide/16 v19, 0x8

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :pswitch_5
    const-wide/16 v19, 0x1000

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :pswitch_6
    const-wide/16 v19, 0x20

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :pswitch_7
    const-wide/16 v19, 0x10

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :pswitch_8
    const-wide/16 v19, 0x100

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_b
    const-wide/32 v19, 0x3ac00

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_c
    const-wide/16 v19, 0x1

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_d
    const-wide/16 v19, 0x4000

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_e
    if-eqz v6, :cond_f

    .line 183
    .line 184
    const-wide/16 v19, 0x204

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_f
    const-wide/16 v19, 0x202

    .line 188
    .line 189
    :goto_7
    or-long v15, v15, v19

    .line 190
    .line 191
    add-int/lit8 v13, v13, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_10
    iget-object v4, v0, Landroidx/media3/session/v;->u:Lv970;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    iget-object v6, v0, Landroidx/media3/session/v;->s:Landroid/os/Bundle;

    .line 201
    .line 202
    if-nez v4, :cond_11

    .line 203
    .line 204
    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 205
    .line 206
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-nez v4, :cond_11

    .line 211
    .line 212
    const-wide/16 v19, -0x11

    .line 213
    .line 214
    and-long v15, v15, v19

    .line 215
    .line 216
    :cond_11
    iget-object v4, v0, Landroidx/media3/session/v;->u:Lv970;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_12

    .line 223
    .line 224
    const-string v4, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 225
    .line 226
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_12

    .line 231
    .line 232
    const-wide/16 v19, -0x21

    .line 233
    .line 234
    and-long v15, v15, v19

    .line 235
    .line 236
    :cond_12
    if-nez v3, :cond_13

    .line 237
    .line 238
    const-wide/16 v19, -0x101

    .line 239
    .line 240
    and-long v15, v15, v19

    .line 241
    .line 242
    :cond_13
    move-wide/from16 v20, v15

    .line 243
    .line 244
    const/16 v4, 0x11

    .line 245
    .line 246
    invoke-virtual {v1, v4}, Lp4s0;->E0(I)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    const/4 v7, -0x1

    .line 251
    const-wide/16 v15, -0x1

    .line 252
    .line 253
    if-eqz v4, :cond_15

    .line 254
    .line 255
    invoke-virtual {v1}, Lp4s0;->r0()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    sget-object v13, Landroidx/media3/session/i;->a:Ly970;

    .line 260
    .line 261
    if-ne v4, v7, :cond_14

    .line 262
    .line 263
    move-wide v8, v15

    .line 264
    goto :goto_8

    .line 265
    :cond_14
    int-to-long v8, v4

    .line 266
    :goto_8
    move-wide/from16 v27, v8

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_15
    move-wide/from16 v27, v15

    .line 270
    .line 271
    :goto_9
    invoke-virtual {v1}, Lp4s0;->b()Llhr0;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget v4, v4, Llhr0;->a:F

    .line 276
    .line 277
    invoke-virtual {v1}, Lp4s0;->isPlaying()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_16

    .line 282
    .line 283
    if-eqz v3, :cond_16

    .line 284
    .line 285
    move v8, v4

    .line 286
    goto :goto_a

    .line 287
    :cond_16
    const/4 v8, 0x0

    .line 288
    :goto_a
    new-instance v9, Landroid/os/Bundle;

    .line 289
    .line 290
    if-eqz v2, :cond_17

    .line 291
    .line 292
    iget-object v10, v2, Lhhr0;->c:Landroid/os/Bundle;

    .line 293
    .line 294
    invoke-direct {v9, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 295
    .line 296
    .line 297
    goto :goto_b

    .line 298
    :cond_17
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 299
    .line 300
    .line 301
    :goto_b
    invoke-virtual {v9, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 302
    .line 303
    .line 304
    const-string v6, "EXO_SPEED"

    .line 305
    .line 306
    invoke-virtual {v9, v6, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lp4s0;->Y0()Lt7g0;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-eqz v4, :cond_18

    .line 314
    .line 315
    iget-object v4, v4, Lt7g0;->a:Ljava/lang/String;

    .line 316
    .line 317
    const-string v6, ""

    .line 318
    .line 319
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_18

    .line 324
    .line 325
    const-string v6, "androidx.media.PlaybackStateCompat.Extras.KEY_MEDIA_ID"

    .line 326
    .line 327
    invoke-virtual {v9, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_18
    if-eqz v3, :cond_19

    .line 331
    .line 332
    invoke-virtual {v1}, Lp4s0;->getCurrentPosition()J

    .line 333
    .line 334
    .line 335
    move-result-wide v23

    .line 336
    goto :goto_c

    .line 337
    :cond_19
    move-wide/from16 v23, v15

    .line 338
    .line 339
    :goto_c
    if-eqz v3, :cond_1a

    .line 340
    .line 341
    invoke-virtual {v1}, Lp4s0;->q0()J

    .line 342
    .line 343
    .line 344
    move-result-wide v15

    .line 345
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    move-wide/from16 v17, v15

    .line 351
    .line 352
    move-wide/from16 v15, v23

    .line 353
    .line 354
    const/4 v3, 0x6

    .line 355
    const/4 v4, 0x0

    .line 356
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 357
    .line 358
    .line 359
    move-result-wide v24

    .line 360
    move v6, v4

    .line 361
    :goto_d
    iget-object v10, v0, Landroidx/media3/session/v;->t:Lv970;

    .line 362
    .line 363
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-ge v6, v10, :cond_27

    .line 368
    .line 369
    iget-object v10, v0, Landroidx/media3/session/v;->t:Lv970;

    .line 370
    .line 371
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    check-cast v10, Landroidx/media3/session/a;

    .line 376
    .line 377
    iget-object v3, v10, Landroidx/media3/session/a;->a:Ljc41;

    .line 378
    .line 379
    iget-object v4, v10, Landroidx/media3/session/a;->e:Landroid/net/Uri;

    .line 380
    .line 381
    iget v11, v10, Landroidx/media3/session/a;->c:I

    .line 382
    .line 383
    if-eqz v3, :cond_26

    .line 384
    .line 385
    iget-object v13, v3, Ljc41;->c:Landroid/os/Bundle;

    .line 386
    .line 387
    iget-boolean v5, v10, Landroidx/media3/session/a;->i:Z

    .line 388
    .line 389
    if-eqz v5, :cond_26

    .line 390
    .line 391
    iget v5, v3, Ljc41;->a:I

    .line 392
    .line 393
    if-nez v5, :cond_26

    .line 394
    .line 395
    iget-object v5, v0, Landroidx/media3/session/v;->v:Lkc41;

    .line 396
    .line 397
    if-eqz v3, :cond_1b

    .line 398
    .line 399
    iget-object v5, v5, Lkc41;->a:Ly970;

    .line 400
    .line 401
    invoke-virtual {v5, v3}, Ln970;->contains(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_1c

    .line 406
    .line 407
    :cond_1b
    iget v5, v10, Landroidx/media3/session/a;->b:I

    .line 408
    .line 409
    if-eq v5, v7, :cond_26

    .line 410
    .line 411
    invoke-virtual {v12, v5}, Ldir0$a;->a(I)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_26

    .line 416
    .line 417
    :cond_1c
    if-eqz v11, :cond_1d

    .line 418
    .line 419
    const/4 v5, 0x1

    .line 420
    goto :goto_e

    .line 421
    :cond_1d
    const/4 v5, 0x0

    .line 422
    :goto_e
    if-eqz v4, :cond_1e

    .line 423
    .line 424
    const/16 v30, 0x1

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_1e
    const/16 v30, 0x0

    .line 428
    .line 429
    :goto_f
    if-nez v5, :cond_1f

    .line 430
    .line 431
    if-eqz v30, :cond_20

    .line 432
    .line 433
    :cond_1f
    new-instance v7, Landroid/os/Bundle;

    .line 434
    .line 435
    invoke-direct {v7, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 436
    .line 437
    .line 438
    move-object v13, v7

    .line 439
    :cond_20
    if-eqz v5, :cond_21

    .line 440
    .line 441
    const-string v5, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    .line 442
    .line 443
    invoke-virtual {v13, v5, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    :cond_21
    if-eqz v30, :cond_22

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    const-string v5, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    .line 456
    .line 457
    invoke-virtual {v13, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_22
    iget-object v3, v3, Ljc41;->b:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v4, v10, Landroidx/media3/session/a;->f:Ljava/lang/CharSequence;

    .line 463
    .line 464
    iget v5, v10, Landroidx/media3/session/a;->d:I

    .line 465
    .line 466
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    if-nez v7, :cond_25

    .line 471
    .line 472
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-nez v7, :cond_24

    .line 477
    .line 478
    if-eqz v5, :cond_23

    .line 479
    .line 480
    new-instance v7, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;

    .line 481
    .line 482
    invoke-direct {v7, v3, v4, v5, v13}, Landroidx/media3/session/legacy/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 490
    .line 491
    const-string v2, "You must specify an icon resource id to build a CustomAction"

    .line 492
    .line 493
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v1

    .line 497
    :cond_24
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 498
    .line 499
    const-string v2, "You must specify a name to build a CustomAction"

    .line 500
    .line 501
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v1

    .line 505
    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 506
    .line 507
    const-string v2, "You must specify an action to build a CustomAction"

    .line 508
    .line 509
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    throw v1

    .line 513
    :cond_26
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 514
    .line 515
    const/4 v3, 0x6

    .line 516
    const/4 v4, 0x0

    .line 517
    const/4 v5, 0x1

    .line 518
    const/4 v7, -0x1

    .line 519
    goto/16 :goto_d

    .line 520
    .line 521
    :cond_27
    if-eqz v2, :cond_2d

    .line 522
    .line 523
    sget-object v3, Landroidx/media3/session/i;->a:Ly970;

    .line 524
    .line 525
    iget v3, v2, Lhhr0;->a:I

    .line 526
    .line 527
    const/16 v4, -0x6e

    .line 528
    .line 529
    if-eq v3, v4, :cond_2c

    .line 530
    .line 531
    const/16 v4, -0x6d

    .line 532
    .line 533
    if-eq v3, v4, :cond_2b

    .line 534
    .line 535
    const/4 v4, -0x6

    .line 536
    if-eq v3, v4, :cond_2a

    .line 537
    .line 538
    const/4 v4, -0x2

    .line 539
    if-eq v3, v4, :cond_29

    .line 540
    .line 541
    const/4 v4, 0x1

    .line 542
    if-eq v3, v4, :cond_28

    .line 543
    .line 544
    packed-switch v3, :pswitch_data_1

    .line 545
    .line 546
    .line 547
    const/4 v4, 0x0

    .line 548
    goto :goto_11

    .line 549
    :pswitch_9
    const/4 v4, 0x3

    .line 550
    goto :goto_11

    .line 551
    :pswitch_a
    const/4 v4, 0x4

    .line 552
    goto :goto_11

    .line 553
    :pswitch_b
    const/4 v4, 0x5

    .line 554
    goto :goto_11

    .line 555
    :pswitch_c
    const/4 v4, 0x6

    .line 556
    goto :goto_11

    .line 557
    :pswitch_d
    const/4 v4, 0x7

    .line 558
    goto :goto_11

    .line 559
    :pswitch_e
    const/16 v4, 0x9

    .line 560
    .line 561
    goto :goto_11

    .line 562
    :cond_28
    const/16 v4, 0xa

    .line 563
    .line 564
    goto :goto_11

    .line 565
    :cond_29
    const/4 v4, 0x1

    .line 566
    goto :goto_11

    .line 567
    :cond_2a
    const/4 v4, 0x2

    .line 568
    goto :goto_11

    .line 569
    :cond_2b
    const/16 v4, 0xb

    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_2c
    const/16 v4, 0x8

    .line 573
    .line 574
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    move/from16 v22, v4

    .line 579
    .line 580
    :goto_12
    move-object/from16 v23, v2

    .line 581
    .line 582
    goto :goto_13

    .line 583
    :cond_2d
    const/4 v2, 0x0

    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    goto :goto_12

    .line 587
    :goto_13
    new-instance v13, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 588
    .line 589
    move-object/from16 v26, v1

    .line 590
    .line 591
    move/from16 v19, v8

    .line 592
    .line 593
    move-object/from16 v29, v9

    .line 594
    .line 595
    invoke-direct/range {v13 .. v29}, Landroidx/media3/session/legacy/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 596
    .line 597
    .line 598
    return-object v13

    .line 599
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    :pswitch_data_1
    .packed-switch -0x6b
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/session/u;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p3, "RemoteUserInfo is null, ignoring command="

    .line 15
    .line 16
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lc8e0;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, v0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v1, Labg0;

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    move v3, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v4, p3

    .line 38
    move v6, p4

    .line 39
    invoke-direct/range {v1 .. v6}, Labg0;-><init>(Landroidx/media3/session/v;ILandroidx/media3/session/legacy/s$b;Landroidx/media3/session/v$g;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final I(Ljc41;ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;)V
    .locals 7

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string p4, "RemoteUserInfo is null, ignoring command="

    .line 6
    .line 7
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lc8e0;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 28
    .line 29
    iget-object v0, v0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v1, Lbbg0;

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move v4, p2

    .line 36
    move-object v6, p3

    .line 37
    move-object v5, p4

    .line 38
    invoke-direct/range {v1 .. v6}, Lbbg0;-><init>(Landroidx/media3/session/v;Ljc41;ILandroidx/media3/session/legacy/s$b;Landroidx/media3/session/v$g;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final K(Lt7g0;Z)V
    .locals 2

    .line 1
    new-instance v0, Lzag0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lzag0;-><init>(Landroidx/media3/session/v;Lt7g0;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 9
    .line 10
    invoke-interface {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x0

    .line 15
    const/16 v1, 0x1f

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0, p1, p2}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final L(Landroidx/media3/session/legacy/s$b;)Landroidx/media3/session/t$d;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/media3/session/v;->f:Landroidx/media3/session/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/session/b;->g(Ljava/lang/Object;)Landroidx/media3/session/t$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v6, Landroidx/media3/session/v$d;

    .line 10
    .line 11
    invoke-direct {v6, p1}, Landroidx/media3/session/v$d;-><init>(Landroidx/media3/session/legacy/s$b;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroidx/media3/session/t$d;

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/session/v;->h:Landroidx/media3/session/legacy/s;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroidx/media3/session/legacy/s;->b(Landroidx/media3/session/legacy/s$b;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Landroidx/media3/session/t$d;-><init>(Landroidx/media3/session/legacy/s$b;IIZLandroidx/media3/session/t$c;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroidx/media3/session/u;->n(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Landroidx/media3/session/v;->f:Landroidx/media3/session/b;

    .line 37
    .line 38
    iget-object v3, p1, Landroidx/media3/session/t$b;->a:Lkc41;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/media3/session/t$b;->b:Ldir0$a;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1, v3, p1}, Landroidx/media3/session/b;->a(Ljava/lang/Object;Landroidx/media3/session/t$d;Lkc41;Ldir0$a;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 46
    .line 47
    iget-boolean v0, p1, Landroidx/media3/session/u;->z:Z

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {v1}, Landroidx/media3/session/u;->l(Landroidx/media3/session/t$d;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p1, Landroidx/media3/session/u;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v0, v1

    .line 64
    :cond_1
    iget-object p1, p0, Landroidx/media3/session/v;->j:Landroidx/media3/session/v$c;

    .line 65
    .line 66
    iget-wide v1, p0, Landroidx/media3/session/v;->p:J

    .line 67
    .line 68
    const/16 v3, 0x3e9

    .line 69
    .line 70
    invoke-virtual {p1, v3, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/v;->u:Lv970;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/v;->v:Lkc41;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/media3/session/v;->w:Ldir0$a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/media3/session/a;->c(Ljava/util/List;Lkc41;Ldir0$a;)Lr6z0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1, v1}, Landroidx/media3/session/a;->e(Ljava/util/List;ZZ)Lr6z0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/media3/session/v;->t:Lv970;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v2, v0}, Landroidx/media3/session/a;->a(ILjava/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/2addr v0, v1

    .line 24
    iget-object v2, p0, Landroidx/media3/session/v;->s:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string v3, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 27
    .line 28
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/session/v;->t:Lv970;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {v3, v0}, Landroidx/media3/session/a;->a(ILjava/util/List;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    xor-int/2addr v0, v1

    .line 39
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final N(Lp4s0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/u;->l:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v1, Ldbg0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Ldbg0;-><init>(Landroidx/media3/session/v;Lp4s0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lsag0;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-direct {v0, p0, p1, v1}, Lsag0;-><init>(Landroidx/media3/session/v;Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0, p1, v1}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final c(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lsag0;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lsag0;-><init>(Landroidx/media3/session/v;Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 17
    .line 18
    invoke-interface {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    const/16 v1, 0x14

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0, p1, p2}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 3

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "androidx.media3.session.SESSION_COMMAND_REQUEST_SESSION3_TOKEN"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 22
    .line 23
    iget-object p1, p1, Landroidx/media3/session/u;->j:Lvi41;

    .line 24
    .line 25
    invoke-virtual {p1}, Lvi41;->a()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p3, v1, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Ljc41;

    .line 34
    .line 35
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v0, v2, p1}, Ljc41;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lwag0;

    .line 41
    .line 42
    invoke-direct {p1, p0, v0, p2, p3}, Lwag0;-><init>(Landroidx/media3/session/v;Ljc41;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 46
    .line 47
    iget-object p2, p2, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 48
    .line 49
    invoke-interface {p2}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/media3/session/v;->I(Ljc41;ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljc41;

    .line 11
    .line 12
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Ljc41;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lrag0;

    .line 18
    .line 19
    invoke-direct {p1, p0, v0, p2}, Lrag0;-><init>(Landroidx/media3/session/v;Ljc41;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 23
    .line 24
    iget-object p2, p2, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 25
    .line 26
    invoke-interface {p2}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v0, v1, p1, p2}, Landroidx/media3/session/v;->I(Ljc41;ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Lncy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lncy;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0xc

    .line 16
    .line 17
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Landroid/content/Intent;)Z
    .locals 7

    .line 1
    new-instance v0, Landroidx/media3/session/t$d;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 6
    .line 7
    invoke-interface {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v0 .. v6}, Landroidx/media3/session/t$d;-><init>(Landroidx/media3/session/legacy/s$b;IIZLandroidx/media3/session/t$c;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, Landroidx/media3/session/u;->q(Landroidx/media3/session/t$d;Landroid/content/Intent;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Libg0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Libg0;-><init>(Landroidx/media3/session/v;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p0, v2, v0, v1, v2}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    new-instance v0, Lgbg0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgbg0;-><init>(Landroidx/media3/session/v;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Landroidx/media3/session/v;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lt7g0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/v;->K(Lt7g0;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Landroidx/media3/session/v;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lt7g0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/v;->K(Lt7g0;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Landroidx/media3/session/v;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lt7g0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/v;->K(Lt7g0;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    new-instance v0, Lyag0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyag0;-><init>(Landroidx/media3/session/v;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final n(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0, p2}, Landroidx/media3/session/v;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lt7g0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/v;->K(Lt7g0;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, p1, p2}, Landroidx/media3/session/v;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lt7g0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/v;->K(Lt7g0;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p(Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1, v0, p2}, Landroidx/media3/session/v;->F(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Lt7g0;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/media3/session/v;->K(Lt7g0;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lxag0;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lxag0;-><init>(Landroidx/media3/session/v;Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0x14

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0, p1, v1}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    new-instance v0, Lvag0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvag0;-><init>(Landroidx/media3/session/v;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 7
    .line 8
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 9
    .line 10
    invoke-interface {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0xb

    .line 16
    .line 17
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s(J)V
    .locals 2

    .line 1
    new-instance v0, Lfbg0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lfbg0;-><init>(Landroidx/media3/session/v;J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 9
    .line 10
    invoke-interface {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {p0, v1, v0, p1, p2}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final t(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Ljbg0;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Ljbg0;-><init>(Landroidx/media3/session/v;F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 15
    .line 16
    invoke-interface {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x1

    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-virtual {p0, v2, v0, p1, v1}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final u(Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/media3/session/v;->v(Landroidx/media3/session/legacy/RatingCompat;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/media3/session/i;->q(Landroidx/media3/session/legacy/RatingCompat;)Lhmx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "Ignoring invalid RatingCompat "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lf180;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lf180;-><init>(Landroidx/media3/session/v;Lhmx0;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    const v2, 0x9c4a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v2, p1, v0}, Landroidx/media3/session/v;->I(Ljc41;ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final w(I)V
    .locals 3

    .line 1
    new-instance v0, Luag0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Luag0;-><init>(Landroidx/media3/session/v;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 9
    .line 10
    invoke-interface {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    const/16 v2, 0xf

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0, p1, v1}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x(I)V
    .locals 3

    .line 1
    new-instance v0, Lhbg0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lhbg0;-><init>(Landroidx/media3/session/v;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 9
    .line 10
    invoke-interface {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0, p1, v1}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lp4s0;->E0(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v3, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lfdy;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lfdy;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v3, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 22
    .line 23
    invoke-interface {v3}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0, v1, v0, v3, v2}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Lebg0;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lebg0;-><init>(Landroidx/media3/session/v;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v3, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 37
    .line 38
    invoke-interface {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-virtual {v0, v1}, Lp4s0;->E0(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ltcy;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ltcy;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v3, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 21
    .line 22
    invoke-interface {v3}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, v1, v0, v3, v2}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lucy;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lucy;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v3, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 36
    .line 37
    invoke-interface {v1}, Landroidx/media3/session/legacy/MediaSessionCompat$b;->c()Landroidx/media3/session/legacy/s$b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-virtual {p0, v3, v0, v1, v2}, Landroidx/media3/session/v;->H(ILandroidx/media3/session/v$g;Landroidx/media3/session/legacy/s$b;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
