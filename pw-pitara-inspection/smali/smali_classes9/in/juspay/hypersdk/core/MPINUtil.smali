.class public Lin/juspay/hypersdk/core/MPINUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MPINUtil"

.field private static orchestrator:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lin/juspay/hypersdk/core/MPINUtil;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final component:Landroid/content/ComponentName;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private connection:Lin/juspay/hypersdk/core/GodelServiceConnection;


# direct methods
.method private constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lin/juspay/hypersdk/core/GodelServiceConnection;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lin/juspay/hypersdk/core/GodelServiceConnection;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/hypersdk/core/MPINUtil;->connection:Lin/juspay/hypersdk/core/GodelServiceConnection;

    .line 10
    .line 11
    new-instance p1, Landroid/content/ComponentName;

    .line 12
    .line 13
    invoke-direct {p1, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lin/juspay/hypersdk/core/MPINUtil;->component:Landroid/content/ComponentName;

    .line 17
    .line 18
    return-void
.end method

.method private bind(Landroid/content/Context;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lin/juspay/hypersdk/core/MPINUtil;->component:Landroid/content/ComponentName;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lin/juspay/hypersdk/core/MPINUtil;->connection:Lin/juspay/hypersdk/core/GodelServiceConnection;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public static closeAllConnections(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lin/juspay/hypersdk/core/MPINUtil;->orchestrator:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, p0}, Lin/juspay/hypersdk/core/MPINUtil;->closeConnection(Ljava/lang/String;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    sput-object p0, Lin/juspay/hypersdk/core/MPINUtil;->orchestrator:Ljava/util/HashMap;

    .line 31
    .line 32
    return-void
.end method

.method public static closeConnection(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/hypersdk/core/MPINUtil;->orchestrator:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lin/juspay/hypersdk/core/MPINUtil;->orchestrator:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lin/juspay/hypersdk/core/MPINUtil;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lin/juspay/hypersdk/core/MPINUtil;->unbind(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p1, Lin/juspay/hypersdk/core/MPINUtil;->orchestrator:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static communicate(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;Lin/juspay/hypersdk/core/JuspayServices;Ljava/lang/String;)V
    .locals 9
    .param p4    # Lin/juspay/hypersdk/core/JuspayServices;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, " is null. Reporting Bind Failure back to mApp"

    .line 2
    .line 3
    const-string v1, "Attempting to communicate to "

    .line 4
    .line 5
    invoke-virtual {p4}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :try_start_0
    const-string v3, "system"

    .line 10
    .line 11
    const-string v4, "info"

    .line 12
    .line 13
    const-string v5, "mpin_util"

    .line 14
    .line 15
    const-string v6, "mpinutil_communicate"

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "/"

    .line 26
    .line 27
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lin/juspay/hypersdk/core/MPINUtil;->orchestrator:Ljava/util/HashMap;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lin/juspay/hypersdk/core/MPINUtil;->orchestrator:Ljava/util/HashMap;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    move-object v8, p0

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_0
    :goto_0
    sget-object v1, Lin/juspay/hypersdk/core/MPINUtil;->orchestrator:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const-string v3, "system"

    .line 66
    .line 67
    const-string v4, "info"

    .line 68
    .line 69
    const-string v5, "mpin_util"

    .line 70
    .line 71
    const-string v6, "mpinutil_communicate"

    .line 72
    .line 73
    const-string v7, "Fetching existing instance from orchestrator"

    .line 74
    .line 75
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lin/juspay/hypersdk/core/MPINUtil;->orchestrator:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lin/juspay/hypersdk/core/MPINUtil;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance v1, Lin/juspay/hypersdk/core/MPINUtil;

    .line 88
    .line 89
    invoke-direct {v1, p4, p0, p1}, Lin/juspay/hypersdk/core/MPINUtil;-><init>(Lin/juspay/hypersdk/core/JuspayServices;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v3, "system"

    .line 93
    .line 94
    const-string v4, "info"

    .line 95
    .line 96
    const-string v5, "mpin_util"

    .line 97
    .line 98
    const-string v6, "mpinutil_communicate"

    .line 99
    .line 100
    const-string v7, "Creating new MPINUtil instance in orchestrator"

    .line 101
    .line 102
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4}, Lin/juspay/hypersdk/core/JuspayServices;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v1, p1}, Lin/juspay/hypersdk/core/MPINUtil;->bind(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_2

    .line 114
    .line 115
    const-string v3, "system"

    .line 116
    .line 117
    const-string v4, "info"

    .line 118
    .line 119
    const-string v5, "mpin_util"

    .line 120
    .line 121
    const-string v6, "mpinutil_communicate"

    .line 122
    .line 123
    const-string v7, "Failed to bind to MPIN SDK. Reporting Bind Failure back to mApp"

    .line 124
    .line 125
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p2, p4, p5}, Lin/juspay/hypersdk/core/MPINUtil;->reportBindFailure(ILin/juspay/hypersdk/core/JuspayServices;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    sget-object p1, Lin/juspay/hypersdk/core/MPINUtil;->orchestrator:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-object p0, v1

    .line 138
    :goto_1
    if-eqz p0, :cond_4

    .line 139
    .line 140
    iget-object p1, p0, Lin/juspay/hypersdk/core/MPINUtil;->connection:Lin/juspay/hypersdk/core/GodelServiceConnection;

    .line 141
    .line 142
    if-nez p1, :cond_3

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const-string v3, "system"

    .line 146
    .line 147
    const-string v4, "info"

    .line 148
    .line 149
    const-string v5, "mpin_util"

    .line 150
    .line 151
    const-string v6, "mpinutil_communicate"

    .line 152
    .line 153
    const-string v7, "Requesting a connection with MPIN SDK"

    .line 154
    .line 155
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lin/juspay/hypersdk/core/MPINUtil;->connection:Lin/juspay/hypersdk/core/GodelServiceConnection;

    .line 159
    .line 160
    new-instance p1, Lin/juspay/hypersdk/core/GodelServiceResponseHandler;

    .line 161
    .line 162
    invoke-direct {p1, p5, p4}, Lin/juspay/hypersdk/core/GodelServiceResponseHandler;-><init>(Ljava/lang/String;Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p2, p3, p1}, Lin/juspay/hypersdk/core/GodelServiceConnection;->request(ILandroid/os/Bundle;Landroid/os/Handler;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_4
    :goto_2
    if-nez p0, :cond_5

    .line 170
    .line 171
    const-string p0, "mpinUtil"

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    const-string p0, "mpinUtil.connection"

    .line 175
    .line 176
    :goto_3
    const-string v3, "system"

    .line 177
    .line 178
    const-string v4, "info"

    .line 179
    .line 180
    const-string v5, "mpin_util"

    .line 181
    .line 182
    const-string v6, "mpinutil_communicate"

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p2, p4, p5}, Lin/juspay/hypersdk/core/MPINUtil;->reportBindFailure(ILin/juspay/hypersdk/core/JuspayServices;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :goto_4
    const-string v6, "mpinutil_communicate"

    .line 196
    .line 197
    const-string v7, "Failed to bind to MPIN SDK. Reporting Bind Failure back to mApp"

    .line 198
    .line 199
    const-string v3, "system"

    .line 200
    .line 201
    const-string v4, "info"

    .line 202
    .line 203
    const-string v5, "mpin_util"

    .line 204
    .line 205
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const-string v6, "mpin_util"

    .line 209
    .line 210
    const-string v7, "Exception while trying to connect"

    .line 211
    .line 212
    const-string v3, "MPINUtil"

    .line 213
    .line 214
    const-string v4, "action"

    .line 215
    .line 216
    const-string v5, "system"

    .line 217
    .line 218
    invoke-virtual/range {v2 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p2, p4, p5}, Lin/juspay/hypersdk/core/MPINUtil;->reportBindFailure(ILin/juspay/hypersdk/core/JuspayServices;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public static reportBindFailure(ILin/juspay/hypersdk/core/JuspayServices;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lin/juspay/hypersdk/core/JuspayServices;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v8, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string v0, "code"

    .line 13
    .line 14
    invoke-virtual {v8, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string p0, "error"

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {v8, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string p0, "message"

    .line 24
    .line 25
    const-string v0, "BIND_FAILURE"

    .line 26
    .line 27
    invoke-virtual {v8, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    move-object v7, p0

    .line 34
    const-string v5, "mpin_util"

    .line 35
    .line 36
    const-string v6, "Exception while creating bind failure response"

    .line 37
    .line 38
    const-string v2, "MPINUtil"

    .line 39
    .line 40
    const-string v3, "action"

    .line 41
    .line 42
    const-string v4, "system"

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, Lin/juspay/hypersdk/core/JuspayServices;->getJBridge()Lin/juspay/hypersdk/core/JBridge;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p2, p1}, Lin/juspay/hypersdk/core/DuiInterface;->invokeCallbackInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private unbind(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/MPINUtil;->connection:Lin/juspay/hypersdk/core/GodelServiceConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lin/juspay/hypersdk/core/GodelServiceConnection;->isBound:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lin/juspay/hypersdk/core/MPINUtil;->connection:Lin/juspay/hypersdk/core/GodelServiceConnection;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
