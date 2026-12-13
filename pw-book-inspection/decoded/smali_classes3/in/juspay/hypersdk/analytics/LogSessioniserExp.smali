.class public Lin/juspay/hypersdk/analytics/LogSessioniserExp;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/analytics/LogSessioniserExp$LogSessioniserTimerTask;
    }
.end annotation


# instance fields
.field private final batchNumber:Ljava/util/concurrent/atomic/AtomicInteger;

.field private currentFilesObj:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final filesObj:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fosMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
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

.field private final logsCount:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lrgc;",
            ">;"
        }
    .end annotation
.end field

.field private moveToPusher:Ljava/util/TimerTask;

.field private moveToPusherTimer:Ljava/util/Timer;

.field private final pushFileCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private rawLogsrequestId:Ljava/lang/String;

.field private tempFlipDone:Z


# direct methods
.method public constructor <init>(Lin/juspay/airborne/services/Workspace;Lin/juspay/hypersdk/analytics/LogConfig;Lin/juspay/hypersdk/analytics/LogPusherExp;)V
    .locals 3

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->fosMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Ljava/util/concurrent/ConcurrentHashMap;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Ljava/util/concurrent/ConcurrentHashMap;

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

    .line 2
    .line 3
    .line 4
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
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    iget-object v0, v0, Lin/juspay/hypersdk/analytics/LogConfig;->fileFormat:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "ndJson"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const-string v1, ".dat"

    .line 12
    .line 13
    const-string v2, ".ndjson"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    :try_start_1
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    const-string v4, "%03d"

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/16 v6, 0x2d

    .line 30
    .line 31
    const-string v7, "logs-"

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    :try_start_2
    iget-object v3, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    sub-int/2addr v8, v5

    .line 50
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    iget-object v8, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v8, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lrgc;

    .line 71
    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    iget-object v8, v8, Lrgc;->a:Ljava/lang/Object;

    .line 75
    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    check-cast v8, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    int-to-long v8, v8

    .line 85
    iget-object v10, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 86
    .line 87
    iget-wide v10, v10, Lin/juspay/hypersdk/analytics/LogConfig;->maxLogsPerPush:J

    .line 88
    .line 89
    cmp-long v8, v8, v10

    .line 90
    .line 91
    if-ltz v8, :cond_3

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 111
    .line 112
    iget-object v6, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->batchNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {p2, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :goto_1
    move-object v3, p2

    .line 141
    goto :goto_2

    .line 142
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 160
    .line 161
    iget-object v6, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->batchNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {p2, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    goto :goto_1

    .line 190
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 208
    .line 209
    iget-object v6, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->batchNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {p2, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    goto :goto_1

    .line 238
    :cond_3
    :goto_2
    iget-object p2, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->fosMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 239
    .line 240
    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_4

    .line 245
    .line 246
    iget-object p2, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->fosMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 247
    .line 248
    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    check-cast p2, Ljava/io/FileOutputStream;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_4
    const/4 p2, 0x0

    .line 256
    :goto_3
    const/4 v0, 0x0

    .line 257
    if-nez p2, :cond_9

    .line 258
    .line 259
    iget-object p2, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 260
    .line 261
    iget-boolean v4, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->tempFlipDone:Z

    .line 262
    .line 263
    if-nez v4, :cond_5

    .line 264
    .line 265
    new-instance v4, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v6, "temp/"

    .line 271
    .line 272
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    const-string v6, "original/"

    .line 285
    .line 286
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    :goto_4
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {p2, v4}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    new-instance v4, Ljava/io/FileOutputStream;

    .line 301
    .line 302
    invoke-direct {v4, p2, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 303
    .line 304
    .line 305
    iget-object p2, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->fosMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 306
    .line 307
    invoke-virtual {p2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    iget-object p2, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 311
    .line 312
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_6

    .line 317
    .line 318
    iget-object p2, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 319
    .line 320
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Ljava/util/ArrayList;

    .line 325
    .line 326
    if-eqz p1, :cond_7

    .line 327
    .line 328
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    iget-object v6, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 341
    .line 342
    invoke-virtual {v6, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_7
    :goto_5
    iget-object p1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->pushFileCreated:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_8

    .line 352
    .line 353
    iget-boolean p1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->tempFlipDone:Z

    .line 354
    .line 355
    if-nez p1, :cond_8

    .line 356
    .line 357
    new-instance p1, Lvw9;

    .line 358
    .line 359
    invoke-direct {p1, p0, v0}, Lvw9;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;B)V

    .line 360
    .line 361
    .line 362
    invoke-static {p1}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    move-object p2, v4

    .line 366
    :cond_9
    iget-object p1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Ljava/util/concurrent/ConcurrentHashMap;

    .line 367
    .line 368
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 372
    const-string v4, "batch_number"

    .line 373
    .line 374
    if-eqz p1, :cond_d

    .line 375
    .line 376
    :try_start_3
    iget-object p1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Ljava/util/concurrent/ConcurrentHashMap;

    .line 377
    .line 378
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lrgc;

    .line 383
    .line 384
    if-eqz p1, :cond_c

    .line 385
    .line 386
    iget-object v6, p1, Lrgc;->a:Ljava/lang/Object;

    .line 387
    .line 388
    if-nez v6, :cond_a

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_a
    check-cast v6, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    :goto_6
    iget-object p1, p1, Lrgc;->b:Ljava/lang/Object;

    .line 398
    .line 399
    if-nez p1, :cond_b

    .line 400
    .line 401
    invoke-static {v3}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getBatchNum(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    goto :goto_7

    .line 406
    :cond_b
    check-cast p1, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    goto :goto_7

    .line 413
    :cond_c
    invoke-static {v3}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getBatchNum(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    :goto_7
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Ljava/util/concurrent/ConcurrentHashMap;

    .line 418
    .line 419
    add-int/2addr v0, v5

    .line 420
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    new-instance v6, Lrgc;

    .line 429
    .line 430
    invoke-direct {v6, v0, v5}, Lrgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    invoke-virtual {p3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_d
    invoke-static {v3}, Lin/juspay/hypersdk/analytics/LogPusherExp;->getBatchNum(Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Ljava/util/concurrent/ConcurrentHashMap;

    .line 445
    .line 446
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    new-instance v6, Lrgc;

    .line 455
    .line 456
    invoke-direct {v6, v0, v5}, Lrgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    :goto_8
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-eqz p1, :cond_e

    .line 474
    .line 475
    new-instance p1, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const/16 p0, 0xa

    .line 484
    .line 485
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    :cond_e
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 499
    .line 500
    .line 501
    move-result p1

    .line 502
    if-eqz p1, :cond_f

    .line 503
    .line 504
    array-length p1, p0

    .line 505
    const/4 p3, 0x4

    .line 506
    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 507
    .line 508
    .line 509
    move-result-object p3

    .line 510
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-virtual {p2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 519
    .line 520
    .line 521
    :cond_f
    invoke-virtual {p2, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 522
    .line 523
    .line 524
    :catch_0
    return-void
.end method

.method public static synthetic b(Lin/juspay/hypersdk/analytics/LogSessioniserExp;Ljava/util/concurrent/ConcurrentHashMap;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->lambda$pushToPusher$3(Ljava/util/concurrent/ConcurrentHashMap;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->updatePushFile()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lin/juspay/hypersdk/analytics/LogSessioniserExp;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->lambda$addLogLine$1(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lin/juspay/hypersdk/analytics/LogSessioniserExp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->lambda$startPushing$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAllTempFiles(Lorg/json/JSONObject;)V
    .locals 5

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
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :catch_1
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Map$Entry;

    .line 46
    .line 47
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v3, 0x0

    .line 58
    :goto_1
    if-ge v3, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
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
    new-instance p1, Lorg/json/JSONArray;

    .line 56
    .line 57
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 58
    .line 59
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogConfig;->defaultChannels:Lorg/json/JSONArray;

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    new-instance p1, Lorg/json/JSONArray;

    .line 70
    .line 71
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    new-instance p1, Lorg/json/JSONArray;

    .line 76
    .line 77
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method private getLogCount(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logsCount:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lrgc;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lrgc;->a:Ljava/lang/Object;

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
    move-result p0

    .line 29
    return p0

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
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->traverseTheFile(Ljava/lang/String;Ljava/io/File;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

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
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lin/juspay/hypersdk/analytics/LogPusherExp;->traverseTheFile(Ljava/lang/String;Ljava/io/File;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_2
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method private synthetic lambda$addLogLine$1(Lorg/json/JSONObject;)V
    .locals 10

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
    goto/16 :goto_3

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
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->shouldAllowLog(Lorg/json/JSONObject;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v3

    .line 39
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ge v3, v4, :cond_7

    .line 44
    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    iget-object v5, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 60
    .line 61
    iget-object v5, v5, Lin/juspay/hypersdk/analytics/LogConfig;->fileFormat:Ljava/lang/String;

    .line 62
    .line 63
    const-string v6, "ndJson"

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    const-string v5, ".ndjson"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const-string v5, ".dat"

    .line 75
    .line 76
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v7, "logs-"

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v7, "-"

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v7, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->rawLogsrequestId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 100
    .line 101
    const-string v8, "-%03d"

    .line 102
    .line 103
    iget-object v9, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->batchNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v7, "-0001"

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 136
    :try_start_1
    const-string v6, "batch_number"

    .line 137
    .line 138
    iget-object v7, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->batchNumber:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {p1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    :catch_0
    :try_start_2
    iget-object v6, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 148
    .line 149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string v8, "original/"

    .line 155
    .line 156
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v6, v7}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {p1, v6}, Lin/juspay/hypersdk/analytics/LogUtils;->writeLogToFileExp(Lorg/json/JSONObject;Ljava/io/File;)V

    .line 171
    .line 172
    .line 173
    iget-object v7, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 174
    .line 175
    invoke-virtual {v7, v5}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-eqz v6, :cond_4

    .line 180
    .line 181
    if-eqz v7, :cond_4

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-object v6, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 187
    .line 188
    invoke-virtual {v6, v4, v5}, Lin/juspay/hypersdk/analytics/LogPusherExp;->addLogLines(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-nez v5, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    iget-object v5, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->rawLogsrequestId:Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {p0, v4, v5, p1}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->addToLogs(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 206
    .line 207
    .line 208
    :catch_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_7
    :goto_3
    return-void
.end method

.method private synthetic lambda$pushToPusher$3(Ljava/util/concurrent/ConcurrentHashMap;Z)V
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
    const-string v2, "-%04d"

    .line 12
    .line 13
    const/16 v3, 0x2e

    .line 14
    .line 15
    const-string v4, "temp/"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    move v9, v5

    .line 56
    :cond_0
    :goto_1
    if-ge v9, v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    check-cast v10, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v10, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    new-instance v12, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-virtual {v10, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-direct {v0, v10}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->getLogCount(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-static {v13, v2, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    iget-object v12, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 112
    .line 113
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v12, v10}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iget-object v12, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 122
    .line 123
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v12, v13}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-eqz v10, :cond_0

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_0

    .line 138
    .line 139
    if-eqz v12, :cond_1

    .line 140
    .line 141
    invoke-virtual {v10, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    iget-object v6, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->filesObj:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    sget-object v1, Lin/juspay/hypersdk/analytics/LoggerState;->PUSHING:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 155
    .line 156
    iget-object v6, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->loggerState:Lin/juspay/hypersdk/analytics/LoggerState;

    .line 157
    .line 158
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_9

    .line 163
    .line 164
    :try_start_0
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->filesObj:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v7, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 183
    .line 184
    new-instance v8, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v7, v8}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-eqz v7, :cond_4

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_4

    .line 210
    .line 211
    iget-object v8, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 212
    .line 213
    invoke-virtual {v8, v6}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_4

    .line 218
    .line 219
    invoke-virtual {v7, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catch_0
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :catch_1
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_9

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Ljava/util/Map$Entry;

    .line 242
    .line 243
    :try_start_1
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    check-cast v6, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    move v8, v5

    .line 254
    :cond_7
    :goto_3
    if-ge v8, v7, :cond_6

    .line 255
    .line 256
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    add-int/lit8 v8, v8, 0x1

    .line 261
    .line 262
    check-cast v9, Ljava/lang/String;

    .line 263
    .line 264
    iget-object v10, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 265
    .line 266
    if-eqz p2, :cond_8

    .line 267
    .line 268
    new-instance v11, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string v12, "original/"

    .line 286
    .line 287
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    :goto_4
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-virtual {v10, v11}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    if-eqz v10, :cond_7

    .line 302
    .line 303
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v11, :cond_7

    .line 308
    .line 309
    invoke-virtual {v9, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    iget-object v12, v0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logWorkspace:Lin/juspay/hypersdk/analytics/LogWorkspace;

    .line 314
    .line 315
    new-instance v13, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 328
    .line 329
    invoke-direct {v0, v9}, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->getLogCount(Ljava/lang/String;)I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    invoke-static {v14, v2, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v12, v9}, Lin/juspay/airborne/services/Workspace;->open(Ljava/lang/String;)Ljava/io/File;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    if-eqz v9, :cond_7

    .line 364
    .line 365
    invoke-virtual {v10, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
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
    move-exception p0

    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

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
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logPusherExp:Lin/juspay/hypersdk/analytics/LogPusherExp;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljw9;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {v0, p0, v1}, Ljw9;-><init>(Lin/juspay/hypersdk/analytics/LogPusherExp;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogPusherThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private pushToPusher()V
    .locals 5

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
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->fosMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->fosMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    iget-object v0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->currentFilesObj:Ljava/util/concurrent/ConcurrentHashMap;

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
    move-exception p0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const/4 v2, 0x0

    .line 87
    :goto_1
    new-instance v3, Lsp2;

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    invoke-direct {v3, p0, v0, v2, v4}, Lsp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    monitor-exit v1

    .line 97
    return-void

    .line 98
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw p0
.end method

.method private shouldAllowLog(Lorg/json/JSONObject;)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 2
    .line 3
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogConfig;->allowWhileBuffering:Lorg/json/JSONArray;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_3

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-lez v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move v6, v0

    .line 50
    :goto_2
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ge v6, v7, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :catch_0
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return v0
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
    new-instance p0, Ljava/io/FileOutputStream;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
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
    invoke-virtual {p0, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 81
    .line 82
    .line 83
    :try_start_7
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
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
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_3
    move-exception p0

    .line 93
    :try_start_9
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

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
    .locals 2

    .line 1
    new-instance v0, Ldx7;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogSessioniserThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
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
    iget-object p0, p0, Lin/juspay/hypersdk/analytics/LogSessioniserExp;->logConfig:Lin/juspay/hypersdk/analytics/LogConfig;

    .line 60
    .line 61
    iget p0, p0, Lin/juspay/hypersdk/analytics/LogConfig;->logSessioniseInterval:I

    .line 62
    .line 63
    int-to-long v5, p0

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
    .locals 2

    .line 1
    new-instance v0, Lvw9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lvw9;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogSessioniserThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public stopLogSessioniserOnTerminate()V
    .locals 2

    .line 1
    new-instance v0, Lvw9;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lvw9;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniserExp;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogSessioniserThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
