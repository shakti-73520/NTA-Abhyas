.class public final synthetic Lb5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz4x$c;

.field public final synthetic b:Landroid/media/MediaCodec$BufferInfo;

.field public final synthetic c:Landroid/media/MediaCodec;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lz4x$c;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5x;->a:Lz4x$c;

    iput-object p2, p0, Lb5x;->b:Landroid/media/MediaCodec$BufferInfo;

    iput-object p3, p0, Lb5x;->c:Landroid/media/MediaCodec;

    iput p4, p0, Lb5x;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lb5x;->a:Lz4x$c;

    .line 4
    .line 5
    iget-object v0, v1, Lb5x;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 6
    .line 7
    iget-object v3, v1, Lb5x;->c:Landroid/media/MediaCodec;

    .line 8
    .line 9
    iget v4, v1, Lb5x;->d:I

    .line 10
    .line 11
    iget-boolean v5, v2, Lz4x$c;->j:Z

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lz4x$c;->k:Lz4x;

    .line 16
    .line 17
    iget-object v0, v0, Lz4x;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v5, v2, Lz4x$c;->k:Lz4x;

    .line 24
    .line 25
    iget-object v5, v5, Lz4x;->t:Lz4x$b;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    packed-switch v5, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "Unknown state: "

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v2, Lz4x$c;->k:Lz4x;

    .line 44
    .line 45
    iget-object v2, v2, Lz4x;->t:Lz4x$b;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    iget-object v5, v2, Lz4x$c;->k:Lz4x;

    .line 59
    .line 60
    iget-object v5, v5, Lz4x;->b:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v5

    .line 63
    :try_start_0
    iget-object v6, v2, Lz4x$c;->k:Lz4x;

    .line 64
    .line 65
    iget-object v7, v6, Lz4x;->r:Ls3x;

    .line 66
    .line 67
    iget-object v6, v6, Lz4x;->s:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iget-boolean v5, v2, Lz4x$c;->c:Z

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    iput-boolean v8, v2, Lz4x$c;->c:Z

    .line 76
    .line 77
    :try_start_1
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v5, Le5x;

    .line 81
    .line 82
    invoke-direct {v5, v7}, Le5x;-><init>(Ls3x;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v6, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    iget-object v5, v2, Lz4x$c;->k:Lz4x;

    .line 90
    .line 91
    iget-object v5, v5, Lz4x;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Lz4x$c;->a(Landroid/media/MediaCodec$BufferInfo;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/4 v9, 0x0

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    iget-boolean v5, v2, Lz4x$c;->d:Z

    .line 104
    .line 105
    if-nez v5, :cond_2

    .line 106
    .line 107
    iput-boolean v8, v2, Lz4x$c;->d:Z

    .line 108
    .line 109
    iget-object v5, v2, Lz4x$c;->k:Lz4x;

    .line 110
    .line 111
    iget-object v10, v5, Lz4x;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 114
    .line 115
    iget-object v5, v5, Lz4x;->p:Lqjf1;

    .line 116
    .line 117
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 121
    .line 122
    .line 123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    .line 125
    .line 126
    invoke-static {v10}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v5, v2, Lz4x$c;->k:Lz4x;

    .line 130
    .line 131
    iget-wide v10, v5, Lz4x;->v:J

    .line 132
    .line 133
    const-wide/16 v12, 0x0

    .line 134
    .line 135
    cmp-long v5, v10, v12

    .line 136
    .line 137
    if-lez v5, :cond_3

    .line 138
    .line 139
    iget-wide v12, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 140
    .line 141
    sub-long/2addr v12, v10

    .line 142
    :goto_1
    move-wide/from16 v17, v12

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    iget-wide v12, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :goto_2
    iget-wide v10, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 149
    .line 150
    cmp-long v5, v10, v17

    .line 151
    .line 152
    if-nez v5, :cond_4

    .line 153
    .line 154
    move-object v14, v0

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    iget-wide v10, v2, Lz4x$c;->g:J

    .line 157
    .line 158
    cmp-long v5, v17, v10

    .line 159
    .line 160
    if-lez v5, :cond_5

    .line 161
    .line 162
    move v9, v8

    .line 163
    :cond_5
    const/4 v5, 0x0

    .line 164
    invoke-static {v5, v9}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    new-instance v14, Landroid/media/MediaCodec$BufferInfo;

    .line 168
    .line 169
    invoke-direct {v14}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 170
    .line 171
    .line 172
    iget v15, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 173
    .line 174
    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 175
    .line 176
    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 177
    .line 178
    move/from16 v16, v5

    .line 179
    .line 180
    move/from16 v19, v9

    .line 181
    .line 182
    invoke-virtual/range {v14 .. v19}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 183
    .line 184
    .line 185
    :goto_3
    iget-wide v9, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 186
    .line 187
    iput-wide v9, v2, Lz4x$c;->g:J

    .line 188
    .line 189
    :try_start_2
    new-instance v5, Lj3x;

    .line 190
    .line 191
    invoke-direct {v5, v3, v4, v14}, Lj3x;-><init>(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v5, v7, v6}, Lz4x$c;->c(Lj3x;Ls3x;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_2 .. :try_end_2} :catch_1

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :catch_1
    move-exception v0

    .line 199
    iget-object v2, v2, Lz4x$c;->k:Lz4x;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v2, v8, v3, v0}, Lz4x;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    :try_start_3
    iget-object v3, v2, Lz4x$c;->k:Lz4x;

    .line 210
    .line 211
    iget-object v3, v3, Lz4x;->e:Landroid/media/MediaCodec;

    .line 212
    .line 213
    invoke-virtual {v3, v4, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_3
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_3 .. :try_end_3} :catch_2

    .line 214
    .line 215
    .line 216
    :goto_4
    iget-boolean v3, v2, Lz4x$c;->e:Z

    .line 217
    .line 218
    if-nez v3, :cond_8

    .line 219
    .line 220
    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 221
    .line 222
    and-int/lit8 v3, v3, 0x4

    .line 223
    .line 224
    if-eqz v3, :cond_7

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    iget-boolean v3, v2, Lz4x$c;->b:Z

    .line 228
    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    iget-object v3, v2, Lz4x$c;->k:Lz4x;

    .line 232
    .line 233
    iget-boolean v4, v3, Lz4x;->C:Z

    .line 234
    .line 235
    if-eqz v4, :cond_8

    .line 236
    .line 237
    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 238
    .line 239
    iget-object v0, v3, Lz4x;->u:Landroid/util/Range;

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Long;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v6

    .line 251
    cmp-long v0, v4, v6

    .line 252
    .line 253
    if-lez v0, :cond_8

    .line 254
    .line 255
    :goto_5
    invoke-virtual {v2}, Lz4x$c;->b()V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :catch_2
    move-exception v0

    .line 260
    iget-object v2, v2, Lz4x$c;->k:Lz4x;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v2, v8, v3, v0}, Lz4x;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 272
    throw v0

    .line 273
    :cond_8
    :goto_6
    :pswitch_1
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
