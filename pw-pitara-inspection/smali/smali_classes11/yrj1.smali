.class public final Lyrj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmib1;

.field public final b:Lqjf1;

.field public final c:Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

.field public d:J

.field public e:Lqjf1;


# direct methods
.method public constructor <init>(Lmib1;Lqjf1;Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;)V
    .locals 2
    .param p1    # Lmib1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lqjf1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lyrj1;->d:J

    .line 7
    .line 8
    iput-object p1, p0, Lyrj1;->a:Lmib1;

    .line 9
    .line 10
    iput-object p2, p0, Lyrj1;->b:Lqjf1;

    .line 11
    .line 12
    iput-object p3, p0, Lyrj1;->c:Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyrj1;->e:Lqjf1;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "VideoTimebaseConverter"

    .line 8
    .line 9
    iget-object v5, v0, Lyrj1;->a:Lmib1;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-nez v1, :cond_5

    .line 13
    .line 14
    iget-object v1, v0, Lyrj1;->c:Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 15
    .line 16
    iget-object v7, v0, Lyrj1;->b:Lqjf1;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lmib1;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    invoke-virtual {v1, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    sub-long/2addr v10, v8

    .line 43
    const-wide/32 v8, 0x2dc6c0

    .line 44
    .line 45
    .line 46
    cmp-long v1, v10, v8

    .line 47
    .line 48
    if-lez v1, :cond_4

    .line 49
    .line 50
    move v1, v6

    .line 51
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lmib1;->a()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    invoke-virtual {v10, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    sub-long v10, p1, v10

    .line 69
    .line 70
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    sub-long v8, p1, v8

    .line 75
    .line 76
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    cmp-long v8, v10, v8

    .line 81
    .line 82
    if-gez v8, :cond_1

    .line 83
    .line 84
    sget-object v8, Lqjf1;->b:Lqjf1;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    sget-object v8, Lqjf1;->a:Lqjf1;

    .line 88
    .line 89
    :goto_1
    if-eqz v1, :cond_3

    .line 90
    .line 91
    if-eq v8, v7, :cond_3

    .line 92
    .line 93
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v9, 0x1f

    .line 96
    .line 97
    if-lt v1, v9, :cond_2

    .line 98
    .line 99
    new-instance v9, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v10, ", SOC: "

    .line 102
    .line 103
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lzud;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const-string v9, ""

    .line 119
    .line 120
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v10, 0x7

    .line 125
    new-array v10, v10, [Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 128
    .line 129
    aput-object v11, v10, v3

    .line 130
    .line 131
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 132
    .line 133
    aput-object v11, v10, v6

    .line 134
    .line 135
    sget-object v11, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v12, 0x2

    .line 138
    aput-object v11, v10, v12

    .line 139
    .line 140
    aput-object v1, v10, v2

    .line 141
    .line 142
    const/4 v1, 0x4

    .line 143
    aput-object v9, v10, v1

    .line 144
    .line 145
    const/4 v1, 0x5

    .line 146
    aput-object v7, v10, v1

    .line 147
    .line 148
    const/4 v1, 0x6

    .line 149
    aput-object v8, v10, v1

    .line 150
    .line 151
    const-string v1, "Detected camera timebase inconsistent. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, Hardware: %s, API Level: %d%s].\nCamera timebase is inconsistent. The timebase reported by the camera is %s, but the actual timebase contained in the frame is detected as %s."

    .line 152
    .line 153
    invoke-static {v1, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    :goto_3
    move-object v7, v8

    .line 160
    goto :goto_4

    .line 161
    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    :goto_4
    iput-object v7, v0, Lyrj1;->e:Lqjf1;

    .line 169
    .line 170
    :cond_5
    iget-object v1, v0, Lyrj1;->e:Lqjf1;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_b

    .line 177
    .line 178
    if-ne v1, v6, :cond_a

    .line 179
    .line 180
    iget-wide v7, v0, Lyrj1;->d:J

    .line 181
    .line 182
    const-wide/16 v9, -0x1

    .line 183
    .line 184
    cmp-long v1, v7, v9

    .line 185
    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    const-wide v7, 0x7fffffffffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    const-wide/16 v9, 0x0

    .line 194
    .line 195
    move-wide v11, v9

    .line 196
    :goto_5
    if-ge v3, v2, :cond_8

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lmib1;->a()J

    .line 202
    .line 203
    .line 204
    move-result-wide v13

    .line 205
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 206
    .line 207
    move v15, v3

    .line 208
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    invoke-static {}, Lmib1;->a()J

    .line 217
    .line 218
    .line 219
    move-result-wide v16

    .line 220
    sub-long v18, v16, v13

    .line 221
    .line 222
    if-eqz v15, :cond_6

    .line 223
    .line 224
    cmp-long v3, v18, v7

    .line 225
    .line 226
    if-gez v3, :cond_7

    .line 227
    .line 228
    :cond_6
    add-long v13, v13, v16

    .line 229
    .line 230
    shr-long v7, v13, v6

    .line 231
    .line 232
    sub-long v11, v1, v7

    .line 233
    .line 234
    move-wide/from16 v7, v18

    .line 235
    .line 236
    :cond_7
    add-int/lit8 v3, v15, 0x1

    .line 237
    .line 238
    const/4 v2, 0x3

    .line 239
    goto :goto_5

    .line 240
    :cond_8
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    iput-wide v1, v0, Lyrj1;->d:J

    .line 245
    .line 246
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    :cond_9
    iget-wide v1, v0, Lyrj1;->d:J

    .line 250
    .line 251
    sub-long v1, p1, v1

    .line 252
    .line 253
    return-wide v1

    .line 254
    :cond_a
    new-instance v1, Ljava/lang/AssertionError;

    .line 255
    .line 256
    new-instance v2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    const-string v3, "Unknown timebase: "

    .line 259
    .line 260
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v3, v0, Lyrj1;->e:Lqjf1;

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    throw v1

    .line 276
    :cond_b
    return-wide p1
.end method
