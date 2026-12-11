.class public final synthetic Lo7g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/o$a;


# instance fields
.field public final synthetic a:Landroidx/media3/session/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7g0;->a:Landroidx/media3/session/c;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/session/m;)V
    .locals 14

    .line 1
    iget-object v0, p1, Landroidx/media3/session/m;->e:Lvi41;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/media3/session/m;->D:Landroidx/media3/session/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v0, "Cannot be notified about the connection result many times. Probably a bug or malicious app."

    .line 8
    .line 9
    invoke-static {v0}, Lc8e0;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/media3/session/l;->release()V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lo7g0;->a:Landroidx/media3/session/c;

    .line 22
    .line 23
    iget-object v2, v1, Landroidx/media3/session/c;->c:Landroidx/media3/session/g;

    .line 24
    .line 25
    iget-object v3, v1, Landroidx/media3/session/c;->n:Lv970;

    .line 26
    .line 27
    iget-object v4, v1, Landroidx/media3/session/c;->i:Landroid/os/Bundle;

    .line 28
    .line 29
    iput-object v2, p1, Landroidx/media3/session/m;->D:Landroidx/media3/session/g;

    .line 30
    .line 31
    iget-object v2, v1, Landroidx/media3/session/c;->d:Landroid/app/PendingIntent;

    .line 32
    .line 33
    iput-object v2, p1, Landroidx/media3/session/m;->q:Landroid/app/PendingIntent;

    .line 34
    .line 35
    iget-object v2, v1, Landroidx/media3/session/c;->e:Lkc41;

    .line 36
    .line 37
    iput-object v2, p1, Landroidx/media3/session/m;->v:Lkc41;

    .line 38
    .line 39
    iget-object v2, v1, Landroidx/media3/session/c;->f:Ldir0$a;

    .line 40
    .line 41
    iput-object v2, p1, Landroidx/media3/session/m;->w:Ldir0$a;

    .line 42
    .line 43
    iget-object v5, v1, Landroidx/media3/session/c;->g:Ldir0$a;

    .line 44
    .line 45
    iput-object v5, p1, Landroidx/media3/session/m;->x:Ldir0$a;

    .line 46
    .line 47
    invoke-static {v2, v5}, Landroidx/media3/session/m;->I0(Ldir0$a;Ldir0$a;)Ldir0$a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p1, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 52
    .line 53
    iget-object v5, v1, Landroidx/media3/session/c;->k:Lv970;

    .line 54
    .line 55
    iput-object v5, p1, Landroidx/media3/session/m;->r:Lv970;

    .line 56
    .line 57
    iget-object v6, v1, Landroidx/media3/session/c;->l:Lv970;

    .line 58
    .line 59
    iput-object v6, p1, Landroidx/media3/session/m;->s:Lv970;

    .line 60
    .line 61
    iget-object v7, p1, Landroidx/media3/session/m;->v:Lkc41;

    .line 62
    .line 63
    invoke-static {v6, v5, v7, v2, v4}, Landroidx/media3/session/m;->f1(Ljava/util/List;Ljava/util/List;Lkc41;Ldir0$a;Landroid/os/Bundle;)Lr6z0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p1, Landroidx/media3/session/m;->t:Lr6z0;

    .line 68
    .line 69
    iget-object v5, p1, Landroidx/media3/session/m;->r:Lv970;

    .line 70
    .line 71
    iget-object v6, p1, Landroidx/media3/session/m;->v:Lkc41;

    .line 72
    .line 73
    iget-object v7, p1, Landroidx/media3/session/m;->y:Ldir0$a;

    .line 74
    .line 75
    invoke-static {v2, v5, v4, v6, v7}, Landroidx/media3/session/m;->e1(Lr6z0;Ljava/util/List;Landroid/os/Bundle;Lkc41;Ldir0$a;)Lr6z0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, p1, Landroidx/media3/session/m;->u:Lr6z0;

    .line 80
    .line 81
    new-instance v2, Lx970$a;

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    invoke-direct {v2, v5}, Lx970$a;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    move v6, v5

    .line 89
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-ge v6, v7, :cond_2

    .line 94
    .line 95
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Landroidx/media3/session/a;

    .line 100
    .line 101
    iget-object v8, v7, Landroidx/media3/session/a;->a:Ljc41;

    .line 102
    .line 103
    if-eqz v8, :cond_1

    .line 104
    .line 105
    iget v9, v8, Ljc41;->a:I

    .line 106
    .line 107
    if-nez v9, :cond_1

    .line 108
    .line 109
    iget-object v8, v8, Ljc41;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v2, v8, v7}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 112
    .line 113
    .line 114
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    const/4 v3, 0x1

    .line 118
    invoke-virtual {v2, v3}, Lx970$a;->a(Z)Ls6z0;

    .line 119
    .line 120
    .line 121
    iget-object v2, v1, Landroidx/media3/session/c;->j:Landroidx/media3/session/a0;

    .line 122
    .line 123
    iput-object v2, p1, Landroidx/media3/session/m;->p:Landroidx/media3/session/a0;

    .line 124
    .line 125
    iget-object v2, v1, Landroidx/media3/session/c;->m:Landroid/media/session/MediaSession$Token;

    .line 126
    .line 127
    if-nez v2, :cond_3

    .line 128
    .line 129
    iget-object v2, v0, Lvi41;->a:Lvi41$a;

    .line 130
    .line 131
    invoke-interface {v2}, Lvi41$a;->i()Landroid/media/session/MediaSession$Token;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :cond_3
    move-object v13, v2

    .line 136
    if-eqz v13, :cond_4

    .line 137
    .line 138
    new-instance v2, Landroid/media/session/MediaController;

    .line 139
    .line 140
    iget-object v3, p1, Landroidx/media3/session/m;->d:Landroidx/media3/session/MediaSessionService;

    .line 141
    .line 142
    invoke-direct {v2, v3, v13}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, p1, Landroidx/media3/session/m;->E:Landroid/media/session/MediaController;

    .line 146
    .line 147
    :cond_4
    :try_start_0
    iget-object v2, v1, Landroidx/media3/session/c;->c:Landroidx/media3/session/g;

    .line 148
    .line 149
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v3, p1, Landroidx/media3/session/m;->g:Li2g0;

    .line 154
    .line 155
    invoke-interface {v2, v3, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    new-instance v6, Lvi41;

    .line 159
    .line 160
    iget-object v2, v0, Lvi41;->a:Lvi41$a;

    .line 161
    .line 162
    invoke-interface {v2}, Lvi41$a;->a()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    iget v8, v1, Landroidx/media3/session/c;->a:I

    .line 167
    .line 168
    iget v9, v1, Landroidx/media3/session/c;->b:I

    .line 169
    .line 170
    iget-object v0, v0, Lvi41;->a:Lvi41$a;

    .line 171
    .line 172
    invoke-interface {v0}, Lvi41$a;->d()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    iget-object v11, v1, Landroidx/media3/session/c;->c:Landroidx/media3/session/g;

    .line 177
    .line 178
    iget-object v12, v1, Landroidx/media3/session/c;->h:Landroid/os/Bundle;

    .line 179
    .line 180
    invoke-direct/range {v6 .. v13}, Lvi41;-><init>(IIILjava/lang/String;Landroidx/media3/session/g;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 181
    .line 182
    .line 183
    iput-object v6, p1, Landroidx/media3/session/m;->m:Lvi41;

    .line 184
    .line 185
    iput-object v4, p1, Landroidx/media3/session/m;->I:Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Landroidx/media3/session/l;->W0()V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :catch_0
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Landroidx/media3/session/l;->release()V

    .line 200
    .line 201
    .line 202
    :goto_1
    return-void
.end method
