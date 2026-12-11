.class public final Landroidx/media3/session/u$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldir0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/media3/session/u;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lp4s0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/session/u;Lp4s0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/session/u$d;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c()Landroidx/media3/session/u;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/u$d;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/session/u;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onAudioAttributesChanged(Lnf5;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp4s0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/media3/session/a0;->a(Lnf5;)Landroidx/media3/session/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/media3/session/v$e;->g(Lnf5;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string v0, "Exception in using media1 API"

    .line 46
    .line 47
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final synthetic onAudioSessionIdChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAvailableCommandsChanged(Ldir0$a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp4s0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/media3/session/u;->g(Ldir0$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic onCues(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCues(Lqlq;)V
    .locals 38

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    move-object/from16 v1, p0

    .line 4
    iget-object v2, v1, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp4s0;

    if-nez v2, :cond_1

    :goto_0
    return-void

    .line 5
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 6
    iget-object v4, v2, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 7
    iget v5, v2, Landroidx/media3/session/a0;->b:I

    .line 8
    iget-object v6, v2, Landroidx/media3/session/a0;->c:Lrf41;

    .line 9
    iget-object v7, v2, Landroidx/media3/session/a0;->d:Ldir0$d;

    .line 10
    iget-object v8, v2, Landroidx/media3/session/a0;->e:Ldir0$d;

    .line 11
    iget v9, v2, Landroidx/media3/session/a0;->f:I

    .line 12
    iget-object v10, v2, Landroidx/media3/session/a0;->g:Llhr0;

    .line 13
    iget v11, v2, Landroidx/media3/session/a0;->h:I

    .line 14
    iget-boolean v12, v2, Landroidx/media3/session/a0;->i:Z

    .line 15
    iget-object v14, v2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 16
    iget v15, v2, Landroidx/media3/session/a0;->k:I

    .line 17
    iget-object v13, v2, Landroidx/media3/session/a0;->l:Lkoj1;

    .line 18
    iget-object v3, v2, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 19
    iget v1, v2, Landroidx/media3/session/a0;->n:F

    move/from16 v17, v1

    .line 20
    iget-object v1, v2, Landroidx/media3/session/a0;->o:Lnf5;

    move-object/from16 v18, v1

    .line 21
    iget-object v1, v2, Landroidx/media3/session/a0;->q:Lmbt;

    move-object/from16 v20, v1

    .line 22
    iget v1, v2, Landroidx/media3/session/a0;->r:I

    move/from16 v21, v1

    .line 23
    iget-boolean v1, v2, Landroidx/media3/session/a0;->s:Z

    move/from16 v22, v1

    .line 24
    iget-boolean v1, v2, Landroidx/media3/session/a0;->t:Z

    move/from16 v23, v1

    .line 25
    iget v1, v2, Landroidx/media3/session/a0;->u:I

    move/from16 v24, v1

    .line 26
    iget-boolean v1, v2, Landroidx/media3/session/a0;->v:Z

    move/from16 v27, v1

    .line 27
    iget-boolean v1, v2, Landroidx/media3/session/a0;->w:Z

    move/from16 v28, v1

    .line 28
    iget v1, v2, Landroidx/media3/session/a0;->x:I

    move/from16 v25, v1

    .line 29
    iget v1, v2, Landroidx/media3/session/a0;->y:I

    move/from16 v26, v1

    .line 30
    iget-object v1, v2, Landroidx/media3/session/a0;->z:Lo8g0;

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    .line 31
    iget-wide v3, v2, Landroidx/media3/session/a0;->A:J

    move-wide/from16 v30, v3

    .line 32
    iget-wide v3, v2, Landroidx/media3/session/a0;->B:J

    move-wide/from16 v32, v3

    .line 33
    iget-wide v3, v2, Landroidx/media3/session/a0;->C:J

    move-object/from16 v29, v1

    .line 34
    iget-object v1, v2, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 35
    iget-object v2, v2, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 36
    invoke-virtual {v14}, Lnlf1;->p()Z

    move-result v34

    move-object/from16 v36, v1

    if-nez v34, :cond_3

    iget-object v1, v6, Lrf41;->a:Ldir0$d;

    iget v1, v1, Ldir0$d;->b:I

    move-object/from16 v37, v2

    .line 37
    invoke-virtual {v14}, Lnlf1;->o()I

    move-result v2

    if-ge v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v37, v2

    :goto_1
    const/4 v1, 0x1

    .line 38
    :goto_2
    invoke-static {v1}, Lu85;->g(Z)V

    move-wide/from16 v34, v3

    .line 39
    new-instance v3, Landroidx/media3/session/a0;

    move-object/from16 v4, v16

    move-object/from16 v16, v19

    move-object/from16 v19, p1

    invoke-direct/range {v3 .. v37}, Landroidx/media3/session/a0;-><init>(Lhhr0;ILrf41;Ldir0$d;Ldir0$d;ILlhr0;IZLkoj1;Lnlf1;ILo8g0;FLnf5;Lqlq;Lmbt;IZZIIIZZLo8g0;JJJLz9g1;Ll9g1;)V

    .line 40
    iput-object v3, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 41
    iget-object v0, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1, v1}, Landroidx/media3/session/u$c;->a(ZZ)V

    return-void
.end method

.method public final onDeviceInfoChanged(Lmbt;)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lp4s0;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 29
    .line 30
    iget v5, v2, Landroidx/media3/session/a0;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Landroidx/media3/session/a0;->c:Lrf41;

    .line 33
    .line 34
    iget-object v7, v2, Landroidx/media3/session/a0;->d:Ldir0$d;

    .line 35
    .line 36
    iget-object v8, v2, Landroidx/media3/session/a0;->e:Ldir0$d;

    .line 37
    .line 38
    iget v9, v2, Landroidx/media3/session/a0;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Landroidx/media3/session/a0;->g:Llhr0;

    .line 41
    .line 42
    iget v11, v2, Landroidx/media3/session/a0;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Landroidx/media3/session/a0;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 47
    .line 48
    iget v15, v2, Landroidx/media3/session/a0;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Landroidx/media3/session/a0;->l:Lkoj1;

    .line 51
    .line 52
    iget-object v3, v2, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 53
    .line 54
    iget v1, v2, Landroidx/media3/session/a0;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget-object v1, v2, Landroidx/media3/session/a0;->o:Lnf5;

    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    iget-object v1, v2, Landroidx/media3/session/a0;->p:Lqlq;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget v1, v2, Landroidx/media3/session/a0;->r:I

    .line 67
    .line 68
    move/from16 v21, v1

    .line 69
    .line 70
    iget-boolean v1, v2, Landroidx/media3/session/a0;->s:Z

    .line 71
    .line 72
    move/from16 v22, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Landroidx/media3/session/a0;->t:Z

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget v1, v2, Landroidx/media3/session/a0;->u:I

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Landroidx/media3/session/a0;->v:Z

    .line 83
    .line 84
    move/from16 v27, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Landroidx/media3/session/a0;->w:Z

    .line 87
    .line 88
    move/from16 v28, v1

    .line 89
    .line 90
    iget v1, v2, Landroidx/media3/session/a0;->x:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v2, Landroidx/media3/session/a0;->y:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget-object v1, v2, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 99
    .line 100
    move-object/from16 v20, v3

    .line 101
    .line 102
    move-object/from16 v16, v4

    .line 103
    .line 104
    iget-wide v3, v2, Landroidx/media3/session/a0;->A:J

    .line 105
    .line 106
    move-wide/from16 v30, v3

    .line 107
    .line 108
    iget-wide v3, v2, Landroidx/media3/session/a0;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v3

    .line 111
    .line 112
    iget-wide v3, v2, Landroidx/media3/session/a0;->C:J

    .line 113
    .line 114
    move-object/from16 v29, v1

    .line 115
    .line 116
    iget-object v1, v2, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 117
    .line 118
    iget-object v2, v2, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 119
    .line 120
    invoke-virtual {v14}, Lnlf1;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v34

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v34, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lrf41;->a:Ldir0$d;

    .line 129
    .line 130
    iget v1, v1, Ldir0$d;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lnlf1;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lu85;->g(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v34, v3

    .line 150
    .line 151
    new-instance v3, Landroidx/media3/session/a0;

    .line 152
    .line 153
    move-object/from16 v4, v16

    .line 154
    .line 155
    move-object/from16 v16, v20

    .line 156
    .line 157
    move-object/from16 v20, p1

    .line 158
    .line 159
    invoke-direct/range {v3 .. v37}, Landroidx/media3/session/a0;-><init>(Lhhr0;ILrf41;Ldir0$d;Ldir0$d;ILlhr0;IZLkoj1;Lnlf1;ILo8g0;FLnf5;Lqlq;Lmbt;IZZIIIZZLo8g0;JJJLz9g1;Ll9g1;)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 163
    .line 164
    iget-object v1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 171
    .line 172
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/media3/session/v$e;->h()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catch_0
    move-exception v0

    .line 179
    const-string v1, "Exception in using media1 API"

    .line 180
    .line 181
    invoke-static {v1, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final onDeviceVolumeChanged(IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp4s0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Landroidx/media3/session/a0;->c(IZ)Landroidx/media3/session/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 41
    .line 42
    iget-object v0, v0, Landroidx/media3/session/v;->n:Lobg0;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    :cond_2
    iput p1, v0, Lnjk1;->d:I

    .line 50
    .line 51
    invoke-virtual {v0}, Lnjk1;->a()Landroid/media/VolumeProvider;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p1}, Landroid/media/VolumeProvider;->setCurrentVolume(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const-string p2, "Exception in using media1 API"

    .line 61
    .line 62
    invoke-static {p2, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final synthetic onEvents(Ldir0;Ldir0$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/session/u;->x()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v0, v2, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lp4s0;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v0, v1, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 27
    .line 28
    iget-object v4, v0, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 29
    .line 30
    iget v5, v0, Landroidx/media3/session/a0;->b:I

    .line 31
    .line 32
    iget-object v6, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 33
    .line 34
    iget-object v7, v0, Landroidx/media3/session/a0;->d:Ldir0$d;

    .line 35
    .line 36
    iget-object v8, v0, Landroidx/media3/session/a0;->e:Ldir0$d;

    .line 37
    .line 38
    iget v9, v0, Landroidx/media3/session/a0;->f:I

    .line 39
    .line 40
    iget-object v10, v0, Landroidx/media3/session/a0;->g:Llhr0;

    .line 41
    .line 42
    iget v11, v0, Landroidx/media3/session/a0;->h:I

    .line 43
    .line 44
    iget-boolean v12, v0, Landroidx/media3/session/a0;->i:Z

    .line 45
    .line 46
    iget-object v14, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 47
    .line 48
    iget v15, v0, Landroidx/media3/session/a0;->k:I

    .line 49
    .line 50
    iget-object v13, v0, Landroidx/media3/session/a0;->l:Lkoj1;

    .line 51
    .line 52
    iget-object v3, v0, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 53
    .line 54
    iget v2, v0, Landroidx/media3/session/a0;->n:F

    .line 55
    .line 56
    move/from16 v17, v2

    .line 57
    .line 58
    iget-object v2, v0, Landroidx/media3/session/a0;->o:Lnf5;

    .line 59
    .line 60
    move-object/from16 v18, v2

    .line 61
    .line 62
    iget-object v2, v0, Landroidx/media3/session/a0;->p:Lqlq;

    .line 63
    .line 64
    move-object/from16 v19, v2

    .line 65
    .line 66
    iget-object v2, v0, Landroidx/media3/session/a0;->q:Lmbt;

    .line 67
    .line 68
    move-object/from16 v20, v2

    .line 69
    .line 70
    iget v2, v0, Landroidx/media3/session/a0;->r:I

    .line 71
    .line 72
    move/from16 v21, v2

    .line 73
    .line 74
    iget-boolean v2, v0, Landroidx/media3/session/a0;->s:Z

    .line 75
    .line 76
    move/from16 v22, v2

    .line 77
    .line 78
    iget-boolean v2, v0, Landroidx/media3/session/a0;->t:Z

    .line 79
    .line 80
    move/from16 v23, v2

    .line 81
    .line 82
    iget v2, v0, Landroidx/media3/session/a0;->u:I

    .line 83
    .line 84
    move/from16 v24, v2

    .line 85
    .line 86
    iget-boolean v2, v0, Landroidx/media3/session/a0;->v:Z

    .line 87
    .line 88
    move/from16 v27, v2

    .line 89
    .line 90
    iget v2, v0, Landroidx/media3/session/a0;->x:I

    .line 91
    .line 92
    move/from16 v25, v2

    .line 93
    .line 94
    iget v2, v0, Landroidx/media3/session/a0;->y:I

    .line 95
    .line 96
    move/from16 v26, v2

    .line 97
    .line 98
    iget-object v2, v0, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 99
    .line 100
    move-object/from16 v29, v2

    .line 101
    .line 102
    move-object/from16 v16, v3

    .line 103
    .line 104
    iget-wide v2, v0, Landroidx/media3/session/a0;->A:J

    .line 105
    .line 106
    move-wide/from16 v30, v2

    .line 107
    .line 108
    iget-wide v2, v0, Landroidx/media3/session/a0;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v2

    .line 111
    .line 112
    iget-wide v2, v0, Landroidx/media3/session/a0;->C:J

    .line 113
    .line 114
    move-wide/from16 v34, v2

    .line 115
    .line 116
    iget-object v2, v0, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 117
    .line 118
    iget-object v0, v0, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 119
    .line 120
    invoke-virtual {v14}, Lnlf1;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move-object/from16 v37, v0

    .line 125
    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    iget-object v3, v6, Lrf41;->a:Ldir0$d;

    .line 129
    .line 130
    iget v3, v3, Ldir0$d;->b:I

    .line 131
    .line 132
    invoke-virtual {v14}, Lnlf1;->o()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ge v3, v0, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const/4 v0, 0x0

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 142
    :goto_2
    invoke-static {v0}, Lu85;->g(Z)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Landroidx/media3/session/a0;

    .line 146
    .line 147
    move/from16 v28, p1

    .line 148
    .line 149
    move-object/from16 v36, v2

    .line 150
    .line 151
    invoke-direct/range {v3 .. v37}, Landroidx/media3/session/a0;-><init>(Lhhr0;ILrf41;Ldir0$d;Ldir0$d;ILlhr0;IZLkoj1;Lnlf1;ILo8g0;FLnf5;Lqlq;Lmbt;IZZIIIZZLo8g0;JJJLz9g1;Ll9g1;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v1, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 155
    .line 156
    iget-object v0, v1, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-virtual {v0, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v0, v1, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 163
    .line 164
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_0
    move-exception v0

    .line 171
    const-string v2, "Exception in using media1 API"

    .line 172
    .line 173
    invoke-static {v2, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-virtual {v1}, Landroidx/media3/session/u;->w()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/session/u;->x()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v0, v2, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lp4s0;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v0, v1, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 27
    .line 28
    iget-object v4, v0, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 29
    .line 30
    iget v5, v0, Landroidx/media3/session/a0;->b:I

    .line 31
    .line 32
    iget-object v6, v0, Landroidx/media3/session/a0;->c:Lrf41;

    .line 33
    .line 34
    iget-object v7, v0, Landroidx/media3/session/a0;->d:Ldir0$d;

    .line 35
    .line 36
    iget-object v8, v0, Landroidx/media3/session/a0;->e:Ldir0$d;

    .line 37
    .line 38
    iget v9, v0, Landroidx/media3/session/a0;->f:I

    .line 39
    .line 40
    iget-object v10, v0, Landroidx/media3/session/a0;->g:Llhr0;

    .line 41
    .line 42
    iget v11, v0, Landroidx/media3/session/a0;->h:I

    .line 43
    .line 44
    iget-boolean v12, v0, Landroidx/media3/session/a0;->i:Z

    .line 45
    .line 46
    iget-object v14, v0, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 47
    .line 48
    iget v15, v0, Landroidx/media3/session/a0;->k:I

    .line 49
    .line 50
    iget-object v13, v0, Landroidx/media3/session/a0;->l:Lkoj1;

    .line 51
    .line 52
    iget-object v3, v0, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 53
    .line 54
    iget v2, v0, Landroidx/media3/session/a0;->n:F

    .line 55
    .line 56
    move/from16 v17, v2

    .line 57
    .line 58
    iget-object v2, v0, Landroidx/media3/session/a0;->o:Lnf5;

    .line 59
    .line 60
    move-object/from16 v18, v2

    .line 61
    .line 62
    iget-object v2, v0, Landroidx/media3/session/a0;->p:Lqlq;

    .line 63
    .line 64
    move-object/from16 v19, v2

    .line 65
    .line 66
    iget-object v2, v0, Landroidx/media3/session/a0;->q:Lmbt;

    .line 67
    .line 68
    move-object/from16 v20, v2

    .line 69
    .line 70
    iget v2, v0, Landroidx/media3/session/a0;->r:I

    .line 71
    .line 72
    move/from16 v21, v2

    .line 73
    .line 74
    iget-boolean v2, v0, Landroidx/media3/session/a0;->s:Z

    .line 75
    .line 76
    move/from16 v22, v2

    .line 77
    .line 78
    iget-boolean v2, v0, Landroidx/media3/session/a0;->t:Z

    .line 79
    .line 80
    move/from16 v23, v2

    .line 81
    .line 82
    iget v2, v0, Landroidx/media3/session/a0;->u:I

    .line 83
    .line 84
    move/from16 v24, v2

    .line 85
    .line 86
    iget-boolean v2, v0, Landroidx/media3/session/a0;->w:Z

    .line 87
    .line 88
    move/from16 v28, v2

    .line 89
    .line 90
    iget v2, v0, Landroidx/media3/session/a0;->x:I

    .line 91
    .line 92
    move/from16 v25, v2

    .line 93
    .line 94
    iget v2, v0, Landroidx/media3/session/a0;->y:I

    .line 95
    .line 96
    move/from16 v26, v2

    .line 97
    .line 98
    iget-object v2, v0, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 99
    .line 100
    move-object/from16 v29, v2

    .line 101
    .line 102
    move-object/from16 v16, v3

    .line 103
    .line 104
    iget-wide v2, v0, Landroidx/media3/session/a0;->A:J

    .line 105
    .line 106
    move-wide/from16 v30, v2

    .line 107
    .line 108
    iget-wide v2, v0, Landroidx/media3/session/a0;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v2

    .line 111
    .line 112
    iget-wide v2, v0, Landroidx/media3/session/a0;->C:J

    .line 113
    .line 114
    move-wide/from16 v34, v2

    .line 115
    .line 116
    iget-object v2, v0, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 117
    .line 118
    iget-object v0, v0, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 119
    .line 120
    invoke-virtual {v14}, Lnlf1;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move-object/from16 v37, v0

    .line 125
    .line 126
    if-nez v3, :cond_3

    .line 127
    .line 128
    iget-object v3, v6, Lrf41;->a:Ldir0$d;

    .line 129
    .line 130
    iget v3, v3, Ldir0$d;->b:I

    .line 131
    .line 132
    invoke-virtual {v14}, Lnlf1;->o()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-ge v3, v0, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const/4 v0, 0x0

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 142
    :goto_2
    invoke-static {v0}, Lu85;->g(Z)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Landroidx/media3/session/a0;

    .line 146
    .line 147
    move/from16 v27, p1

    .line 148
    .line 149
    move-object/from16 v36, v2

    .line 150
    .line 151
    invoke-direct/range {v3 .. v37}, Landroidx/media3/session/a0;-><init>(Lhhr0;ILrf41;Ldir0$d;Ldir0$d;ILlhr0;IZLkoj1;Lnlf1;ILo8g0;FLnf5;Lqlq;Lmbt;IZZIIIZZLo8g0;JJJLz9g1;Ll9g1;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v1, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 155
    .line 156
    iget-object v0, v1, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    invoke-virtual {v0, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 160
    .line 161
    .line 162
    :try_start_0
    iget-object v0, v1, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 163
    .line 164
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 165
    .line 166
    iget-object v0, v0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 167
    .line 168
    iget-object v2, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 169
    .line 170
    iget-object v2, v2, Landroidx/media3/session/u;->t:Lp4s0;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroidx/media3/session/v;->N(Lp4s0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :catch_0
    move-exception v0

    .line 177
    const-string v2, "Exception in using media1 API"

    .line 178
    .line 179
    invoke-static {v2, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-virtual {v1}, Landroidx/media3/session/u;->w()V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final synthetic onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMaxSeekToPreviousPositionChanged(J)V
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lp4s0;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 29
    .line 30
    iget v5, v2, Landroidx/media3/session/a0;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Landroidx/media3/session/a0;->c:Lrf41;

    .line 33
    .line 34
    iget-object v7, v2, Landroidx/media3/session/a0;->d:Ldir0$d;

    .line 35
    .line 36
    iget-object v8, v2, Landroidx/media3/session/a0;->e:Ldir0$d;

    .line 37
    .line 38
    iget v9, v2, Landroidx/media3/session/a0;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Landroidx/media3/session/a0;->g:Llhr0;

    .line 41
    .line 42
    iget v11, v2, Landroidx/media3/session/a0;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Landroidx/media3/session/a0;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 47
    .line 48
    iget v15, v2, Landroidx/media3/session/a0;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Landroidx/media3/session/a0;->l:Lkoj1;

    .line 51
    .line 52
    iget-object v3, v2, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 53
    .line 54
    iget v1, v2, Landroidx/media3/session/a0;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget-object v1, v2, Landroidx/media3/session/a0;->o:Lnf5;

    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    iget-object v1, v2, Landroidx/media3/session/a0;->p:Lqlq;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Landroidx/media3/session/a0;->q:Lmbt;

    .line 67
    .line 68
    move-object/from16 v20, v1

    .line 69
    .line 70
    iget v1, v2, Landroidx/media3/session/a0;->r:I

    .line 71
    .line 72
    move/from16 v21, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Landroidx/media3/session/a0;->s:Z

    .line 75
    .line 76
    move/from16 v22, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Landroidx/media3/session/a0;->t:Z

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget v1, v2, Landroidx/media3/session/a0;->u:I

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Landroidx/media3/session/a0;->v:Z

    .line 87
    .line 88
    move/from16 v27, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Landroidx/media3/session/a0;->w:Z

    .line 91
    .line 92
    move/from16 v28, v1

    .line 93
    .line 94
    iget v1, v2, Landroidx/media3/session/a0;->x:I

    .line 95
    .line 96
    move/from16 v25, v1

    .line 97
    .line 98
    iget v1, v2, Landroidx/media3/session/a0;->y:I

    .line 99
    .line 100
    move/from16 v26, v1

    .line 101
    .line 102
    iget-object v1, v2, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 103
    .line 104
    move-object/from16 v29, v3

    .line 105
    .line 106
    move-object/from16 v16, v4

    .line 107
    .line 108
    iget-wide v3, v2, Landroidx/media3/session/a0;->A:J

    .line 109
    .line 110
    move-wide/from16 v30, v3

    .line 111
    .line 112
    iget-wide v3, v2, Landroidx/media3/session/a0;->B:J

    .line 113
    .line 114
    move-object/from16 v32, v1

    .line 115
    .line 116
    iget-object v1, v2, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 117
    .line 118
    iget-object v2, v2, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 119
    .line 120
    invoke-virtual {v14}, Lnlf1;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v33

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v33, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lrf41;->a:Ldir0$d;

    .line 129
    .line 130
    iget v1, v1, Ldir0$d;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lnlf1;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lu85;->g(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v38, v3

    .line 150
    .line 151
    move-object/from16 v4, v16

    .line 152
    .line 153
    move-object/from16 v16, v29

    .line 154
    .line 155
    move-object/from16 v29, v32

    .line 156
    .line 157
    move-wide/from16 v32, v38

    .line 158
    .line 159
    new-instance v3, Landroidx/media3/session/a0;

    .line 160
    .line 161
    move-wide/from16 v34, p1

    .line 162
    .line 163
    invoke-direct/range {v3 .. v37}, Landroidx/media3/session/a0;-><init>(Lhhr0;ILrf41;Ldir0$d;Ldir0$d;ILlhr0;IZLkoj1;Lnlf1;ILo8g0;FLnf5;Lqlq;Lmbt;IZZIIIZZLo8g0;JJJLz9g1;Ll9g1;)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 167
    .line 168
    iget-object v0, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    invoke-virtual {v0, v1, v1}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final onMediaItemTransition(Lt7g0;I)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lp4s0;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 29
    .line 30
    iget-object v6, v2, Landroidx/media3/session/a0;->c:Lrf41;

    .line 31
    .line 32
    iget-object v7, v2, Landroidx/media3/session/a0;->d:Ldir0$d;

    .line 33
    .line 34
    iget-object v8, v2, Landroidx/media3/session/a0;->e:Ldir0$d;

    .line 35
    .line 36
    iget v9, v2, Landroidx/media3/session/a0;->f:I

    .line 37
    .line 38
    iget-object v10, v2, Landroidx/media3/session/a0;->g:Llhr0;

    .line 39
    .line 40
    iget v11, v2, Landroidx/media3/session/a0;->h:I

    .line 41
    .line 42
    iget-boolean v12, v2, Landroidx/media3/session/a0;->i:Z

    .line 43
    .line 44
    iget-object v14, v2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 45
    .line 46
    iget v15, v2, Landroidx/media3/session/a0;->k:I

    .line 47
    .line 48
    iget-object v13, v2, Landroidx/media3/session/a0;->l:Lkoj1;

    .line 49
    .line 50
    iget-object v3, v2, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 51
    .line 52
    iget v5, v2, Landroidx/media3/session/a0;->n:F

    .line 53
    .line 54
    iget-object v1, v2, Landroidx/media3/session/a0;->o:Lnf5;

    .line 55
    .line 56
    move-object/from16 v18, v1

    .line 57
    .line 58
    iget-object v1, v2, Landroidx/media3/session/a0;->p:Lqlq;

    .line 59
    .line 60
    move-object/from16 v19, v1

    .line 61
    .line 62
    iget-object v1, v2, Landroidx/media3/session/a0;->q:Lmbt;

    .line 63
    .line 64
    move-object/from16 v20, v1

    .line 65
    .line 66
    iget v1, v2, Landroidx/media3/session/a0;->r:I

    .line 67
    .line 68
    move/from16 v21, v1

    .line 69
    .line 70
    iget-boolean v1, v2, Landroidx/media3/session/a0;->s:Z

    .line 71
    .line 72
    move/from16 v22, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Landroidx/media3/session/a0;->t:Z

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget v1, v2, Landroidx/media3/session/a0;->u:I

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Landroidx/media3/session/a0;->v:Z

    .line 83
    .line 84
    move/from16 v27, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Landroidx/media3/session/a0;->w:Z

    .line 87
    .line 88
    move/from16 v28, v1

    .line 89
    .line 90
    iget v1, v2, Landroidx/media3/session/a0;->x:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v2, Landroidx/media3/session/a0;->y:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget-object v1, v2, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 99
    .line 100
    move-object/from16 v17, v3

    .line 101
    .line 102
    move-object/from16 v16, v4

    .line 103
    .line 104
    iget-wide v3, v2, Landroidx/media3/session/a0;->A:J

    .line 105
    .line 106
    move-wide/from16 v30, v3

    .line 107
    .line 108
    iget-wide v3, v2, Landroidx/media3/session/a0;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v3

    .line 111
    .line 112
    iget-wide v3, v2, Landroidx/media3/session/a0;->C:J

    .line 113
    .line 114
    move-object/from16 v29, v1

    .line 115
    .line 116
    iget-object v1, v2, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 117
    .line 118
    iget-object v2, v2, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 119
    .line 120
    invoke-virtual {v14}, Lnlf1;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v34

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v34, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lrf41;->a:Ldir0$d;

    .line 129
    .line 130
    iget v1, v1, Ldir0$d;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lnlf1;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lu85;->g(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v34, v3

    .line 150
    .line 151
    new-instance v3, Landroidx/media3/session/a0;

    .line 152
    .line 153
    move-object/from16 v4, v16

    .line 154
    .line 155
    move-object/from16 v16, v17

    .line 156
    .line 157
    move/from16 v17, v5

    .line 158
    .line 159
    move/from16 v5, p2

    .line 160
    .line 161
    invoke-direct/range {v3 .. v37}, Landroidx/media3/session/a0;-><init>(Lhhr0;ILrf41;Ldir0$d;Ldir0$d;ILlhr0;IZLkoj1;Lnlf1;ILo8g0;FLnf5;Lqlq;Lmbt;IZZIIIZZLo8g0;JJJLz9g1;Ll9g1;)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 165
    .line 166
    iget-object v1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 173
    .line 174
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroidx/media3/session/v$e;->j(Lt7g0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string v1, "Exception in using media1 API"

    .line 184
    .line 185
    invoke-static {v1, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final onMediaMetadataChanged(Lo8g0;)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lp4s0;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 29
    .line 30
    iget v5, v2, Landroidx/media3/session/a0;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Landroidx/media3/session/a0;->c:Lrf41;

    .line 33
    .line 34
    iget-object v7, v2, Landroidx/media3/session/a0;->d:Ldir0$d;

    .line 35
    .line 36
    iget-object v8, v2, Landroidx/media3/session/a0;->e:Ldir0$d;

    .line 37
    .line 38
    iget v9, v2, Landroidx/media3/session/a0;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Landroidx/media3/session/a0;->g:Llhr0;

    .line 41
    .line 42
    iget v11, v2, Landroidx/media3/session/a0;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Landroidx/media3/session/a0;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 47
    .line 48
    iget v15, v2, Landroidx/media3/session/a0;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Landroidx/media3/session/a0;->l:Lkoj1;

    .line 51
    .line 52
    iget-object v3, v2, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 53
    .line 54
    iget v1, v2, Landroidx/media3/session/a0;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget-object v1, v2, Landroidx/media3/session/a0;->o:Lnf5;

    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    iget-object v1, v2, Landroidx/media3/session/a0;->p:Lqlq;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Landroidx/media3/session/a0;->q:Lmbt;

    .line 67
    .line 68
    move-object/from16 v20, v1

    .line 69
    .line 70
    iget v1, v2, Landroidx/media3/session/a0;->r:I

    .line 71
    .line 72
    move/from16 v21, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Landroidx/media3/session/a0;->s:Z

    .line 75
    .line 76
    move/from16 v22, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Landroidx/media3/session/a0;->t:Z

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget v1, v2, Landroidx/media3/session/a0;->u:I

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Landroidx/media3/session/a0;->v:Z

    .line 87
    .line 88
    move/from16 v27, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Landroidx/media3/session/a0;->w:Z

    .line 91
    .line 92
    move/from16 v28, v1

    .line 93
    .line 94
    iget v1, v2, Landroidx/media3/session/a0;->x:I

    .line 95
    .line 96
    move/from16 v25, v1

    .line 97
    .line 98
    iget v1, v2, Landroidx/media3/session/a0;->y:I

    .line 99
    .line 100
    move-object/from16 v26, v3

    .line 101
    .line 102
    move-object/from16 v16, v4

    .line 103
    .line 104
    iget-wide v3, v2, Landroidx/media3/session/a0;->A:J

    .line 105
    .line 106
    move-wide/from16 v30, v3

    .line 107
    .line 108
    iget-wide v3, v2, Landroidx/media3/session/a0;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v3

    .line 111
    .line 112
    iget-wide v3, v2, Landroidx/media3/session/a0;->C:J

    .line 113
    .line 114
    move/from16 v29, v1

    .line 115
    .line 116
    iget-object v1, v2, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 117
    .line 118
    iget-object v2, v2, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 119
    .line 120
    invoke-virtual {v14}, Lnlf1;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v34

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v34, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lrf41;->a:Ldir0$d;

    .line 129
    .line 130
    iget v1, v1, Ldir0$d;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lnlf1;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lu85;->g(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v34, v3

    .line 150
    .line 151
    new-instance v3, Landroidx/media3/session/a0;

    .line 152
    .line 153
    move-object/from16 v4, v16

    .line 154
    .line 155
    move-object/from16 v16, v26

    .line 156
    .line 157
    move/from16 v26, v29

    .line 158
    .line 159
    move-object/from16 v29, p1

    .line 160
    .line 161
    invoke-direct/range {v3 .. v37}, Landroidx/media3/session/a0;-><init>(Lhhr0;ILrf41;Ldir0$d;Ldir0$d;ILlhr0;IZLkoj1;Lnlf1;ILo8g0;FLnf5;Lqlq;Lmbt;IZZIIIZZLo8g0;JJJLz9g1;Ll9g1;)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 165
    .line 166
    iget-object v1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 173
    .line 174
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroidx/media3/session/v$e;->p()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string v1, "Exception in using media1 API"

    .line 182
    .line 183
    invoke-static {v1, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final synthetic onMetadata(Lu0h0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp4s0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 23
    .line 24
    iget v2, v1, Landroidx/media3/session/a0;->x:I

    .line 25
    .line 26
    invoke-virtual {v1, p2, v2, p1}, Landroidx/media3/session/a0;->d(IIZ)Landroidx/media3/session/a0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 31
    .line 32
    iget-object p1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-virtual {p1, p2, p2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 43
    .line 44
    iget-object p2, p1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 45
    .line 46
    iget-object p2, p2, Landroidx/media3/session/u;->t:Lp4s0;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroidx/media3/session/v;->N(Lp4s0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const-string p2, "Exception in using media1 API"

    .line 54
    .line 55
    invoke-static {p2, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final onPlaybackParametersChanged(Llhr0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp4s0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/media3/session/a0;->e(Llhr0;)Landroidx/media3/session/a0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 29
    .line 30
    iget-object p1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v1, v1}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 37
    .line 38
    iget-object p1, p1, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 41
    .line 42
    iget-object v0, p1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 43
    .line 44
    iget-object v0, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/media3/session/v;->N(Lp4s0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p1

    .line 51
    const-string v0, "Exception in using media1 API"

    .line 52
    .line 53
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp4s0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 23
    .line 24
    invoke-virtual {v1}, Lp4s0;->n()Lhhr0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, p1, v3}, Landroidx/media3/session/a0;->f(ILhhr0;)Landroidx/media3/session/a0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 33
    .line 34
    iget-object p1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {p1, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 43
    .line 44
    invoke-virtual {v1}, Lp4s0;->n()Lhhr0;

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 48
    .line 49
    iget-object v0, p1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/media3/session/v;->N(Lp4s0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string v0, "Exception in using media1 API"

    .line 59
    .line 60
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp4s0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 23
    .line 24
    iget-boolean v2, v1, Landroidx/media3/session/a0;->t:Z

    .line 25
    .line 26
    iget v3, v1, Landroidx/media3/session/a0;->u:I

    .line 27
    .line 28
    invoke-virtual {v1, v3, p1, v2}, Landroidx/media3/session/a0;->d(IIZ)Landroidx/media3/session/a0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 33
    .line 34
    iget-object p1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v1, v1}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 45
    .line 46
    iget-object v0, p1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/media3/session/u;->t:Lp4s0;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroidx/media3/session/v;->N(Lp4s0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string v0, "Exception in using media1 API"

    .line 56
    .line 57
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onPlayerError(Lhhr0;)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lp4s0;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 27
    .line 28
    iget v5, v2, Landroidx/media3/session/a0;->b:I

    .line 29
    .line 30
    iget-object v6, v2, Landroidx/media3/session/a0;->c:Lrf41;

    .line 31
    .line 32
    iget-object v7, v2, Landroidx/media3/session/a0;->d:Ldir0$d;

    .line 33
    .line 34
    iget-object v8, v2, Landroidx/media3/session/a0;->e:Ldir0$d;

    .line 35
    .line 36
    iget v9, v2, Landroidx/media3/session/a0;->f:I

    .line 37
    .line 38
    iget-object v10, v2, Landroidx/media3/session/a0;->g:Llhr0;

    .line 39
    .line 40
    iget v11, v2, Landroidx/media3/session/a0;->h:I

    .line 41
    .line 42
    iget-boolean v12, v2, Landroidx/media3/session/a0;->i:Z

    .line 43
    .line 44
    iget-object v14, v2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 45
    .line 46
    iget v15, v2, Landroidx/media3/session/a0;->k:I

    .line 47
    .line 48
    iget-object v13, v2, Landroidx/media3/session/a0;->l:Lkoj1;

    .line 49
    .line 50
    iget-object v3, v2, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 51
    .line 52
    iget v4, v2, Landroidx/media3/session/a0;->n:F

    .line 53
    .line 54
    iget-object v1, v2, Landroidx/media3/session/a0;->o:Lnf5;

    .line 55
    .line 56
    move-object/from16 v18, v1

    .line 57
    .line 58
    iget-object v1, v2, Landroidx/media3/session/a0;->p:Lqlq;

    .line 59
    .line 60
    move-object/from16 v19, v1

    .line 61
    .line 62
    iget-object v1, v2, Landroidx/media3/session/a0;->q:Lmbt;

    .line 63
    .line 64
    move-object/from16 v20, v1

    .line 65
    .line 66
    iget v1, v2, Landroidx/media3/session/a0;->r:I

    .line 67
    .line 68
    move/from16 v21, v1

    .line 69
    .line 70
    iget-boolean v1, v2, Landroidx/media3/session/a0;->s:Z

    .line 71
    .line 72
    move/from16 v22, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Landroidx/media3/session/a0;->t:Z

    .line 75
    .line 76
    move/from16 v23, v1

    .line 77
    .line 78
    iget v1, v2, Landroidx/media3/session/a0;->u:I

    .line 79
    .line 80
    move/from16 v24, v1

    .line 81
    .line 82
    iget-boolean v1, v2, Landroidx/media3/session/a0;->v:Z

    .line 83
    .line 84
    move/from16 v27, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Landroidx/media3/session/a0;->w:Z

    .line 87
    .line 88
    move/from16 v28, v1

    .line 89
    .line 90
    iget v1, v2, Landroidx/media3/session/a0;->x:I

    .line 91
    .line 92
    move/from16 v25, v1

    .line 93
    .line 94
    iget v1, v2, Landroidx/media3/session/a0;->y:I

    .line 95
    .line 96
    move/from16 v26, v1

    .line 97
    .line 98
    iget-object v1, v2, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 99
    .line 100
    move-object/from16 v16, v3

    .line 101
    .line 102
    move/from16 v17, v4

    .line 103
    .line 104
    iget-wide v3, v2, Landroidx/media3/session/a0;->A:J

    .line 105
    .line 106
    move-wide/from16 v30, v3

    .line 107
    .line 108
    iget-wide v3, v2, Landroidx/media3/session/a0;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v3

    .line 111
    .line 112
    iget-wide v3, v2, Landroidx/media3/session/a0;->C:J

    .line 113
    .line 114
    move-object/from16 v29, v1

    .line 115
    .line 116
    iget-object v1, v2, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 117
    .line 118
    iget-object v2, v2, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 119
    .line 120
    invoke-virtual {v14}, Lnlf1;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v34

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v34, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lrf41;->a:Ldir0$d;

    .line 129
    .line 130
    iget v1, v1, Ldir0$d;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lnlf1;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lu85;->g(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v34, v3

    .line 150
    .line 151
    new-instance v3, Landroidx/media3/session/a0;

    .line 152
    .line 153
    move-object/from16 v4, p1

    .line 154
    .line 155
    invoke-direct/range {v3 .. v37}, Landroidx/media3/session/a0;-><init>(Lhhr0;ILrf41;Ldir0$d;Ldir0$d;ILlhr0;IZLkoj1;Lnlf1;ILo8g0;FLnf5;Lqlq;Lmbt;IZZIIIZZLo8g0;JJJLz9g1;Ll9g1;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 159
    .line 160
    iget-object v1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 164
    .line 165
    .line 166
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 167
    .line 168
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 169
    .line 170
    iget-object v0, v0, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 171
    .line 172
    iget-object v1, v0, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 173
    .line 174
    iget-object v1, v1, Landroidx/media3/session/u;->t:Lp4s0;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroidx/media3/session/v;->N(Lp4s0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string v1, "Exception in using media1 API"

    .line 182
    .line 183
    invoke-static {v1, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final synthetic onPlayerErrorChanged(Lhhr0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlaylistMetadataChanged(Lo8g0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroidx/media3/session/a0;->g(Lo8g0;)Landroidx/media3/session/a0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 26
    .line 27
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/media3/session/v$e;->l(Lo8g0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string v0, "Exception in using media1 API"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPositionDiscontinuity(Ldir0$d;Ldir0$d;I)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 4
    iget-object v1, p0, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4s0;

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 5
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 6
    invoke-virtual {v1, p1, p2, p3}, Landroidx/media3/session/a0;->h(Ldir0$d;Ldir0$d;I)Landroidx/media3/session/a0;

    move-result-object p1

    .line 7
    iput-object p1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 8
    iget-object p1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2, p2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 10
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 11
    iget-object p1, p1, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 12
    iget-object p1, p1, Landroidx/media3/session/v$e;->e:Landroidx/media3/session/v;

    .line 13
    iget-object p2, p1, Landroidx/media3/session/v;->g:Landroidx/media3/session/u;

    .line 14
    iget-object p2, p2, Landroidx/media3/session/u;->t:Lp4s0;

    .line 15
    invoke-virtual {p1, p2}, Landroidx/media3/session/v;->N(Lp4s0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 16
    const-string p2, "Exception in using media1 API"

    invoke-static {p2, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media3/session/u;->g:Landroidx/media3/session/y;

    .line 12
    .line 13
    iget-object v1, v1, Landroidx/media3/session/y;->o:Landroidx/media3/session/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/media3/session/b;->f()Lv970;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroidx/media3/session/t$d;

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Landroidx/media3/session/b;->h(Landroidx/media3/session/t$d;)Lhhr0;

    .line 33
    .line 34
    .line 35
    new-instance v5, Lpag0;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Landroidx/media3/session/u;->c(Landroidx/media3/session/t$d;Landroidx/media3/session/u$e;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp4s0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/media3/session/a0;->i(I)Landroidx/media3/session/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/media3/session/v$e;->m(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string v0, "Exception in using media1 API"

    .line 46
    .line 47
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onSeekBackIncrementChanged(J)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lp4s0;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 29
    .line 30
    iget v5, v2, Landroidx/media3/session/a0;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Landroidx/media3/session/a0;->c:Lrf41;

    .line 33
    .line 34
    iget-object v7, v2, Landroidx/media3/session/a0;->d:Ldir0$d;

    .line 35
    .line 36
    iget-object v8, v2, Landroidx/media3/session/a0;->e:Ldir0$d;

    .line 37
    .line 38
    iget v9, v2, Landroidx/media3/session/a0;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Landroidx/media3/session/a0;->g:Llhr0;

    .line 41
    .line 42
    iget v11, v2, Landroidx/media3/session/a0;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Landroidx/media3/session/a0;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 47
    .line 48
    iget v15, v2, Landroidx/media3/session/a0;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Landroidx/media3/session/a0;->l:Lkoj1;

    .line 51
    .line 52
    iget-object v3, v2, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 53
    .line 54
    iget v1, v2, Landroidx/media3/session/a0;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget-object v1, v2, Landroidx/media3/session/a0;->o:Lnf5;

    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    iget-object v1, v2, Landroidx/media3/session/a0;->p:Lqlq;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Landroidx/media3/session/a0;->q:Lmbt;

    .line 67
    .line 68
    move-object/from16 v20, v1

    .line 69
    .line 70
    iget v1, v2, Landroidx/media3/session/a0;->r:I

    .line 71
    .line 72
    move/from16 v21, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Landroidx/media3/session/a0;->s:Z

    .line 75
    .line 76
    move/from16 v22, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Landroidx/media3/session/a0;->t:Z

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget v1, v2, Landroidx/media3/session/a0;->u:I

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Landroidx/media3/session/a0;->v:Z

    .line 87
    .line 88
    move/from16 v27, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Landroidx/media3/session/a0;->w:Z

    .line 91
    .line 92
    move/from16 v28, v1

    .line 93
    .line 94
    iget v1, v2, Landroidx/media3/session/a0;->x:I

    .line 95
    .line 96
    move/from16 v25, v1

    .line 97
    .line 98
    iget v1, v2, Landroidx/media3/session/a0;->y:I

    .line 99
    .line 100
    move/from16 v26, v1

    .line 101
    .line 102
    iget-object v1, v2, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 103
    .line 104
    move-object/from16 v29, v3

    .line 105
    .line 106
    move-object/from16 v16, v4

    .line 107
    .line 108
    iget-wide v3, v2, Landroidx/media3/session/a0;->B:J

    .line 109
    .line 110
    move-wide/from16 v32, v3

    .line 111
    .line 112
    iget-wide v3, v2, Landroidx/media3/session/a0;->C:J

    .line 113
    .line 114
    move-object/from16 v30, v1

    .line 115
    .line 116
    iget-object v1, v2, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 117
    .line 118
    iget-object v2, v2, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 119
    .line 120
    invoke-virtual {v14}, Lnlf1;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v31

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v31, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lrf41;->a:Ldir0$d;

    .line 129
    .line 130
    iget v1, v1, Ldir0$d;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lnlf1;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lu85;->g(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v34, v3

    .line 150
    .line 151
    new-instance v3, Landroidx/media3/session/a0;

    .line 152
    .line 153
    move-object/from16 v4, v16

    .line 154
    .line 155
    move-object/from16 v16, v29

    .line 156
    .line 157
    move-object/from16 v29, v30

    .line 158
    .line 159
    move-wide/from16 v30, p1

    .line 160
    .line 161
    invoke-direct/range {v3 .. v37}, Landroidx/media3/session/a0;-><init>(Lhhr0;ILrf41;Ldir0$d;Ldir0$d;ILlhr0;IZLkoj1;Lnlf1;ILo8g0;FLnf5;Lqlq;Lmbt;IZZIIIZZLo8g0;JJJLz9g1;Ll9g1;)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 165
    .line 166
    iget-object v1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 173
    .line 174
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string v1, "Exception in using media1 API"

    .line 182
    .line 183
    invoke-static {v1, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final onSeekForwardIncrementChanged(J)V
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lp4s0;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 27
    .line 28
    iget-object v4, v2, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 29
    .line 30
    iget v5, v2, Landroidx/media3/session/a0;->b:I

    .line 31
    .line 32
    iget-object v6, v2, Landroidx/media3/session/a0;->c:Lrf41;

    .line 33
    .line 34
    iget-object v7, v2, Landroidx/media3/session/a0;->d:Ldir0$d;

    .line 35
    .line 36
    iget-object v8, v2, Landroidx/media3/session/a0;->e:Ldir0$d;

    .line 37
    .line 38
    iget v9, v2, Landroidx/media3/session/a0;->f:I

    .line 39
    .line 40
    iget-object v10, v2, Landroidx/media3/session/a0;->g:Llhr0;

    .line 41
    .line 42
    iget v11, v2, Landroidx/media3/session/a0;->h:I

    .line 43
    .line 44
    iget-boolean v12, v2, Landroidx/media3/session/a0;->i:Z

    .line 45
    .line 46
    iget-object v14, v2, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 47
    .line 48
    iget v15, v2, Landroidx/media3/session/a0;->k:I

    .line 49
    .line 50
    iget-object v13, v2, Landroidx/media3/session/a0;->l:Lkoj1;

    .line 51
    .line 52
    iget-object v3, v2, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 53
    .line 54
    iget v1, v2, Landroidx/media3/session/a0;->n:F

    .line 55
    .line 56
    move/from16 v17, v1

    .line 57
    .line 58
    iget-object v1, v2, Landroidx/media3/session/a0;->o:Lnf5;

    .line 59
    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    iget-object v1, v2, Landroidx/media3/session/a0;->p:Lqlq;

    .line 63
    .line 64
    move-object/from16 v19, v1

    .line 65
    .line 66
    iget-object v1, v2, Landroidx/media3/session/a0;->q:Lmbt;

    .line 67
    .line 68
    move-object/from16 v20, v1

    .line 69
    .line 70
    iget v1, v2, Landroidx/media3/session/a0;->r:I

    .line 71
    .line 72
    move/from16 v21, v1

    .line 73
    .line 74
    iget-boolean v1, v2, Landroidx/media3/session/a0;->s:Z

    .line 75
    .line 76
    move/from16 v22, v1

    .line 77
    .line 78
    iget-boolean v1, v2, Landroidx/media3/session/a0;->t:Z

    .line 79
    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    iget v1, v2, Landroidx/media3/session/a0;->u:I

    .line 83
    .line 84
    move/from16 v24, v1

    .line 85
    .line 86
    iget-boolean v1, v2, Landroidx/media3/session/a0;->v:Z

    .line 87
    .line 88
    move/from16 v27, v1

    .line 89
    .line 90
    iget-boolean v1, v2, Landroidx/media3/session/a0;->w:Z

    .line 91
    .line 92
    move/from16 v28, v1

    .line 93
    .line 94
    iget v1, v2, Landroidx/media3/session/a0;->x:I

    .line 95
    .line 96
    move/from16 v25, v1

    .line 97
    .line 98
    iget v1, v2, Landroidx/media3/session/a0;->y:I

    .line 99
    .line 100
    move/from16 v26, v1

    .line 101
    .line 102
    iget-object v1, v2, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 103
    .line 104
    move-object/from16 v29, v3

    .line 105
    .line 106
    move-object/from16 v16, v4

    .line 107
    .line 108
    iget-wide v3, v2, Landroidx/media3/session/a0;->A:J

    .line 109
    .line 110
    move-wide/from16 v30, v3

    .line 111
    .line 112
    iget-wide v3, v2, Landroidx/media3/session/a0;->C:J

    .line 113
    .line 114
    move-object/from16 v32, v1

    .line 115
    .line 116
    iget-object v1, v2, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 117
    .line 118
    iget-object v2, v2, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 119
    .line 120
    invoke-virtual {v14}, Lnlf1;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v33

    .line 124
    move-object/from16 v36, v1

    .line 125
    .line 126
    if-nez v33, :cond_3

    .line 127
    .line 128
    iget-object v1, v6, Lrf41;->a:Ldir0$d;

    .line 129
    .line 130
    iget v1, v1, Ldir0$d;->b:I

    .line 131
    .line 132
    move-object/from16 v37, v2

    .line 133
    .line 134
    invoke-virtual {v14}, Lnlf1;->o()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ge v1, v2, :cond_2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const/4 v1, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object/from16 v37, v2

    .line 144
    .line 145
    :goto_1
    const/4 v1, 0x1

    .line 146
    :goto_2
    invoke-static {v1}, Lu85;->g(Z)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v34, v3

    .line 150
    .line 151
    new-instance v3, Landroidx/media3/session/a0;

    .line 152
    .line 153
    move-object/from16 v4, v16

    .line 154
    .line 155
    move-object/from16 v16, v29

    .line 156
    .line 157
    move-object/from16 v29, v32

    .line 158
    .line 159
    move-wide/from16 v32, p1

    .line 160
    .line 161
    invoke-direct/range {v3 .. v37}, Landroidx/media3/session/a0;-><init>(Lhhr0;ILrf41;Ldir0$d;Ldir0$d;ILlhr0;IZLkoj1;Lnlf1;ILo8g0;FLnf5;Lqlq;Lmbt;IZZIIIZZLo8g0;JJJLz9g1;Ll9g1;)V

    .line 162
    .line 163
    .line 164
    iput-object v3, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 165
    .line 166
    iget-object v1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 167
    .line 168
    const/4 v2, 0x1

    .line 169
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 173
    .line 174
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :catch_0
    move-exception v0

    .line 181
    const-string v1, "Exception in using media1 API"

    .line 182
    .line 183
    invoke-static {v1, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp4s0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/media3/session/a0;->k(Z)Landroidx/media3/session/a0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/media3/session/v$e;->n(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string v0, "Exception in using media1 API"

    .line 46
    .line 47
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onSurfaceSizeChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTimelineChanged(Lnlf1;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp4s0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v2, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 23
    .line 24
    invoke-virtual {v1}, Lp4s0;->X0()Lrf41;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v2, p1, v1, p2}, Landroidx/media3/session/a0;->n(Lnlf1;Lrf41;I)Landroidx/media3/session/a0;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 33
    .line 34
    iget-object p2, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p2, v2, v1}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object p2, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 42
    .line 43
    iget-object p2, p2, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroidx/media3/session/v$e;->o(Lnlf1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const-string p2, "Exception in using media1 API"

    .line 51
    .line 52
    invoke-static {p2, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onTrackSelectionParametersChanged(Ll9g1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp4s0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/media3/session/a0;->o(Ll9g1;)Landroidx/media3/session/a0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 29
    .line 30
    iget-object p1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v1, v1}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Loag0;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroidx/media3/session/u;->d(Landroidx/media3/session/u$e;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onTracksChanged(Lz9g1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/session/u$d;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp4s0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroidx/media3/session/a0;->b(Lz9g1;)Landroidx/media3/session/a0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 29
    .line 30
    iget-object p1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, v1, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lm6b;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroidx/media3/session/u;->d(Landroidx/media3/session/u$e;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onVideoSizeChanged(Lkoj1;)V
    .locals 37

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 12
    .line 13
    iget-object v3, v1, Landroidx/media3/session/a0;->a:Lhhr0;

    .line 14
    .line 15
    iget v4, v1, Landroidx/media3/session/a0;->b:I

    .line 16
    .line 17
    iget-object v5, v1, Landroidx/media3/session/a0;->c:Lrf41;

    .line 18
    .line 19
    iget-object v6, v1, Landroidx/media3/session/a0;->d:Ldir0$d;

    .line 20
    .line 21
    iget-object v7, v1, Landroidx/media3/session/a0;->e:Ldir0$d;

    .line 22
    .line 23
    iget v8, v1, Landroidx/media3/session/a0;->f:I

    .line 24
    .line 25
    iget-object v9, v1, Landroidx/media3/session/a0;->g:Llhr0;

    .line 26
    .line 27
    iget v10, v1, Landroidx/media3/session/a0;->h:I

    .line 28
    .line 29
    iget-boolean v11, v1, Landroidx/media3/session/a0;->i:Z

    .line 30
    .line 31
    iget-object v13, v1, Landroidx/media3/session/a0;->j:Lnlf1;

    .line 32
    .line 33
    iget v14, v1, Landroidx/media3/session/a0;->k:I

    .line 34
    .line 35
    iget-object v15, v1, Landroidx/media3/session/a0;->m:Lo8g0;

    .line 36
    .line 37
    iget v2, v1, Landroidx/media3/session/a0;->n:F

    .line 38
    .line 39
    iget-object v12, v1, Landroidx/media3/session/a0;->o:Lnf5;

    .line 40
    .line 41
    move/from16 v16, v2

    .line 42
    .line 43
    iget-object v2, v1, Landroidx/media3/session/a0;->p:Lqlq;

    .line 44
    .line 45
    move-object/from16 v18, v2

    .line 46
    .line 47
    iget-object v2, v1, Landroidx/media3/session/a0;->q:Lmbt;

    .line 48
    .line 49
    move-object/from16 v19, v2

    .line 50
    .line 51
    iget v2, v1, Landroidx/media3/session/a0;->r:I

    .line 52
    .line 53
    move/from16 v20, v2

    .line 54
    .line 55
    iget-boolean v2, v1, Landroidx/media3/session/a0;->s:Z

    .line 56
    .line 57
    move/from16 v21, v2

    .line 58
    .line 59
    iget-boolean v2, v1, Landroidx/media3/session/a0;->t:Z

    .line 60
    .line 61
    move/from16 v22, v2

    .line 62
    .line 63
    iget v2, v1, Landroidx/media3/session/a0;->u:I

    .line 64
    .line 65
    move/from16 v23, v2

    .line 66
    .line 67
    iget-boolean v2, v1, Landroidx/media3/session/a0;->v:Z

    .line 68
    .line 69
    move/from16 v26, v2

    .line 70
    .line 71
    iget-boolean v2, v1, Landroidx/media3/session/a0;->w:Z

    .line 72
    .line 73
    move/from16 v27, v2

    .line 74
    .line 75
    iget v2, v1, Landroidx/media3/session/a0;->x:I

    .line 76
    .line 77
    move/from16 v24, v2

    .line 78
    .line 79
    iget v2, v1, Landroidx/media3/session/a0;->y:I

    .line 80
    .line 81
    move/from16 v25, v2

    .line 82
    .line 83
    iget-object v2, v1, Landroidx/media3/session/a0;->z:Lo8g0;

    .line 84
    .line 85
    move-object/from16 v28, v2

    .line 86
    .line 87
    move-object/from16 v17, v3

    .line 88
    .line 89
    iget-wide v2, v1, Landroidx/media3/session/a0;->A:J

    .line 90
    .line 91
    move-wide/from16 v29, v2

    .line 92
    .line 93
    iget-wide v2, v1, Landroidx/media3/session/a0;->B:J

    .line 94
    .line 95
    move-wide/from16 v31, v2

    .line 96
    .line 97
    iget-wide v2, v1, Landroidx/media3/session/a0;->C:J

    .line 98
    .line 99
    move-wide/from16 v33, v2

    .line 100
    .line 101
    iget-object v2, v1, Landroidx/media3/session/a0;->D:Lz9g1;

    .line 102
    .line 103
    iget-object v1, v1, Landroidx/media3/session/a0;->E:Ll9g1;

    .line 104
    .line 105
    invoke-virtual {v13}, Lnlf1;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    move-object/from16 v36, v1

    .line 110
    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    iget-object v3, v5, Lrf41;->a:Ldir0$d;

    .line 114
    .line 115
    iget v3, v3, Ldir0$d;->b:I

    .line 116
    .line 117
    invoke-virtual {v13}, Lnlf1;->o()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ge v3, v1, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 v1, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 127
    :goto_1
    invoke-static {v1}, Lu85;->g(Z)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v35, v2

    .line 131
    .line 132
    new-instance v2, Landroidx/media3/session/a0;

    .line 133
    .line 134
    move-object/from16 v3, v17

    .line 135
    .line 136
    move-object/from16 v17, v12

    .line 137
    .line 138
    move-object/from16 v12, p1

    .line 139
    .line 140
    invoke-direct/range {v2 .. v36}, Landroidx/media3/session/a0;-><init>(Lhhr0;ILrf41;Ldir0$d;Ldir0$d;ILlhr0;IZLkoj1;Lnlf1;ILo8g0;FLnf5;Lqlq;Lmbt;IZZIIIZZLo8g0;JJJLz9g1;Ll9g1;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 144
    .line 145
    iget-object v1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-virtual {v1, v2, v2}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 149
    .line 150
    .line 151
    :try_start_0
    iget-object v0, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 152
    .line 153
    iget-object v0, v0, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catch_0
    move-exception v0

    .line 160
    const-string v1, "Exception in using media1 API"

    .line 161
    .line 162
    invoke-static {v1, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/u$d;->c()Landroidx/media3/session/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/session/u;->x()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Landroidx/media3/session/a0;->p(F)Landroidx/media3/session/a0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, v0, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 18
    .line 19
    iget-object p1, v0, Landroidx/media3/session/u;->c:Landroidx/media3/session/u$c;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v1, v1}, Landroidx/media3/session/u$c;->a(ZZ)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object p1, v0, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 26
    .line 27
    iget-object p1, p1, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string v0, "Exception in using media1 API"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
