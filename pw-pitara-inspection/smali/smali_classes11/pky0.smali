.class public final Lpky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws10<",
        "Lo3x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkhj1;

.field public final synthetic b:Lfky0$i;


# direct methods
.method public constructor <init>(Lfky0$i;Lkhj1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpky0;->b:Lfky0$i;

    .line 5
    .line 6
    iput-object p2, p0, Lpky0;->a:Lkhj1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lo3x;

    .line 2
    .line 3
    const-string v0, "Recorder"

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_8

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lpky0;->b:Lfky0$i;

    .line 16
    .line 17
    iget-object p1, p1, Lfky0$i;->g:Lfky0;

    .line 18
    .line 19
    iget-object p1, p1, Lfky0;->a0:Lkhj1;

    .line 20
    .line 21
    iget-object v0, p0, Lpky0;->a:Lkhj1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    move p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p1, v1

    .line 30
    :goto_0
    const/4 v0, 0x0

    .line 31
    invoke-static {v0, p1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lpky0;->b:Lfky0$i;

    .line 35
    .line 36
    iget-object p1, p1, Lfky0$i;->g:Lfky0;

    .line 37
    .line 38
    iget-object p1, p1, Lfky0;->E:Lz4x;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    move p1, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move p1, v1

    .line 45
    :goto_1
    invoke-static {v0, p1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lpky0;->b:Lfky0$i;

    .line 49
    .line 50
    iget-object p1, p1, Lfky0$i;->g:Lfky0;

    .line 51
    .line 52
    iget-object v3, p0, Lpky0;->a:Lkhj1;

    .line 53
    .line 54
    iget-object v4, p1, Lfky0;->e:Ls641;

    .line 55
    .line 56
    iget-object v5, v3, Lkhj1;->d:Lz4x;

    .line 57
    .line 58
    iput-object v5, p1, Lfky0;->E:Lz4x;

    .line 59
    .line 60
    iget-object v5, v5, Lz4x;->g:Ll5x;

    .line 61
    .line 62
    check-cast v5, Lzgj1;

    .line 63
    .line 64
    invoke-interface {v5}, Lzgj1;->c()Landroid/util/Range;

    .line 65
    .line 66
    .line 67
    iget-object v5, p1, Lfky0;->E:Lz4x;

    .line 68
    .line 69
    iget-object v5, v5, Lz4x;->d:Landroid/media/MediaFormat;

    .line 70
    .line 71
    const-string v6, "bitrate"

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v5, v3, Lkhj1;->i:Lkhj1$a;

    .line 83
    .line 84
    sget-object v6, Lkhj1$a;->d:Lkhj1$a;

    .line 85
    .line 86
    if-eq v5, v6, :cond_4

    .line 87
    .line 88
    move-object v5, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    iget-object v5, v3, Lkhj1;->e:Landroid/view/Surface;

    .line 91
    .line 92
    :goto_2
    iput-object v5, p1, Lfky0;->A:Landroid/view/Surface;

    .line 93
    .line 94
    invoke-virtual {p1, v5}, Lfky0;->z(Landroid/view/Surface;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Ltjy0;

    .line 98
    .line 99
    invoke-direct {v5, p1}, Ltjy0;-><init>(Lfky0;)V

    .line 100
    .line 101
    .line 102
    iput-object v4, v3, Lkhj1;->g:Ls641;

    .line 103
    .line 104
    iput-object v5, v3, Lkhj1;->h:Ltjy0;

    .line 105
    .line 106
    iget-object v5, v3, Lkhj1;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    invoke-static {v5}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-instance v6, Leky0;

    .line 113
    .line 114
    invoke-direct {v6, p1, v3}, Leky0;-><init>(Lfky0;Lkhj1;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v6, v4}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lpky0;->b:Lfky0$i;

    .line 121
    .line 122
    iget-object p1, p1, Lfky0$i;->g:Lfky0;

    .line 123
    .line 124
    const-string v3, "Incorrectly invoke onConfigured() in state "

    .line 125
    .line 126
    iget-object v4, p1, Lfky0;->h:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v4

    .line 129
    :try_start_0
    iget-object v5, p1, Lfky0;->j:Lfky0$j;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    packed-switch v5, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    goto/16 :goto_6

    .line 139
    .line 140
    :pswitch_0
    const-string v3, "Recorder"

    .line 141
    .line 142
    invoke-static {v3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :catchall_0
    move-exception p1

    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :pswitch_1
    iget-boolean v3, p1, Lfky0;->i:Z

    .line 151
    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    .line 156
    .line 157
    const-string v0, "Unexpectedly invoke onConfigured() in a STOPPING state when it\'s not waiting for a new surface."

    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :pswitch_2
    move v3, v2

    .line 164
    goto :goto_3

    .line 165
    :pswitch_3
    move v3, v1

    .line 166
    :goto_3
    invoke-virtual {p1}, Lfky0;->n()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    const-string v6, "Unexpectedly invoke onConfigured() when there\'s a non-persistent in-progress recording"

    .line 171
    .line 172
    invoke-static {v6, v5}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    move-object v5, v0

    .line 176
    move v6, v1

    .line 177
    move v1, v2

    .line 178
    goto :goto_7

    .line 179
    :pswitch_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p1, Lfky0;->j:Lfky0$j;

    .line 187
    .line 188
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :pswitch_5
    move v3, v2

    .line 200
    goto :goto_4

    .line 201
    :pswitch_6
    move v3, v1

    .line 202
    :goto_4
    iget-object v5, p1, Lfky0;->m:Lpv5;

    .line 203
    .line 204
    if-eqz v5, :cond_6

    .line 205
    .line 206
    move-object v5, v0

    .line 207
    :goto_5
    move v6, v1

    .line 208
    goto :goto_7

    .line 209
    :cond_6
    iget-object v5, p1, Lfky0;->X:Lgjj1$a;

    .line 210
    .line 211
    sget-object v6, Lgjj1$a;->c:Lgjj1$a;

    .line 212
    .line 213
    if-ne v5, v6, :cond_7

    .line 214
    .line 215
    iget-object v5, p1, Lfky0;->n:Lpv5;

    .line 216
    .line 217
    iput-object v0, p1, Lfky0;->n:Lpv5;

    .line 218
    .line 219
    invoke-virtual {p1}, Lfky0;->w()V

    .line 220
    .line 221
    .line 222
    sget-object v6, Lfky0;->e0:Ljava/util/Set;

    .line 223
    .line 224
    const/4 v6, 0x4

    .line 225
    goto :goto_7

    .line 226
    :cond_7
    iget-object v5, p1, Lfky0;->j:Lfky0$j;

    .line 227
    .line 228
    invoke-virtual {p1, v5}, Lfky0;->p(Lfky0$j;)Lfky0$h;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    move-object v6, v5

    .line 233
    move-object v5, v0

    .line 234
    move-object v0, v6

    .line 235
    goto :goto_5

    .line 236
    :pswitch_7
    sget-object v3, Lfky0$j;->d:Lfky0$j;

    .line 237
    .line 238
    invoke-virtual {p1, v3}, Lfky0;->A(Lfky0$j;)V

    .line 239
    .line 240
    .line 241
    :goto_6
    move-object v5, v0

    .line 242
    move v3, v1

    .line 243
    move v6, v3

    .line 244
    :goto_7
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 245
    if-eqz v1, :cond_8

    .line 246
    .line 247
    iget-object v0, p1, Lfky0;->p:Lfky0$h;

    .line 248
    .line 249
    invoke-virtual {p1, v0, v2}, Lfky0;->G(Lfky0$h;Z)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p1, Lfky0;->E:Lz4x;

    .line 253
    .line 254
    invoke-virtual {v0}, Lz4x;->m()V

    .line 255
    .line 256
    .line 257
    if-eqz v3, :cond_a

    .line 258
    .line 259
    iget-object p1, p1, Lfky0;->E:Lz4x;

    .line 260
    .line 261
    invoke-virtual {p1}, Lz4x;->e()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_8
    if-eqz v0, :cond_9

    .line 266
    .line 267
    invoke-virtual {p1, v0, v3}, Lfky0;->E(Lfky0$h;Z)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_9
    if-eqz v5, :cond_a

    .line 272
    .line 273
    invoke-virtual {p1, v5, v6}, Lfky0;->i(Lfky0$h;I)V

    .line 274
    .line 275
    .line 276
    :cond_a
    :goto_8
    return-void

    .line 277
    :goto_9
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    throw p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 7
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "Recorder"

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpky0;->b:Lfky0$i;

    .line 10
    .line 11
    iget v1, v0, Lfky0$i;->e:I

    .line 12
    .line 13
    iget v2, v0, Lfky0$i;->c:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iput v1, v0, Lfky0$i;->e:I

    .line 20
    .line 21
    new-instance p1, Loky0;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Loky0;-><init>(Lpky0;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lfky0$i;->g:Lfky0;

    .line 27
    .line 28
    iget-object v1, v1, Lfky0;->e:Ls641;

    .line 29
    .line 30
    sget-wide v2, Lfky0;->l0:J

    .line 31
    .line 32
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-static {}, Lgvd;->d()Liq40;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lsjy0;

    .line 39
    .line 40
    invoke-direct {v6, p1, v1}, Lsjy0;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6, v2, v3, v4}, Liq40;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v0, Lfky0$i;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v0, v0, Lfky0$i;->g:Lfky0;

    .line 51
    .line 52
    const-string v1, "Encountered encoder setup error while in unexpected state "

    .line 53
    .line 54
    iget-object v2, v0, Lfky0;->h:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    iget-object v3, v0, Lfky0;->j:Lfky0$j;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x0

    .line 64
    packed-switch v3, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_0
    new-instance v3, Ljava/lang/AssertionError;

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lfky0;->j:Lfky0$j;

    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ": "

    .line 81
    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    throw v3

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_1

    .line 98
    :pswitch_1
    iget-object p1, v0, Lfky0;->n:Lpv5;

    .line 99
    .line 100
    iput-object v4, v0, Lfky0;->n:Lpv5;

    .line 101
    .line 102
    move-object v4, p1

    .line 103
    :pswitch_2
    const/4 p1, -0x1

    .line 104
    invoke-virtual {v0, p1}, Lfky0;->B(I)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lfky0$j;->i:Lfky0$j;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lfky0;->A(Lfky0$j;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    const/4 p1, 0x7

    .line 116
    invoke-virtual {v0, v4, p1}, Lfky0;->i(Lfky0$h;I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void

    .line 120
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
