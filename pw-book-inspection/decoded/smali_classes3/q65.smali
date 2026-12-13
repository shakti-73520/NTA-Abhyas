.class public abstract Lq65;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Leo9;

.field public static c:Lhs2;

.field public static d:Lmyg;

.field public static e:Lx58;

.field public static f:Lwrf;

.field public static g:Lmj2;

.field public static h:Lcbb;

.field public static final i:Ljava/util/HashMap;

.field public static j:Lutf;

.field public static k:Llp5;

.field public static l:Ly3f;

.field public static m:Laq8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq65;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lq65;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Ltzd;Landroid/content/Context;)Lj73;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object v3, v1

    .line 4
    check-cast v3, Landroid/app/Application;

    .line 5
    .line 6
    invoke-static {v1}, Lq65;->c(Landroid/content/Context;)Llp5;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "rq0lpbk5dz"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lq65;->k(Landroid/content/Context;Ljava/lang/String;)Lmyg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lq65;->d:Lmyg;

    .line 20
    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    invoke-static {v3, v4}, Lq65;->f(Landroid/app/Application;Ltzd;)Leo9;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lq65;->a:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v2

    .line 30
    :try_start_0
    sget-object v6, Lq65;->c:Lhs2;

    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    new-instance v6, Lhs2;

    .line 35
    .line 36
    invoke-direct {v6, v3}, Lhs2;-><init>(Landroid/app/Application;)V

    .line 37
    .line 38
    .line 39
    sput-object v6, Lq65;->c:Lhs2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    :cond_0
    move-object v12, v6

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :goto_0
    monitor-exit v2

    .line 47
    new-instance v13, Lh0i;

    .line 48
    .line 49
    invoke-direct {v13, v0}, Lh0i;-><init>(Leo9;)V

    .line 50
    .line 51
    .line 52
    new-instance v14, Lib4;

    .line 53
    .line 54
    invoke-direct {v14}, Lib4;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-boolean v2, v5, Llp5;->y:Z

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Lshi;

    .line 62
    .line 63
    invoke-direct {v2, v1, v5}, Lshi;-><init>(Landroid/content/Context;Llp5;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    move-object v15, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/4 v2, 0x0

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    invoke-static {}, Lq65;->j()Ly3f;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object/from16 v16, v13

    .line 75
    .line 76
    new-instance v13, Lst8;

    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    invoke-direct {v13, v6}, Lst8;-><init>(B)V

    .line 80
    .line 81
    .line 82
    new-instance v9, Lhd8;

    .line 83
    .line 84
    sget-object v6, Lq65;->d:Lmyg;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-direct {v9, v1, v2, v6}, Lhd8;-><init>(Landroid/content/Context;Ly3f;Lmyg;)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lma8;

    .line 93
    .line 94
    invoke-direct {v10, v1, v2}, Lma8;-><init>(Landroid/content/Context;Ly3f;)V

    .line 95
    .line 96
    .line 97
    sget-object v6, Lq65;->d:Lmyg;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v5, v6}, Lq65;->e(Landroid/content/Context;Llp5;Lmyg;)Laq8;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move-object/from16 v17, v14

    .line 107
    .line 108
    new-instance v14, Lma8;

    .line 109
    .line 110
    invoke-direct {v14, v2}, Lma8;-><init>(Ly3f;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lkyf;

    .line 114
    .line 115
    invoke-static {v1}, Lq65;->l(Landroid/content/Context;)Lh16;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/4 v8, 0x1

    .line 120
    invoke-direct {v2, v13, v7, v8}, Lkyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v8}, Lq65;->i(Landroid/content/Context;I)Lmtf;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v11, Lq65;->d:Lmyg;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v3}, Lq65;->l(Landroid/content/Context;)Lh16;

    .line 133
    .line 134
    .line 135
    iget-object v8, v5, Llp5;->w:Ljava/lang/Long;

    .line 136
    .line 137
    invoke-static {v3, v8}, Lq65;->g(Landroid/content/Context;Ljava/lang/Long;)Lwrf;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    move-object/from16 v18, v2

    .line 142
    .line 143
    new-instance v2, Lhtf;

    .line 144
    .line 145
    invoke-direct/range {v2 .. v11}, Lhtf;-><init>(Landroid/app/Application;Ltzd;Llp5;Laq8;Lmtf;Lwrf;Lhd8;Lma8;Lmyg;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v19, v2

    .line 149
    .line 150
    move-object v10, v15

    .line 151
    new-instance v15, Lsvg;

    .line 152
    .line 153
    const/16 v2, 0xc

    .line 154
    .line 155
    invoke-direct {v15, v2}, Lsvg;-><init>(B)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v4, "frame_snapshots"

    .line 169
    .line 170
    const-string v6, "microsoft_clarity"

    .line 171
    .line 172
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-char v6, Ljava/io/File;->separatorChar:C

    .line 177
    .line 178
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const/16 v8, 0x3e

    .line 183
    .line 184
    invoke-static {v8, v7, v4}, Lot0;->E(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez v2, :cond_2

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    :cond_2
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {v8, v4, v2}, Lot0;->E(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    new-instance v2, Lft2;

    .line 213
    .line 214
    move-object v11, v12

    .line 215
    sget-object v12, Lq65;->d:Lmyg;

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-object/from16 v4, p0

    .line 221
    .line 222
    move-object v7, v0

    .line 223
    move-object/from16 v8, v16

    .line 224
    .line 225
    move-object/from16 v9, v17

    .line 226
    .line 227
    move-object/from16 v6, v18

    .line 228
    .line 229
    invoke-direct/range {v2 .. v15}, Lft2;-><init>(Landroid/app/Application;Ltzd;Llp5;Lkyf;Leo9;Lh0i;Lib4;Lshi;Lhs2;Lmyg;Lst8;Lma8;Lsvg;)V

    .line 230
    .line 231
    .line 232
    move-object v5, v7

    .line 233
    new-instance v0, Lj73;

    .line 234
    .line 235
    sget-object v4, Lq65;->d:Lmyg;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-object/from16 v3, v19

    .line 241
    .line 242
    invoke-direct/range {v0 .. v5}, Lj73;-><init>(Landroid/content/Context;Lft2;Lhtf;Lmyg;Leo9;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :goto_3
    monitor-exit v2

    .line 247
    throw v0
.end method

.method public static b(Landroid/content/Context;I)Lmtf;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance v1, Lmtf;

    .line 5
    .line 6
    invoke-static {p0}, Lq65;->h(Landroid/content/Context;)Lcbb;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lh16;

    .line 11
    .line 12
    const-string p1, "frames"

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v3, p0, p1, v0}, Lh16;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lh16;

    .line 19
    .line 20
    const-string p1, "events"

    .line 21
    .line 22
    invoke-direct {v4, p0, p1, v0}, Lh16;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "images"

    .line 26
    .line 27
    const-string v5, "assets"

    .line 28
    .line 29
    filled-new-array {v5, p1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-char v6, Ljava/io/File;->separatorChar:C

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const/16 v8, 0x3e

    .line 40
    .line 41
    invoke-static {v8, v7, p1}, Lot0;->E(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v7, v5

    .line 46
    new-instance v5, Lh16;

    .line 47
    .line 48
    invoke-direct {v5, p0, p1, v0}, Lh16;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move p1, v6

    .line 52
    invoke-static {p0}, Lq65;->l(Landroid/content/Context;)Lh16;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v9, "web"

    .line 57
    .line 58
    filled-new-array {v7, v9}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v8, p1, v7}, Lot0;->E(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v7, Lh16;

    .line 71
    .line 72
    invoke-direct {v7, p0, p1, v0}, Lh16;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v1 .. v7}, Lmtf;-><init>(Lcbb;Lh16;Lh16;Lh16;Lh16;Lh16;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_0
    new-instance p0, Lcom/microsoft/clarity/exceptions/UnsupportedSessionLocalStorageVersion;

    .line 80
    .line 81
    const-string v0, "Unsupported session local storage version \'"

    .line 82
    .line 83
    const-string v1, "\'."

    .line 84
    .line 85
    invoke-static {p1, v0, v1}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public static c(Landroid/content/Context;)Llp5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq65;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lq65;->k:Llp5;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "CLARITY_SHARED_PREFERENCES"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v3, "CLARITY_CONFIG_FETCHED"

    .line 22
    .line 23
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Llp5;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Llp5;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lq65;->k:Llp5;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    sget-object p0, Lq65;->k:Llp5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object p0

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public static d(Landroid/content/Context;Lmyg;Lwrf;)Lx58;
    .locals 3

    .line 1
    sget-object v0, Lq65;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lq65;->e:Lx58;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lx58;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, p1, p2, v2}, Lx58;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lq65;->e:Lx58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :goto_1
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public static e(Landroid/content/Context;Llp5;Lmyg;)Laq8;
    .locals 2

    .line 1
    sget-object v0, Lq65;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lq65;->m:Laq8;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Laq8;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Laq8;-><init>(Landroid/content/Context;Llp5;Lmyg;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lq65;->m:Laq8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public static f(Landroid/app/Application;Ltzd;)Leo9;
    .locals 2

    .line 1
    sget-object v0, Lq65;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lq65;->b:Leo9;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Leo9;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Leo9;-><init>(Landroid/app/Application;Ltzd;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lq65;->b:Leo9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/Long;)Lwrf;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lq65;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lq65;->f:Lwrf;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lwrf;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lwrf;-><init>(Landroid/content/Context;Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lq65;->f:Lwrf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public static h(Landroid/content/Context;)Lcbb;
    .locals 5

    .line 1
    sget-object v0, Lq65;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lq65;->h:Lcbb;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcbb;

    .line 9
    .line 10
    const-string v2, "metadata"

    .line 11
    .line 12
    new-instance v3, Lh16;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, p0, v2, v4}, Lh16;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-direct {v1, v3, p0}, Lcbb;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lq65;->h:Lcbb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public static i(Landroid/content/Context;I)Lmtf;
    .locals 3

    .line 1
    sget-object v0, Lq65;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lq65;->i:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p0, p1}, Lq65;->b(Landroid/content/Context;I)Lmtf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p0, Lmtf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-object p0

    .line 45
    :goto_1
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public static j()Ly3f;
    .locals 3

    .line 1
    sget-object v0, Lq65;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lq65;->l:Ly3f;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ly3f;

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-direct {v1, v2}, Ly3f;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lq65;->l:Ly3f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :goto_1
    monitor-exit v0

    .line 22
    throw v1
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Lmyg;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq65;->j()Ly3f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lq65;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Lq65;->g:Lmj2;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lmj2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lmj2;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lq65;->g:Lmj2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_3

    .line 25
    :cond_0
    :goto_0
    monitor-exit v1

    .line 26
    monitor-enter v1

    .line 27
    :try_start_1
    sget-object p0, Lq65;->d:Lmyg;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lmyg;

    .line 32
    .line 33
    invoke-direct {p0, p1, v0, v2}, Lmyg;-><init>(Ljava/lang/String;Ly3f;Lmj2;)V

    .line 34
    .line 35
    .line 36
    sput-object p0, Lq65;->d:Lmyg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    monitor-exit v1

    .line 42
    return-object p0

    .line 43
    :goto_2
    monitor-exit v1

    .line 44
    throw p0

    .line 45
    :goto_3
    monitor-exit v1

    .line 46
    throw p0
.end method

.method public static l(Landroid/content/Context;)Lh16;
    .locals 3

    .line 1
    const-string v0, "assets"

    .line 2
    .line 3
    const-string v1, "typefaces"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x3e

    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lot0;->E(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lh16;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v0, v2}, Lh16;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
