.class Lin/juspay/hypersdk/core/JBridge$2;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypersdk/core/JBridge;->callAPIWithOptions(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lin/juspay/hypersdk/core/JBridge;

.field final synthetic val$callback:Ljava/lang/String;

.field final synthetic val$data:Ljava/lang/String;

.field final synthetic val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

.field final synthetic val$headers:Ljava/lang/String;

.field final synthetic val$jsonOptions:Lorg/json/JSONObject;

.field final synthetic val$method:Ljava/lang/String;

.field final synthetic val$netUtils:Lin/juspay/airborne/network/NetUtils;

.field final synthetic val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

.field final synthetic val$shouldEncodeToFormData:Z

.field final synthetic val$startTime:J

.field final synthetic val$tag:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lin/juspay/hypersdk/core/JBridge;Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lin/juspay/hypersdk/core/DynamicUI;Ljava/lang/String;ZLin/juspay/airborne/network/NetUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 2
    .line 3
    iput-object p2, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 4
    .line 5
    iput-object p3, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p5, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    .line 10
    .line 11
    iput-object p7, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 16
    .line 17
    iput-object p10, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$callback:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p11, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 20
    .line 21
    iput-object p12, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$headers:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p13, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$shouldEncodeToFormData:Z

    .line 24
    .line 25
    iput-object p14, p0, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 26
    .line 27
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private toMap(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0

    .line 36
    :catch_0
    iget-object p0, p0, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 37
    .line 38
    iget-object p0, p0, Lin/juspay/hypersdk/core/JsInterface;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 39
    .line 40
    const-string p1, "JBridge"

    .line 41
    .line 42
    const-string v0, "Not a json string. Passing as such"

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Lin/juspay/airborne/network/JuspayHttpsResponse;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "rootLogFields"

    .line 4
    .line 5
    const-string v3, "channels"

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    :try_start_0
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$headers:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lin/juspay/hypersdk/core/JBridge$2;->toMap(Ljava/lang/String;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    iget-boolean v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$shouldEncodeToFormData:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lin/juspay/hypersdk/core/JBridge$2;->toMap(Ljava/lang/String;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v9, v0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object/from16 v17, v0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :catch_1
    move-exception v0

    .line 33
    move-object/from16 v17, v0

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :catch_2
    move-exception v0

    .line 38
    move-object/from16 v17, v0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :catch_3
    move-exception v0

    .line 43
    move-object/from16 v17, v0

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    move-object v9, v5

    .line 48
    :goto_0
    const-string v0, "GET"

    .line 49
    .line 50
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 59
    .line 60
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 61
    .line 62
    iget-object v7, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 65
    .line 66
    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual/range {v6 .. v11}, Lin/juspay/airborne/network/NetUtils;->doGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-direct {v0, v6}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lvwe;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_1
    const-string v0, "HEAD"

    .line 77
    .line 78
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 87
    .line 88
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 89
    .line 90
    iget-object v7, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 93
    .line 94
    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual/range {v6 .. v11}, Lin/juspay/airborne/network/NetUtils;->doHead(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct {v0, v6}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lvwe;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_2
    const-string v0, "POST"

    .line 105
    .line 106
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    if-nez v9, :cond_3

    .line 115
    .line 116
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 117
    .line 118
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 119
    .line 120
    new-instance v7, Ljava/net/URL;

    .line 121
    .line 122
    iget-object v9, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v7, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v9, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 130
    .line 131
    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual/range {v6 .. v11}, Lin/juspay/airborne/network/NetUtils;->postUrl(Ljava/net/URL;Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-direct {v0, v6}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lvwe;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_3
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 142
    .line 143
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 144
    .line 145
    new-instance v7, Ljava/net/URL;

    .line 146
    .line 147
    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 148
    .line 149
    invoke-direct {v7, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 153
    .line 154
    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual/range {v6 .. v11}, Lin/juspay/airborne/network/NetUtils;->postUrl(Ljava/net/URL;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-direct {v0, v6}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lvwe;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_4
    const-string v0, "DELETE"

    .line 165
    .line 166
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    if-nez v9, :cond_5

    .line 175
    .line 176
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 177
    .line 178
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 179
    .line 180
    new-instance v7, Ljava/net/URL;

    .line 181
    .line 182
    iget-object v9, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 183
    .line 184
    invoke-direct {v7, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v9, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 190
    .line 191
    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual/range {v6 .. v11}, Lin/juspay/airborne/network/NetUtils;->deleteUrl(Ljava/net/URL;Ljava/util/Map;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-direct {v0, v6}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lvwe;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_5
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 202
    .line 203
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 204
    .line 205
    new-instance v7, Ljava/net/URL;

    .line 206
    .line 207
    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 208
    .line 209
    invoke-direct {v7, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 213
    .line 214
    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual/range {v6 .. v11}, Lin/juspay/airborne/network/NetUtils;->deleteUrl(Ljava/net/URL;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-direct {v0, v6}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lvwe;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_6
    const-string v0, "PUT"

    .line 225
    .line 226
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 235
    .line 236
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$netUtils:Lin/juspay/airborne/network/NetUtils;

    .line 237
    .line 238
    new-instance v7, Ljava/net/URL;

    .line 239
    .line 240
    iget-object v9, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct {v7, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v9, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 252
    .line 253
    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 254
    .line 255
    move-object/from16 v20, v9

    .line 256
    .line 257
    move-object v9, v8

    .line 258
    move-object/from16 v8, v20

    .line 259
    .line 260
    invoke-virtual/range {v6 .. v11}, Lin/juspay/airborne/network/NetUtils;->doPut(Ljava/net/URL;[BLjava/util/Map;Lorg/json/JSONObject;Ljava/lang/String;)Lvwe;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-direct {v0, v6}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(Lvwe;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_7
    return-object v5

    .line 269
    :goto_1
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 270
    .line 271
    iget-wide v7, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    .line 272
    .line 273
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    iget-object v13, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v14, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v15, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    move-result-object v19

    .line 303
    const-string v10, "network_call"

    .line 304
    .line 305
    const-string v16, "Exception while calling api"

    .line 306
    .line 307
    const-string v7, "JBridge"

    .line 308
    .line 309
    const-string v8, "api_call"

    .line 310
    .line 311
    const-string v9, "network"

    .line 312
    .line 313
    invoke-virtual/range {v6 .. v19}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogApiException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    new-array v0, v0, [B

    .line 318
    .line 319
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_8

    .line 324
    .line 325
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :cond_8
    new-instance v1, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 334
    .line 335
    invoke-direct {v1, v4, v0, v5}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(I[BLjava/util/Map;)V

    .line 336
    .line 337
    .line 338
    return-object v1

    .line 339
    :goto_2
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 340
    .line 341
    iget-wide v7, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    .line 342
    .line 343
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v7

    .line 351
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    iget-object v13, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v14, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v15, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 362
    .line 363
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 370
    .line 371
    .line 372
    move-result-object v19

    .line 373
    const-string v10, "network_call"

    .line 374
    .line 375
    const-string v16, "IOException while calling api"

    .line 376
    .line 377
    const-string v7, "JBridge"

    .line 378
    .line 379
    const-string v8, "api_call"

    .line 380
    .line 381
    const-string v9, "network"

    .line 382
    .line 383
    invoke-virtual/range {v6 .. v19}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogApiException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 384
    .line 385
    .line 386
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 387
    .line 388
    const-string v1, "Network Error"

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-direct {v0, v4, v1, v5}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(I[BLjava/util/Map;)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :goto_3
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 399
    .line 400
    iget-wide v7, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    .line 401
    .line 402
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 407
    .line 408
    .line 409
    move-result-wide v7

    .line 410
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    iget-object v13, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v14, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v15, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 421
    .line 422
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 423
    .line 424
    .line 425
    move-result-object v18

    .line 426
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    move-result-object v19

    .line 432
    const-string v10, "network_call"

    .line 433
    .line 434
    const-string v16, "SocketTimeoutException while calling api"

    .line 435
    .line 436
    const-string v7, "JBridge"

    .line 437
    .line 438
    const-string v8, "api_call"

    .line 439
    .line 440
    const-string v9, "network"

    .line 441
    .line 442
    invoke-virtual/range {v6 .. v19}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogApiException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 446
    .line 447
    const-string v1, "Socket Timeout"

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const/4 v2, -0x3

    .line 454
    invoke-direct {v0, v2, v1, v5}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(I[BLjava/util/Map;)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :goto_4
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 459
    .line 460
    iget-wide v7, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    .line 461
    .line 462
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 467
    .line 468
    .line 469
    move-result-wide v7

    .line 470
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    iget-object v13, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v14, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v15, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 481
    .line 482
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 483
    .line 484
    .line 485
    move-result-object v18

    .line 486
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 487
    .line 488
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    move-result-object v19

    .line 492
    const-string v10, "network_call"

    .line 493
    .line 494
    const-string v16, "SSLHandshakeException while calling api"

    .line 495
    .line 496
    const-string v7, "JBridge"

    .line 497
    .line 498
    const-string v8, "api_call"

    .line 499
    .line 500
    const-string v9, "network"

    .line 501
    .line 502
    invoke-virtual/range {v6 .. v19}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogApiException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 506
    .line 507
    const-string v1, "SSL Handshake Failed"

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    const/4 v2, -0x2

    .line 514
    invoke-direct {v0, v2, v1, v5}, Lin/juspay/airborne/network/JuspayHttpsResponse;-><init>(I[BLjava/util/Map;)V

    .line 515
    .line 516
    .line 517
    return-object v0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 518
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/JBridge$2;->doInBackground([Ljava/lang/Object;)Lin/juspay/airborne/network/JuspayHttpsResponse;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "\',\'\', \'"

    .line 4
    .line 5
    const-string v2, "{}"

    .line 6
    .line 7
    const-string v4, "rootLogFields"

    .line 8
    .line 9
    const-string v5, "channels"

    .line 10
    .line 11
    const-string v7, "\',\'failure\',\'"

    .line 12
    .line 13
    const-string v8, "window.callUICallback(\'"

    .line 14
    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    move-object/from16 v9, p1

    .line 18
    .line 19
    check-cast v9, Lin/juspay/airborne/network/JuspayHttpsResponse;

    .line 20
    .line 21
    iget-object v10, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responsePayload:[B

    .line 22
    .line 23
    iget-object v11, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 24
    .line 25
    if-eqz v10, :cond_0

    .line 26
    .line 27
    iget v10, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 28
    .line 29
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v12, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v13, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v16

    .line 43
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v20

    .line 47
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v27, v2

    .line 52
    .line 53
    iget-object v2, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responsePayload:[B

    .line 54
    .line 55
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v23, v2

    .line 61
    .line 62
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    move-result-object v24

    .line 68
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v25

    .line 74
    move-wide/from16 v18, v13

    .line 75
    .line 76
    const-string v13, "info"

    .line 77
    .line 78
    const-string v14, "network_call"

    .line 79
    .line 80
    move-object/from16 v17, v12

    .line 81
    .line 82
    const-string v12, "network"

    .line 83
    .line 84
    move-object/from16 v22, v3

    .line 85
    .line 86
    move-object/from16 v21, v6

    .line 87
    .line 88
    move-object/from16 v16, v10

    .line 89
    .line 90
    invoke-virtual/range {v11 .. v25}, Lin/juspay/hypersdk/core/SdkTracker;->trackApiCalls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move-object/from16 v27, v2

    .line 95
    .line 96
    iget v2, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 105
    .line 106
    iget-wide v12, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v16

    .line 112
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v20

    .line 116
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v14, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 123
    .line 124
    .line 125
    move-result-object v24

    .line 126
    iget-object v5, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    move-result-object v25

    .line 132
    const-string v14, "network_call"

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    move-wide/from16 v18, v12

    .line 137
    .line 138
    const-string v12, "network"

    .line 139
    .line 140
    const-string v13, "info"

    .line 141
    .line 142
    move-object/from16 v16, v2

    .line 143
    .line 144
    move-object/from16 v17, v3

    .line 145
    .line 146
    move-object/from16 v21, v6

    .line 147
    .line 148
    move-object/from16 v23, v10

    .line 149
    .line 150
    invoke-virtual/range {v11 .. v25}, Lin/juspay/hypersdk/core/SdkTracker;->trackApiCalls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    iget v2, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 154
    .line 155
    const-string v3, "\');"

    .line 156
    .line 157
    const-string v4, "%20"

    .line 158
    .line 159
    const-string v5, "+"

    .line 160
    .line 161
    const-string v6, "UTF-8"

    .line 162
    .line 163
    const-string v10, "\',\'"

    .line 164
    .line 165
    const/4 v11, -0x1

    .line 166
    if-eq v2, v11, :cond_5

    .line 167
    .line 168
    const/4 v11, -0x2

    .line 169
    if-eq v2, v11, :cond_5

    .line 170
    .line 171
    const/4 v11, -0x3

    .line 172
    if-ne v2, v11, :cond_1

    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_1
    iget-object v0, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responsePayload:[B

    .line 177
    .line 178
    const-string v2, "This happened: "

    .line 179
    .line 180
    const-string v7, "JBridge"

    .line 181
    .line 182
    const-string v11, ""

    .line 183
    .line 184
    if-nez v0, :cond_2

    .line 185
    .line 186
    move-object v4, v11

    .line 187
    move-object v13, v4

    .line 188
    goto :goto_2

    .line 189
    :cond_2
    new-instance v12, Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v12, v0}, Ljava/lang/String;-><init>([B)V

    .line 192
    .line 193
    .line 194
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v13, v1, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 204
    .line 205
    iget-object v13, v13, Lin/juspay/hypersdk/core/JsInterface;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 206
    .line 207
    const-string v14, "message"

    .line 208
    .line 209
    invoke-virtual {v13, v14, v0}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    const/4 v14, 0x2

    .line 217
    invoke-static {v13, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-static {v0, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    move-object v4, v0

    .line 230
    goto :goto_2

    .line 231
    :catch_0
    move-exception v0

    .line 232
    invoke-virtual {v12}, Ljava/lang/String;->getBytes()[B

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    const/4 v14, 0x2

    .line 237
    invoke-static {v13, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    :try_start_1
    invoke-static {v12, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 249
    goto :goto_1

    .line 250
    :catch_1
    move-object v4, v11

    .line 251
    :goto_1
    invoke-static {v7, v2, v0}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :goto_2
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 255
    .line 256
    iget-object v0, v0, Lin/juspay/hypersdk/core/JsInterface;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 257
    .line 258
    new-instance v5, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v6, " "

    .line 267
    .line 268
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget v12, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 272
    .line 273
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const-string v12, "Response inserted: "

    .line 281
    .line 282
    invoke-virtual {v0, v12, v5}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->headers:Ljava/util/Map;

    .line 286
    .line 287
    if-eqz v0, :cond_4

    .line 288
    .line 289
    new-instance v0, Lorg/json/JSONObject;

    .line 290
    .line 291
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v5, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->headers:Ljava/util/Map;

    .line 295
    .line 296
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    :catch_2
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    if-eqz v12, :cond_3

    .line 309
    .line 310
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    check-cast v12, Ljava/util/Map$Entry;

    .line 315
    .line 316
    :try_start_2
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    check-cast v14, Ljava/lang/String;

    .line 321
    .line 322
    new-instance v15, Lorg/json/JSONArray;

    .line 323
    .line 324
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    check-cast v12, Ljava/util/Collection;

    .line 329
    .line 330
    invoke-direct {v15, v12}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_3
    :try_start_3
    iget-object v5, v1, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 338
    .line 339
    iget-object v5, v5, Lin/juspay/hypersdk/core/JsInterface;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 340
    .line 341
    const-string v12, "headers"

    .line 342
    .line 343
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-virtual {v5, v12, v14}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/4 v14, 0x2

    .line 359
    invoke-static {v0, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 363
    goto :goto_4

    .line 364
    :catch_3
    move-exception v0

    .line 365
    invoke-static {v7, v2, v0}, Lin/juspay/hyper/core/JuspayLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 366
    .line 367
    .line 368
    :cond_4
    :goto_4
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 369
    .line 370
    iget-object v0, v0, Lin/juspay/hypersdk/core/JsInterface;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 371
    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget v5, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 384
    .line 385
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const-string v5, "Headers inserted: "

    .line 393
    .line 394
    invoke-virtual {v0, v5, v2}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$callback:Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v0, :cond_7

    .line 400
    .line 401
    iget v2, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 402
    .line 403
    iget-object v5, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    const/4 v14, 0x2

    .line 410
    invoke-static {v5, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    const-string v6, "\',\'success\',\'"

    .line 415
    .line 416
    invoke-static {v8, v0, v6, v13, v10}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v2, v10, v5, v10, v0}, Ljq;->u(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 421
    .line 422
    .line 423
    const-string v2, "\', \'"

    .line 424
    .line 425
    invoke-static {v0, v11, v2, v4, v3}, Lkk2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->this$0:Lin/juspay/hypersdk/core/JBridge;

    .line 430
    .line 431
    iget-object v2, v2, Lin/juspay/hypersdk/core/JsInterface;->juspayServices:Lin/juspay/hypersdk/core/JuspayServices;

    .line 432
    .line 433
    const-string v3, "Js inserted: "

    .line 434
    .line 435
    invoke-virtual {v2, v3, v0}, Lin/juspay/hypersdk/core/JuspayServices;->sdkDebug(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 439
    .line 440
    invoke-virtual {v1, v0}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_7

    .line 444
    .line 445
    :cond_5
    :goto_5
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->getBytes()[B

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const/4 v14, 0x2

    .line 450
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    iget-object v12, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$callback:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v12, :cond_7

    .line 457
    .line 458
    :try_start_4
    iget v13, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 459
    .line 460
    iget-object v15, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    invoke-static {v15, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v15

    .line 470
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {v2, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    new-instance v4, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_4

    .line 521
    goto :goto_6

    .line 522
    :catch_4
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$callback:Ljava/lang/String;

    .line 523
    .line 524
    iget v2, v9, Lin/juspay/airborne/network/JuspayHttpsResponse;->responseCode:I

    .line 525
    .line 526
    iget-object v4, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    const/4 v14, 0x2

    .line 533
    invoke-static {v4, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-static {v8, v0, v7, v11, v10}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    :goto_6
    iget-object v1, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 558
    .line 559
    invoke-virtual {v1, v0}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_6
    move-object/from16 v27, v2

    .line 564
    .line 565
    iget-object v9, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 566
    .line 567
    const/16 v26, -0x1

    .line 568
    .line 569
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    iget-object v14, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 574
    .line 575
    iget-object v15, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$tag:Ljava/lang/String;

    .line 576
    .line 577
    iget-wide v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$startTime:J

    .line 578
    .line 579
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 580
    .line 581
    .line 582
    move-result-wide v10

    .line 583
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 584
    .line 585
    .line 586
    move-result-object v18

    .line 587
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$data:Ljava/lang/String;

    .line 588
    .line 589
    iget-object v6, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$method:Ljava/lang/String;

    .line 590
    .line 591
    iget-object v10, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 592
    .line 593
    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 594
    .line 595
    .line 596
    move-result-object v22

    .line 597
    iget-object v5, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$jsonOptions:Lorg/json/JSONObject;

    .line 598
    .line 599
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 600
    .line 601
    .line 602
    move-result-object v23

    .line 603
    const-string v12, "network_call"

    .line 604
    .line 605
    const-string v20, "failure"

    .line 606
    .line 607
    const-string v10, "network"

    .line 608
    .line 609
    const-string v11, "info"

    .line 610
    .line 611
    move-object/from16 v19, v0

    .line 612
    .line 613
    move-wide/from16 v16, v2

    .line 614
    .line 615
    move-object/from16 v21, v6

    .line 616
    .line 617
    invoke-virtual/range {v9 .. v23}, Lin/juspay/hypersdk/core/SdkTracker;->trackApiCalls(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    .line 618
    .line 619
    .line 620
    iget-object v0, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$callback:Ljava/lang/String;

    .line 621
    .line 622
    if-eqz v0, :cond_7

    .line 623
    .line 624
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->getBytes()[B

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    const/4 v14, 0x2

    .line 629
    invoke-static {v0, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iget-object v2, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$callback:Ljava/lang/String;

    .line 634
    .line 635
    iget-object v3, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$url:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-static {v3, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    const-string v4, "\',\'-1\',\'"

    .line 646
    .line 647
    invoke-static {v8, v2, v7, v0, v4}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const-string v2, "\',\'%7B%7D\');"

    .line 652
    .line 653
    invoke-static {v0, v3, v2}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iget-object v1, v1, Lin/juspay/hypersdk/core/JBridge$2;->val$dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 658
    .line 659
    invoke-virtual {v1, v0}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :cond_7
    :goto_7
    return-void
.end method
