.class public final Lw45;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw45;->a:Lfif;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 12

    .line 1
    const/16 v1, 0xc

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lw45;->a:Lfif;

    .line 4
    .line 5
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Lu45;

    .line 10
    .line 11
    invoke-direct {v6, p0, v1}, Lu45;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x7

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lw45;->a:Lfif;

    .line 22
    .line 23
    invoke-static {v0}, Lq5c;->F(Lfif;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lw45;->a:Lfif;

    .line 30
    .line 31
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v6, Lu45;

    .line 41
    .line 42
    const/16 p1, 0xd

    .line 43
    .line 44
    invoke-direct {v6, p0, p1}, Lu45;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x6

    .line 48
    const/4 v3, 0x3

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    move-object v4, p1

    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_0
    sget-object v0, Lz54;->a:Lmyi;

    .line 61
    .line 62
    iget-object v0, p0, Lw45;->a:Lfif;

    .line 63
    .line 64
    invoke-static {v0}, Lz54;->a(Lfif;)Lu54;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Lu54;->d:Lspb;

    .line 69
    .line 70
    iget-boolean v0, v0, Lspb;->b:Z

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    const/4 v3, 0x0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lw45;->a:Lfif;

    .line 77
    .line 78
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v8, Lu45;

    .line 88
    .line 89
    const/16 v0, 0xe

    .line 90
    .line 91
    invoke-direct {v8, p0, v0}, Lu45;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    const/4 v9, 0x6

    .line 95
    const/4 v5, 0x3

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lw45;->a:Lfif;

    .line 102
    .line 103
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v4, Lwp8;

    .line 108
    .line 109
    const-string v5, "DEVICE_ADD_RETRY"

    .line 110
    .line 111
    new-instance v6, Lt45;

    .line 112
    .line 113
    invoke-direct {v6, p0, p1, v3}, Lt45;-><init>(Lw45;Landroid/content/Context;B)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v4, v5, v2, v6}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Lsxg;->e(Lwp8;)Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    const-class v4, Lw45;

    .line 124
    .line 125
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    :try_start_1
    iget-boolean v0, p0, Lw45;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    iget-object v5, p0, Lw45;->a:Lfif;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    :try_start_2
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance v10, Lko4;

    .line 137
    .line 138
    const/16 p1, 0x1a

    .line 139
    .line 140
    invoke-direct {v10, p0, p1}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x7

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object p1, v0

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    new-instance v9, Lko4;

    .line 159
    .line 160
    const/16 v0, 0x1b

    .line 161
    .line 162
    invoke-direct {v9, p0, v0}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    const/4 v10, 0x7

    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lw45;->a:Lfif;

    .line 176
    .line 177
    invoke-static {p1, v0}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v3}, La64;->q(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lw45;->a:Lfif;

    .line 185
    .line 186
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v5, Lwp8;

    .line 191
    .line 192
    const-string v6, "DEVICE_ADD"

    .line 193
    .line 194
    new-instance v7, Lt45;

    .line 195
    .line 196
    invoke-direct {v7, p0, p1, v2}, Lt45;-><init>(Lw45;Landroid/content/Context;B)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v5, v6, v3, v7}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v5}, Lsxg;->b(Lwp8;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iput-boolean p1, p0, Lw45;->b:Z

    .line 207
    .line 208
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 209
    .line 210
    :goto_0
    :try_start_3
    monitor-exit v4

    .line 211
    return-void

    .line 212
    :goto_1
    monitor-exit v4

    .line 213
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    :goto_2
    iget-object p1, p0, Lw45;->a:Lfif;

    .line 215
    .line 216
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v6, Lu45;

    .line 226
    .line 227
    invoke-direct {v6, p0, v1}, Lu45;-><init>(Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    const/4 v7, 0x4

    .line 231
    const/4 v3, 0x1

    .line 232
    const/4 v5, 0x0

    .line 233
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final b(Landroid/content/Context;Ly45;)V
    .locals 9

    .line 1
    const-class v1, Lw45;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lw45;->a:Lfif;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v6, Lml3;

    .line 11
    .line 12
    const/16 v0, 0xd

    .line 13
    .line 14
    invoke-direct {v6, p0, p2, v0}, Lml3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lw45;->b:Z

    .line 26
    .line 27
    iget-boolean v2, p2, Ly45;->a:Z

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v3, Lz54;->a:Lmyi;

    .line 33
    .line 34
    iget-object v3, p0, Lw45;->a:Lfif;

    .line 35
    .line 36
    invoke-static {p1, v3}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v2}, La64;->q(Z)V

    .line 41
    .line 42
    .line 43
    iget-boolean v2, p2, Ly45;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :cond_0
    :try_start_1
    iget-object v2, p0, Lw45;->a:Lfif;

    .line 50
    .line 51
    iget-object v2, v2, Lfif;->b:Lab8;

    .line 52
    .line 53
    invoke-virtual {v2}, Lab8;->j()Lq0i;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-boolean v2, v2, Lq0i;->a:Z

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lw45;->a:Lfif;

    .line 62
    .line 63
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v7, Lu45;

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-direct {v7, p0, v2}, Lu45;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x7

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p2, Ly45;->b:Lafh;

    .line 81
    .line 82
    iget-boolean v2, p0, Lw45;->e:Z

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    iget-boolean v2, p2, Lafh;->b:Z

    .line 87
    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    iput-boolean v0, p0, Lw45;->e:Z

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lw45;->a(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    move-object v4, p1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lw45;->d:Z

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-boolean p2, p2, Lafh;->a:Z

    .line 105
    .line 106
    if-nez p2, :cond_2

    .line 107
    .line 108
    iput-boolean v0, p0, Lw45;->d:Z

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lw45;->a(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-boolean p2, p0, Lw45;->c:Z

    .line 114
    .line 115
    if-eqz p2, :cond_3

    .line 116
    .line 117
    iput-boolean v0, p0, Lw45;->c:Z

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lw45;->c(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_1
    :try_start_2
    iget-object p1, p0, Lw45;->a:Lfif;

    .line 124
    .line 125
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v6, Lu45;

    .line 135
    .line 136
    const/4 p1, 0x6

    .line 137
    invoke-direct {v6, p0, p1}, Lu45;-><init>(Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x4

    .line 141
    const/4 v3, 0x1

    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    .line 148
    monitor-exit v1

    .line 149
    return-void

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    monitor-exit v1

    .line 153
    throw p0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lw45;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x19

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v7, Lko4;

    .line 13
    .line 14
    invoke-direct {v7, p0, v2}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lw45;->b:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v7, Lu45;

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-direct {v7, p0, p1}, Lu45;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x7

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lw45;->c:Z

    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    move-object v5, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v7, Lu45;

    .line 58
    .line 59
    const/4 v0, 0x7

    .line 60
    invoke-direct {v7, p0, v0}, Lu45;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x7

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lw45;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v7, Lko4;

    .line 84
    .line 85
    invoke-direct {v7, p0, v2}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x4

    .line 89
    const/4 v4, 0x1

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lw45;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1, v1}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, La64;->b:Lhl0;

    .line 11
    .line 12
    iget-object v0, v0, Lhl0;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ltt9;

    .line 15
    .line 16
    iget-object v0, v0, Ltt9;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lpj4;

    .line 19
    .line 20
    iget-object v0, v0, Lpj4;->a:Lboa;

    .line 21
    .line 22
    const-string v2, "is_device_registered"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v0, v2, v3}, Lboa;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v6, Lu45;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {v6, p0, v0}, Lu45;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x7

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lw45;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    move-object v4, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void

    .line 57
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v6, Lu45;

    .line 67
    .line 68
    const/4 p1, 0x4

    .line 69
    invoke-direct {v6, p0, p1}, Lu45;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x4

    .line 73
    const/4 v3, 0x1

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
