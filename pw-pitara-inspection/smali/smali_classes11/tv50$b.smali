.class public final Ltv50$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lou51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public b:Z

.field public final c:Lcfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lokhttp3/Headers;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public final synthetic g:Ltv50;


# direct methods
.method public constructor <init>(Ltv50;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltv50$b;->g:Ltv50;

    .line 5
    .line 6
    iput-wide p2, p0, Ltv50$b;->a:J

    .line 7
    .line 8
    iput-boolean p4, p0, Ltv50$b;->b:Z

    .line 9
    .line 10
    new-instance p1, Lcfc;

    .line 11
    .line 12
    invoke-direct {p1}, Lcfc;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltv50$b;->c:Lcfc;

    .line 16
    .line 17
    new-instance p1, Lcfc;

    .line 18
    .line 19
    invoke-direct {p1}, Lcfc;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ltv50$b;->d:Lcfc;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltv50$b;->g:Ltv50;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Ltv50$b;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Ltv50$b;->d:Lcfc;

    .line 8
    .line 9
    iget-wide v2, v1, Lcfc;->b:J

    .line 10
    .line 11
    invoke-virtual {v1}, Lcfc;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    cmp-long v0, v2, v0

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Ltv50$b;->g:Ltv50;

    .line 27
    .line 28
    sget-object v1, Ldtn1;->a:Ljava/util/TimeZone;

    .line 29
    .line 30
    iget-object v0, v0, Ltv50;->b:Lmv50;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lmv50;->w(J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Ltv50$b;->g:Ltv50;

    .line 36
    .line 37
    invoke-virtual {v0}, Ltv50;->b()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0

    .line 43
    throw v1
.end method

.method public final read(Lcfc;J)J
    .locals 26
    .param p1    # Lcfc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v4, "sink"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v6, v2, v4

    .line 16
    .line 17
    if-ltz v6, :cond_e

    .line 18
    .line 19
    :goto_0
    iget-object v6, v1, Ltv50$b;->g:Ltv50;

    .line 20
    .line 21
    monitor-enter v6

    .line 22
    :try_start_0
    iget-object v7, v6, Ltv50;->b:Lmv50;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v7, v6, Ltv50;->i:Ltv50$a;

    .line 28
    .line 29
    iget-boolean v8, v7, Ltv50$a;->c:Z

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    iget-boolean v7, v7, Ltv50$a;->a:Z

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v7, v10

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    move v7, v9

    .line 43
    :goto_2
    if-eqz v7, :cond_2

    .line 44
    .line 45
    iget-object v8, v6, Ltv50;->j:Ltv50$c;

    .line 46
    .line 47
    invoke-virtual {v8}, Lwb5;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_2
    :goto_3
    :try_start_1
    invoke-virtual {v6}, Ltv50;->h()Lgjx;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    iget-boolean v8, v1, Ltv50$b;->b:Z

    .line 61
    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    iget-object v8, v6, Ltv50;->m:Ljava/io/IOException;

    .line 65
    .line 66
    if-nez v8, :cond_4

    .line 67
    .line 68
    new-instance v8, Lms61;

    .line 69
    .line 70
    invoke-virtual {v6}, Ltv50;->h()Lgjx;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v8, v11}, Lms61;-><init>(Lgjx;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    const/4 v8, 0x0

    .line 85
    :cond_4
    :goto_4
    iget-boolean v11, v1, Ltv50$b;->f:Z

    .line 86
    .line 87
    if-nez v11, :cond_c

    .line 88
    .line 89
    iget-object v11, v1, Ltv50$b;->d:Lcfc;

    .line 90
    .line 91
    iget-wide v12, v11, Lcfc;->b:J

    .line 92
    .line 93
    cmp-long v14, v12, v4

    .line 94
    .line 95
    const-wide/16 v15, -0x1

    .line 96
    .line 97
    if-lez v14, :cond_6

    .line 98
    .line 99
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    invoke-virtual {v11, v0, v12, v13}, Lcfc;->read(Lcfc;J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v18

    .line 107
    iget-object v9, v6, Ltv50;->c:Lcgl1;

    .line 108
    .line 109
    const-wide/16 v20, 0x0

    .line 110
    .line 111
    const/16 v22, 0x2

    .line 112
    .line 113
    move-object/from16 v17, v9

    .line 114
    .line 115
    invoke-static/range {v17 .. v22}, Lcgl1;->b(Lcgl1;JJI)V

    .line 116
    .line 117
    .line 118
    iget-object v9, v6, Ltv50;->c:Lcgl1;

    .line 119
    .line 120
    invoke-virtual {v9}, Lcgl1;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    if-nez v8, :cond_5

    .line 125
    .line 126
    iget-object v9, v6, Ltv50;->b:Lmv50;

    .line 127
    .line 128
    iget-object v9, v9, Lmv50;->r:Lmm41;

    .line 129
    .line 130
    invoke-virtual {v9}, Lmm41;->a()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    div-int/lit8 v9, v9, 0x2

    .line 135
    .line 136
    int-to-long v13, v9

    .line 137
    cmp-long v9, v11, v13

    .line 138
    .line 139
    if-ltz v9, :cond_5

    .line 140
    .line 141
    iget-object v9, v6, Ltv50;->b:Lmv50;

    .line 142
    .line 143
    iget v13, v6, Ltv50;->a:I

    .line 144
    .line 145
    invoke-virtual {v9, v13, v11, v12}, Lmv50;->D(IJ)V

    .line 146
    .line 147
    .line 148
    iget-object v9, v6, Ltv50;->c:Lcgl1;

    .line 149
    .line 150
    const-wide/16 v21, 0x0

    .line 151
    .line 152
    const/16 v25, 0x1

    .line 153
    .line 154
    move-object/from16 v20, v9

    .line 155
    .line 156
    move-wide/from16 v23, v11

    .line 157
    .line 158
    invoke-static/range {v20 .. v25}, Lcgl1;->b(Lcgl1;JJI)V

    .line 159
    .line 160
    .line 161
    :cond_5
    move v9, v10

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    iget-boolean v11, v1, Ltv50$b;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    .line 165
    if-nez v11, :cond_7

    .line 166
    .line 167
    if-nez v8, :cond_7

    .line 168
    .line 169
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    .line 171
    .line 172
    :goto_5
    move-wide/from16 v18, v15

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 183
    .line 184
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 185
    .line 186
    .line 187
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    :cond_7
    move v9, v10

    .line 189
    goto :goto_5

    .line 190
    :goto_6
    if-eqz v7, :cond_8

    .line 191
    .line 192
    :try_start_4
    iget-object v7, v6, Ltv50;->j:Ltv50$c;

    .line 193
    .line 194
    invoke-virtual {v7}, Ltv50$c;->m()V

    .line 195
    .line 196
    .line 197
    :cond_8
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 198
    .line 199
    monitor-exit v6

    .line 200
    iget-object v6, v1, Ltv50$b;->g:Ltv50;

    .line 201
    .line 202
    iget-object v7, v6, Ltv50;->b:Lmv50;

    .line 203
    .line 204
    iget-object v7, v7, Lmv50;->q:Lqs00;

    .line 205
    .line 206
    iget-object v6, v6, Ltv50;->c:Lcgl1;

    .line 207
    .line 208
    iget-object v10, v1, Ltv50$b;->d:Lcfc;

    .line 209
    .line 210
    iget-wide v10, v10, Lcfc;->b:J

    .line 211
    .line 212
    invoke-interface {v7, v6}, Lqs00;->b(Lcgl1;)V

    .line 213
    .line 214
    .line 215
    if-eqz v9, :cond_9

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_9
    cmp-long v0, v18, v15

    .line 220
    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    return-wide v18

    .line 224
    :cond_a
    if-nez v8, :cond_b

    .line 225
    .line 226
    return-wide v15

    .line 227
    :cond_b
    throw v8

    .line 228
    :cond_c
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 229
    .line 230
    const-string/jumbo v2, "stream closed"

    .line 231
    .line 232
    .line 233
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 237
    :goto_7
    if-eqz v7, :cond_d

    .line 238
    .line 239
    :try_start_6
    iget-object v2, v6, Ltv50;->j:Ltv50$c;

    .line 240
    .line 241
    invoke-virtual {v2}, Ltv50$c;->m()V

    .line 242
    .line 243
    .line 244
    :cond_d
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 245
    :goto_8
    monitor-exit v6

    .line 246
    throw v0

    .line 247
    :cond_e
    const-string v0, "byteCount < 0: "

    .line 248
    .line 249
    invoke-static {v2, v3, v0}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v2
.end method

.method public final timeout()Laof1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltv50$b;->g:Ltv50;

    .line 2
    .line 3
    iget-object v0, v0, Ltv50;->j:Ltv50$c;

    .line 4
    .line 5
    return-object v0
.end method
