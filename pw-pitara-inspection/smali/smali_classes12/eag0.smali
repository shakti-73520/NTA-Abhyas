.class public final synthetic Leag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/media3/session/u;

.field public final synthetic b:Lp4s0;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/u;Lp4s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leag0;->a:Landroidx/media3/session/u;

    iput-object p2, p0, Leag0;->b:Lp4s0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Leag0;->a:Landroidx/media3/session/u;

    .line 4
    .line 5
    iget-object v3, v2, Landroidx/media3/session/u;->h:Landroidx/media3/session/v;

    .line 6
    .line 7
    iget-object v4, v1, Leag0;->b:Lp4s0;

    .line 8
    .line 9
    iput-object v4, v2, Landroidx/media3/session/u;->t:Lp4s0;

    .line 10
    .line 11
    new-instance v0, Landroidx/media3/session/u$d;

    .line 12
    .line 13
    invoke-direct {v0, v2, v4}, Landroidx/media3/session/u$d;-><init>(Landroidx/media3/session/u;Lp4s0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lp4s0;->A(Ldir0$c;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v2, Landroidx/media3/session/u;->u:Landroidx/media3/session/u$d;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    :try_start_0
    iget-object v0, v3, Landroidx/media3/session/v;->i:Landroidx/media3/session/v$e;

    .line 23
    .line 24
    invoke-virtual {v0, v5, v4}, Landroidx/media3/session/v$e;->k(ILp4s0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string v6, "Exception in using media1 API"

    .line 30
    .line 31
    invoke-static {v6, v0}, Lc8e0;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, v3, Landroidx/media3/session/v;->k:Landroidx/media3/session/legacy/MediaSessionCompat;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat;->a:Landroidx/media3/session/legacy/MediaSessionCompat$d;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaSessionCompat$c;->a:Landroid/media/session/MediaSession;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v0, v3}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Landroidx/media3/session/a0;

    .line 45
    .line 46
    invoke-virtual {v4}, Lp4s0;->n()Lhhr0;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v4}, Lp4s0;->X0()Lrf41;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v4}, Lp4s0;->W0()Ldir0$d;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v4}, Lp4s0;->W0()Ldir0$d;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v4}, Lp4s0;->b()Llhr0;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-virtual {v4}, Lp4s0;->a()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    invoke-virtual {v4}, Lp4s0;->w0()Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    invoke-virtual {v4}, Lp4s0;->j0()Lkoj1;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    invoke-virtual {v4}, Lp4s0;->Z0()Lnlf1;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    const/16 v0, 0x12

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Lp4s0;->E0(I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-virtual {v4}, Lp4s0;->I()Lo8g0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_1
    move-object/from16 v19, v0

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_0
    sget-object v0, Lo8g0;->K:Lo8g0;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :goto_2
    const/16 v0, 0x16

    .line 101
    .line 102
    invoke-virtual {v4, v0}, Lp4s0;->E0(I)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {v4}, Lp4s0;->k0()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :goto_3
    move/from16 v20, v0

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :goto_4
    const/16 v0, 0x15

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Lp4s0;->E0(I)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {v4}, Lp4s0;->l0()Lnf5;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_5
    move-object/from16 v21, v0

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_2
    sget-object v0, Lnf5;->h:Lnf5;

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :goto_6
    const/16 v0, 0x1c

    .line 137
    .line 138
    invoke-virtual {v4, v0}, Lp4s0;->E0(I)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v4}, Lp4s0;->Z()Lqlq;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :goto_7
    move-object/from16 v22, v0

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_3
    sget-object v0, Lqlq;->d:Lqlq;

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :goto_8
    invoke-virtual {v4}, Lp4s0;->E()Lmbt;

    .line 155
    .line 156
    .line 157
    move-result-object v23

    .line 158
    const/16 v0, 0x17

    .line 159
    .line 160
    invoke-virtual {v4, v0}, Lp4s0;->E0(I)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-virtual {v4}, Lp4s0;->v()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    :cond_4
    move/from16 v24, v5

    .line 171
    .line 172
    invoke-virtual {v4}, Lp4s0;->b1()Z

    .line 173
    .line 174
    .line 175
    move-result v25

    .line 176
    invoke-virtual {v4}, Lp4s0;->x()Z

    .line 177
    .line 178
    .line 179
    move-result v26

    .line 180
    invoke-virtual {v4}, Lp4s0;->d0()I

    .line 181
    .line 182
    .line 183
    move-result v28

    .line 184
    invoke-virtual {v4}, Lp4s0;->m()I

    .line 185
    .line 186
    .line 187
    move-result v29

    .line 188
    invoke-virtual {v4}, Lp4s0;->isPlaying()Z

    .line 189
    .line 190
    .line 191
    move-result v30

    .line 192
    invoke-virtual {v4}, Lp4s0;->isLoading()Z

    .line 193
    .line 194
    .line 195
    move-result v31

    .line 196
    invoke-virtual {v4}, Lp4s0;->a1()Lo8g0;

    .line 197
    .line 198
    .line 199
    move-result-object v32

    .line 200
    invoke-virtual {v4}, Lp4s0;->A0()J

    .line 201
    .line 202
    .line 203
    move-result-wide v33

    .line 204
    invoke-virtual {v4}, Lp4s0;->H()J

    .line 205
    .line 206
    .line 207
    move-result-wide v35

    .line 208
    invoke-virtual {v4}, Lp4s0;->z()J

    .line 209
    .line 210
    .line 211
    move-result-wide v37

    .line 212
    const/16 v0, 0x1e

    .line 213
    .line 214
    invoke-virtual {v4, v0}, Lp4s0;->E0(I)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_5

    .line 219
    .line 220
    invoke-virtual {v4}, Lp4s0;->p()Lz9g1;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_9
    move-object/from16 v39, v0

    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_5
    sget-object v0, Lz9g1;->b:Lz9g1;

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :goto_a
    invoke-virtual {v4}, Lp4s0;->u()Ll9g1;

    .line 231
    .line 232
    .line 233
    move-result-object v40

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v27, 0x1

    .line 239
    .line 240
    invoke-direct/range {v6 .. v40}, Landroidx/media3/session/a0;-><init>(Lhhr0;ILrf41;Ldir0$d;Ldir0$d;ILlhr0;IZLkoj1;Lnlf1;ILo8g0;FLnf5;Lqlq;Lmbt;IZZIIIZZLo8g0;JJJLz9g1;Ll9g1;)V

    .line 241
    .line 242
    .line 243
    iput-object v6, v2, Landroidx/media3/session/u;->s:Landroidx/media3/session/a0;

    .line 244
    .line 245
    invoke-virtual {v4}, Lp4s0;->i0()Ldir0$a;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v2, v0}, Landroidx/media3/session/u;->g(Ldir0$a;)V

    .line 250
    .line 251
    .line 252
    return-void
.end method
