.class public final Ldv4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lifa;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ltt9;

.field public b:Lrk4;

.field public c:Lx77;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 84
    new-instance v0, Lgc8;

    const/16 v1, 0x18

    invoke-direct {v0, p1, v1}, Lgc8;-><init>(Landroid/content/Context;B)V

    .line 85
    new-instance p1, Lkt4;

    invoke-direct {p1}, Lkt4;-><init>()V

    invoke-direct {p0, v0, p1}, Ldv4;-><init>(Lgc8;Lkt4;)V

    return-void
.end method

.method public constructor <init>(Lgc8;Lkt4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv4;->b:Lrk4;

    .line 5
    .line 6
    new-instance v0, Lx77;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lx77;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldv4;->c:Lx77;

    .line 14
    .line 15
    new-instance v1, Ltt9;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, v1, Ltt9;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v0, v1, Ltt9;->e:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p2, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, v1, Ltt9;->c:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, v1, Ltt9;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v1, p0, Ldv4;->a:Ltt9;

    .line 39
    .line 40
    iget-object p2, v1, Ltt9;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lrk4;

    .line 43
    .line 44
    if-eq p1, p2, :cond_0

    .line 45
    .line 46
    iput-object p1, v1, Ltt9;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object p1, v1, Ltt9;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object p1, v1, Ltt9;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide p1, p0, Ldv4;->d:J

    .line 68
    .line 69
    iput-wide p1, p0, Ldv4;->e:J

    .line 70
    .line 71
    iput-wide p1, p0, Ldv4;->f:J

    .line 72
    .line 73
    const p1, -0x800001

    .line 74
    .line 75
    .line 76
    iput p1, p0, Ldv4;->g:F

    .line 77
    .line 78
    iput p1, p0, Ldv4;->h:F

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Ldv4;->i:Z

    .line 82
    .line 83
    return-void
.end method

.method public static e(Ljava/lang/Class;Lrk4;)Lifa;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lrk4;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lifa;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public final a(Lx77;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldv4;->c:Lx77;

    .line 2
    .line 3
    iget-object p0, p0, Ldv4;->a:Ltt9;

    .line 4
    .line 5
    iput-object p1, p0, Ltt9;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Ltt9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkt4;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iput-object p1, v0, Lkt4;->b:Lx77;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    iget-object p0, p0, Ltt9;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lifa;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lifa;->a(Lx77;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldv4;->i:Z

    .line 3
    .line 4
    iget-object p0, p0, Ldv4;->a:Ltt9;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltt9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkt4;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    monitor-exit v0

    .line 15
    iget-object p0, p0, Ltt9;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lifa;

    .line 38
    .line 39
    invoke-interface {v0}, Lifa;->b()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldv4;->a:Ltt9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltt9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkt4;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    monitor-exit p0

    .line 12
    return-void
.end method

.method public final d(Lvea;)Lye1;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lvea;->b:Lsea;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lvea;->b:Lsea;

    .line 11
    .line 12
    iget-object v2, v2, Lsea;->a:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v4, "ssai"

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v3

    .line 31
    :cond_1
    :goto_0
    iget-object v2, v1, Lvea;->b:Lsea;

    .line 32
    .line 33
    iget-object v2, v2, Lsea;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "application/x-image-uri"

    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v4, v1, Lvea;->b:Lsea;

    .line 42
    .line 43
    if-nez v2, :cond_13

    .line 44
    .line 45
    iget-object v2, v4, Lsea;->a:Landroid/net/Uri;

    .line 46
    .line 47
    iget-object v4, v4, Lsea;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v4}, Lx1i;->H(Landroid/net/Uri;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v4, v1, Lvea;->b:Lsea;

    .line 54
    .line 55
    iget-wide v4, v4, Lsea;->e:J

    .line 56
    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v4, v4, v6

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, v0, Ldv4;->a:Ltt9;

    .line 68
    .line 69
    iget-object v4, v4, Ltt9;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lkt4;

    .line 72
    .line 73
    monitor-enter v4

    .line 74
    :try_start_0
    iput-boolean v5, v4, Lkt4;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit v4

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :cond_2
    :goto_1
    :try_start_2
    iget-object v4, v0, Ldv4;->a:Ltt9;

    .line 82
    .line 83
    iget-object v8, v4, Ltt9;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lifa;

    .line 96
    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v4, v2}, Ltt9;->R(I)Lcqg;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-interface {v9}, Lcqg;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lifa;

    .line 109
    .line 110
    iget-object v4, v4, Ltt9;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lx77;

    .line 113
    .line 114
    invoke-interface {v9, v4}, Lifa;->a(Lx77;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v9}, Lifa;->b()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v9}, Lifa;->c()V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v8, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    .line 129
    .line 130
    :goto_2
    iget-object v2, v1, Lvea;->c:Lrea;

    .line 131
    .line 132
    invoke-virtual {v2}, Lrea;->a()Lqea;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v4, v1, Lvea;->c:Lrea;

    .line 137
    .line 138
    iget-wide v10, v4, Lrea;->a:J

    .line 139
    .line 140
    cmp-long v8, v10, v6

    .line 141
    .line 142
    if-nez v8, :cond_4

    .line 143
    .line 144
    iget-wide v10, v0, Ldv4;->d:J

    .line 145
    .line 146
    iput-wide v10, v2, Lqea;->a:J

    .line 147
    .line 148
    :cond_4
    iget v8, v4, Lrea;->d:F

    .line 149
    .line 150
    const v10, -0x800001

    .line 151
    .line 152
    .line 153
    cmpl-float v8, v8, v10

    .line 154
    .line 155
    if-nez v8, :cond_5

    .line 156
    .line 157
    iget v8, v0, Ldv4;->g:F

    .line 158
    .line 159
    iput v8, v2, Lqea;->d:F

    .line 160
    .line 161
    :cond_5
    iget v8, v4, Lrea;->e:F

    .line 162
    .line 163
    cmpl-float v8, v8, v10

    .line 164
    .line 165
    if-nez v8, :cond_6

    .line 166
    .line 167
    iget v8, v0, Ldv4;->h:F

    .line 168
    .line 169
    iput v8, v2, Lqea;->e:F

    .line 170
    .line 171
    :cond_6
    iget-wide v10, v4, Lrea;->b:J

    .line 172
    .line 173
    cmp-long v8, v10, v6

    .line 174
    .line 175
    if-nez v8, :cond_7

    .line 176
    .line 177
    iget-wide v10, v0, Ldv4;->e:J

    .line 178
    .line 179
    iput-wide v10, v2, Lqea;->b:J

    .line 180
    .line 181
    :cond_7
    iget-wide v10, v4, Lrea;->c:J

    .line 182
    .line 183
    cmp-long v4, v10, v6

    .line 184
    .line 185
    if-nez v4, :cond_8

    .line 186
    .line 187
    iget-wide v10, v0, Ldv4;->f:J

    .line 188
    .line 189
    iput-wide v10, v2, Lqea;->c:J

    .line 190
    .line 191
    :cond_8
    new-instance v4, Lrea;

    .line 192
    .line 193
    invoke-direct {v4, v2}, Lrea;-><init>(Lqea;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v1, Lvea;->c:Lrea;

    .line 197
    .line 198
    invoke-virtual {v4, v2}, Lrea;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_d

    .line 203
    .line 204
    new-instance v2, Ly9f;

    .line 205
    .line 206
    invoke-direct {v2}, Ly9f;-><init>()V

    .line 207
    .line 208
    .line 209
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 210
    .line 211
    sget-object v8, Lx48;->b:Lt48;

    .line 212
    .line 213
    sget-object v8, Ltoe;->e:Ltoe;

    .line 214
    .line 215
    sget-object v10, Ltea;->a:Ltea;

    .line 216
    .line 217
    iget-object v10, v1, Lvea;->e:Lpea;

    .line 218
    .line 219
    new-instance v11, Lmp6;

    .line 220
    .line 221
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-wide v12, v10, Loea;->a:J

    .line 225
    .line 226
    iput-wide v12, v11, Lmp6;->a:J

    .line 227
    .line 228
    iget-object v10, v1, Lvea;->a:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v12, v1, Lvea;->d:Lafa;

    .line 231
    .line 232
    iget-object v13, v1, Lvea;->c:Lrea;

    .line 233
    .line 234
    invoke-virtual {v13}, Lrea;->a()Lqea;

    .line 235
    .line 236
    .line 237
    iget-object v13, v1, Lvea;->f:Ltea;

    .line 238
    .line 239
    iget-object v1, v1, Lvea;->b:Lsea;

    .line 240
    .line 241
    if-eqz v1, :cond_9

    .line 242
    .line 243
    iget-object v2, v1, Lsea;->b:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v6, v1, Lsea;->a:Landroid/net/Uri;

    .line 246
    .line 247
    iget-object v7, v1, Lsea;->c:Ljava/util/List;

    .line 248
    .line 249
    iget-object v8, v1, Lsea;->d:Lx48;

    .line 250
    .line 251
    new-instance v14, Ly9f;

    .line 252
    .line 253
    invoke-direct {v14}, Ly9f;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-wide v14, v1, Lsea;->e:J

    .line 257
    .line 258
    move-object/from16 v18, v2

    .line 259
    .line 260
    move-object/from16 v17, v6

    .line 261
    .line 262
    move-object/from16 v20, v7

    .line 263
    .line 264
    move-wide/from16 v22, v14

    .line 265
    .line 266
    :goto_3
    move-object/from16 v21, v8

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_9
    move-object/from16 v20, v2

    .line 270
    .line 271
    move-object/from16 v17, v3

    .line 272
    .line 273
    move-object/from16 v18, v17

    .line 274
    .line 275
    move-wide/from16 v22, v6

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :goto_4
    invoke-virtual {v4}, Lrea;->a()Lqea;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    if-eqz v17, :cond_a

    .line 285
    .line 286
    new-instance v16, Lsea;

    .line 287
    .line 288
    invoke-direct/range {v16 .. v23}, Lsea;-><init>(Landroid/net/Uri;Ljava/lang/String;Lhwi;Ljava/util/List;Lx48;J)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v17, v16

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    move-object/from16 v17, v19

    .line 295
    .line 296
    :goto_5
    new-instance v14, Lvea;

    .line 297
    .line 298
    if-eqz v10, :cond_b

    .line 299
    .line 300
    :goto_6
    move-object v15, v10

    .line 301
    goto :goto_7

    .line 302
    :cond_b
    const-string v10, ""

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :goto_7
    new-instance v2, Lpea;

    .line 306
    .line 307
    invoke-direct {v2, v11}, Loea;-><init>(Lmp6;)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Lrea;

    .line 311
    .line 312
    invoke-direct {v4, v1}, Lrea;-><init>(Lqea;)V

    .line 313
    .line 314
    .line 315
    if-eqz v12, :cond_c

    .line 316
    .line 317
    :goto_8
    move-object/from16 v16, v2

    .line 318
    .line 319
    move-object/from16 v18, v4

    .line 320
    .line 321
    move-object/from16 v19, v12

    .line 322
    .line 323
    move-object/from16 v20, v13

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_c
    sget-object v12, Lafa;->B:Lafa;

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :goto_9
    invoke-direct/range {v14 .. v20}, Lvea;-><init>(Ljava/lang/String;Lpea;Lsea;Lrea;Lafa;Ltea;)V

    .line 330
    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_d
    move-object v14, v1

    .line 334
    :goto_a
    invoke-interface {v9, v14}, Lifa;->d(Lvea;)Lye1;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-object v2, v14, Lvea;->b:Lsea;

    .line 339
    .line 340
    iget-object v2, v2, Lsea;->d:Lx48;

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-nez v4, :cond_11

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    add-int/2addr v4, v5

    .line 353
    new-array v4, v4, [Lye1;

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    aput-object v1, v4, v6

    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-lez v1, :cond_10

    .line 363
    .line 364
    iget-boolean v1, v0, Ldv4;->i:Z

    .line 365
    .line 366
    if-eqz v1, :cond_f

    .line 367
    .line 368
    new-instance v1, Lpy6;

    .line 369
    .line 370
    invoke-direct {v1}, Lpy6;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Luea;

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v4, Lula;->a:Ljava/util/ArrayList;

    .line 383
    .line 384
    iput-object v3, v1, Lpy6;->m:Ljava/lang/String;

    .line 385
    .line 386
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Luea;

    .line 391
    .line 392
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iput-object v3, v1, Lpy6;->d:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Luea;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iput v6, v1, Lpy6;->e:I

    .line 407
    .line 408
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Luea;

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    iput v6, v1, Lpy6;->f:I

    .line 418
    .line 419
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Luea;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iput-object v3, v1, Lpy6;->b:Ljava/lang/String;

    .line 429
    .line 430
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Luea;

    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iput-object v3, v1, Lpy6;->a:Ljava/lang/String;

    .line 440
    .line 441
    new-instance v4, Lqy6;

    .line 442
    .line 443
    invoke-direct {v4, v1}, Lqy6;-><init>(Lpy6;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, v0, Ldv4;->c:Lx77;

    .line 447
    .line 448
    invoke-virtual {v1, v4}, Lx77;->h(Lqy6;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_e

    .line 453
    .line 454
    invoke-virtual {v4}, Lqy6;->a()Lpy6;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string v5, "application/x-media3-cues"

    .line 459
    .line 460
    invoke-static {v5}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    iput-object v5, v1, Lpy6;->m:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v5, v4, Lqy6;->n:Ljava/lang/String;

    .line 467
    .line 468
    iput-object v5, v1, Lpy6;->j:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v0, v0, Ldv4;->c:Lx77;

    .line 471
    .line 472
    invoke-virtual {v0, v4}, Lx77;->y(Lqy6;)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    iput v0, v1, Lpy6;->K:I

    .line 477
    .line 478
    new-instance v0, Lqy6;

    .line 479
    .line 480
    invoke-direct {v0, v1}, Lqy6;-><init>(Lpy6;)V

    .line 481
    .line 482
    .line 483
    :cond_e
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Luea;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    throw v3

    .line 493
    :cond_f
    iget-object v0, v0, Ldv4;->b:Lrk4;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Luea;

    .line 503
    .line 504
    new-instance v1, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 507
    .line 508
    .line 509
    new-instance v1, Ljava/util/HashSet;

    .line 510
    .line 511
    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 515
    .line 516
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 520
    .line 521
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 522
    .line 523
    .line 524
    new-instance v1, Ly9f;

    .line 525
    .line 526
    invoke-direct {v1}, Ly9f;-><init>()V

    .line 527
    .line 528
    .line 529
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 530
    .line 531
    sget-object v1, Lx48;->b:Lt48;

    .line 532
    .line 533
    sget-object v1, Ltoe;->e:Ltoe;

    .line 534
    .line 535
    sget-object v1, Ltea;->a:Ltea;

    .line 536
    .line 537
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    throw v3

    .line 543
    :cond_10
    new-instance v1, Lxia;

    .line 544
    .line 545
    invoke-direct {v1, v4}, Lxia;-><init>([Lye1;)V

    .line 546
    .line 547
    .line 548
    :cond_11
    iget-object v0, v14, Lvea;->e:Lpea;

    .line 549
    .line 550
    iget-wide v2, v0, Loea;->a:J

    .line 551
    .line 552
    const-wide/high16 v6, -0x8000000000000000L

    .line 553
    .line 554
    cmp-long v2, v2, v6

    .line 555
    .line 556
    if-nez v2, :cond_12

    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_12
    new-instance v2, Lja3;

    .line 560
    .line 561
    invoke-direct {v2, v1}, Lja3;-><init>(Lye1;)V

    .line 562
    .line 563
    .line 564
    iget-boolean v1, v2, Lja3;->e:Z

    .line 565
    .line 566
    xor-int/2addr v1, v5

    .line 567
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 568
    .line 569
    .line 570
    const-wide/16 v3, 0x0

    .line 571
    .line 572
    iput-wide v3, v2, Lja3;->b:J

    .line 573
    .line 574
    iget-wide v0, v0, Loea;->a:J

    .line 575
    .line 576
    iget-boolean v3, v2, Lja3;->e:Z

    .line 577
    .line 578
    xor-int/2addr v3, v5

    .line 579
    invoke-static {v3}, Lcwa;->z(Z)V

    .line 580
    .line 581
    .line 582
    iput-wide v0, v2, Lja3;->c:J

    .line 583
    .line 584
    iget-boolean v0, v2, Lja3;->e:Z

    .line 585
    .line 586
    xor-int/2addr v0, v5

    .line 587
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 588
    .line 589
    .line 590
    iput-boolean v5, v2, Lja3;->d:Z

    .line 591
    .line 592
    iget-boolean v0, v2, Lja3;->e:Z

    .line 593
    .line 594
    xor-int/2addr v0, v5

    .line 595
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 596
    .line 597
    .line 598
    iget-boolean v0, v2, Lja3;->e:Z

    .line 599
    .line 600
    xor-int/2addr v0, v5

    .line 601
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 602
    .line 603
    .line 604
    iget-boolean v0, v2, Lja3;->e:Z

    .line 605
    .line 606
    xor-int/2addr v0, v5

    .line 607
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 608
    .line 609
    .line 610
    iput-boolean v5, v2, Lja3;->e:Z

    .line 611
    .line 612
    new-instance v1, Lla3;

    .line 613
    .line 614
    invoke-direct {v1, v2}, Lla3;-><init>(Lja3;)V

    .line 615
    .line 616
    .line 617
    :goto_b
    iget-object v0, v14, Lvea;->b:Lsea;

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    iget-object v0, v14, Lvea;->b:Lsea;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    return-object v1

    .line 628
    :catch_0
    move-exception v0

    .line 629
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 630
    .line 631
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    throw v1

    .line 635
    :cond_13
    iget-wide v0, v4, Lsea;->e:J

    .line 636
    .line 637
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 638
    .line 639
    throw v3
.end method
