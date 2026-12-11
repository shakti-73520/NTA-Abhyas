.class public final Lz4x$c;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Lyrj1;

.field public final b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public final synthetic k:Lz4x;


# direct methods
.method public constructor <init>(Lz4x;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lz4x$c;->k:Lz4x;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lz4x$c;->b:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lz4x$c;->c:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lz4x$c;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lz4x$c;->e:Z

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Lz4x$c;->f:J

    .line 19
    .line 20
    iput-wide v1, p0, Lz4x$c;->g:J

    .line 21
    .line 22
    iput-boolean v0, p0, Lz4x$c;->h:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lz4x$c;->i:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lz4x$c;->j:Z

    .line 27
    .line 28
    iget-boolean v1, p1, Lz4x;->c:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lyrj1;

    .line 33
    .line 34
    iget-object v2, p1, Lz4x;->q:Lmib1;

    .line 35
    .line 36
    iget-object v3, p1, Lz4x;->p:Lqjf1;

    .line 37
    .line 38
    const-class v4, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 39
    .line 40
    sget-object v5, Lbdt;->a:Lsrw0;

    .line 41
    .line 42
    invoke-virtual {v5, v4}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v4}, Lyrj1;-><init>(Lmib1;Lqjf1;Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lz4x$c;->a:Lyrj1;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v1, 0x0

    .line 55
    iput-object v1, p0, Lz4x$c;->a:Lyrj1;

    .line 56
    .line 57
    :goto_0
    const-class v1, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    .line 58
    .line 59
    sget-object v2, Lbdt;->a:Lsrw0;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object p1, p1, Lz4x;->d:Landroid/media/MediaFormat;

    .line 70
    .line 71
    const-string v1, "mime"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v1, "video/mp4v-es"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    iput-boolean v0, p0, Lz4x$c;->b:Z

    .line 87
    .line 88
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 13
    .param p1    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lz4x$c;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lz4x$c;->k:Lz4x;

    .line 7
    .line 8
    iget-object p1, p1, Lz4x;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 15
    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lz4x$c;->k:Lz4x;

    .line 19
    .line 20
    iget-object p1, p1, Lz4x;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lz4x$c;->k:Lz4x;

    .line 33
    .line 34
    iget-object p1, p1, Lz4x;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    iget-object v0, p0, Lz4x$c;->a:Lyrj1;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lyrj1;->a(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iput-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 51
    .line 52
    :cond_3
    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 53
    .line 54
    iget-wide v4, p0, Lz4x$c;->f:J

    .line 55
    .line 56
    cmp-long v0, v2, v4

    .line 57
    .line 58
    if-gtz v0, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lz4x$c;->k:Lz4x;

    .line 61
    .line 62
    iget-object p1, p1, Lz4x;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_4
    iput-wide v2, p0, Lz4x$c;->f:J

    .line 69
    .line 70
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 71
    .line 72
    iget-object v0, v0, Lz4x;->u:Landroid/util/Range;

    .line 73
    .line 74
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x1

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 86
    .line 87
    iget-object v0, v0, Lz4x;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 93
    .line 94
    iget-boolean v3, v0, Lz4x;->w:Z

    .line 95
    .line 96
    if-eqz v3, :cond_15

    .line 97
    .line 98
    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 99
    .line 100
    iget-object v0, v0, Lz4x;->u:Landroid/util/Range;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    cmp-long v0, v3, v5

    .line 113
    .line 114
    if-ltz v0, :cond_15

    .line 115
    .line 116
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 117
    .line 118
    iget-object v0, v0, Lz4x;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 126
    .line 127
    iget-wide v2, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 128
    .line 129
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v0, Lz4x;->x:Ljava/lang/Long;

    .line 134
    .line 135
    iget-object p1, p0, Lz4x$c;->k:Lz4x;

    .line 136
    .line 137
    invoke-virtual {p1}, Lz4x;->l()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lz4x$c;->k:Lz4x;

    .line 141
    .line 142
    iput-boolean v1, p1, Lz4x;->w:Z

    .line 143
    .line 144
    return v1

    .line 145
    :cond_6
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 146
    .line 147
    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 148
    .line 149
    iget-object v5, v0, Lz4x;->o:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-nez v6, :cond_7

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Landroid/util/Range;

    .line 162
    .line 163
    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v7

    .line 173
    cmp-long v7, v3, v7

    .line 174
    .line 175
    if-lez v7, :cond_7

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-wide v7, v0, Lz4x;->v:J

    .line 181
    .line 182
    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ljava/lang/Long;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    sub-long/2addr v9, v11

    .line 203
    add-long/2addr v9, v7

    .line 204
    iput-wide v9, v0, Lz4x;->v:J

    .line 205
    .line 206
    iget-object v6, v0, Lz4x;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v9, v10}, Lqwr;->a(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    invoke-static {v6}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_7
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 216
    .line 217
    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 218
    .line 219
    iget-object v0, v0, Lz4x;->o:Ljava/util/ArrayDeque;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Landroid/util/Range;

    .line 236
    .line 237
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v5, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_9

    .line 246
    .line 247
    move v0, v2

    .line 248
    goto :goto_1

    .line 249
    :cond_9
    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Ljava/lang/Long;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    cmp-long v5, v3, v5

    .line 260
    .line 261
    if-gez v5, :cond_8

    .line 262
    .line 263
    :cond_a
    move v0, v1

    .line 264
    :goto_1
    iget-boolean v3, p0, Lz4x$c;->h:Z

    .line 265
    .line 266
    if-nez v3, :cond_10

    .line 267
    .line 268
    if-eqz v0, :cond_10

    .line 269
    .line 270
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 271
    .line 272
    iget-object v0, v0, Lz4x;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    iput-boolean v2, p0, Lz4x$c;->h:Z

    .line 278
    .line 279
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 280
    .line 281
    iget-object v4, v0, Lz4x;->b:Ljava/lang/Object;

    .line 282
    .line 283
    monitor-enter v4

    .line 284
    :try_start_0
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 285
    .line 286
    iget-object v3, v0, Lz4x;->s:Ljava/util/concurrent/Executor;

    .line 287
    .line 288
    iget-object v0, v0, Lz4x;->r:Ls3x;

    .line 289
    .line 290
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 291
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    new-instance v4, Le5x;

    .line 295
    .line 296
    invoke-direct {v4, v0}, Le5x;-><init>(Ls3x;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 300
    .line 301
    .line 302
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 303
    .line 304
    iget-object v3, v0, Lz4x;->t:Lz4x$b;

    .line 305
    .line 306
    sget-object v4, Lz4x$b;->c:Lz4x$b;

    .line 307
    .line 308
    if-ne v3, v4, :cond_e

    .line 309
    .line 310
    iget-boolean v0, v0, Lz4x;->c:Z

    .line 311
    .line 312
    if-nez v0, :cond_b

    .line 313
    .line 314
    const-class v0, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 315
    .line 316
    sget-object v3, Lbdt;->a:Lsrw0;

    .line 317
    .line 318
    invoke-virtual {v3, v0}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_b

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_b
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 326
    .line 327
    iget-boolean v0, v0, Lz4x;->c:Z

    .line 328
    .line 329
    if-eqz v0, :cond_c

    .line 330
    .line 331
    const-class v0, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 332
    .line 333
    sget-object v3, Lbdt;->a:Lsrw0;

    .line 334
    .line 335
    invoke-virtual {v3, v0}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_c

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_c
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 343
    .line 344
    iget-object v0, v0, Lz4x;->f:Lo3x$b;

    .line 345
    .line 346
    instance-of v3, v0, Lz4x$a;

    .line 347
    .line 348
    if-eqz v3, :cond_d

    .line 349
    .line 350
    check-cast v0, Lz4x$a;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lz4x$a;->f(Z)V

    .line 353
    .line 354
    .line 355
    :cond_d
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 356
    .line 357
    new-instance v3, Landroid/os/Bundle;

    .line 358
    .line 359
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string v4, "drop-input-frames"

    .line 363
    .line 364
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v0, Lz4x;->e:Landroid/media/MediaCodec;

    .line 368
    .line 369
    invoke-virtual {v0, v3}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 370
    .line 371
    .line 372
    :cond_e
    :goto_2
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 373
    .line 374
    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 375
    .line 376
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    iput-object v3, v0, Lz4x;->x:Ljava/lang/Long;

    .line 381
    .line 382
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 383
    .line 384
    iget-boolean v3, v0, Lz4x;->w:Z

    .line 385
    .line 386
    if-eqz v3, :cond_12

    .line 387
    .line 388
    iget-object v0, v0, Lz4x;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 389
    .line 390
    if-eqz v0, :cond_f

    .line 391
    .line 392
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 393
    .line 394
    .line 395
    :cond_f
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 396
    .line 397
    invoke-virtual {v0}, Lz4x;->l()V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 401
    .line 402
    iput-boolean v1, v0, Lz4x;->w:Z

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :catchall_0
    move-exception p1

    .line 406
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 407
    throw p1

    .line 408
    :cond_10
    if-eqz v3, :cond_12

    .line 409
    .line 410
    if-nez v0, :cond_12

    .line 411
    .line 412
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 413
    .line 414
    iget-object v0, v0, Lz4x;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    iput-boolean v1, p0, Lz4x$c;->h:Z

    .line 420
    .line 421
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 422
    .line 423
    iget-boolean v0, v0, Lz4x;->c:Z

    .line 424
    .line 425
    if-eqz v0, :cond_12

    .line 426
    .line 427
    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 428
    .line 429
    and-int/2addr v0, v2

    .line 430
    if-eqz v0, :cond_11

    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_11
    iput-boolean v2, p0, Lz4x$c;->i:Z

    .line 434
    .line 435
    :cond_12
    :goto_3
    iget-boolean v0, p0, Lz4x$c;->h:Z

    .line 436
    .line 437
    if-eqz v0, :cond_13

    .line 438
    .line 439
    iget-object p1, p0, Lz4x$c;->k:Lz4x;

    .line 440
    .line 441
    iget-object p1, p1, Lz4x;->a:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    return v1

    .line 447
    :cond_13
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 448
    .line 449
    iget-wide v3, v0, Lz4x;->v:J

    .line 450
    .line 451
    const-wide/16 v5, 0x0

    .line 452
    .line 453
    cmp-long v5, v3, v5

    .line 454
    .line 455
    if-lez v5, :cond_14

    .line 456
    .line 457
    iget-wide v5, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 458
    .line 459
    sub-long/2addr v5, v3

    .line 460
    goto :goto_4

    .line 461
    :cond_14
    iget-wide v5, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 462
    .line 463
    :goto_4
    iget-wide v3, p0, Lz4x$c;->g:J

    .line 464
    .line 465
    cmp-long v3, v5, v3

    .line 466
    .line 467
    if-gtz v3, :cond_16

    .line 468
    .line 469
    iget-object v0, v0, Lz4x;->a:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 475
    .line 476
    iget-boolean v0, v0, Lz4x;->c:Z

    .line 477
    .line 478
    if-eqz v0, :cond_15

    .line 479
    .line 480
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 481
    .line 482
    and-int/2addr p1, v2

    .line 483
    if-eqz p1, :cond_15

    .line 484
    .line 485
    iput-boolean v2, p0, Lz4x$c;->i:Z

    .line 486
    .line 487
    :cond_15
    return v1

    .line 488
    :cond_16
    iget-boolean v3, p0, Lz4x$c;->d:Z

    .line 489
    .line 490
    if-nez v3, :cond_17

    .line 491
    .line 492
    iget-boolean v3, p0, Lz4x$c;->i:Z

    .line 493
    .line 494
    if-nez v3, :cond_17

    .line 495
    .line 496
    iget-boolean v3, v0, Lz4x;->c:Z

    .line 497
    .line 498
    if-eqz v3, :cond_17

    .line 499
    .line 500
    iput-boolean v2, p0, Lz4x$c;->i:Z

    .line 501
    .line 502
    :cond_17
    iget-boolean v3, p0, Lz4x$c;->i:Z

    .line 503
    .line 504
    if-eqz v3, :cond_19

    .line 505
    .line 506
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 507
    .line 508
    and-int/2addr p1, v2

    .line 509
    if-eqz p1, :cond_18

    .line 510
    .line 511
    iput-boolean v1, p0, Lz4x$c;->i:Z

    .line 512
    .line 513
    return v2

    .line 514
    :cond_18
    iget-object p1, v0, Lz4x;->a:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    iget-object p1, p0, Lz4x$c;->k:Lz4x;

    .line 520
    .line 521
    invoke-virtual {p1}, Lz4x;->h()V

    .line 522
    .line 523
    .line 524
    return v1

    .line 525
    :cond_19
    return v2
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz4x$c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lz4x$c;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 10
    .line 11
    iget-object v0, v0, Lz4x;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lz4x;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 25
    .line 26
    iget-object v0, v0, Lz4x;->b:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lz4x$c;->k:Lz4x;

    .line 30
    .line 31
    iget-object v2, v1, Lz4x;->r:Ls3x;

    .line 32
    .line 33
    iget-object v3, v1, Lz4x;->s:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    new-instance v0, Lg5x;

    .line 37
    .line 38
    invoke-direct {v0, p0, v3, v2}, Lg5x;-><init>(Lz4x$c;Ljava/util/concurrent/Executor;Ls3x;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lz4x;->o(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v1
.end method

.method public final c(Lj3x;Ls3x;Ljava/util/concurrent/Executor;)V
    .locals 4
    .param p1    # Lj3x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ls3x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 2
    .line 3
    iget-object v1, v0, Lz4x;->n:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lj3x;->e:Lajd$d;

    .line 9
    .line 10
    invoke-static {v1}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lz4x$c$a;

    .line 15
    .line 16
    invoke-direct {v2, p0, p1}, Lz4x$c$a;-><init>(Lz4x$c;Lj3x;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lz4x;->h:Ls641;

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-instance v1, Lh5x;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2, p2, p1}, Lh5x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    iget-object p2, v0, Lz4x;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lj3x;->close()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaCodec$CodecException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lz4x$c;->k:Lz4x;

    .line 2
    .line 3
    iget-object p1, p1, Lz4x;->h:Ls641;

    .line 4
    .line 5
    new-instance v0, Lc5x;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lc5x;-><init>(Lz4x$c;Landroid/media/MediaCodec$CodecException;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lz4x$c;->k:Lz4x;

    .line 2
    .line 3
    iget-object p1, p1, Lz4x;->h:Ls641;

    .line 4
    .line 5
    new-instance v0, La5x;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, La5x;-><init>(Lz4x$c;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 2
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lz4x$c;->k:Lz4x;

    .line 2
    .line 3
    iget-object v0, v0, Lz4x;->h:Ls641;

    .line 4
    .line 5
    new-instance v1, Lb5x;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3, p1, p2}, Lb5x;-><init>(Lz4x$c;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lz4x$c;->k:Lz4x;

    .line 2
    .line 3
    iget-object p1, p1, Lz4x;->h:Ls641;

    .line 4
    .line 5
    new-instance v0, Ld5x;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Ld5x;-><init>(Lz4x$c;Landroid/media/MediaFormat;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
