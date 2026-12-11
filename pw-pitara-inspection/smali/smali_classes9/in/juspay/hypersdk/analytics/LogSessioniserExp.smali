.class public Lin/juspay/hypersdk/analytics/LogSessioniserExp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/analytics/LogSessioniserExp$LogSessioniserTimerTask;
    }
.end annotation


# instance fields
.field private final batchNumber:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private currentFilesObj:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final filesObj:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fosMap:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/io/FileOutputStream;",
            ">;"
        }
    .end annotation
.end field

.field private final logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

.field private final logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

.field private final logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

.field private loggerState:Lin/juspay/hypersdk/analytics/LoggerState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final logsCount:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lj9p0<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private moveToPusher:Ljava/util/TimerTask;

.field private moveToPusherTimer:Ljava/util/Timer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final pushFileCreated:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private rawLogsrequestId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private tempFlipDone:Z


# direct methods
.method public constructor <init>(Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;Lin/juspay/hypersdk/analytics/LogPusherExp;)V
    .locals 3
    .param p1    # Lin/juspay/airborne/services/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/hypersdk/analytics/LogConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lin/juspay/hypersdk/analytics/LogPusherExp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lin/juspay/hypersdk/analytics/LogUtils;->generateUUID()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "-"

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->rawLogsrequestId:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/Timer;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->moveToPusherTimer:Ljava/util/Timer;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->batchNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    iput-boolean v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->tempFlipDone:Z

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->pushFileCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    sget-object v0, Lin/juspay/hypersdk/analytics/LoggerState;->IDLE:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 43
    .line 44
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->loggerState:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 45
    .line 46
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->fosMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Lj$/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->filesObj:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 66
    .line 67
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Lj$/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    new-instance v0, Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lin/juspay/hypersdk/analytics/LogWorkspace;-><init>(Lin/juspay/airborne/services/Workspace;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 80
    .line 81
    iput-object p2, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 82
    .line 83
    iput-object p3, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 84
    .line 85
    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->lambda$stopLogSessioniserOnTerminate$0()V

    return-void
.end method

.method public static synthetic access$100(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)Lin/juspay/hypersdk/analytics/LogConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->pushToPusher()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addToLogs(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    :try_start_0
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 10
    .line 11
    iget-object v4, v4, Lin/juspay/hypersdk/analytics/LogConfig;->fileFormat:Ljava/lang/String;

    .line 12
    .line 13
    const-string v5, "ndJson"

    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    const-string v5, ".dat"

    .line 20
    .line 21
    const-string v6, ".ndjson"

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move-object v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v5

    .line 28
    :goto_0
    :try_start_1
    iget-object v7, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v7, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    const-string v9, "%03d"

    .line 35
    .line 36
    const/4 v10, 0x1

    .line 37
    const/16 v11, 0x2d

    .line 38
    .line 39
    const-string v12, "logs-"

    .line 40
    .line 41
    if-eqz v7, :cond_3

    .line 42
    .line 43
    :try_start_2
    iget-object v7, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {v7, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    sub-int/2addr v13, v10

    .line 58
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v13, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Lj$/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v13, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    if-eqz v13, :cond_1

    .line 71
    .line 72
    iget-object v13, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Lj$/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {v13, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    check-cast v13, Lj9p0;

    .line 79
    .line 80
    if-eqz v13, :cond_1

    .line 81
    .line 82
    iget-object v13, v13, Lj9p0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    if-eqz v13, :cond_1

    .line 85
    .line 86
    check-cast v13, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    int-to-long v13, v13

    .line 93
    iget-object v15, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 94
    .line 95
    move-object/from16 v17, v9

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    iget-wide v8, v15, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 100
    .line 101
    cmp-long v8, v13, v8

    .line 102
    .line 103
    if-ltz v8, :cond_4

    .line 104
    .line 105
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 123
    .line 124
    iget-object v8, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->batchNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    new-array v9, v10, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v8, v9, v16

    .line 137
    .line 138
    move-object/from16 v8, v17

    .line 139
    .line 140
    invoke-static {v2, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_1
    move-object v7, v2

    .line 155
    goto :goto_2

    .line 156
    :cond_1
    const/16 v16, 0x0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    move-object v8, v9

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    new-instance v7, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 180
    .line 181
    iget-object v9, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->batchNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    new-array v11, v10, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v9, v11, v16

    .line 194
    .line 195
    invoke-static {v2, v8, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    goto :goto_1

    .line 210
    :cond_3
    move-object v8, v9

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    new-instance v7, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 231
    .line 232
    iget-object v9, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->batchNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    new-array v11, v10, [Ljava/lang/Object;

    .line 243
    .line 244
    aput-object v9, v11, v16

    .line 245
    .line 246
    invoke-static {v2, v8, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    goto :goto_1

    .line 261
    :cond_4
    :goto_2
    iget-object v2, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->fosMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 262
    .line 263
    invoke-virtual {v2, v7}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_5

    .line 268
    .line 269
    iget-object v2, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->fosMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 270
    .line 271
    invoke-virtual {v2, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/io/FileOutputStream;

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_5
    const/4 v2, 0x0

    .line 279
    :goto_3
    if-nez v2, :cond_a

    .line 280
    .line 281
    iget-object v2, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 282
    .line 283
    iget-boolean v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->tempFlipDone:Z

    .line 284
    .line 285
    if-nez v4, :cond_6

    .line 286
    .line 287
    new-instance v4, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v8, "temp/"

    .line 293
    .line 294
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string v8, "original/"

    .line 307
    .line 308
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    :goto_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v2, v4}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    new-instance v4, Ljava/io/FileOutputStream;

    .line 323
    .line 324
    invoke-direct {v4, v2, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->fosMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 328
    .line 329
    invoke-virtual {v2, v7, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    iget-object v2, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Lj$/util/concurrent/ConcurrentHashMap;

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_7

    .line 339
    .line 340
    iget-object v2, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Lj$/util/concurrent/ConcurrentHashMap;

    .line 341
    .line 342
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/util/ArrayList;

    .line 347
    .line 348
    if-eqz v1, :cond_8

    .line 349
    .line 350
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    iget-object v8, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Lj$/util/concurrent/ConcurrentHashMap;

    .line 363
    .line 364
    invoke-virtual {v8, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    :cond_8
    :goto_5
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->pushFileCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_9

    .line 374
    .line 375
    iget-boolean v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->tempFlipDone:Z

    .line 376
    .line 377
    if-nez v1, :cond_9

    .line 378
    .line 379
    new-instance v1, Lq9e0;

    .line 380
    .line 381
    invoke-direct {v1, v0}, Lq9e0;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 385
    .line 386
    .line 387
    :cond_9
    move-object v2, v4

    .line 388
    :cond_a
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Lj$/util/concurrent/ConcurrentHashMap;

    .line 389
    .line 390
    invoke-virtual {v1, v7}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 394
    const-string v4, "batch_number"

    .line 395
    .line 396
    if-eqz v1, :cond_e

    .line 397
    .line 398
    :try_start_3
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Lj$/util/concurrent/ConcurrentHashMap;

    .line 399
    .line 400
    invoke-virtual {v1, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lj9p0;

    .line 405
    .line 406
    if-eqz v1, :cond_d

    .line 407
    .line 408
    iget-object v8, v1, Lj9p0;->a:Ljava/lang/Object;

    .line 409
    .line 410
    if-nez v8, :cond_b

    .line 411
    .line 412
    move/from16 v8, v16

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_b
    check-cast v8, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    :goto_6
    iget-object v1, v1, Lj9p0;->b:Ljava/lang/Object;

    .line 422
    .line 423
    if-nez v1, :cond_c

    .line 424
    .line 425
    invoke-static {v7}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getBatchNum(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    goto :goto_7

    .line 430
    :cond_c
    check-cast v1, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    goto :goto_7

    .line 437
    :cond_d
    invoke-static {v7}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getBatchNum(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    move/from16 v8, v16

    .line 442
    .line 443
    :goto_7
    iget-object v9, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Lj$/util/concurrent/ConcurrentHashMap;

    .line 444
    .line 445
    add-int/2addr v8, v10

    .line 446
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    new-instance v11, Lj9p0;

    .line 455
    .line 456
    invoke-direct {v11, v8, v10}, Lj9p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v9, v7, v11}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_e
    invoke-static {v7}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getBatchNum(Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    iget-object v8, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Lj$/util/concurrent/ConcurrentHashMap;

    .line 471
    .line 472
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    new-instance v11, Lj9p0;

    .line 481
    .line 482
    invoke-direct {v11, v9, v10}, Lj9p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8, v7, v11}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    :goto_8
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v7, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_f

    .line 500
    .line 501
    new-instance v3, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const/16 v1, 0xa

    .line 510
    .line 511
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    :cond_f
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 519
    .line 520
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-eqz v3, :cond_10

    .line 529
    .line 530
    array-length v3, v1

    .line 531
    const/4 v4, 0x4

    .line 532
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v2, v3}, Ljava/io/FileOutputStream;->write([B)V

    .line 545
    .line 546
    .line 547
    :cond_10
    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 548
    .line 549
    .line 550
    :catch_0
    return-void
.end method

.method public static synthetic b(Lin/juspay/hypersdk/analytics/LogSessioniserExp;Lj$/util/concurrent/ConcurrentHashMap;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->lambda$pushToPusher$3(Lj$/util/concurrent/ConcurrentHashMap;Z)V

    return-void
.end method

.method public static synthetic c(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->updatePushFile()V

    return-void
.end method

.method public static synthetic d(Lin/juspay/hypersdk/analytics/LogSessioniserExp;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->lambda$addLogLine$1(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic e(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->lambda$startPushing$2()V

    return-void
.end method

.method private getAllTempFiles(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->filesObj:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :catch_1
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    :try_start_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    return-void
.end method

.method private getLogChannels(Lorg/json/JSONObject;)Lorg/json/JSONArray;
    .locals 4

    .line 1
    const-string v0, "channels"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "default"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    :cond_0
    const-string v2, "channel"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    :cond_2
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object v0

    .line 49
    :cond_4
    :goto_0
    :try_start_0
    iget-object p1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 50
    .line 51
    iget-object p1, p1, Lin/juspay/hypersdk/analytics/LogConfig;->defaultChannels:Lorg/json/JSONArray;

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    new-instance v0, Lorg/json/JSONArray;

    .line 56
    .line 57
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    new-instance v0, Lorg/json/JSONArray;

    .line 66
    .line 67
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    new-instance v0, Lorg/json/JSONArray;

    .line 72
    .line 73
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method private getLogCount(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lj9p0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lj9p0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->traverseTheFile(Ljava/lang/String;Ljava/io/File;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 54
    .line 55
    invoke-virtual {v1, p1, v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->traverseTheFile(Ljava/lang/String;Ljava/io/File;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method private synthetic lambda$addLogLine$1(Lorg/json/JSONObject;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->getLogChannels(Lorg/json/JSONObject;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 14
    .line 15
    invoke-virtual {v1}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getChannelNames()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lin/juspay/hypersdk/analytics/LoggerState;->BUFFERING:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 20
    .line 21
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->loggerState:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->shouldAllowLog(Lorg/json/JSONObject;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v3

    .line 40
    :goto_0
    move v5, v3

    .line 41
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-ge v5, v6, :cond_7

    .line 46
    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_2

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    iget-object v7, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 62
    .line 63
    iget-object v7, v7, Lin/juspay/hypersdk/analytics/LogConfig;->fileFormat:Ljava/lang/String;

    .line 64
    .line 65
    const-string v8, "ndJson"

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    const-string v7, ".ndjson"

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const-string v7, ".dat"

    .line 77
    .line 78
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v9, "logs-"

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v9, "-"

    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v9, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->rawLogsrequestId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 102
    .line 103
    const-string v10, "-%03d"

    .line 104
    .line 105
    iget-object v11, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->batchNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    new-array v12, v4, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v11, v12, v3

    .line 118
    .line 119
    invoke-static {v9, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v9, "-0001"

    .line 127
    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 138
    :try_start_1
    const-string v8, "batch_number"

    .line 139
    .line 140
    iget-object v9, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->batchNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-virtual {p1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    .line 149
    :catch_0
    :try_start_2
    iget-object v8, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 150
    .line 151
    new-instance v9, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v10, "original/"

    .line 157
    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {v8, v9}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {p1, v8}, Lin/juspay/hypersdk/analytics/LogUtils;->writeLogToFileExp(Lorg/json/JSONObject;Ljava/io/File;)V

    .line 173
    .line 174
    .line 175
    iget-object v9, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 176
    .line 177
    invoke-virtual {v9, v7}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-eqz v8, :cond_4

    .line 182
    .line 183
    if-eqz v9, :cond_4

    .line 184
    .line 185
    invoke-virtual {v8, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 186
    .line 187
    .line 188
    :cond_4
    iget-object v8, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 189
    .line 190
    invoke-virtual {v8, v6, v7}, Lin/juspay/hypersdk/analytics/LogPusherExp;->addLogLines(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_6

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    iget-object v7, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->rawLogsrequestId:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {p0, v6, v7, p1}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->addToLogs(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 208
    .line 209
    .line 210
    :catch_1
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_7
    :goto_4
    return-void
.end method

.method private synthetic lambda$pushToPusher$3(Lj$/util/concurrent/ConcurrentHashMap;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lin/juspay/hypersdk/analytics/LoggerState;->BUFFERING:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 4
    .line 5
    iget-object v2, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->loggerState:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v3, "-%04d"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v5, 0x2e

    .line 16
    .line 17
    const-string v6, "temp/"

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    move-result v7

    .line 33
    if-eqz v7, :cond_3

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v8, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v9, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    new-instance v11, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-direct {v0, v9}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->getLogCount(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    new-array v14, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v13, v14, v4

    .line 97
    .line 98
    invoke-static {v12, v3, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    iget-object v11, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 117
    .line 118
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v11, v9}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iget-object v11, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 127
    .line 128
    new-instance v12, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v11, v12}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    if-eqz v9, :cond_0

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_0

    .line 151
    .line 152
    if-eqz v11, :cond_1

    .line 153
    .line 154
    invoke-virtual {v9, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 155
    .line 156
    .line 157
    :cond_1
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    iget-object v7, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->filesObj:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_3
    sget-object v1, Lin/juspay/hypersdk/analytics/LoggerState;->PUSHING:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 169
    .line 170
    iget-object v7, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->loggerState:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 171
    .line 172
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    :try_start_0
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->filesObj:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_5

    .line 189
    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v8, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 197
    .line 198
    new-instance v9, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v8, v9}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-eqz v8, :cond_4

    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_4

    .line 224
    .line 225
    iget-object v9, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 226
    .line 227
    invoke-virtual {v9, v7}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-eqz v7, :cond_4

    .line 232
    .line 233
    invoke-virtual {v8, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :catch_0
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :catch_1
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_9

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Ljava/util/Map$Entry;

    .line 256
    .line 257
    :try_start_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_6

    .line 272
    .line 273
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Ljava/lang/String;

    .line 278
    .line 279
    iget-object v9, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 280
    .line 281
    if-eqz p2, :cond_8

    .line 282
    .line 283
    new-instance v10, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v11, "original/"

    .line 301
    .line 302
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    :goto_4
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-virtual {v9, v10}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    if-eqz v9, :cond_7

    .line 317
    .line 318
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_7

    .line 323
    .line 324
    invoke-virtual {v8, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    iget-object v11, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 329
    .line 330
    new-instance v12, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 343
    .line 344
    invoke-direct {v0, v8}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->getLogCount(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    new-array v15, v2, [Ljava/lang/Object;

    .line 353
    .line 354
    aput-object v14, v15, v4

    .line 355
    .line 356
    invoke-static {v13, v3, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-virtual {v11, v8}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    if-eqz v8, :cond_7

    .line 379
    .line 380
    invoke-virtual {v9, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_9
    return-void
.end method

.method private synthetic lambda$startPushing$2()V
    .locals 3

    .line 1
    sget-object v0, Lin/juspay/hypersdk/analytics/LoggerState;->PUSHING:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->loggerState:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->pushFileCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->updatePushFile()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->loggerState:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 21
    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->loggerState:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 24
    .line 25
    monitor-exit v1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0

    .line 30
    :cond_0
    return-void
.end method

.method private synthetic lambda$stopLogSessioniserOnTerminate$0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->moveToPusher:Ljava/util/TimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->moveToPusherTimer:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 14
    .line 15
    iget-boolean v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->pushToPusher()V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-object v0, Lin/juspay/hypersdk/analytics/LoggerState;->TERMINATED:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 23
    .line 24
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->loggerState:Lin/juspay/hypersdk/analytics/LoggerState;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    :catch_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 27
    .line 28
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lr9e0;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lr9e0;-><init>(Lin/juspay/hypersdk/analytics/LogPusherExp;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogPusherThread(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private pushToPusher()V
    .locals 4

    .line 1
    invoke-static {}, Lin/juspay/hypersdk/analytics/LogUtils;->generateUUID()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "-"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->rawLogsrequestId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->fosMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :catch_0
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
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/io/FileOutputStream;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->fosMap:Lj$/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Lj$/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->loggerState:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_1
    sget-object v2, Lin/juspay/hypersdk/analytics/LoggerState;->PUSHING:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 67
    .line 68
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->loggerState:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    iget-boolean v2, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->tempFlipDone:Z

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    iput-boolean v2, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->tempFlipDone:Z

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const/4 v2, 0x0

    .line 87
    :goto_1
    new-instance v3, Lp9e0;

    .line 88
    .line 89
    invoke-direct {v3, p0, v0, v2}, Lp9e0;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;Lj$/util/concurrent/ConcurrentHashMap;Z)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    monitor-exit v1

    .line 96
    return-void

    .line 97
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw v0
.end method

.method private shouldAllowLog(Lorg/json/JSONObject;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->allowWhileBuffering:Lorg/json/JSONArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_3

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-lez v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move v7, v1

    .line 50
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-ge v7, v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    const/4 p1, 0x1

    .line 75
    return p1

    .line 76
    :catch_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return v1
.end method

.method private updatePushFile()V
    .locals 6

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 2
    .line 3
    const-string v1, "temp/push.json"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    .line 26
    .line 27
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    long-to-int v3, v3

    .line 32
    new-array v3, v3, [B

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 35
    .line 36
    .line 37
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    new-instance v5, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v5, v3}, Ljava/lang/String;-><init>([B)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    move-object v1, v4

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v3

    .line 53
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception v2

    .line 58
    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 62
    :catch_1
    :cond_0
    :goto_1
    invoke-direct {p0, v1}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->getAllTempFiles(Lorg/json/JSONObject;)V

    .line 63
    .line 64
    .line 65
    :try_start_5
    new-instance v2, Ljava/io/FileOutputStream;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 68
    .line 69
    .line 70
    :try_start_6
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 81
    .line 82
    .line 83
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catchall_2
    move-exception v0

    .line 88
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_3
    move-exception v1

    .line 93
    :try_start_9
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 97
    :catch_2
    :cond_1
    :goto_3
    return-void
.end method


# virtual methods
.method public addLogLine(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    new-instance v0, Lu9e0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lu9e0;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogSessioniserThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startLogSessioniser()V
    .locals 7

    .line 1
    sget-object v0, Lin/juspay/hypersdk/analytics/LoggerState;->PUSHING:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->loggerState:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lin/juspay/hypersdk/analytics/LoggerState;->BUFFERING:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 12
    .line 13
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->loggerState:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 16
    .line 17
    invoke-virtual {v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->startLogPusher()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 21
    .line 22
    const-string v1, "temp/"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 32
    .line 33
    const-string v1, "original/"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/Timer;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->moveToPusherTimer:Ljava/util/Timer;

    .line 48
    .line 49
    new-instance v2, Lin/juspay/hypersdk/analytics/LogSessioniserExp$LogSessioniserTimerTask;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {v2, p0, v0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp$LogSessioniserTimerTask;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;Lin/juspay/hypersdk/analytics/LogSessioniserExp$1;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->moveToPusher:Ljava/util/TimerTask;

    .line 56
    .line 57
    iget-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->moveToPusherTimer:Ljava/util/Timer;

    .line 58
    .line 59
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 60
    .line 61
    iget v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->logSessioniseInterval:I

    .line 62
    .line 63
    int-to-long v5, v0

    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    :cond_0
    return-void
.end method

.method public startPushing()V
    .locals 1

    .line 1
    new-instance v0, Ls9e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls9e0;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogSessioniserThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public stopLogSessioniserOnTerminate()V
    .locals 1

    .line 1
    new-instance v0, Lt9e0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt9e0;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogSessioniserThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
