.class public final Lugs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;


# instance fields
.field public final a:Lwpj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile b:Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lk25;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk25<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwpj1;)V
    .locals 1
    .param p1    # Lwpj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "initializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lugs;->a:Lwpj1;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lugs;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lk25;

    .line 19
    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lk25;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lugs;->d:Lk25;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lugs;->b:Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lugs;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lugs;->b:Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :try_start_1
    iget-object v1, p0, Lugs;->d:Lk25;

    .line 24
    .line 25
    iget v2, v1, Lk25;->c:I

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    if-lt v2, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lk25;->removeFirst()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v1, "VideoStats dropping VideoStats event; buffer full before init"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v1, p0, Lugs;->d:Lk25;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_0
    monitor-exit v0

    .line 50
    throw p1
.end method

.method public final getNumberOfEvents()I
    .locals 1

    .line 1
    iget-object v0, p0, Lugs;->b:Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;->getNumberOfEvents()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getNumberOfFailureEvents()I
    .locals 1

    .line 1
    iget-object v0, p0, Lugs;->b:Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;->getNumberOfFailureEvents()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getSessionID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lugs;->b:Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;->getSessionID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public final handleAudioModeChangeEvent(ZJ)V
    .locals 1

    .line 1
    new-instance v0, Ltgs;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Ltgs;-><init>(ZJ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lugs;->a(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final handleExitEvent(ZJ)V
    .locals 1

    .line 1
    new-instance v0, Lpgs;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lpgs;-><init>(ZJ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lugs;->a(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final handlePauseEvent(J)V
    .locals 1

    .line 1
    new-instance v0, Lngs;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lngs;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lugs;->a(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final handlePlayEvent(JJ)V
    .locals 1

    .line 1
    new-instance v0, Logs;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Logs;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lugs;->a(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final handleQualityChangeEvent(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "quality"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrgs;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lrgs;-><init>(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lugs;->a(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final handleSeekEvent(JJ)V
    .locals 1

    .line 1
    new-instance v0, Lqgs;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lqgs;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lugs;->a(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final initController(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;JJZZLhap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;",
            "JJZZ",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v4, p2

    .line 4
    .line 5
    move-wide/from16 v6, p4

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v0, p8

    .line 12
    .line 13
    instance-of v2, v0, Lugs$a;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Lugs$a;

    .line 19
    .line 20
    iget v3, v2, Lugs$a;->i:I

    .line 21
    .line 22
    const/high16 v10, -0x80000000

    .line 23
    .line 24
    and-int v11, v3, v10

    .line 25
    .line 26
    if-eqz v11, :cond_0

    .line 27
    .line 28
    sub-int/2addr v3, v10

    .line 29
    iput v3, v2, Lugs$a;->i:I

    .line 30
    .line 31
    :goto_0
    move-object v10, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v2, Lugs$a;

    .line 34
    .line 35
    invoke-direct {v2, v1, v0}, Lugs$a;-><init>(Lugs;Lhap;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v0, v10, Lugs$a;->g:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v12, Llqp;->a:Llqp;

    .line 42
    .line 43
    iget v2, v10, Lugs$a;->i:I

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v13, 0x2

    .line 48
    const/4 v14, 0x0

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    if-eq v2, v11, :cond_3

    .line 52
    .line 53
    if-eq v2, v13, :cond_2

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    iget-object v2, v10, Lugs$a;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 60
    .line 61
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-boolean v2, v10, Lugs$a;->f:Z

    .line 75
    .line 76
    iget-boolean v4, v10, Lugs$a;->e:Z

    .line 77
    .line 78
    iget-wide v5, v10, Lugs$a;->d:J

    .line 79
    .line 80
    iget-wide v7, v10, Lugs$a;->c:J

    .line 81
    .line 82
    iget-object v9, v10, Lugs$a;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Lwpj1;

    .line 85
    .line 86
    iget-object v9, v10, Lugs$a;->a:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 87
    .line 88
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v15, v9

    .line 92
    move v9, v4

    .line 93
    move-object v4, v15

    .line 94
    move-wide v15, v7

    .line 95
    move-wide v7, v5

    .line 96
    move-wide v5, v15

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v1, Lugs;->b:Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    iput-object v14, v10, Lugs$a;->a:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 110
    .line 111
    iput-wide v4, v10, Lugs$a;->c:J

    .line 112
    .line 113
    iput-wide v6, v10, Lugs$a;->d:J

    .line 114
    .line 115
    iput-boolean v8, v10, Lugs$a;->e:Z

    .line 116
    .line 117
    iput-boolean v9, v10, Lugs$a;->f:Z

    .line 118
    .line 119
    iput v11, v10, Lugs$a;->i:I

    .line 120
    .line 121
    move-object/from16 v3, p1

    .line 122
    .line 123
    invoke-interface/range {v2 .. v10}, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;->initController(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;JJZZLhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v12, :cond_5

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    iget-object v0, v1, Lugs;->a:Lwpj1;

    .line 135
    .line 136
    move-object/from16 v2, p1

    .line 137
    .line 138
    iput-object v2, v10, Lugs$a;->a:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 139
    .line 140
    iput-object v0, v10, Lugs$a;->b:Ljava/lang/Object;

    .line 141
    .line 142
    iput-wide v4, v10, Lugs$a;->c:J

    .line 143
    .line 144
    iput-wide v6, v10, Lugs$a;->d:J

    .line 145
    .line 146
    iput-boolean v8, v10, Lugs$a;->e:Z

    .line 147
    .line 148
    iput-boolean v9, v10, Lugs$a;->f:Z

    .line 149
    .line 150
    iput v13, v10, Lugs$a;->i:I

    .line 151
    .line 152
    const-wide/16 v3, 0x1f40

    .line 153
    .line 154
    invoke-virtual {v0, v3, v4, v10}, Lwpj1;->b(JLlap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v12, :cond_7

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_7
    move-object v4, v2

    .line 162
    move v2, v9

    .line 163
    move v9, v8

    .line 164
    move-wide v7, v6

    .line 165
    move-wide/from16 v5, p2

    .line 166
    .line 167
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    :goto_4
    move-object v0, v14

    .line 176
    goto :goto_7

    .line 177
    :cond_8
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 178
    .line 179
    sget-object v0, Lko30;->b:Lhka0;

    .line 180
    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 184
    .line 185
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 186
    .line 187
    const-class v3, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 188
    .line 189
    sget-object v11, Ln2z0;->a:Lq2z0;

    .line 190
    .line 191
    invoke-virtual {v11, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3, v14, v14}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_6

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_5

    .line 202
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string v3, "KoinApplication has not been started"

    .line 205
    .line 206
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    :goto_5
    sget-object v3, Lt101;->b:Lt101$a;

    .line 211
    .line 212
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_6
    instance-of v3, v0, Lt101$b;

    .line 217
    .line 218
    if-eqz v3, :cond_a

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_a
    :goto_7
    move-object v3, v0

    .line 222
    check-cast v3, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 223
    .line 224
    if-nez v3, :cond_b

    .line 225
    .line 226
    const-string v0, "VideoStats initController skipped; VideoStats not ready"

    .line 227
    .line 228
    invoke-static {v0, v14}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_b
    iput-object v14, v10, Lugs$a;->a:Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;

    .line 235
    .line 236
    iput-object v3, v10, Lugs$a;->b:Ljava/lang/Object;

    .line 237
    .line 238
    iput-wide v5, v10, Lugs$a;->c:J

    .line 239
    .line 240
    iput-wide v7, v10, Lugs$a;->d:J

    .line 241
    .line 242
    iput-boolean v9, v10, Lugs$a;->e:Z

    .line 243
    .line 244
    iput-boolean v2, v10, Lugs$a;->f:Z

    .line 245
    .line 246
    const/4 v11, 0x3

    .line 247
    iput v11, v10, Lugs$a;->i:I

    .line 248
    .line 249
    move-object v11, v10

    .line 250
    move v10, v2

    .line 251
    invoke-interface/range {v3 .. v11}, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;->initController(Lcom/penpencil/videostats/controller/model/VideoStatsSessionConfig;JJZZLhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v12, :cond_c

    .line 256
    .line 257
    :goto_8
    return-object v12

    .line 258
    :cond_c
    move-object v2, v3

    .line 259
    :goto_9
    iget-object v3, v1, Lugs;->c:Ljava/lang/Object;

    .line 260
    .line 261
    monitor-enter v3

    .line 262
    :try_start_1
    iput-object v2, v1, Lugs;->b:Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 263
    .line 264
    iget-object v0, v1, Lugs;->d:Lk25;

    .line 265
    .line 266
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v4, v1, Lugs;->d:Lk25;

    .line 271
    .line 272
    invoke-virtual {v4}, Lk25;->clear()V

    .line 273
    .line 274
    .line 275
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 276
    .line 277
    monitor-exit v3

    .line 278
    check-cast v0, Ljava/lang/Iterable;

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_d

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v0

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    monitor-exit v3

    .line 305
    throw v0
.end method

.method public final isSessionRegistered()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lugs;->b:Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;->isSessionRegistered()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final setIsInternetAvailable(Z)V
    .locals 1

    .line 1
    new-instance v0, Lmgs;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmgs;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lugs;->a(Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateVideoLength(J)V
    .locals 2

    .line 1
    new-instance v0, Lsgs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lsgs;-><init>(JI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lugs;->a(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
