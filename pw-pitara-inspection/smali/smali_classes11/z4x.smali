.class public final Lz4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4x$c;,
        Lz4x$a;,
        Lz4x$d;,
        Lz4x$b;
    }
.end annotation


# static fields
.field public static final E:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Ljava/util/concurrent/ScheduledFuture;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:Landroid/media/MediaFormat;

.field public final e:Landroid/media/MediaCodec;

.field public final f:Lo3x$b;

.field public final g:Ll5x;

.field public final h:Ls641;

.field public final i:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lajd$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lajd$a<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/ArrayDeque;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/HashSet;

.field public final n:Ljava/util/HashSet;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:Lqjf1;

.field public final q:Lmib1;

.field public r:Ls3x;

.field public s:Ljava/util/concurrent/Executor;

.field public t:Lz4x$b;

.field public u:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public v:J

.field public w:Z

.field public x:Ljava/lang/Long;

.field public y:Ljava/util/concurrent/ScheduledFuture;

.field public z:Lz4x$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lz4x;->E:Landroid/util/Range;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lu3x;)V
    .locals 6
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lu3x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ldf80;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz4x;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lz4x;->k:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lz4x;->l:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lz4x;->m:Ljava/util/HashSet;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lz4x;->n:Ljava/util/HashSet;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lz4x;->o:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    new-instance v0, Lmib1;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lz4x;->q:Lmib1;

    .line 52
    .line 53
    sget-object v0, Ls3x;->a:Ls3x$a;

    .line 54
    .line 55
    iput-object v0, p0, Lz4x;->r:Ls3x;

    .line 56
    .line 57
    invoke-static {}, Lgvd;->a()Leit;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lz4x;->s:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    sget-object v0, Lz4x;->E:Landroid/util/Range;

    .line 64
    .line 65
    iput-object v0, p0, Lz4x;->u:Landroid/util/Range;

    .line 66
    .line 67
    const-wide/16 v0, 0x0

    .line 68
    .line 69
    iput-wide v0, p0, Lz4x;->v:J

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lz4x;->w:Z

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    iput-object v1, p0, Lz4x;->x:Ljava/lang/Long;

    .line 76
    .line 77
    iput-object v1, p0, Lz4x;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 78
    .line 79
    iput-object v1, p0, Lz4x;->z:Lz4x$c;

    .line 80
    .line 81
    iput-boolean v0, p0, Lz4x;->A:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lz4x;->B:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lz4x;->C:Z

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v1, Lrlj;->a:Landroid/util/LruCache;

    .line 94
    .line 95
    invoke-interface {p2}, Lu3x;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :try_start_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 100
    .line 101
    .line 102
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 103
    iput-object v1, p0, Lz4x;->e:Landroid/media/MediaCodec;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Ls641;

    .line 110
    .line 111
    invoke-direct {v2, p1}, Ls641;-><init>(Ljava/util/concurrent/Executor;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lz4x;->h:Ls641;

    .line 115
    .line 116
    invoke-interface {p2}, Lu3x;->c()Landroid/media/MediaFormat;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lz4x;->d:Landroid/media/MediaFormat;

    .line 121
    .line 122
    invoke-interface {p2}, Lu3x;->b()Lqjf1;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, p0, Lz4x;->p:Lqjf1;

    .line 127
    .line 128
    instance-of v3, p2, Lzf5;

    .line 129
    .line 130
    if-eqz v3, :cond_0

    .line 131
    .line 132
    const-string v3, "AudioEncoder"

    .line 133
    .line 134
    iput-object v3, p0, Lz4x;->a:Ljava/lang/String;

    .line 135
    .line 136
    iput-boolean v0, p0, Lz4x;->c:Z

    .line 137
    .line 138
    new-instance v0, Lz4x$a;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lz4x$a;-><init>(Lz4x;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lz4x;->f:Lo3x$b;

    .line 144
    .line 145
    new-instance v0, Lcg5;

    .line 146
    .line 147
    invoke-interface {p2}, Lu3x;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-direct {v0, v1, p2}, Ll5x;-><init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p2, v0, Ll5x;->a:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 155
    .line 156
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lz4x;->g:Ll5x;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_0
    instance-of v0, p2, Lvgj1;

    .line 167
    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    const-string v0, "VideoEncoder"

    .line 171
    .line 172
    iput-object v0, p0, Lz4x;->a:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    iput-boolean v3, p0, Lz4x;->c:Z

    .line 176
    .line 177
    new-instance v3, Lz4x$d;

    .line 178
    .line 179
    invoke-direct {v3, p0}, Lz4x$d;-><init>(Lz4x;)V

    .line 180
    .line 181
    .line 182
    iput-object v3, p0, Lz4x;->f:Lo3x$b;

    .line 183
    .line 184
    new-instance v3, Lbhj1;

    .line 185
    .line 186
    invoke-interface {p2}, Lu3x;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-direct {v3, v1, p2}, Lbhj1;-><init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string p2, "bitrate"

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_1

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget-object v4, v3, Lbhj1;->b:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 206
    .line 207
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v4, v5}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eq v1, v4, :cond_1

    .line 226
    .line 227
    invoke-virtual {p1, p2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    :cond_1
    iput-object v3, p0, Lz4x;->g:Ll5x;

    .line 234
    .line 235
    :goto_0
    iget-object p2, p0, Lz4x;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    invoke-static {p2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    iget-object p2, p0, Lz4x;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    invoke-static {p2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    :try_start_1
    invoke-virtual {p0}, Lz4x;->i()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0

    .line 252
    .line 253
    .line 254
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance p2, Lg4x;

    .line 260
    .line 261
    invoke-direct {p2, p1}, Lg4x;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 262
    .line 263
    .line 264
    invoke-static {p2}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-static {p2}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    iput-object p2, p0, Lz4x;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Lajd$a;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iput-object p1, p0, Lz4x;->j:Lajd$a;

    .line 284
    .line 285
    sget-object p1, Lz4x$b;->a:Lz4x$b;

    .line 286
    .line 287
    invoke-virtual {p0, p1}, Lz4x;->k(Lz4x$b;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :catch_0
    move-exception p1

    .line 292
    new-instance p2, Ldf80;

    .line 293
    .line 294
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw p2

    .line 298
    :cond_2
    new-instance p1, Ldf80;

    .line 299
    .line 300
    const-string p2, "Unknown encoder config type"

    .line 301
    .line 302
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p1

    .line 306
    :catch_1
    move-exception p1

    .line 307
    goto :goto_1

    .line 308
    :catch_2
    move-exception p1

    .line 309
    :goto_1
    new-instance p2, Ldf80;

    .line 310
    .line 311
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    throw p2
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Ljy70;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz4x;->t:Lz4x$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Unknown state: "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lz4x;->t:Lz4x$b;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "Encoder is released."

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lh970$a;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lh970$a;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "Encoder is in error state."

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lh970$a;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lh970$a;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lc4x;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lc4x;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lajd$a;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lz4x;->l:Ljava/util/ArrayDeque;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v2, Ld4x;

    .line 87
    .line 88
    invoke-direct {v2, p0, v0}, Ld4x;-><init>(Lz4x;Lajd$a;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lz4x;->h:Ls641;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v3}, Lajd$a;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lz4x;->c()V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v1, "Encoder is not started yet."

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lh970$a;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Lh970$a;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4x;->t:Lz4x$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    iget-object p1, p0, Lz4x;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    sget-object v0, Lz4x$b;->h:Lz4x$b;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lz4x;->k(Lz4x$b;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Li4x;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2, p3}, Li4x;-><init>(Lz4x;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lz4x;->o(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    invoke-virtual {p0, p1, p2, p3}, Lz4x;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lz4x;->i()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lz4x;->l:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lz4x;->k:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lajd$a;

    .line 22
    .line 23
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :try_start_0
    new-instance v2, Lly70;

    .line 40
    .line 41
    iget-object v3, p0, Lz4x;->e:Landroid/media/MediaCodec;

    .line 42
    .line 43
    invoke-direct {v2, v3, v1}, Lly70;-><init>(Landroid/media/MediaCodec;I)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lz4x;->m:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, v2, Lly70;->d:Lajd$d;

    .line 58
    .line 59
    invoke-static {v0}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lw3x;

    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lw3x;-><init>(Lz4x;Lly70;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lz4x;->h:Ls641;

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v2}, Lly70;->cancel()Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0, v1, v2, v0}, Lz4x;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public final d(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz4x;->r:Ls3x;

    .line 5
    .line 6
    iget-object v2, p0, Lz4x;->s:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    new-instance v0, Lj4x;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p2, p3}, Lj4x;-><init>(Ls3x;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    iget-object p1, p0, Lz4x;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p1
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4x;->q:Lmib1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmib1;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Le4x;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, v1}, Le4x;-><init>(Lz4x;J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lz4x;->h:Ls641;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    new-instance v0, Lh4x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh4x;-><init>(Lz4x;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz4x;->h:Ls641;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lz4x;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lz4x;->e:Landroid/media/MediaCodec;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lz4x;->A:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lz4x;->e:Landroid/media/MediaCodec;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lz4x;->f:Lo3x$b;

    .line 19
    .line 20
    instance-of v1, v0, Lz4x$d;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast v0, Lz4x$d;

    .line 26
    .line 27
    iget-object v1, v0, Lz4x$d;->a:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v3, v0, Lz4x$d;->b:Landroid/view/Surface;

    .line 31
    .line 32
    iput-object v2, v0, Lz4x$d;->b:Landroid/view/Surface;

    .line 33
    .line 34
    new-instance v4, Ljava/util/HashSet;

    .line 35
    .line 36
    iget-object v5, v0, Lz4x$d;->c:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lz4x$d;->c:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 44
    .line 45
    .line 46
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/view/Surface;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw v0

    .line 75
    :cond_2
    sget-object v0, Lz4x$b;->i:Lz4x$b;

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lz4x;->k(Lz4x$b;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lz4x;->j:Lajd$a;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "request-sync"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lz4x;->e:Landroid/media/MediaCodec;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    sget-object v0, Lz4x;->E:Landroid/util/Range;

    .line 2
    .line 3
    iput-object v0, p0, Lz4x;->u:Landroid/util/Range;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lz4x;->v:J

    .line 8
    .line 9
    iget-object v0, p0, Lz4x;->o:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lz4x;->k:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lz4x;->l:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lajd$a;

    .line 36
    .line 37
    invoke-virtual {v1}, Lajd$a;->c()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lz4x;->l:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lz4x;->e:Landroid/media/MediaCodec;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lz4x;->A:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lz4x;->B:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lz4x;->C:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lz4x;->w:Z

    .line 59
    .line 60
    iget-object v1, p0, Lz4x;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lz4x;->y:Ljava/util/concurrent/ScheduledFuture;

    .line 70
    .line 71
    :cond_1
    iget-object v1, p0, Lz4x;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Lz4x;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lz4x;->z:Lz4x$c;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iput-boolean v2, v0, Lz4x$c;->j:Z

    .line 85
    .line 86
    :cond_3
    new-instance v0, Lz4x$c;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lz4x$c;-><init>(Lz4x;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lz4x;->z:Lz4x$c;

    .line 92
    .line 93
    iget-object v1, p0, Lz4x;->e:Landroid/media/MediaCodec;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lz4x;->e:Landroid/media/MediaCodec;

    .line 99
    .line 100
    iget-object v1, p0, Lz4x;->d:Landroid/media/MediaFormat;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lz4x;->f:Lo3x$b;

    .line 106
    .line 107
    instance-of v1, v0, Lz4x$d;

    .line 108
    .line 109
    if-eqz v1, :cond_7

    .line 110
    .line 111
    check-cast v0, Lz4x$d;

    .line 112
    .line 113
    const-class v1, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;

    .line 114
    .line 115
    sget-object v2, Lbdt;->a:Lsrw0;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroidx/camera/video/internal/compat/quirk/EncoderNotUsePersistentInputSurfaceQuirk;

    .line 122
    .line 123
    iget-object v2, v0, Lz4x$d;->a:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter v2

    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    :try_start_0
    iget-object v1, v0, Lz4x$d;->b:Landroid/view/Surface;

    .line 129
    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    invoke-static {}, Landroid/media/MediaCodec;->createPersistentInputSurface()Landroid/view/Surface;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, v0, Lz4x$d;->b:Landroid/view/Surface;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    :goto_1
    iget-object v1, v0, Lz4x$d;->f:Lz4x;

    .line 142
    .line 143
    iget-object v1, v1, Lz4x;->e:Landroid/media/MediaCodec;

    .line 144
    .line 145
    iget-object v4, v0, Lz4x$d;->b:Landroid/view/Surface;

    .line 146
    .line 147
    invoke-virtual {v1, v4}, Landroid/media/MediaCodec;->setInputSurface(Landroid/view/Surface;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    iget-object v1, v0, Lz4x$d;->b:Landroid/view/Surface;

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget-object v3, v0, Lz4x$d;->c:Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v1, v0, Lz4x$d;->f:Lz4x;

    .line 161
    .line 162
    iget-object v1, v1, Lz4x;->e:Landroid/media/MediaCodec;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iput-object v3, v0, Lz4x$d;->b:Landroid/view/Surface;

    .line 169
    .line 170
    :goto_2
    iget-object v1, v0, Lz4x$d;->d:Lghj1;

    .line 171
    .line 172
    iget-object v4, v0, Lz4x$d;->e:Ljava/util/concurrent/Executor;

    .line 173
    .line 174
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    if-eqz v3, :cond_7

    .line 176
    .line 177
    if-eqz v1, :cond_7

    .line 178
    .line 179
    if-eqz v4, :cond_7

    .line 180
    .line 181
    :try_start_1
    new-instance v2, Lk5x;

    .line 182
    .line 183
    invoke-direct {v2, v1, v3}, Lk5x;-><init>(Lo3x$c$a;Landroid/view/Surface;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catch_0
    iget-object v0, v0, Lz4x$d;->f:Lz4x;

    .line 191
    .line 192
    iget-object v0, v0, Lz4x;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    throw v0

    .line 200
    :cond_7
    return-void
.end method

.method public final j(Ls3x;Ls641;)V
    .locals 1
    .param p1    # Ls3x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ls641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lz4x;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lz4x;->r:Ls3x;

    .line 5
    .line 6
    iput-object p2, p0, Lz4x;->s:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public final k(Lz4x$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4x;->t:Lz4x$b;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lz4x;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lz4x;->t:Lz4x$b;

    .line 18
    .line 19
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz4x;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz4x;->f:Lo3x$b;

    .line 7
    .line 8
    instance-of v1, v0, Lz4x$a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Lz4x$a;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lz4x$a;->f(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lz4x;->m:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljy70;

    .line 40
    .line 41
    invoke-interface {v2}, Ljy70;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v0}, Lit10;->i(Ljava/util/ArrayList;)Lj5d0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lx3x;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lx3x;-><init>(Lz4x;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lz4x;->h:Ls641;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lj5d0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    instance-of v0, v0, Lz4x$d;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    :try_start_0
    const-class v1, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;

    .line 70
    .line 71
    sget-object v3, Lbdt;->a:Lsrw0;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lz4x;->z:Lz4x$c;

    .line 80
    .line 81
    iget-object v3, p0, Lz4x;->h:Ls641;

    .line 82
    .line 83
    iget-object v4, p0, Lz4x;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-static {}, Lgvd;->d()Liq40;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v4, Lb4x;

    .line 95
    .line 96
    invoke-direct {v4, v3, v1}, Lb4x;-><init>(Ls641;Lz4x$c;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 100
    .line 101
    const-wide/16 v5, 0x3e8

    .line 102
    .line 103
    invoke-virtual {v2, v4, v5, v6, v1}, Liq40;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Lz4x;->D:Ljava/util/concurrent/ScheduledFuture;

    .line 108
    .line 109
    :cond_3
    iget-object v1, p0, Lz4x;->e:Landroid/media/MediaCodec;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 112
    .line 113
    .line 114
    iput-boolean v0, p0, Lz4x;->C:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    return-void

    .line 117
    :catch_0
    move-exception v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p0, v0, v2, v1}, Lz4x;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz4x;->q:Lmib1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmib1;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Lf4x;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, v1}, Lf4x;-><init>(Lz4x;J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lz4x;->h:Ls641;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final n(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz4x;->q:Lmib1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lmib1;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    new-instance v1, Lm4x;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move-wide v3, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lm4x;-><init>(Lz4x;JJ)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v2, Lz4x;->h:Ls641;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz4x;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lz4x;->n:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lj3x;

    .line 28
    .line 29
    iget-object v4, v4, Lj3x;->e:Lajd$d;

    .line 30
    .line 31
    invoke-static {v4}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v3, p0, Lz4x;->m:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljy70;

    .line 56
    .line 57
    invoke-interface {v5}, Ljy70;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {v1}, Lit10;->i(Ljava/util/ArrayList;)Lj5d0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v2, Ll4x;

    .line 85
    .line 86
    invoke-direct {v2, p0, v1, p1}, Ll4x;-><init>(Lz4x;Ljava/util/ArrayList;Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lz4x;->h:Ls641;

    .line 90
    .line 91
    invoke-virtual {v0, v2, p1}, Lj5d0;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
