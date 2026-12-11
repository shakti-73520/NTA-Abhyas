.class public final synthetic Lfdg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/y;

.field public final synthetic b:Landroidx/media3/session/t$d;

.field public final synthetic c:Landroidx/media3/session/u;

.field public final synthetic d:Landroidx/media3/session/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/y;Landroidx/media3/session/t$d;Landroidx/media3/session/u;Landroidx/media3/session/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdg0;->a:Landroidx/media3/session/y;

    iput-object p2, p0, Lfdg0;->b:Landroidx/media3/session/t$d;

    iput-object p3, p0, Lfdg0;->c:Landroidx/media3/session/u;

    iput-object p4, p0, Lfdg0;->d:Landroidx/media3/session/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lfdg0;->b:Landroidx/media3/session/t$d;

    .line 4
    .line 5
    iget-object v2, v1, Lfdg0;->c:Landroidx/media3/session/u;

    .line 6
    .line 7
    iget-object v3, v1, Lfdg0;->d:Landroidx/media3/session/f;

    .line 8
    .line 9
    iget-object v7, v1, Lfdg0;->a:Landroidx/media3/session/y;

    .line 10
    .line 11
    iget-object v4, v7, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 12
    .line 13
    const-string v5, "Controller "

    .line 14
    .line 15
    const/16 v19, 0x0

    .line 16
    .line 17
    :try_start_0
    iget-object v6, v7, Landroidx/media3/session/y;->p:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Landroidx/media3/session/u;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-static {v3}, Ldil;->a(Landroidx/media3/session/f;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_1
    iget-object v6, v0, Landroidx/media3/session/t$d;->d:Landroidx/media3/session/t$c;

    .line 33
    .line 34
    check-cast v6, Landroidx/media3/session/y$a;

    .line 35
    .line 36
    invoke-static {v6}, Lu85;->h(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v6, v6, Landroidx/media3/session/y$a;->a:Landroidx/media3/session/f;

    .line 40
    .line 41
    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v2, v0}, Landroidx/media3/session/u;->n(Landroidx/media3/session/t$d;)Landroidx/media3/session/t$b;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v4, v0}, Landroidx/media3/session/b;->k(Landroidx/media3/session/t$d;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_1

    .line 54
    .line 55
    new-instance v9, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v5, " has sent connection request multiple times"

    .line 64
    .line 65
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lc8e0;->g(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_1
    :goto_0
    iget-object v5, v8, Landroidx/media3/session/t$b;->a:Lkc41;

    .line 80
    .line 81
    iget-object v9, v8, Landroidx/media3/session/t$b;->b:Ldir0$a;

    .line 82
    .line 83
    invoke-virtual {v4, v6, v0, v5, v9}, Landroidx/media3/session/b;->a(Ljava/lang/Object;Landroidx/media3/session/t$d;Lkc41;Ldir0$a;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v0}, Landroidx/media3/session/b;->j(Landroidx/media3/session/t$d;)Landroidx/media3/session/b0;

    .line 87
    .line 88
    .line 89
    move-result-object v20

    .line 90
    if-nez v20, :cond_2

    .line 91
    .line 92
    const-string v0, "Ignoring connection request from unknown controller info"

    .line 93
    .line 94
    invoke-static {v0}, Lc8e0;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Ldil;->a(Landroidx/media3/session/f;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    :try_start_2
    iget-object v4, v2, Landroidx/media3/session/u;->t:Lp4s0;

    .line 102
    .line 103
    iget-object v5, v2, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 104
    .line 105
    iget-object v13, v8, Landroidx/media3/session/t$b;->b:Ldir0$a;

    .line 106
    .line 107
    invoke-virtual {v7, v5}, Landroidx/media3/session/y;->p2(Landroidx/media3/session/a0;)Landroidx/media3/session/a0;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    invoke-virtual {v2}, Landroidx/media3/session/u;->f()Landroid/media/session/MediaSession$Token;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    move-object v5, v4

    .line 116
    new-instance v4, Landroidx/media3/session/c;

    .line 117
    .line 118
    iget-object v6, v8, Landroidx/media3/session/t$b;->c:Lv970;

    .line 119
    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    :goto_1
    move-object v9, v6

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v6, v2, Landroidx/media3/session/u;->A:Lv970;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    iget-object v6, v8, Landroidx/media3/session/t$b;->d:Lv970;

    .line 128
    .line 129
    if-eqz v6, :cond_4

    .line 130
    .line 131
    :goto_3
    move-object v10, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    iget-object v6, v2, Landroidx/media3/session/u;->B:Lv970;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_4
    iget-object v11, v2, Landroidx/media3/session/u;->r:Lv970;

    .line 137
    .line 138
    iget-object v12, v8, Landroidx/media3/session/t$b;->a:Lkc41;

    .line 139
    .line 140
    invoke-virtual {v5}, Lp4s0;->i0()Ldir0$a;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    iget-object v5, v2, Landroidx/media3/session/u;->j:Lvi41;

    .line 145
    .line 146
    iget-object v5, v5, Lvi41;->a:Lvi41$a;

    .line 147
    .line 148
    invoke-interface {v5}, Lvi41$a;->getExtras()Landroid/os/Bundle;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    iget-object v5, v2, Landroidx/media3/session/u;->C:Landroid/os/Bundle;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    move-object/from16 v16, v5

    .line 156
    .line 157
    const v5, 0x3c14dd2c

    .line 158
    .line 159
    .line 160
    const/4 v6, 0x5

    .line 161
    invoke-direct/range {v4 .. v18}, Landroidx/media3/session/c;-><init>(IILandroidx/media3/session/g;Landroid/app/PendingIntent;Lv970;Lv970;Lv970;Lkc41;Ldir0$a;Ldir0$a;Landroid/os/Bundle;Landroid/os/Bundle;Landroidx/media3/session/a0;Landroid/media/session/MediaSession$Token;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Landroidx/media3/session/u;->k()Z

    .line 165
    .line 166
    .line 167
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    if-eqz v5, :cond_5

    .line 169
    .line 170
    invoke-static {v3}, Ldil;->a(Landroidx/media3/session/f;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    :try_start_3
    invoke-virtual/range {v20 .. v20}, Landroidx/media3/session/b0;->b()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    instance-of v6, v3, Landroidx/media3/session/o;

    .line 179
    .line 180
    if-eqz v6, :cond_6

    .line 181
    .line 182
    new-instance v6, Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 185
    .line 186
    .line 187
    sget-object v7, Landroidx/media3/session/c;->B:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v8, Landroidx/media3/session/c$a;

    .line 190
    .line 191
    invoke-direct {v8, v4}, Landroidx/media3/session/c$a;-><init>(Landroidx/media3/session/c;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    iget v6, v0, Landroidx/media3/session/t$d;->c:I

    .line 199
    .line 200
    invoke-virtual {v4, v6}, Landroidx/media3/session/c;->b(I)Landroid/os/Bundle;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    :goto_5
    invoke-interface {v3, v5, v6}, Landroidx/media3/session/f;->s(ILandroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    .line 206
    .line 207
    const/16 v19, 0x1

    .line 208
    .line 209
    :catch_0
    if-eqz v19, :cond_8

    .line 210
    .line 211
    :try_start_4
    iget-boolean v4, v2, Landroidx/media3/session/u;->z:Z

    .line 212
    .line 213
    if-eqz v4, :cond_7

    .line 214
    .line 215
    invoke-static {v0}, Landroidx/media3/session/u;->l(Landroidx/media3/session/t$d;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    iget-object v0, v2, Landroidx/media3/session/u;->e:Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_6
    if-nez v19, :cond_9

    .line 228
    .line 229
    invoke-static {v3}, Ldil;->a(Landroidx/media3/session/f;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    return-void

    .line 233
    :goto_7
    if-nez v19, :cond_a

    .line 234
    .line 235
    invoke-static {v3}, Ldil;->a(Landroidx/media3/session/f;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    throw v0
.end method
