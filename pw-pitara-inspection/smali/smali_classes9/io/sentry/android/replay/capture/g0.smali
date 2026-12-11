.class public final synthetic Lio/sentry/android/replay/capture/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/replay/capture/h0;

.field public final synthetic b:Lio/sentry/android/replay/ReplayIntegration$d;

.field public final synthetic c:J

.field public final synthetic d:Lio/sentry/android/replay/ScreenshotRecorderConfig;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/h0;Lio/sentry/android/replay/ReplayIntegration$d;JLio/sentry/android/replay/ScreenshotRecorderConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/g0;->a:Lio/sentry/android/replay/capture/h0;

    iput-object p2, p0, Lio/sentry/android/replay/capture/g0;->b:Lio/sentry/android/replay/ReplayIntegration$d;

    iput-wide p3, p0, Lio/sentry/android/replay/capture/g0;->c:J

    iput-object p5, p0, Lio/sentry/android/replay/capture/g0;->d:Lio/sentry/android/replay/ScreenshotRecorderConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/capture/g0;->a:Lio/sentry/android/replay/capture/h0;

    .line 4
    .line 5
    iget-object v2, v1, Lio/sentry/android/replay/capture/a;->h:Lio/sentry/android/replay/j;

    .line 6
    .line 7
    iget-object v11, v1, Lio/sentry/android/replay/capture/h0;->r:Lio/sentry/g0;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-wide v3, v0, Lio/sentry/android/replay/capture/g0;->c:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lio/sentry/android/replay/capture/g0;->b:Lio/sentry/android/replay/ReplayIntegration$d;

    .line 18
    .line 19
    invoke-virtual {v4, v2, v3}, Lio/sentry/android/replay/ReplayIntegration$d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, v1, Lio/sentry/android/replay/capture/a;->j:Lio/sentry/android/replay/capture/q;

    .line 23
    .line 24
    sget-object v3, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    aget-object v3, v3, v12

    .line 28
    .line 29
    invoke-virtual {v2, v3, v1}, Lio/sentry/android/replay/capture/q;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v4, v2

    .line 34
    check-cast v4, Ljava/util/Date;

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v11}, Lio/sentry/g0;->getLogger()Lw360;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 44
    .line 45
    const-string v3, "Segment timestamp is not set, not recording frame"

    .line 46
    .line 47
    new-array v4, v13, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v1, v2, v3, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v2, v1, Lio/sentry/android/replay/capture/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v11}, Lio/sentry/g0;->getLogger()Lw360;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 66
    .line 67
    const-string v3, "Not capturing segment, because the app is terminating, will be captured on next launch"

    .line 68
    .line 69
    new-array v4, v13, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v1, v2, v3, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v2, v0, Lio/sentry/android/replay/capture/g0;->d:Lio/sentry/android/replay/ScreenshotRecorderConfig;

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v11}, Lio/sentry/g0;->getLogger()Lw360;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 84
    .line 85
    const-string v3, "Recorder config is not set, not capturing a segment"

    .line 86
    .line 87
    new-array v4, v13, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v1, v2, v3, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object v3, v1, Lio/sentry/android/replay/capture/h0;->t:Lio/sentry/transport/e;

    .line 94
    .line 95
    invoke-interface {v3}, Lio/sentry/transport/e;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    sub-long v5, v14, v5

    .line 104
    .line 105
    invoke-virtual {v11}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-wide v7, v3, Lh541;->h:J

    .line 110
    .line 111
    cmp-long v3, v5, v7

    .line 112
    .line 113
    if-ltz v3, :cond_4

    .line 114
    .line 115
    invoke-virtual {v11}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-wide v5, v3, Lh541;->h:J

    .line 120
    .line 121
    move-wide/from16 v16, v5

    .line 122
    .line 123
    move-object v6, v2

    .line 124
    move-wide/from16 v2, v16

    .line 125
    .line 126
    invoke-virtual {v1}, Lio/sentry/android/replay/capture/a;->f()Lio/sentry/protocol/v;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v7, v6

    .line 131
    invoke-virtual {v1}, Lio/sentry/android/replay/capture/a;->b()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    move-object v8, v7

    .line 136
    invoke-virtual {v8}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getRecordingHeight()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    move-object v9, v8

    .line 141
    invoke-virtual {v9}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getRecordingWidth()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    move-object v10, v9

    .line 146
    invoke-virtual {v10}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getFrameRate()I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-virtual {v10}, Lio/sentry/android/replay/ScreenshotRecorderConfig;->getBitRate()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-static/range {v1 .. v10}, Lio/sentry/android/replay/capture/a;->j(Lio/sentry/android/replay/capture/a;JLjava/util/Date;Lio/sentry/protocol/v;IIIII)Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    instance-of v3, v2, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;

    .line 159
    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    check-cast v2, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;

    .line 163
    .line 164
    iget-object v3, v1, Lio/sentry/android/replay/capture/h0;->s:Lfq60;

    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-static {v2, v3, v5, v4, v5}, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;->capture$default(Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;Lfq60;Lba50;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lio/sentry/android/replay/capture/a;->b()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    add-int/2addr v3, v12

    .line 176
    invoke-virtual {v1, v3}, Lio/sentry/android/replay/capture/a;->a(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;->getReplay()Lio/sentry/h0;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iget-object v2, v2, Lio/sentry/h0;->u:Ljava/util/Date;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lio/sentry/android/replay/capture/a;->i(Ljava/util/Date;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    iget-object v1, v1, Lio/sentry/android/replay/capture/a;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    sub-long/2addr v14, v1

    .line 195
    invoke-virtual {v11}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-wide v1, v1, Lh541;->i:J

    .line 200
    .line 201
    cmp-long v1, v14, v1

    .line 202
    .line 203
    if-ltz v1, :cond_5

    .line 204
    .line 205
    invoke-virtual {v11}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Lzez0;->stop()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11}, Lio/sentry/g0;->getLogger()Lw360;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    sget-object v2, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 217
    .line 218
    const-string v3, "Session replay deadline exceeded (1h), stopping recording"

    .line 219
    .line 220
    new-array v4, v13, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-interface {v1, v2, v3, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    return-void
.end method
