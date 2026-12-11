.class public final synthetic Lf4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz4x;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lz4x;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4x;->a:Lz4x;

    iput-wide p2, p0, Lf4x;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lf4x;->a:Lz4x;

    .line 2
    .line 3
    iget-wide v1, p0, Lf4x;->b:J

    .line 4
    .line 5
    sget-object v3, Lz4x$b;->b:Lz4x$b;

    .line 6
    .line 7
    iget-object v4, v0, Lz4x;->t:Lz4x$b;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const-wide v5, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    packed-switch v4, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "Unknown state: "

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lz4x;->t:Lz4x$b;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "Encoder is released"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_1
    sget-object v1, Lz4x$b;->e:Lz4x$b;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lz4x;->k(Lz4x$b;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    iput-object v7, v0, Lz4x;->x:Ljava/lang/Long;

    .line 60
    .line 61
    iget-object v4, v0, Lz4x;->o:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/util/Range;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    cmp-long v5, v9, v5

    .line 83
    .line 84
    if-nez v5, :cond_0

    .line 85
    .line 86
    move v5, v8

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v5, v7

    .line 89
    :goto_0
    const-string v6, "There should be a \"pause\" before \"resume\""

    .line 90
    .line 91
    invoke-static {v6, v5}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    iget-object v9, v0, Lz4x;->o:Ljava/util/ArrayDeque;

    .line 105
    .line 106
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-static {v4, v10}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v9, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lz4x;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1, v2}, Lqwr;->a(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    sub-long/2addr v1, v5

    .line 123
    invoke-static {v1, v2}, Lqwr;->a(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    iget-boolean v1, v0, Lz4x;->c:Z

    .line 130
    .line 131
    if-nez v1, :cond_1

    .line 132
    .line 133
    const-class v1, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 134
    .line 135
    sget-object v2, Lbdt;->a:Lsrw0;

    .line 136
    .line 137
    invoke-virtual {v2, v1}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    iget-boolean v1, v0, Lz4x;->c:Z

    .line 145
    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    const-class v1, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 149
    .line 150
    sget-object v2, Lbdt;->a:Lsrw0;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 160
    .line 161
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v2, "drop-input-frames"

    .line 165
    .line 166
    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Lz4x;->e:Landroid/media/MediaCodec;

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lz4x;->f:Lo3x$b;

    .line 175
    .line 176
    instance-of v2, v1, Lz4x$a;

    .line 177
    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    check-cast v1, Lz4x$a;

    .line 181
    .line 182
    invoke-virtual {v1, v8}, Lz4x$a;->f(Z)V

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_1
    iget-boolean v1, v0, Lz4x;->c:Z

    .line 186
    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    invoke-virtual {v0}, Lz4x;->h()V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {v0, v3}, Lz4x;->k(Lz4x$b;)V

    .line 193
    .line 194
    .line 195
    :pswitch_3
    return-void

    .line 196
    :pswitch_4
    iput-object v7, v0, Lz4x;->x:Ljava/lang/Long;

    .line 197
    .line 198
    iget-object v4, v0, Lz4x;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v1, v2}, Lqwr;->a(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    :try_start_0
    iget-boolean v4, v0, Lz4x;->A:Z

    .line 207
    .line 208
    if-eqz v4, :cond_5

    .line 209
    .line 210
    invoke-virtual {v0}, Lz4x;->i()V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :catch_0
    move-exception v1

    .line 215
    goto :goto_3

    .line 216
    :cond_5
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v1, v2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, v0, Lz4x;->u:Landroid/util/Range;

    .line 229
    .line 230
    iget-object v1, v0, Lz4x;->e:Landroid/media/MediaCodec;

    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lz4x;->f:Lo3x$b;

    .line 236
    .line 237
    instance-of v2, v1, Lz4x$a;

    .line 238
    .line 239
    if-eqz v2, :cond_6

    .line 240
    .line 241
    check-cast v1, Lz4x$a;

    .line 242
    .line 243
    invoke-virtual {v1, v8}, Lz4x$a;->f(Z)V

    .line 244
    .line 245
    .line 246
    :cond_6
    invoke-virtual {v0, v3}, Lz4x;->k(Lz4x$b;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v0, v8, v2, v1}, Lz4x;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
