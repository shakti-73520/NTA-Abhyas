.class public final Ltej$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Lski0;

.field public final b:Ltli0;

.field public c:Ljava/lang/String;

.field public final synthetic d:Ltej;


# direct methods
.method public constructor <init>(Ltej;Lski0;Ltli0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltej$b;->d:Ltej;

    .line 5
    .line 6
    iput-object p2, p0, Ltej$b;->a:Lski0;

    .line 7
    .line 8
    iput-object p3, p0, Ltej$b;->b:Ltli0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ltej$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ltej$b;->d:Ltej;

    .line 11
    .line 12
    iget-object v1, v0, Ltej;->b:Lhae0;

    .line 13
    .line 14
    iget-object v0, v0, Ltej;->a:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "disconnectBG:run"

    .line 17
    .line 18
    const-string v3, "221"

    .line 19
    .line 20
    invoke-interface {v1, v0, v2, v3}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ltej$b;->d:Ltej;

    .line 24
    .line 25
    iget-object v0, v0, Ltej;->i:Lpfj;

    .line 26
    .line 27
    iget-object v1, v0, Lpfj;->a:Lhae0;

    .line 28
    .line 29
    const-string v2, "pfj"

    .line 30
    .line 31
    const-string v3, "quiesce"

    .line 32
    .line 33
    const-string v4, "637"

    .line 34
    .line 35
    const-wide/16 v5, 0x7530

    .line 36
    .line 37
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/4 v8, 0x1

    .line 42
    new-array v9, v8, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    aput-object v7, v9, v10

    .line 46
    .line 47
    invoke-interface {v1, v2, v3, v4, v9}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lpfj;->p:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_0
    iput-boolean v8, v0, Lpfj;->r:Z

    .line 54
    .line 55
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 56
    iget-object v1, v0, Lpfj;->h:Ligk;

    .line 57
    .line 58
    invoke-virtual {v1}, Ligk;->i()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lpfj;->n()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lpfj;->q:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v2

    .line 67
    :try_start_1
    iget-object v1, v0, Lpfj;->f:Llgk;

    .line 68
    .line 69
    invoke-virtual {v1}, Llgk;->b()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-gtz v1, :cond_0

    .line 74
    .line 75
    iget-object v3, v0, Lpfj;->e:Ljava/util/Vector;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-gtz v3, :cond_0

    .line 82
    .line 83
    iget-object v3, v0, Lpfj;->h:Ligk;

    .line 84
    .line 85
    invoke-virtual {v3}, Ligk;->e()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_0
    :goto_0
    iget-object v3, v0, Lpfj;->a:Lhae0;

    .line 96
    .line 97
    const-string v4, "pfj"

    .line 98
    .line 99
    const-string v7, "quiesce"

    .line 100
    .line 101
    const-string v9, "639"

    .line 102
    .line 103
    iget v11, v0, Lpfj;->n:I

    .line 104
    .line 105
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    iget-object v12, v0, Lpfj;->e:Ljava/util/Vector;

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/util/Vector;->size()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iget v13, v0, Lpfj;->o:I

    .line 120
    .line 121
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/4 v14, 0x4

    .line 130
    new-array v14, v14, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v11, v14, v10

    .line 133
    .line 134
    aput-object v12, v14, v8

    .line 135
    .line 136
    const/4 v8, 0x2

    .line 137
    aput-object v13, v14, v8

    .line 138
    .line 139
    const/4 v8, 0x3

    .line 140
    aput-object v1, v14, v8

    .line 141
    .line 142
    invoke-interface {v3, v4, v7, v9, v14}, Lhae0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lpfj;->q:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v1, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    .line 150
    :catch_0
    :cond_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    iget-object v1, v0, Lpfj;->p:Ljava/lang/Object;

    .line 152
    .line 153
    monitor-enter v1

    .line 154
    :try_start_3
    iget-object v2, v0, Lpfj;->d:Ljava/util/Vector;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lpfj;->e:Ljava/util/Vector;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/Vector;->clear()V

    .line 162
    .line 163
    .line 164
    iput-boolean v10, v0, Lpfj;->r:Z

    .line 165
    .line 166
    iput v10, v0, Lpfj;->n:I

    .line 167
    .line 168
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    iget-object v0, v0, Lpfj;->a:Lhae0;

    .line 170
    .line 171
    const-string v1, "pfj"

    .line 172
    .line 173
    const-string v2, "quiesce"

    .line 174
    .line 175
    const-string v3, "640"

    .line 176
    .line 177
    invoke-interface {v0, v1, v2, v3}, Lhae0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    :try_start_4
    iget-object v1, p0, Ltej$b;->d:Ltej;

    .line 182
    .line 183
    iget-object v2, p0, Ltej$b;->a:Lski0;

    .line 184
    .line 185
    iget-object v3, p0, Ltej$b;->b:Ltli0;

    .line 186
    .line 187
    invoke-virtual {v1, v3, v2}, Ltej;->f(Ltli0;Lxli0;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Ltej$b;->d:Ltej;

    .line 191
    .line 192
    iget-object v1, v1, Ltej;->g:Lkgk;

    .line 193
    .line 194
    if-eqz v1, :cond_2

    .line 195
    .line 196
    invoke-virtual {v1}, Lkgk;->b()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_2

    .line 201
    .line 202
    iget-object v1, p0, Ltej$b;->b:Ltli0;

    .line 203
    .line 204
    iget-object v1, v1, Ltli0;->a:Lauf1;

    .line 205
    .line 206
    invoke-virtual {v1}, Lauf1;->e()V
    :try_end_4
    .catch Ltki0; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :catchall_1
    move-exception v1

    .line 211
    goto :goto_3

    .line 212
    :cond_2
    :goto_1
    iget-object v1, p0, Ltej$b;->b:Ltli0;

    .line 213
    .line 214
    iget-object v1, v1, Ltli0;->a:Lauf1;

    .line 215
    .line 216
    invoke-virtual {v1, v0, v0}, Lauf1;->a(Lxli0;Ltki0;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Ltej$b;->d:Ltej;

    .line 220
    .line 221
    iget-object v1, v1, Ltej;->g:Lkgk;

    .line 222
    .line 223
    if-eqz v1, :cond_3

    .line 224
    .line 225
    invoke-virtual {v1}, Lkgk;->b()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_4

    .line 230
    .line 231
    :cond_3
    :goto_2
    iget-object v1, p0, Ltej$b;->b:Ltli0;

    .line 232
    .line 233
    iget-object v1, v1, Ltli0;->a:Lauf1;

    .line 234
    .line 235
    invoke-virtual {v1}, Lauf1;->b()V

    .line 236
    .line 237
    .line 238
    :cond_4
    iget-object v1, p0, Ltej$b;->d:Ltej;

    .line 239
    .line 240
    iget-object v2, p0, Ltej$b;->b:Ltli0;

    .line 241
    .line 242
    invoke-virtual {v1, v2, v0}, Ltej;->m(Ltli0;Ltki0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :goto_3
    iget-object v2, p0, Ltej$b;->b:Ltli0;

    .line 247
    .line 248
    iget-object v2, v2, Ltli0;->a:Lauf1;

    .line 249
    .line 250
    invoke-virtual {v2, v0, v0}, Lauf1;->a(Lxli0;Ltki0;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Ltej$b;->d:Ltej;

    .line 254
    .line 255
    iget-object v2, v2, Ltej;->g:Lkgk;

    .line 256
    .line 257
    if-eqz v2, :cond_5

    .line 258
    .line 259
    invoke-virtual {v2}, Lkgk;->b()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_6

    .line 264
    .line 265
    :cond_5
    iget-object v2, p0, Ltej$b;->b:Ltli0;

    .line 266
    .line 267
    iget-object v2, v2, Ltli0;->a:Lauf1;

    .line 268
    .line 269
    invoke-virtual {v2}, Lauf1;->b()V

    .line 270
    .line 271
    .line 272
    :cond_6
    iget-object v2, p0, Ltej$b;->d:Ltej;

    .line 273
    .line 274
    iget-object v3, p0, Ltej$b;->b:Ltli0;

    .line 275
    .line 276
    invoke-virtual {v2, v3, v0}, Ltej;->m(Ltli0;Ltki0;)V

    .line 277
    .line 278
    .line 279
    throw v1

    .line 280
    :catch_1
    iget-object v1, p0, Ltej$b;->b:Ltli0;

    .line 281
    .line 282
    iget-object v1, v1, Ltli0;->a:Lauf1;

    .line 283
    .line 284
    invoke-virtual {v1, v0, v0}, Lauf1;->a(Lxli0;Ltki0;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Ltej$b;->d:Ltej;

    .line 288
    .line 289
    iget-object v1, v1, Ltej;->g:Lkgk;

    .line 290
    .line 291
    if-eqz v1, :cond_3

    .line 292
    .line 293
    invoke-virtual {v1}, Lkgk;->b()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_4

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :goto_4
    return-void

    .line 301
    :catchall_2
    move-exception v0

    .line 302
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 303
    throw v0

    .line 304
    :goto_5
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 305
    throw v0

    .line 306
    :catchall_3
    move-exception v0

    .line 307
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 308
    throw v0
.end method
