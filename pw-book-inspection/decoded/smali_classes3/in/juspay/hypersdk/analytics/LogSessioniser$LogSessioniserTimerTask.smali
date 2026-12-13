.class Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;
.super Ljava/util/TimerTask;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersdk/analytics/LogSessioniser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LogSessioniserTimerTask"
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;


# direct methods
.method private constructor <init>(Lin/juspay/hypersdk/analytics/LogSessioniser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogSessioniser;Lin/juspay/hypersdk/analytics/LogSessioniser$1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniser;)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->lambda$run$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 4
    .line 5
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$000(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/hypersdk/analytics/LogConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v1, v1, Lin/juspay/hypersdk/analytics/LogConfig;->shouldPush:Z

    .line 10
    .line 11
    if-eqz v1, :cond_7

    .line 12
    .line 13
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 14
    .line 15
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$000(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/hypersdk/analytics/LogConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogUtils;->isMinMemoryAvailable(Lin/juspay/hypersdk/analytics/LogConfig;)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 32
    .line 33
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$100(Lin/juspay/hypersdk/analytics/LogSessioniser;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    move v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_0
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 45
    .line 46
    const-string v5, "LOGS_READING_FILE"

    .line 47
    .line 48
    const-string v6, "LOGS_WRITING_FILE"

    .line 49
    .line 50
    const-string v7, "juspay-pre-logs-queue-"

    .line 51
    .line 52
    const-string v8, ".dat"

    .line 53
    .line 54
    invoke-static {v4, v5, v6, v7, v8}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$200(Lin/juspay/hypersdk/analytics/LogSessioniser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 58
    .line 59
    const-string v9, "TEMP_LOGS_READING_FILE"

    .line 60
    .line 61
    const-string v10, "TEMP_LOGS_WRITING_FILE"

    .line 62
    .line 63
    const-string v11, "temp-logs-queue-"

    .line 64
    .line 65
    invoke-static {v4, v9, v10, v11, v8}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$200(Lin/juspay/hypersdk/analytics/LogSessioniser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 71
    .line 72
    invoke-static {v4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$300(Lin/juspay/hypersdk/analytics/LogSessioniser;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 80
    .line 81
    invoke-static {v4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$400(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-static {v4, v12}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$500(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;)Z

    .line 86
    .line 87
    .line 88
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 89
    .line 90
    invoke-static {v4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v9, v4}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget-object v12, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 99
    .line 100
    invoke-static {v12}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-static {v10, v12}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    iget-object v13, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 109
    .line 110
    invoke-static {v13, v11, v8, v4, v12}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$700(Lin/juspay/hypersdk/analytics/LogSessioniser;Ljava/lang/String;Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 114
    .line 115
    invoke-static {v4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v4, v9, v11}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 124
    .line 125
    .line 126
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 127
    .line 128
    invoke-static {v4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v4, v10, v9}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-static {v4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$800(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v4, v5}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$402(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 151
    .line 152
    new-instance v5, Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v5}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$802(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-static {v4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v5, v4}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iget-object v9, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 170
    .line 171
    invoke-static {v9}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v6, v9}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    iget-object v11, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 180
    .line 181
    invoke-static {v11, v7, v8, v4, v9}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$700(Lin/juspay/hypersdk/analytics/LogSessioniser;Ljava/lang/String;Ljava/lang/String;II)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 185
    .line 186
    invoke-static {v4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v4, v5, v7}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 195
    .line 196
    .line 197
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 198
    .line 199
    invoke-static {v4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v4, v6, v5}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 208
    .line 209
    .line 210
    :try_start_0
    iget-object v11, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 211
    .line 212
    invoke-static {v11}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$800(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    const-string v13, "juspay-pre-logs-queue-"

    .line 217
    .line 218
    const-string v14, ".dat"

    .line 219
    .line 220
    const-string v15, "LOGS_WRITING_FILE"

    .line 221
    .line 222
    const/16 v16, 0x0

    .line 223
    .line 224
    invoke-static/range {v11 .. v16}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$900(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    :catch_0
    :goto_1
    if-eqz v1, :cond_5

    .line 228
    .line 229
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 230
    .line 231
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v10, v1}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    const/4 v4, -0x1

    .line 240
    if-ne v1, v4, :cond_4

    .line 241
    .line 242
    move v10, v3

    .line 243
    goto :goto_2

    .line 244
    :cond_4
    move v10, v1

    .line 245
    :goto_2
    :try_start_1
    iget-object v5, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 246
    .line 247
    invoke-static {v5}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$400(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const-string v7, "temp-logs-queue-"

    .line 252
    .line 253
    const-string v8, ".dat"

    .line 254
    .line 255
    const-string v9, "TEMP_LOGS_WRITING_FILE"

    .line 256
    .line 257
    invoke-static/range {v5 .. v10}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$900(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 258
    .line 259
    .line 260
    :catch_1
    :cond_5
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 261
    .line 262
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$400(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_6

    .line 271
    .line 272
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 273
    .line 274
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$800(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_6

    .line 283
    .line 284
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 285
    .line 286
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$1000(Lin/juspay/hypersdk/analytics/LogSessioniser;)Ljava/util/Timer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 294
    .line 295
    invoke-static {v1, v2}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$1102(Lin/juspay/hypersdk/analytics/LogSessioniser;Z)Z

    .line 296
    .line 297
    .line 298
    :cond_6
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 299
    .line 300
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$104(Lin/juspay/hypersdk/analytics/LogSessioniser;)I

    .line 301
    .line 302
    .line 303
    iget-object v0, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 304
    .line 305
    const/4 v1, 0x5

    .line 306
    invoke-static {v0, v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$144(Lin/juspay/hypersdk/analytics/LogSessioniser;I)I

    .line 307
    .line 308
    .line 309
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/hypersdk/analytics/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lin/juspay/hypersdk/analytics/b;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
