.class public final Lokhttp3/internal/ws/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/ws/b$a;
    }
.end annotation


# instance fields
.field public final a:Legc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lokhttp3/internal/ws/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public e:Z

.field public f:I

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Lcfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lsyg0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Legc;Lokhttp3/internal/ws/a;ZZ)V
    .locals 1
    .param p1    # Legc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/internal/ws/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "frameCallback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lokhttp3/internal/ws/b;->a:Legc;

    .line 15
    .line 16
    iput-object p2, p0, Lokhttp3/internal/ws/b;->b:Lokhttp3/internal/ws/b$a;

    .line 17
    .line 18
    iput-boolean p3, p0, Lokhttp3/internal/ws/b;->c:Z

    .line 19
    .line 20
    iput-boolean p4, p0, Lokhttp3/internal/ws/b;->d:Z

    .line 21
    .line 22
    new-instance p1, Lcfc;

    .line 23
    .line 24
    invoke-direct {p1}, Lcfc;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lokhttp3/internal/ws/b;->k:Lcfc;

    .line 28
    .line 29
    new-instance p1, Lcfc;

    .line 30
    .line 31
    invoke-direct {p1}, Lcfc;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lokhttp3/internal/ws/b;->l:Lcfc;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lokhttp3/internal/ws/b;->n:[B

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/ws/b;->m:Lsyg0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Latn1;->b(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/ws/b;->a:Legc;

    .line 9
    .line 10
    invoke-static {v0}, Latn1;->b(Ljava/io/Closeable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lokhttp3/internal/ws/b;->q()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lokhttp3/internal/ws/b;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lokhttp3/internal/ws/b;->k()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lokhttp3/internal/ws/b;->f:I

    .line 13
    .line 14
    const-string v1, "toHexString(...)"

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v0, v2, :cond_2

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v2, Ljava/net/ProtocolException;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "Unknown opcode: "

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Ldtn1;->a:Ljava/util/TimeZone;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2

    .line 52
    :cond_2
    :goto_0
    iget-boolean v3, p0, Lokhttp3/internal/ws/b;->e:Z

    .line 53
    .line 54
    if-nez v3, :cond_11

    .line 55
    .line 56
    iget-wide v3, p0, Lokhttp3/internal/ws/b;->g:J

    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    cmp-long v7, v3, v5

    .line 61
    .line 62
    iget-object v8, p0, Lokhttp3/internal/ws/b;->l:Lcfc;

    .line 63
    .line 64
    if-lez v7, :cond_3

    .line 65
    .line 66
    iget-object v7, p0, Lokhttp3/internal/ws/b;->a:Legc;

    .line 67
    .line 68
    invoke-interface {v7, v8, v3, v4}, Legc;->D3(Lcfc;J)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-boolean v3, p0, Lokhttp3/internal/ws/b;->h:Z

    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    :goto_1
    iget-boolean v3, p0, Lokhttp3/internal/ws/b;->e:Z

    .line 76
    .line 77
    if-nez v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Lokhttp3/internal/ws/b;->q()V

    .line 80
    .line 81
    .line 82
    iget-boolean v3, p0, Lokhttp3/internal/ws/b;->i:Z

    .line 83
    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {p0}, Lokhttp3/internal/ws/b;->k()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    :goto_2
    iget v3, p0, Lokhttp3/internal/ws/b;->f:I

    .line 92
    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v3, "Expected continuation opcode. Got: "

    .line 101
    .line 102
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v3, p0, Lokhttp3/internal/ws/b;->f:I

    .line 106
    .line 107
    sget-object v4, Ldtn1;->a:Ljava/util/TimeZone;

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_7
    iget-boolean v1, p0, Lokhttp3/internal/ws/b;->j:Z

    .line 128
    .line 129
    if-eqz v1, :cond_f

    .line 130
    .line 131
    iget-object v1, p0, Lokhttp3/internal/ws/b;->m:Lsyg0;

    .line 132
    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    new-instance v1, Lsyg0;

    .line 136
    .line 137
    iget-boolean v3, p0, Lokhttp3/internal/ws/b;->d:Z

    .line 138
    .line 139
    invoke-direct {v1, v3}, Lsyg0;-><init>(Z)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lokhttp3/internal/ws/b;->m:Lsyg0;

    .line 143
    .line 144
    :cond_8
    const-string v3, "buffer"

    .line 145
    .line 146
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v1, Lsyg0;->b:Lcfc;

    .line 150
    .line 151
    iget-wide v9, v3, Lcfc;->b:J

    .line 152
    .line 153
    cmp-long v4, v9, v5

    .line 154
    .line 155
    if-nez v4, :cond_e

    .line 156
    .line 157
    iget-object v4, v1, Lsyg0;->c:Ljava/util/zip/Inflater;

    .line 158
    .line 159
    if-nez v4, :cond_9

    .line 160
    .line 161
    new-instance v4, Ljava/util/zip/Inflater;

    .line 162
    .line 163
    invoke-direct {v4, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v1, Lsyg0;->c:Ljava/util/zip/Inflater;

    .line 167
    .line 168
    :cond_9
    iget-object v5, v1, Lsyg0;->d:Lws70;

    .line 169
    .line 170
    if-nez v5, :cond_a

    .line 171
    .line 172
    new-instance v5, Lws70;

    .line 173
    .line 174
    invoke-direct {v5, v3, v4}, Lws70;-><init>(Lou51;Ljava/util/zip/Inflater;)V

    .line 175
    .line 176
    .line 177
    iput-object v5, v1, Lsyg0;->d:Lws70;

    .line 178
    .line 179
    :cond_a
    iget-boolean v6, v1, Lsyg0;->a:Z

    .line 180
    .line 181
    if-eqz v6, :cond_b

    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->reset()V

    .line 184
    .line 185
    .line 186
    :cond_b
    invoke-virtual {v3, v8}, Lcfc;->A2(Lou51;)J

    .line 187
    .line 188
    .line 189
    const v6, 0xffff

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v6}, Lcfc;->i0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    iget-wide v9, v3, Lcfc;->b:J

    .line 200
    .line 201
    add-long/2addr v6, v9

    .line 202
    :cond_c
    const-wide v9, 0x7fffffffffffffffL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v8, v9, v10}, Lws70;->i(Lcfc;J)J

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    cmp-long v9, v9, v6

    .line 215
    .line 216
    if-gez v9, :cond_d

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->finished()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_c

    .line 223
    .line 224
    :cond_d
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    cmp-long v4, v9, v6

    .line 229
    .line 230
    if-gez v4, :cond_f

    .line 231
    .line 232
    invoke-virtual {v3}, Lcfc;->clear()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Lws70;->close()V

    .line 236
    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    iput-object v3, v1, Lsyg0;->d:Lws70;

    .line 240
    .line 241
    iput-object v3, v1, Lsyg0;->c:Ljava/util/zip/Inflater;

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 245
    .line 246
    const-string v1, "Failed requirement."

    .line 247
    .line 248
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v0

    .line 252
    :cond_f
    :goto_3
    iget-object v1, p0, Lokhttp3/internal/ws/b;->b:Lokhttp3/internal/ws/b$a;

    .line 253
    .line 254
    if-ne v0, v2, :cond_10

    .line 255
    .line 256
    invoke-virtual {v8}, Lcfc;->E()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v1, v0}, Lokhttp3/internal/ws/b$a;->d(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_10
    iget-wide v2, v8, Lcfc;->b:J

    .line 265
    .line 266
    invoke-virtual {v8, v2, v3}, Lcfc;->u1(J)Lp8d;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v1, v0}, Lokhttp3/internal/ws/b$a;->a(Lp8d;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 275
    .line 276
    const-string v1, "closed"

    .line 277
    .line 278
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0
.end method

.method public final k()V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lokhttp3/internal/ws/b;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    iget-object v5, p0, Lokhttp3/internal/ws/b;->k:Lcfc;

    .line 8
    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lokhttp3/internal/ws/b;->a:Legc;

    .line 12
    .line 13
    invoke-interface {v4, v5, v0, v1}, Legc;->D3(Lcfc;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lokhttp3/internal/ws/b;->f:I

    .line 17
    .line 18
    iget-object v1, p0, Lokhttp3/internal/ws/b;->b:Lokhttp3/internal/ws/b$a;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/net/ProtocolException;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "Unknown control opcode: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lokhttp3/internal/ws/b;->f:I

    .line 33
    .line 34
    sget-object v3, Ldtn1;->a:Ljava/util/TimeZone;

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "toHexString(...)"

    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :pswitch_0
    iget-wide v2, v5, Lcfc;->b:J

    .line 57
    .line 58
    invoke-virtual {v5, v2, v3}, Lcfc;->u1(J)Lp8d;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v1, v0}, Lokhttp3/internal/ws/b$a;->e(Lp8d;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    iget-wide v2, v5, Lcfc;->b:J

    .line 67
    .line 68
    invoke-virtual {v5, v2, v3}, Lcfc;->u1(J)Lp8d;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v1, v0}, Lokhttp3/internal/ws/b$a;->c(Lp8d;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    iget-wide v6, v5, Lcfc;->b:J

    .line 77
    .line 78
    const-wide/16 v8, 0x1

    .line 79
    .line 80
    cmp-long v0, v6, v8

    .line 81
    .line 82
    if-eqz v0, :cond_7

    .line 83
    .line 84
    cmp-long v0, v6, v2

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v5}, Lcfc;->readShort()S

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {v5}, Lcfc;->E()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/16 v3, 0x3e8

    .line 97
    .line 98
    if-lt v0, v3, :cond_4

    .line 99
    .line 100
    const/16 v3, 0x1388

    .line 101
    .line 102
    if-lt v0, v3, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const/16 v3, 0x3ec

    .line 106
    .line 107
    if-gt v3, v0, :cond_2

    .line 108
    .line 109
    const/16 v3, 0x3ef

    .line 110
    .line 111
    if-ge v0, v3, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/16 v3, 0x3f7

    .line 115
    .line 116
    if-gt v3, v0, :cond_3

    .line 117
    .line 118
    const/16 v3, 0xbb8

    .line 119
    .line 120
    if-ge v0, v3, :cond_3

    .line 121
    .line 122
    :goto_0
    const-string v3, "Code "

    .line 123
    .line 124
    const-string v4, " is reserved and may not be used."

    .line 125
    .line 126
    invoke-static {v0, v3, v4}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    const/4 v3, 0x0

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    :goto_1
    const-string v3, "Code must be in range [1000,5000): "

    .line 134
    .line 135
    invoke-static {v0, v3}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :goto_2
    if-nez v3, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 143
    .line 144
    invoke-direct {v0, v3}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_6
    const/16 v0, 0x3ed

    .line 149
    .line 150
    const-string v2, ""

    .line 151
    .line 152
    :goto_3
    invoke-interface {v1, v0, v2}, Lokhttp3/internal/ws/b$a;->b(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Lokhttp3/internal/ws/b;->e:Z

    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 160
    .line 161
    const-string v1, "Malformed close payload length of 1."

    .line 162
    .line 163
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lokhttp3/internal/ws/b;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    iget-object v0, p0, Lokhttp3/internal/ws/b;->a:Legc;

    .line 6
    .line 7
    invoke-interface {v0}, Lou51;->timeout()Laof1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Laof1;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-interface {v0}, Lou51;->timeout()Laof1;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Laof1;->b()Laof1;

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {v0}, Legc;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget-object v4, Latn1;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-interface {v0}, Lou51;->timeout()Laof1;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {v4, v1, v2, v5}, Laof1;->g(JLjava/util/concurrent/TimeUnit;)Laof1;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v3, 0xf

    .line 38
    .line 39
    iput v1, p0, Lokhttp3/internal/ws/b;->f:I

    .line 40
    .line 41
    and-int/lit16 v2, v3, 0x80

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v5

    .line 50
    :goto_0
    iput-boolean v2, p0, Lokhttp3/internal/ws/b;->h:Z

    .line 51
    .line 52
    and-int/lit8 v6, v3, 0x8

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    move v6, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v6, v5

    .line 59
    :goto_1
    iput-boolean v6, p0, Lokhttp3/internal/ws/b;->i:Z

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    .line 67
    .line 68
    const-string v1, "Control frames must be final."

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    :goto_2
    and-int/lit8 v2, v3, 0x40

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v2, v5

    .line 81
    :goto_3
    const-string v6, "Unexpected rsv1 flag"

    .line 82
    .line 83
    if-eq v1, v4, :cond_6

    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    if-eq v1, v7, :cond_6

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 92
    .line 93
    invoke-direct {v0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_6
    if-eqz v2, :cond_8

    .line 98
    .line 99
    iget-boolean v1, p0, Lokhttp3/internal/ws/b;->c:Z

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    move v1, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 106
    .line 107
    invoke-direct {v0, v6}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_8
    move v1, v5

    .line 112
    :goto_4
    iput-boolean v1, p0, Lokhttp3/internal/ws/b;->j:Z

    .line 113
    .line 114
    :goto_5
    and-int/lit8 v1, v3, 0x20

    .line 115
    .line 116
    if-nez v1, :cond_12

    .line 117
    .line 118
    and-int/lit8 v1, v3, 0x10

    .line 119
    .line 120
    if-nez v1, :cond_11

    .line 121
    .line 122
    invoke-interface {v0}, Legc;->readByte()B

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    and-int/lit16 v2, v1, 0x80

    .line 127
    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    move v5, v4

    .line 131
    :cond_9
    if-eq v5, v4, :cond_10

    .line 132
    .line 133
    and-int/lit8 v1, v1, 0x7f

    .line 134
    .line 135
    int-to-long v1, v1

    .line 136
    iput-wide v1, p0, Lokhttp3/internal/ws/b;->g:J

    .line 137
    .line 138
    const-wide/16 v3, 0x7e

    .line 139
    .line 140
    cmp-long v3, v1, v3

    .line 141
    .line 142
    if-nez v3, :cond_a

    .line 143
    .line 144
    invoke-interface {v0}, Legc;->readShort()S

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const v2, 0xffff

    .line 149
    .line 150
    .line 151
    and-int/2addr v1, v2

    .line 152
    int-to-long v1, v1

    .line 153
    iput-wide v1, p0, Lokhttp3/internal/ws/b;->g:J

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    const-wide/16 v3, 0x7f

    .line 157
    .line 158
    cmp-long v1, v1, v3

    .line 159
    .line 160
    if-nez v1, :cond_c

    .line 161
    .line 162
    invoke-interface {v0}, Legc;->readLong()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    iput-wide v1, p0, Lokhttp3/internal/ws/b;->g:J

    .line 167
    .line 168
    const-wide/16 v3, 0x0

    .line 169
    .line 170
    cmp-long v1, v1, v3

    .line 171
    .line 172
    if-ltz v1, :cond_b

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v2, "Frame length 0x"

    .line 180
    .line 181
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-wide v2, p0, Lokhttp3/internal/ws/b;->g:J

    .line 185
    .line 186
    sget-object v4, Ldtn1;->a:Ljava/util/TimeZone;

    .line 187
    .line 188
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "toHexString(...)"

    .line 193
    .line 194
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v2, " > 0x7FFFFFFFFFFFFFFF"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_c
    :goto_6
    iget-boolean v1, p0, Lokhttp3/internal/ws/b;->i:Z

    .line 214
    .line 215
    if-eqz v1, :cond_e

    .line 216
    .line 217
    iget-wide v1, p0, Lokhttp3/internal/ws/b;->g:J

    .line 218
    .line 219
    const-wide/16 v3, 0x7d

    .line 220
    .line 221
    cmp-long v1, v1, v3

    .line 222
    .line 223
    if-gtz v1, :cond_d

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_d
    new-instance v0, Ljava/net/ProtocolException;

    .line 227
    .line 228
    const-string v1, "Control frame must be less than 125B."

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_e
    :goto_7
    if-eqz v5, :cond_f

    .line 235
    .line 236
    iget-object v1, p0, Lokhttp3/internal/ws/b;->n:[B

    .line 237
    .line 238
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1}, Legc;->readFully([B)V

    .line 242
    .line 243
    .line 244
    :cond_f
    return-void

    .line 245
    :cond_10
    new-instance v0, Ljava/net/ProtocolException;

    .line 246
    .line 247
    const-string v1, "Server-sent frames must not be masked."

    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_11
    new-instance v0, Ljava/net/ProtocolException;

    .line 254
    .line 255
    const-string v1, "Unexpected rsv3 flag"

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_12
    new-instance v0, Ljava/net/ProtocolException;

    .line 262
    .line 263
    const-string v1, "Unexpected rsv2 flag"

    .line 264
    .line 265
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :catchall_0
    move-exception v3

    .line 270
    invoke-interface {v0}, Lou51;->timeout()Laof1;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 275
    .line 276
    invoke-virtual {v0, v1, v2, v4}, Laof1;->g(JLjava/util/concurrent/TimeUnit;)Laof1;

    .line 277
    .line 278
    .line 279
    throw v3

    .line 280
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 281
    .line 282
    const-string v1, "closed"

    .line 283
    .line 284
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0
.end method
