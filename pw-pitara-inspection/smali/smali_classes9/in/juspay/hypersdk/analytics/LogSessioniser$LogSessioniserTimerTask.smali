.class Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;
.super Ljava/util/TimerTask;
.source "SourceFile"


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

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lin/juspay/hypersdk/analytics/LogSessioniser;Lin/juspay/hypersdk/analytics/LogSessioniser$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniser;)V

    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->lambda$run$0()V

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
    if-eqz v1, :cond_3

    .line 140
    .line 141
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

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
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 162
    .line 163
    invoke-static {v4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v5, v4}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget-object v9, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 172
    .line 173
    invoke-static {v9}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v6, v9}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    iget-object v11, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 182
    .line 183
    invoke-static {v11, v7, v8, v4, v9}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$700(Lin/juspay/hypersdk/analytics/LogSessioniser;Ljava/lang/String;Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 187
    .line 188
    invoke-static {v4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v4, v5, v7}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 197
    .line 198
    .line 199
    iget-object v4, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 200
    .line 201
    invoke-static {v4}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v4, v6, v5}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 210
    .line 211
    .line 212
    :try_start_0
    iget-object v11, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 213
    .line 214
    invoke-static {v11}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$800(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    const-string v13, "juspay-pre-logs-queue-"

    .line 219
    .line 220
    const-string v14, ".dat"

    .line 221
    .line 222
    const-string v15, "LOGS_WRITING_FILE"

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    invoke-static/range {v11 .. v16}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$900(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    :catch_0
    :goto_1
    if-eqz v1, :cond_5

    .line 230
    .line 231
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 232
    .line 233
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$600(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lin/juspay/airborne/services/Workspace;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v10, v1}, Lin/juspay/hypersdk/analytics/LogUtils;->getFromSharedPreference(Ljava/lang/String;Lin/juspay/airborne/services/Workspace;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const/4 v4, -0x1

    .line 242
    if-ne v1, v4, :cond_4

    .line 243
    .line 244
    move v10, v3

    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move v10, v1

    .line 247
    :goto_2
    :try_start_1
    iget-object v5, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 248
    .line 249
    invoke-static {v5}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$400(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const-string v7, "temp-logs-queue-"

    .line 254
    .line 255
    const-string v8, ".dat"

    .line 256
    .line 257
    const-string v9, "TEMP_LOGS_WRITING_FILE"

    .line 258
    .line 259
    invoke-static/range {v5 .. v10}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$900(Lin/juspay/hypersdk/analytics/LogSessioniser;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 260
    .line 261
    .line 262
    :catch_1
    :cond_5
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 263
    .line 264
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$400(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_6

    .line 273
    .line 274
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 275
    .line 276
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$800(Lin/juspay/hypersdk/analytics/LogSessioniser;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_6

    .line 285
    .line 286
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 287
    .line 288
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$1000(Lin/juspay/hypersdk/analytics/LogSessioniser;)Ljava/util/Timer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 296
    .line 297
    invoke-static {v1, v2}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$1102(Lin/juspay/hypersdk/analytics/LogSessioniser;Z)Z

    .line 298
    .line 299
    .line 300
    :cond_6
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 301
    .line 302
    invoke-static {v1}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$104(Lin/juspay/hypersdk/analytics/LogSessioniser;)I

    .line 303
    .line 304
    .line 305
    iget-object v1, v0, Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;->this$0:Lin/juspay/hypersdk/analytics/LogSessioniser;

    .line 306
    .line 307
    const/4 v2, 0x5

    .line 308
    invoke-static {v1, v2}, Lin/juspay/hypersdk/analytics/LogSessioniser;->access$144(Lin/juspay/hypersdk/analytics/LogSessioniser;I)I

    .line 309
    .line 310
    .line 311
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/hypersdk/analytics/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/analytics/c;-><init>(Lin/juspay/hypersdk/analytics/LogSessioniser$LogSessioniserTimerTask;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogsPool(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
