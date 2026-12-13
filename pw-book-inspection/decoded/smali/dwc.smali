.class public final Ldwc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/media/MediaPlayer;

.field public final c:Lsdg;

.field public final d:Lwhe;

.field public final e:Lsdg;

.field public final f:Lwhe;

.field public final g:Lsdg;

.field public final h:Lwhe;

.field public i:Lmcg;

.field public j:Z

.field public k:Z

.field public l:La6;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldwc;->a:Ljava/lang/String;

    .line 8
    .line 9
    sget-object p1, Lg01;->a:Lg01;

    .line 10
    .line 11
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ldwc;->c:Lsdg;

    .line 16
    .line 17
    new-instance v0, Lwhe;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lwhe;-><init>(Lsdg;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ldwc;->d:Lwhe;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ldwc;->e:Lsdg;

    .line 35
    .line 36
    new-instance v0, Lwhe;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lwhe;-><init>(Lsdg;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ldwc;->f:Lwhe;

    .line 42
    .line 43
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ldwc;->g:Lsdg;

    .line 54
    .line 55
    new-instance v0, Lwhe;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lwhe;-><init>(Lsdg;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Ldwc;->h:Lwhe;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "is_playing"

    .line 4
    .line 5
    const-string v3, "is_prepared"

    .line 6
    .line 7
    const-string v4, "Unknown"

    .line 8
    .line 9
    const-string v5, "error_message"

    .line 10
    .line 11
    const-string v6, "original_speed"

    .line 12
    .line 13
    const-string v7, "desired_speed"

    .line 14
    .line 15
    const-string v8, "read_chapter_page_audio_explanation_speed_change"

    .line 16
    .line 17
    const-string v9, "page_name"

    .line 18
    .line 19
    const-string v10, "error_type"

    .line 20
    .line 21
    const-string v11, "client_error"

    .line 22
    .line 23
    iget-object v12, v1, Ldwc;->b:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    if-nez v12, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Ldwc;->g:Lsdg;

    .line 30
    .line 31
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v13, 0x3e800000    # 0.25f

    .line 42
    .line 43
    const/high16 v14, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {v0, v13, v14}, Lk4e;->c(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    :try_start_0
    invoke-virtual {v12}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 54
    .line 55
    .line 56
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :goto_0
    move v14, v0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    :try_start_1
    invoke-virtual {v12}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    goto :goto_2

    .line 67
    :catch_1
    :try_start_2
    new-instance v0, Landroid/media/PlaybackParams;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v13}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v12, v0}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :catch_2
    move-exception v0

    .line 85
    goto :goto_3

    .line 86
    :catch_3
    move-exception v0

    .line 87
    move-object/from16 v17, v4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :goto_3
    iget-object v15, v1, Ldwc;->l:La6;

    .line 91
    .line 92
    if-eqz v15, :cond_3

    .line 93
    .line 94
    move-object/from16 v16, v0

    .line 95
    .line 96
    new-instance v0, Lkotlin/Pair;

    .line 97
    .line 98
    move-object/from16 v17, v4

    .line 99
    .line 100
    const-string v4, "IllegalStateException"

    .line 101
    .line 102
    invoke-direct {v0, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {v4, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    new-instance v9, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    new-instance v8, Lkotlin/Pair;

    .line 124
    .line 125
    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-nez v6, :cond_1

    .line 133
    .line 134
    move-object/from16 v6, v17

    .line 135
    .line 136
    :cond_1
    new-instance v7, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-boolean v1, v1, Ldwc;->k:Z

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v5, Lkotlin/Pair;

    .line 148
    .line 149
    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v3, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v16, v0

    .line 166
    .line 167
    move-object/from16 v22, v3

    .line 168
    .line 169
    move-object/from16 v17, v4

    .line 170
    .line 171
    move-object/from16 v21, v5

    .line 172
    .line 173
    move-object/from16 v20, v7

    .line 174
    .line 175
    move-object/from16 v19, v8

    .line 176
    .line 177
    move-object/from16 v18, v9

    .line 178
    .line 179
    filled-new-array/range {v16 .. v22}, [Lkotlin/Pair;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v15, v11, v0}, La6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :goto_4
    iget-object v4, v1, Ldwc;->l:La6;

    .line 192
    .line 193
    if-eqz v4, :cond_3

    .line 194
    .line 195
    new-instance v15, Lkotlin/Pair;

    .line 196
    .line 197
    move-object/from16 v16, v0

    .line 198
    .line 199
    const-string v0, "IllegalArgumentException"

    .line 200
    .line 201
    invoke-direct {v15, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lkotlin/Pair;

    .line 205
    .line 206
    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    new-instance v9, Lkotlin/Pair;

    .line 214
    .line 215
    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    new-instance v8, Lkotlin/Pair;

    .line 223
    .line 224
    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-nez v6, :cond_2

    .line 232
    .line 233
    move-object/from16 v6, v17

    .line 234
    .line 235
    :cond_2
    new-instance v7, Lkotlin/Pair;

    .line 236
    .line 237
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-boolean v1, v1, Ldwc;->k:Z

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v5, Lkotlin/Pair;

    .line 247
    .line 248
    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v3, Lkotlin/Pair;

    .line 260
    .line 261
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v19, v0

    .line 265
    .line 266
    move-object/from16 v24, v3

    .line 267
    .line 268
    move-object/from16 v23, v5

    .line 269
    .line 270
    move-object/from16 v22, v7

    .line 271
    .line 272
    move-object/from16 v21, v8

    .line 273
    .line 274
    move-object/from16 v20, v9

    .line 275
    .line 276
    move-object/from16 v18, v15

    .line 277
    .line 278
    filled-new-array/range {v18 .. v24}, [Lkotlin/Pair;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v4, v11, v0}, La6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :cond_3
    :goto_5
    return-void
.end method

.method public final b()Lwhe;
    .locals 0

    .line 1
    iget-object p0, p0, Ldwc;->d:Lwhe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldwc;->d:Lwhe;

    .line 2
    .line 3
    iget-object v0, v0, Lwhe;->a:Lqdg;

    .line 4
    .line 5
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lj01;

    .line 10
    .line 11
    instance-of v1, v0, Li01;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v3, Lh01;->a:Lh01;

    .line 15
    .line 16
    iget-object v4, p0, Ldwc;->c:Lsdg;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Ldwc;->b:Landroid/media/MediaPlayer;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Ldwc;->i:Lmcg;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v4}, Lsdg;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Lj01;

    .line 40
    .line 41
    invoke-virtual {v4, p0, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v0, v0, Ld01;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Ldwc;->j:Z

    .line 54
    .line 55
    iget-object p0, p0, Ldwc;->i:Lmcg;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v4}, Lsdg;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v0, p0

    .line 67
    check-cast v0, Lj01;

    .line 68
    .line 69
    invoke-virtual {v4, p0, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldwc;->d:Lwhe;

    .line 2
    .line 3
    iget-object v0, v0, Lwhe;->a:Lqdg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Ldwc;->j:Z

    .line 7
    .line 8
    iget-object v2, p0, Ldwc;->b:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    iget-object v3, p0, Ldwc;->c:Lsdg;

    .line 11
    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Lsdg;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v4, v2

    .line 19
    check-cast v4, Lj01;

    .line 20
    .line 21
    sget-object v4, Ld01;->a:Ld01;

    .line 22
    .line 23
    invoke-virtual {v3, v2, v4}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Landroid/media/MediaPlayer;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Ldwc;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lzvc;

    .line 40
    .line 41
    invoke-direct {v4, p0, v2}, Lzvc;-><init>(Ldwc;Landroid/media/MediaPlayer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lawc;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lawc;-><init>(Ldwc;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lbwc;

    .line 56
    .line 57
    invoke-direct {v4, p0}, Lbwc;-><init>(Ldwc;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcwc;

    .line 64
    .line 65
    invoke-direct {v4, p0}, Lcwc;-><init>(Ldwc;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Ldwc;->b:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception v2

    .line 78
    iput-boolean v1, p0, Ldwc;->k:Z

    .line 79
    .line 80
    iput-boolean v1, p0, Ldwc;->j:Z

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v3}, Lsdg;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v5, v4

    .line 87
    check-cast v5, Lj01;

    .line 88
    .line 89
    new-instance v5, Lf01;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-nez v6, :cond_2

    .line 96
    .line 97
    const-string v6, "Unknown error"

    .line 98
    .line 99
    :cond_2
    invoke-direct {v5, v6}, Lf01;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4, v5}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    :cond_3
    :goto_0
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v4, Lh01;->a:Lh01;

    .line 113
    .line 114
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    sget-object v4, Li01;->a:Li01;

    .line 119
    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Ldwc;->b:Landroid/media/MediaPlayer;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {p0}, Ldwc;->a()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ldwc;->f()V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {v3}, Lsdg;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    move-object v0, p0

    .line 140
    check-cast v0, Lj01;

    .line 141
    .line 142
    invoke-virtual {v3, p0, v4}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v2, Le01;->a:Le01;

    .line 154
    .line 155
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    iget-object v0, p0, Ldwc;->b:Landroid/media/MediaPlayer;

    .line 162
    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 166
    .line 167
    .line 168
    :cond_7
    const-wide/16 v0, 0x0

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v1, 0x0

    .line 175
    iget-object v2, p0, Ldwc;->e:Lsdg;

    .line 176
    .line 177
    invoke-virtual {v2, v1, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Ldwc;->b:Landroid/media/MediaPlayer;

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 185
    .line 186
    .line 187
    :cond_8
    invoke-virtual {p0}, Ldwc;->a()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ldwc;->f()V

    .line 191
    .line 192
    .line 193
    :cond_9
    invoke-virtual {v3}, Lsdg;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    move-object v0, p0

    .line 198
    check-cast v0, Lj01;

    .line 199
    .line 200
    invoke-virtual {v3, p0, v4}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-eqz p0, :cond_9

    .line 205
    .line 206
    :cond_a
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldwc;->j:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldwc;->i:Lmcg;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ldwc;->b:Landroid/media/MediaPlayer;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v1, p0, Ldwc;->b:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Ldwc;->c:Lsdg;

    .line 22
    .line 23
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lj01;

    .line 29
    .line 30
    sget-object v2, Lg01;->a:Lg01;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldwc;->i:Lmcg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Lkc5;->a:Ldw4;

    .line 10
    .line 11
    invoke-static {v0}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lykc;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v2, p0, v1, v3}, Lykc;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-static {v0, v1, v1, v2, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Ldwc;->i:Lmcg;

    .line 27
    .line 28
    return-void
.end method
