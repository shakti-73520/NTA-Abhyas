.class public abstract Lukq1;
.super Lejq1;
.source "SourceFile"


# instance fields
.field public volatile c:I

.field public d:Lznq1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lknq1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lejq1;-><init>(Ljava/lang/String;Lknq1;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lukq1;->c:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lmcq1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lukq1;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lukq1;->d:Lznq1;

    .line 7
    .line 8
    iget-object v2, v2, Lznq1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_f

    .line 15
    .line 16
    :cond_0
    monitor-enter p0

    .line 17
    :try_start_0
    iget v0, p0, Lukq1;->c:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lmcq1;->e()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lejq1;->b:Lknq1;

    .line 29
    .line 30
    iget-object v3, v1, Lknq1;->a:Lhlq1;

    .line 31
    .line 32
    sget-object v4, Lhnq1;->j:Lhlq1;

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lhnq1;->a()Ldnq1;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5, p1, v3}, Ldnq1;->a(Lmcq1;Lhlq1;)Lilq1;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lilq1;->a()Lhnq1;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v1, Lknq1;->b:Lhnq1;

    .line 49
    .line 50
    iput-object v4, v1, Lknq1;->a:Lhlq1;

    .line 51
    .line 52
    :cond_1
    iget-object v1, v1, Lknq1;->b:Lhnq1;

    .line 53
    .line 54
    iget-object v3, v1, Lhnq1;->g:Lznq1;

    .line 55
    .line 56
    iput-object v3, p0, Lukq1;->d:Lznq1;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_2
    move-object v1, v2

    .line 63
    :goto_0
    iget-object v3, p0, Lukq1;->d:Lznq1;

    .line 64
    .line 65
    iget-object v3, v3, Lznq1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v0, v3, :cond_e

    .line 72
    .line 73
    invoke-static {}, Lmcq1;->e()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Lmcq1;->b:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v0}, Lwbq1;->a(Landroid/content/Context;)Llnm0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Llnm0;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0}, Llnm0;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lubq1;

    .line 96
    .line 97
    invoke-static {}, Lzbq1;->a()Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object v6, p0, Lejq1;->a:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    iget-object v4, v4, Lubq1;->a:Ll451;

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v4, v5}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ll451;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-object v4, v2

    .line 122
    :goto_1
    if-nez v4, :cond_4

    .line 123
    .line 124
    move-object v4, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v4, v6}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/String;

    .line 131
    .line 132
    :goto_2
    if-nez v4, :cond_6

    .line 133
    .line 134
    :cond_5
    :goto_3
    move-object v4, v2

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    const-string v5, "Invalid Phenotype flag value for flag "
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    :try_start_1
    invoke-virtual {p0, v4}, Lejq1;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    goto :goto_4

    .line 143
    :catch_0
    :try_start_2
    iget-object v4, p0, Lejq1;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :goto_4
    if-nez v1, :cond_8

    .line 150
    .line 151
    iget-object v1, p0, Lejq1;->b:Lknq1;

    .line 152
    .line 153
    iget-object v5, v1, Lknq1;->a:Lhlq1;

    .line 154
    .line 155
    sget-object v6, Lhnq1;->j:Lhlq1;

    .line 156
    .line 157
    if-eq v5, v6, :cond_7

    .line 158
    .line 159
    invoke-static {}, Lhnq1;->a()Ldnq1;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7, p1, v5}, Ldnq1;->a(Lmcq1;Lhlq1;)Lilq1;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Lilq1;->a()Lhnq1;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iput-object v5, v1, Lknq1;->b:Lhnq1;

    .line 172
    .line 173
    iput-object v6, v1, Lknq1;->a:Lhlq1;

    .line 174
    .line 175
    :cond_7
    iget-object v1, v1, Lknq1;->b:Lhnq1;

    .line 176
    .line 177
    :cond_8
    iget-object v5, v1, Lhnq1;->c:Ljava/lang/String;

    .line 178
    .line 179
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    .line 181
    const/16 v7, 0x1a

    .line 182
    .line 183
    if-lt v6, v7, :cond_9

    .line 184
    .line 185
    iget-object v6, p1, Lmcq1;->b:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-string v7, "com.android.vending"

    .line 192
    .line 193
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_9

    .line 198
    .line 199
    const-string v6, "com.google.android.gms.measurement#"

    .line 200
    .line 201
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_9

    .line 206
    .line 207
    invoke-virtual {p1}, Lmcq1;->c()La8d0;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    new-instance v7, Lsnq1;

    .line 212
    .line 213
    invoke-direct {v7, p1, v5}, Lsnq1;-><init>(Lmcq1;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v6, v7}, Lz7d0;->X2(Lsnq1;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Leoq1;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    const-string p1, "Invalid Phenotype flag value for flag "

    .line 224
    .line 225
    iget-object v5, p0, Lejq1;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1}, Lhnq1;->c()Lmpq1;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v1, v1, Lmpq1;->d:Ls6z0;

    .line 232
    .line 233
    invoke-virtual {v1, v5}, Ls6z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 237
    if-nez v1, :cond_a

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    :try_start_3
    invoke-virtual {p0, v1}, Lejq1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 244
    goto :goto_5

    .line 245
    :catch_1
    :try_start_4
    iget-object v1, p0, Lejq1;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    :goto_5
    invoke-virtual {v0}, Llnm0;->b()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    const/4 v0, 0x1

    .line 255
    if-ne v0, p1, :cond_b

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    move-object v4, v2

    .line 259
    :goto_6
    if-nez v4, :cond_c

    .line 260
    .line 261
    invoke-virtual {p0}, Lejq1;->a()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    :cond_c
    if-eqz v4, :cond_d

    .line 266
    .line 267
    invoke-virtual {p0, v4}, Lukq1;->f(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iput v3, p0, Lukq1;->c:I

    .line 271
    .line 272
    :cond_d
    monitor-exit p0

    .line 273
    return-object v4

    .line 274
    :cond_e
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 275
    :cond_f
    invoke-virtual {p0}, Lukq1;->e()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    return-object p1

    .line 280
    :goto_7
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 281
    throw p1
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public abstract f(Ljava/lang/Object;)V
.end method
