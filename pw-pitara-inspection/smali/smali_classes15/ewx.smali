.class public final Lewx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzpx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/otpless/eventio/data/remote/api/EventApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzpx;Lcom/otpless/eventio/data/remote/api/EventApi;)V
    .locals 1
    .param p1    # Lzpx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/otpless/eventio/data/remote/api/EventApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "localSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventApi"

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
    iput-object p1, p0, Lewx;->a:Lzpx;

    .line 15
    .line 16
    iput-object p2, p0, Lewx;->b:Lcom/otpless/eventio/data/remote/api/EventApi;

    .line 17
    .line 18
    new-instance p1, Lcom/google/gson/Gson;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lewx;->c:Lcom/google/gson/Gson;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/otpless/eventio/domain/model/DeviceEvent;Llap;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/otpless/eventio/domain/model/DeviceEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lbwx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lbwx;

    .line 11
    .line 12
    iget v3, v2, Lbwx;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbwx;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbwx;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lbwx;-><init>(Lewx;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lbwx;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lbwx;->f:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-wide v3, v2, Lbwx;->c:J

    .line 41
    .line 42
    iget-object v5, v2, Lbwx;->b:Lewx;

    .line 43
    .line 44
    iget-object v2, v2, Lbwx;->a:Lewx;

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lewx;->c:Lcom/google/gson/Gson;

    .line 66
    .line 67
    move-object/from16 v6, p1

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v4, "toJson(...)"

    .line 74
    .line 75
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v1, Lewx;->a:Lzpx;

    .line 79
    .line 80
    const-string v7, "DEVICE"

    .line 81
    .line 82
    invoke-virtual {v4, v7, v0}, Lzpx;->k(Ljava/lang/String;Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    cmp-long v0, v7, v9

    .line 89
    .line 90
    if-gtz v0, :cond_3

    .line 91
    .line 92
    sget-object v0, Lt101;->b:Lt101$a;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v2, "Insert failed"

    .line 97
    .line 98
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :cond_3
    :try_start_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 107
    .line 108
    iget-object v0, v1, Lewx;->b:Lcom/otpless/eventio/data/remote/api/EventApi;

    .line 109
    .line 110
    const-string v4, "tsid"

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/otpless/eventio/domain/model/DeviceEvent;->getSessionId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    new-instance v10, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-direct {v10, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v10}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 129
    const/16 v15, 0x7f

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    move-wide v8, v7

    .line 134
    const/4 v7, 0x0

    .line 135
    move-wide v9, v8

    .line 136
    const/4 v8, 0x0

    .line 137
    move-wide v10, v9

    .line 138
    const/4 v9, 0x0

    .line 139
    move-wide v11, v10

    .line 140
    const/4 v10, 0x0

    .line 141
    move-wide v12, v11

    .line 142
    const/4 v11, 0x0

    .line 143
    move-wide/from16 v17, v12

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v13, 0x0

    .line 147
    move-object/from16 p2, v3

    .line 148
    .line 149
    move-object/from16 v19, v4

    .line 150
    .line 151
    move-wide/from16 v3, v17

    .line 152
    .line 153
    :try_start_2
    invoke-static/range {v6 .. v16}, Lcom/otpless/eventio/domain/model/DeviceEvent;->copy$default(Lcom/otpless/eventio/domain/model/DeviceEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/otpless/eventio/domain/model/DeviceEvent;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iput-object v1, v2, Lbwx;->a:Lewx;

    .line 158
    .line 159
    iput-object v1, v2, Lbwx;->b:Lewx;

    .line 160
    .line 161
    iput-wide v3, v2, Lbwx;->c:J

    .line 162
    .line 163
    iput v5, v2, Lbwx;->f:I

    .line 164
    .line 165
    move-object/from16 v5, v19

    .line 166
    .line 167
    invoke-interface {v0, v5, v6, v2}, Lcom/otpless/eventio/data/remote/api/EventApi;->pushDeviceEvent(Ljava/util/Map;Lcom/otpless/eventio/domain/model/DeviceEvent;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    move-object/from16 v2, p2

    .line 172
    .line 173
    if-ne v0, v2, :cond_4

    .line 174
    .line 175
    return-object v2

    .line 176
    :cond_4
    move-object v2, v1

    .line 177
    move-object v5, v2

    .line 178
    :goto_1
    :try_start_3
    iget-object v0, v5, Lewx;->a:Lzpx;

    .line 179
    .line 180
    invoke-virtual {v0, v3, v4}, Lzpx;->i(J)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    sget-object v5, Lt101;->b:Lt101$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    :goto_2
    move-object v2, v1

    .line 190
    goto :goto_3

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    move-wide v3, v7

    .line 193
    goto :goto_2

    .line 194
    :goto_3
    sget-object v5, Lt101;->b:Lt101$a;

    .line 195
    .line 196
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_4
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-eqz v5, :cond_5

    .line 205
    .line 206
    iget-object v2, v2, Lewx;->a:Lzpx;

    .line 207
    .line 208
    invoke-virtual {v2, v3, v4}, Lzpx;->q(J)V

    .line 209
    .line 210
    .line 211
    :cond_5
    return-object v0
.end method

.method public final b(Lcom/otpless/eventio/domain/model/TrackEvent;Llap;)Ljava/lang/Object;
    .locals 26
    .param p1    # Lcom/otpless/eventio/domain/model/TrackEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcwx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcwx;

    .line 11
    .line 12
    iget v3, v2, Lcwx;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcwx;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcwx;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcwx;-><init>(Lewx;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcwx;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcwx;->f:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-wide v3, v2, Lcwx;->c:J

    .line 41
    .line 42
    iget-object v5, v2, Lcwx;->b:Lewx;

    .line 43
    .line 44
    iget-object v2, v2, Lcwx;->a:Lewx;

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lewx;->c:Lcom/google/gson/Gson;

    .line 66
    .line 67
    move-object/from16 v6, p1

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v4, "toJson(...)"

    .line 74
    .line 75
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v1, Lewx;->a:Lzpx;

    .line 79
    .line 80
    const-string v7, "MAIN"

    .line 81
    .line 82
    invoke-virtual {v4, v7, v0}, Lzpx;->k(Ljava/lang/String;Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v22

    .line 86
    const-wide/16 v7, 0x0

    .line 87
    .line 88
    cmp-long v0, v22, v7

    .line 89
    .line 90
    if-gtz v0, :cond_3

    .line 91
    .line 92
    sget-object v0, Lt101;->b:Lt101$a;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v2, "Insert failed"

    .line 97
    .line 98
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :cond_3
    :try_start_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 107
    .line 108
    iget-object v0, v1, Lewx;->b:Lcom/otpless/eventio/data/remote/api/EventApi;

    .line 109
    .line 110
    const-string v4, "tsid"

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/otpless/eventio/domain/model/TrackEvent;->getSessionId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-instance v8, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-direct {v8, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/16 v24, 0x3fff

    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const-wide/16 v16, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    invoke-static/range {v6 .. v25}, Lcom/otpless/eventio/domain/model/TrackEvent;->copy$default(Lcom/otpless/eventio/domain/model/TrackEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/otpless/eventio/domain/model/TrackEvent;

    .line 149
    .line 150
    .line 151
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 152
    move-wide/from16 v7, v22

    .line 153
    .line 154
    :try_start_2
    iput-object v1, v2, Lcwx;->a:Lewx;

    .line 155
    .line 156
    iput-object v1, v2, Lcwx;->b:Lewx;

    .line 157
    .line 158
    iput-wide v7, v2, Lcwx;->c:J

    .line 159
    .line 160
    iput v5, v2, Lcwx;->f:I

    .line 161
    .line 162
    invoke-interface {v0, v4, v6, v2}, Lcom/otpless/eventio/data/remote/api/EventApi;->pushTrackEvent(Ljava/util/Map;Lcom/otpless/eventio/domain/model/TrackEvent;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    if-ne v0, v3, :cond_4

    .line 167
    .line 168
    return-object v3

    .line 169
    :cond_4
    move-object v2, v1

    .line 170
    move-object v5, v2

    .line 171
    move-wide v3, v7

    .line 172
    :goto_1
    :try_start_3
    iget-object v0, v5, Lewx;->a:Lzpx;

    .line 173
    .line 174
    invoke-virtual {v0, v3, v4}, Lzpx;->i(J)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    sget-object v5, Lt101;->b:Lt101$a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :catchall_1
    move-exception v0

    .line 183
    :goto_2
    move-object v2, v1

    .line 184
    move-wide v3, v7

    .line 185
    goto :goto_3

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    move-wide/from16 v7, v22

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :goto_3
    sget-object v5, Lt101;->b:Lt101$a;

    .line 191
    .line 192
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_4
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    if-eqz v5, :cond_5

    .line 201
    .line 202
    iget-object v2, v2, Lewx;->a:Lzpx;

    .line 203
    .line 204
    invoke-virtual {v2, v3, v4}, Lzpx;->q(J)V

    .line 205
    .line 206
    .line 207
    :cond_5
    return-object v0
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 33
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Ldwx;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ldwx;

    .line 11
    .line 12
    iget v3, v2, Ldwx;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldwx;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldwx;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ldwx;-><init>(Lewx;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ldwx;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ldwx;->f:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    :goto_1
    iget-object v4, v2, Ldwx;->c:Lcom/otpless/eventio/data/local/PendingEvent;

    .line 53
    .line 54
    iget-object v7, v2, Ldwx;->b:Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v8, v2, Ldwx;->a:Lewx;

    .line 57
    .line 58
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v1, Lewx;->a:Lzpx;

    .line 67
    .line 68
    const-string v4, "getString(...)"

    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "events"

    .line 75
    .line 76
    const-string v0, "id"

    .line 77
    .line 78
    const-string v9, "event_type"

    .line 79
    .line 80
    const-string v10, "body"

    .line 81
    .line 82
    filled-new-array {v0, v9, v10}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const-string v10, "is_sync_failed = ?"

    .line 87
    .line 88
    const-string v0, "-1"

    .line 89
    .line 90
    filled-new-array {v0}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const-string v14, "created_at ASC"

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    invoke-virtual/range {v7 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string v0, "query(...)"

    .line 103
    .line 104
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :goto_2
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    new-instance v8, Lcom/otpless/eventio/data/local/PendingEvent;

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/otpless/eventio/data/local/PendingEvent;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v8}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object v4, v0

    .line 147
    goto :goto_3

    .line 148
    :cond_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 157
    goto :goto_4

    .line 158
    :goto_3
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    :try_start_4
    invoke-static {v7, v4}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 164
    :catch_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 165
    .line 166
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v7, v0

    .line 171
    move-object v8, v1

    .line 172
    :goto_5
    iget-object v0, v8, Lewx;->b:Lcom/otpless/eventio/data/remote/api/EventApi;

    .line 173
    .line 174
    iget-object v4, v8, Lewx;->c:Lcom/google/gson/Gson;

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_8

    .line 181
    .line 182
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Lcom/otpless/eventio/data/local/PendingEvent;

    .line 187
    .line 188
    invoke-virtual {v9}, Lcom/otpless/eventio/data/local/PendingEvent;->getEventType()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const-string v11, "DEVICE"

    .line 193
    .line 194
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    const-string v12, "tsid"

    .line 199
    .line 200
    if-eqz v11, :cond_6

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/otpless/eventio/data/local/PendingEvent;->getBody()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    const-class v11, Lcom/otpless/eventio/domain/model/DeviceEvent;

    .line 207
    .line 208
    invoke-virtual {v4, v11, v10}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object v13, v4

    .line 213
    check-cast v13, Lcom/otpless/eventio/domain/model/DeviceEvent;

    .line 214
    .line 215
    invoke-virtual {v13}, Lcom/otpless/eventio/domain/model/DeviceEvent;->getSessionId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v12, v4}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v9}, Lcom/otpless/eventio/data/local/PendingEvent;->getId()J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v21

    .line 231
    const/16 v22, 0x7f

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    invoke-static/range {v13 .. v23}, Lcom/otpless/eventio/domain/model/DeviceEvent;->copy$default(Lcom/otpless/eventio/domain/model/DeviceEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/otpless/eventio/domain/model/DeviceEvent;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    iput-object v8, v2, Ldwx;->a:Lewx;

    .line 252
    .line 253
    iput-object v7, v2, Ldwx;->b:Ljava/util/Iterator;

    .line 254
    .line 255
    iput-object v9, v2, Ldwx;->c:Lcom/otpless/eventio/data/local/PendingEvent;

    .line 256
    .line 257
    iput v6, v2, Ldwx;->f:I

    .line 258
    .line 259
    invoke-interface {v0, v4, v10, v2}, Lcom/otpless/eventio/data/remote/api/EventApi;->pushDeviceEvent(Ljava/util/Map;Lcom/otpless/eventio/domain/model/DeviceEvent;Lhap;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v3, :cond_5

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_5
    move-object v4, v9

    .line 267
    :goto_6
    move-object v9, v4

    .line 268
    goto :goto_8

    .line 269
    :cond_6
    const-string v11, "MAIN"

    .line 270
    .line 271
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-eqz v10, :cond_7

    .line 276
    .line 277
    invoke-virtual {v9}, Lcom/otpless/eventio/data/local/PendingEvent;->getBody()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    const-class v11, Lcom/otpless/eventio/domain/model/TrackEvent;

    .line 282
    .line 283
    invoke-virtual {v4, v11, v10}, Lcom/google/gson/Gson;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object v13, v4

    .line 288
    check-cast v13, Lcom/otpless/eventio/domain/model/TrackEvent;

    .line 289
    .line 290
    invoke-virtual {v13}, Lcom/otpless/eventio/domain/model/TrackEvent;->getSessionId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v12, v4}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v9}, Lcom/otpless/eventio/data/local/PendingEvent;->getId()J

    .line 299
    .line 300
    .line 301
    move-result-wide v29

    .line 302
    const/16 v31, 0x3fff

    .line 303
    .line 304
    const/16 v32, 0x0

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const/4 v15, 0x0

    .line 308
    const/16 v16, 0x0

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const-wide/16 v23, 0x0

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    const/16 v27, 0x0

    .line 329
    .line 330
    const/16 v28, 0x0

    .line 331
    .line 332
    invoke-static/range {v13 .. v32}, Lcom/otpless/eventio/domain/model/TrackEvent;->copy$default(Lcom/otpless/eventio/domain/model/TrackEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/otpless/eventio/domain/model/TrackEvent;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    iput-object v8, v2, Ldwx;->a:Lewx;

    .line 337
    .line 338
    iput-object v7, v2, Ldwx;->b:Ljava/util/Iterator;

    .line 339
    .line 340
    iput-object v9, v2, Ldwx;->c:Lcom/otpless/eventio/data/local/PendingEvent;

    .line 341
    .line 342
    iput v5, v2, Ldwx;->f:I

    .line 343
    .line 344
    invoke-interface {v0, v4, v10, v2}, Lcom/otpless/eventio/data/remote/api/EventApi;->pushTrackEvent(Ljava/util/Map;Lcom/otpless/eventio/domain/model/TrackEvent;Lhap;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v3, :cond_5

    .line 349
    .line 350
    :goto_7
    return-object v3

    .line 351
    :cond_7
    :goto_8
    iget-object v0, v8, Lewx;->a:Lzpx;

    .line 352
    .line 353
    invoke-virtual {v9}, Lcom/otpless/eventio/data/local/PendingEvent;->getId()J

    .line 354
    .line 355
    .line 356
    move-result-wide v9

    .line 357
    invoke-virtual {v0, v9, v10}, Lzpx;->i(J)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_5

    .line 361
    .line 362
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v0
.end method
