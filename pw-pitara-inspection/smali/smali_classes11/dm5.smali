.class public final Ldm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws10<",
        "Ljy70;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkfc;

.field public final synthetic b:Lem5;


# direct methods
.method public constructor <init>(Lem5;Lkfc;)V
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
    iput-object p1, p0, Ldm5;->b:Lem5;

    .line 5
    .line 6
    iput-object p2, p0, Ldm5;->a:Lkfc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Ljy70;

    .line 2
    .line 3
    iget-object v0, p0, Ldm5;->b:Lem5;

    .line 4
    .line 5
    iget-boolean v1, v0, Lem5;->i:Z

    .line 6
    .line 7
    iget-object v2, v0, Lem5;->e:Lb451;

    .line 8
    .line 9
    iget-object v3, v0, Lem5;->d:Lrfc;

    .line 10
    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    iget-object v1, v0, Lem5;->l:Lkfc;

    .line 14
    .line 15
    iget-object v4, p0, Ldm5;->a:Lkfc;

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-boolean v1, v0, Lem5;->o:Z

    .line 22
    .line 23
    const-string v4, "AudioSource"

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-wide v6, v0, Lem5;->p:J

    .line 29
    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    cmp-long v1, v6, v8

    .line 33
    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v5

    .line 39
    :goto_0
    const/4 v6, 0x0

    .line 40
    invoke-static {v6, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    iget-wide v9, v0, Lem5;->p:J

    .line 48
    .line 49
    sub-long/2addr v7, v9

    .line 50
    iget-wide v9, v0, Lem5;->f:J

    .line 51
    .line 52
    cmp-long v1, v7, v9

    .line 53
    .line 54
    if-ltz v1, :cond_2

    .line 55
    .line 56
    iget-boolean v1, v0, Lem5;->o:Z

    .line 57
    .line 58
    invoke-static {v6, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v3}, Lrfc;->c()V

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lb451;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v2, Lb451;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    iput-boolean v5, v0, Lem5;->o:Z
    :try_end_0
    .catch Lkm5$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    iput-wide v6, v0, Lem5;->p:J

    .line 87
    .line 88
    :cond_2
    :goto_1
    iget-boolean v1, v0, Lem5;->o:Z

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move-object v2, v3

    .line 94
    :goto_2
    invoke-interface {p1}, Ljy70;->X()Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v2, v1}, Lkm5;->read(Ljava/nio/ByteBuffer;)Lzr5;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-wide v6, v2, Lzr5;->b:J

    .line 103
    .line 104
    iget v2, v2, Lzr5;->a:I

    .line 105
    .line 106
    if-lez v2, :cond_9

    .line 107
    .line 108
    iget-boolean v3, v0, Lem5;->r:Z

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    iget-object v3, v0, Lem5;->s:[B

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    array-length v3, v3

    .line 117
    if-ge v3, v2, :cond_5

    .line 118
    .line 119
    :cond_4
    new-array v3, v2, [B

    .line 120
    .line 121
    iput-object v3, v0, Lem5;->s:[B

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget-object v4, v0, Lem5;->s:[B

    .line 128
    .line 129
    invoke-virtual {v1, v4, v5, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object v3, v0, Lem5;->j:Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    iget-wide v4, v0, Lem5;->u:J

    .line 148
    .line 149
    sub-long v4, v6, v4

    .line 150
    .line 151
    const-wide/16 v8, 0xc8

    .line 152
    .line 153
    cmp-long v4, v4, v8

    .line 154
    .line 155
    if-ltz v4, :cond_8

    .line 156
    .line 157
    iput-wide v6, v0, Lem5;->u:J

    .line 158
    .line 159
    iget-object v4, v0, Lem5;->k:Lfky0$c;

    .line 160
    .line 161
    iget v5, v0, Lem5;->v:I

    .line 162
    .line 163
    const/4 v8, 0x2

    .line 164
    if-ne v5, v8, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-wide/16 v8, 0x0

    .line 171
    .line 172
    :goto_3
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_7

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/nio/ShortBuffer;->get()S

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    int-to-double v10, v10

    .line 187
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    goto :goto_3

    .line 192
    :cond_7
    const-wide v10, 0x40dfffc000000000L    # 32767.0

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    div-double/2addr v8, v10

    .line 198
    iput-wide v8, v0, Lem5;->t:D

    .line 199
    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    new-instance v5, Lam5;

    .line 205
    .line 206
    invoke-direct {v5, v0, v4}, Lam5;-><init>(Lem5;Lfky0$c;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    add-int/2addr v2, v3

    .line 217
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 218
    .line 219
    .line 220
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 221
    .line 222
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    invoke-interface {p1, v1, v2}, Ljy70;->c(J)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p1}, Ljy70;->a()Z

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    invoke-interface {p1}, Ljy70;->cancel()Z

    .line 237
    .line 238
    .line 239
    :goto_4
    iget-object p1, v0, Lem5;->l:Lkfc;

    .line 240
    .line 241
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-interface {p1}, Lkfc;->e()Lajd$d;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object v1, v0, Lem5;->m:Ldm5;

    .line 249
    .line 250
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lem5;->a:Ls641;

    .line 254
    .line 255
    invoke-static {p1, v1, v0}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljy70;->cancel()Z

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ldm5;->b:Lem5;

    .line 2
    .line 3
    iget-object v1, v0, Lem5;->l:Lkfc;

    .line 4
    .line 5
    iget-object v2, p0, Ldm5;->a:Lkfc;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "AudioSource"

    .line 11
    .line 12
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    instance-of v1, p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lem5;->j:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iget-object v0, v0, Lem5;->k:Lfky0$c;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v2, Lsl5;

    .line 28
    .line 29
    invoke-direct {v2, v0, p1}, Lsl5;-><init>(Lfky0$c;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method
