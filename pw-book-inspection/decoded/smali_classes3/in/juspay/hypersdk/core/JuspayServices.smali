.class public Lin/juspay/hypersdk/core/JuspayServices;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/hyper/core/FragmentHooks;


# static fields
.field private static final DEFAULT_WORKSPACE_PATH:Ljava/lang/String; = "juspay"

.field private static final fragmentTag:Ljava/lang/String; = "JuspayServiceFragment"


# instance fields
.field private final LOG_TAG:Ljava/lang/String;

.field private activity:Landroidx/fragment/app/s;

.field private activityLaunchDelegate:Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;

.field private applicationManager:Lin/juspay/airborne/ota/ApplicationManager;

.field private final bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

.field private final bridgeList:Lin/juspay/hyper/bridge/BridgeList;

.field private bundleParameters:Lorg/json/JSONObject;

.field private final clientId:Ljava/lang/String;

.field private container:Landroid/widget/FrameLayout;

.field private final context:Landroid/content/Context;

.field private final dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

.field private final fileProviderService:Lin/juspay/airborne/services/FileProviderService;

.field fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

.field private final fragmentEvents:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lin/juspay/hypersdk/lifecycle/FragmentEvent;",
            ">;"
        }
    .end annotation
.end field

.field private hyperCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

.field private final hyperOTAServices:Lin/juspay/airborne/HyperOTAServices;

.field private intentSenderDelegate:Lin/juspay/hypersdk/ui/IntentSenderDelegate;

.field private isPrefetch:Z

.field private isWebViewAvailable:Z

.field private final jBridge:Lin/juspay/hypersdk/core/JBridge;

.field private juspayCredManager:Lin/juspay/hypercredentialmanager/JuspayCredManager;

.field private lastProcessPayload:Lorg/json/JSONObject;

.field private final logManager:Lin/juspay/hypersdk/analytics/LogManager;

.field private merchantClientId:Ljava/lang/String;

.field private paused:Z

.field private final paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

.field private final registeredServices:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lin/juspay/hyper/bridge/HyperBridge;",
            ">;>;"
        }
    .end annotation
.end field

.field private final remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

.field private requestPermissionDelegate:Lin/juspay/hypersdk/ui/RequestPermissionDelegate;

.field private final sdkConfigService:Lin/juspay/hypersdk/services/SdkConfigService;

.field private final sdkInfo:Lin/juspay/hypersdk/data/SdkInfo;

.field private final sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

.field private final sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

.field smsComponents:Lin/juspay/hypersmshandler/SmsComponents;

.field private final smsServices:Lin/juspay/hypersmshandler/SmsServices;

.field private final tenantParams:Lin/juspay/services/TenantParams;

.field private webViewConfigurationCallback:Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;

.field webViewCrashCallback:Ljava/lang/Runnable;

.field private final workspace:Lin/juspay/airborne/services/Workspace;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lin/juspay/services/TenantParams;Ljava/lang/String;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iput-object v4, v0, Lin/juspay/hypersdk/core/JuspayServices;->LOG_TAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Lin/juspay/hyper/bridge/BridgeList;

    .line 23
    .line 24
    invoke-direct {v4}, Lin/juspay/hyper/bridge/BridgeList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 28
    .line 29
    new-instance v4, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, v0, Lin/juspay/hypersdk/core/JuspayServices;->registeredServices:Ljava/util/Map;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    iput-object v4, v0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    iput-boolean v5, v0, Lin/juspay/hypersdk/core/JuspayServices;->paused:Z

    .line 41
    .line 42
    iput-boolean v5, v0, Lin/juspay/hypersdk/core/JuspayServices;->isPrefetch:Z

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    iput-boolean v12, v0, Lin/juspay/hypersdk/core/JuspayServices;->isWebViewAvailable:Z

    .line 46
    .line 47
    new-instance v5, Lin/juspay/hypersdk/core/JuspayServices$7;

    .line 48
    .line 49
    invoke-direct {v5, v0}, Lin/juspay/hypersdk/core/JuspayServices$7;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 50
    .line 51
    .line 52
    iput-object v5, v0, Lin/juspay/hypersdk/core/JuspayServices;->smsComponents:Lin/juspay/hypersmshandler/SmsComponents;

    .line 53
    .line 54
    iput-object v3, v0, Lin/juspay/hypersdk/core/JuspayServices;->clientId:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lin/juspay/hypersdk/core/JuspayServices;->tenantParams:Lin/juspay/services/TenantParams;

    .line 57
    .line 58
    invoke-static {v2}, Lin/juspay/hypersdk/utils/IntegrationUtils;->getSdkInfo(Landroid/content/Context;)Lin/juspay/hypersdk/data/SdkInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iput-object v5, v0, Lin/juspay/hypersdk/core/JuspayServices;->sdkInfo:Lin/juspay/hypersdk/data/SdkInfo;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    iput-object v14, v0, Lin/juspay/hypersdk/core/JuspayServices;->context:Landroid/content/Context;

    .line 69
    .line 70
    new-instance v6, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v7, "jus_"

    .line 73
    .line 74
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v7, "-"

    .line 78
    .line 79
    invoke-static {v2, v7}, Lin/juspay/hypersdk/utils/IntegrationUtils;->getSdkVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v7, "_"

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3}, Lin/juspay/hypersdk/utils/IntegrationUtils;->getAssetAarVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getTenant()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-nez v3, :cond_0

    .line 107
    .line 108
    :goto_0
    move-object v15, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    const-string v7, "/"

    .line 111
    .line 112
    invoke-static {v6, v7, v3}, Lkz0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    goto :goto_0

    .line 117
    :goto_1
    new-instance v3, Lin/juspay/hypersdk/core/SdkTracker;

    .line 118
    .line 119
    invoke-direct {v3, v0}, Lin/juspay/hypersdk/core/SdkTracker;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 120
    .line 121
    .line 122
    iput-object v3, v0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 123
    .line 124
    new-instance v13, Lin/juspay/airborne/HyperOTAServices;

    .line 125
    .line 126
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getTrackerCallback()Lin/juspay/airborne/TrackerCallback;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    new-instance v6, Lpo7;

    .line 131
    .line 132
    const/16 v7, 0xc

    .line 133
    .line 134
    invoke-direct {v6, v0, v7}, Lpo7;-><init>(Ljava/lang/Object;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Lin/juspay/hypersdk/data/SdkInfo;->usesLocalAssets()Z

    .line 138
    .line 139
    .line 140
    move-result v20

    .line 141
    const-string v17, ""

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    move-object/from16 v19, v6

    .line 146
    .line 147
    invoke-direct/range {v13 .. v21}, Lin/juspay/airborne/HyperOTAServices;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lin/juspay/airborne/TrackerCallback;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 148
    .line 149
    .line 150
    iput-object v13, v0, Lin/juspay/hypersdk/core/JuspayServices;->hyperOTAServices:Lin/juspay/airborne/HyperOTAServices;

    .line 151
    .line 152
    invoke-virtual {v13}, Lin/juspay/airborne/HyperOTAServices;->getWorkspace()Lin/juspay/airborne/services/Workspace;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iput-object v5, v0, Lin/juspay/hypersdk/core/JuspayServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 157
    .line 158
    move/from16 v11, p4

    .line 159
    .line 160
    iput-boolean v11, v0, Lin/juspay/hypersdk/core/JuspayServices;->isPrefetch:Z

    .line 161
    .line 162
    move-object v6, v4

    .line 163
    new-instance v4, Lin/juspay/hypersdk/core/JuspayServices$1;

    .line 164
    .line 165
    invoke-direct {v4, v0}, Lin/juspay/hypersdk/core/JuspayServices$1;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 166
    .line 167
    .line 168
    move-object v7, v3

    .line 169
    new-instance v3, Lin/juspay/hypersdk/core/JuspayServices$2;

    .line 170
    .line 171
    invoke-direct {v3, v0}, Lin/juspay/hypersdk/core/JuspayServices$2;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 172
    .line 173
    .line 174
    new-instance v10, Lin/juspay/hypersdk/core/JuspayServices$3;

    .line 175
    .line 176
    invoke-direct {v10, v0}, Lin/juspay/hypersdk/core/JuspayServices$3;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lin/juspay/hypersdk/data/SessionInfo;

    .line 180
    .line 181
    invoke-direct {v8, v0}, Lin/juspay/hypersdk/data/SessionInfo;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 182
    .line 183
    .line 184
    iput-object v8, v0, Lin/juspay/hypersdk/core/JuspayServices;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 185
    .line 186
    invoke-virtual {v13}, Lin/juspay/airborne/HyperOTAServices;->getOtaServices()Lin/juspay/airborne/services/OTAServices;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v8}, Lin/juspay/airborne/services/OTAServices;->getFileProviderService()Lin/juspay/airborne/services/FileProviderService;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iput-object v8, v0, Lin/juspay/hypersdk/core/JuspayServices;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 195
    .line 196
    invoke-virtual {v13}, Lin/juspay/airborne/HyperOTAServices;->getOtaServices()Lin/juspay/airborne/services/OTAServices;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8}, Lin/juspay/airborne/services/OTAServices;->getRemoteAssetService()Lin/juspay/airborne/services/RemoteAssetService;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    iput-object v8, v0, Lin/juspay/hypersdk/core/JuspayServices;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    .line 205
    .line 206
    new-instance v14, Lin/juspay/hypersdk/services/SdkConfigService;

    .line 207
    .line 208
    invoke-direct {v14, v0}, Lin/juspay/hypersdk/services/SdkConfigService;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 209
    .line 210
    .line 211
    iput-object v14, v0, Lin/juspay/hypersdk/core/JuspayServices;->sdkConfigService:Lin/juspay/hypersdk/services/SdkConfigService;

    .line 212
    .line 213
    if-eqz v1, :cond_1

    .line 214
    .line 215
    invoke-interface {v1}, Lin/juspay/services/TenantParams;->getLogsEndPoint()Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    goto :goto_2

    .line 220
    :cond_1
    move-object v8, v6

    .line 221
    :goto_2
    invoke-virtual {v14}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfig()Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v5, v9, v8}, Lin/juspay/hypersdk/analytics/LogManager;->registerWorkspace(Lin/juspay/airborne/services/Workspace;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lin/juspay/hypersdk/analytics/LogManager;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iput-object v5, v0, Lin/juspay/hypersdk/core/JuspayServices;->logManager:Lin/juspay/hypersdk/analytics/LogManager;

    .line 230
    .line 231
    new-instance v5, Lin/juspay/hypersdk/core/JBridge;

    .line 232
    .line 233
    invoke-direct {v5, v0, v13}, Lin/juspay/hypersdk/core/JBridge;-><init>(Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/airborne/HyperOTAServices;)V

    .line 234
    .line 235
    .line 236
    iput-object v5, v0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 237
    .line 238
    new-instance v5, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate;

    .line 239
    .line 240
    invoke-direct {v5, v0}, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 241
    .line 242
    .line 243
    iput-object v5, v0, Lin/juspay/hypersdk/core/JuspayServices;->activityLaunchDelegate:Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;

    .line 244
    .line 245
    new-instance v5, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;

    .line 246
    .line 247
    invoke-direct {v5, v0}, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 248
    .line 249
    .line 250
    iput-object v5, v0, Lin/juspay/hypersdk/core/JuspayServices;->intentSenderDelegate:Lin/juspay/hypersdk/ui/IntentSenderDelegate;

    .line 251
    .line 252
    new-instance v5, Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate;

    .line 253
    .line 254
    invoke-direct {v5, v0}, Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 255
    .line 256
    .line 257
    iput-object v5, v0, Lin/juspay/hypersdk/core/JuspayServices;->requestPermissionDelegate:Lin/juspay/hypersdk/ui/RequestPermissionDelegate;

    .line 258
    .line 259
    invoke-direct {v0}, Lin/juspay/hypersdk/core/JuspayServices;->createBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    iput-object v5, v0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 264
    .line 265
    if-eqz v1, :cond_2

    .line 266
    .line 267
    invoke-interface {v1}, Lin/juspay/services/TenantParams;->getBaseContent()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object v6, v1

    .line 272
    :cond_2
    invoke-direct {v0}, Lin/juspay/hypersdk/core/JuspayServices;->createApplicationManager()Lin/juspay/airborne/ota/ApplicationManager;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, v0, Lin/juspay/hypersdk/core/JuspayServices;->applicationManager:Lin/juspay/airborne/ota/ApplicationManager;

    .line 277
    .line 278
    new-instance v1, Lin/juspay/hypersdk/core/DynamicUI;

    .line 279
    .line 280
    move-object v8, v7

    .line 281
    invoke-direct {v0}, Lin/juspay/hypersdk/core/JuspayServices;->getJavaScriptInterfaces()Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    move-object v9, v8

    .line 286
    invoke-virtual {v14}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfig()Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    move-object v13, v9

    .line 291
    iget-object v9, v0, Lin/juspay/hypersdk/core/JuspayServices;->applicationManager:Lin/juspay/airborne/ota/ApplicationManager;

    .line 292
    .line 293
    invoke-direct/range {v1 .. v11}, Lin/juspay/hypersdk/core/DynamicUI;-><init>(Landroid/content/Context;Lin/juspay/hypersdk/core/DuiLogger;Lin/juspay/hypersdk/mystique/Callback;Lin/juspay/hyper/core/BridgeComponents;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lin/juspay/airborne/ota/ApplicationManager;Lin/juspay/hypersdk/core/DUIMerchantView;Z)V

    .line 294
    .line 295
    .line 296
    iput-object v1, v0, Lin/juspay/hypersdk/core/JuspayServices;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 297
    .line 298
    new-instance v1, Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 299
    .line 300
    invoke-direct {v1, v0}, Lin/juspay/hypersdk/data/PaymentSessionInfo;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 301
    .line 302
    .line 303
    iput-object v1, v0, Lin/juspay/hypersdk/core/JuspayServices;->paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 304
    .line 305
    invoke-direct {v0, v13, v2}, Lin/juspay/hypersdk/core/JuspayServices;->logMemoryInfo(Lin/juspay/hypersdk/core/SdkTracker;Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    const-class v1, Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 309
    .line 310
    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v1, v0, Lin/juspay/hypersdk/core/JuspayServices;->fragmentEvents:Ljava/util/EnumSet;

    .line 315
    .line 316
    new-instance v1, Lin/juspay/hypersmshandler/SmsServices;

    .line 317
    .line 318
    iget-object v2, v0, Lin/juspay/hypersdk/core/JuspayServices;->smsComponents:Lin/juspay/hypersmshandler/SmsComponents;

    .line 319
    .line 320
    invoke-direct {v1, v2}, Lin/juspay/hypersmshandler/SmsServices;-><init>(Lin/juspay/hypersmshandler/SmsComponents;)V

    .line 321
    .line 322
    .line 323
    iput-object v1, v0, Lin/juspay/hypersdk/core/JuspayServices;->smsServices:Lin/juspay/hypersmshandler/SmsServices;

    .line 324
    .line 325
    invoke-virtual {v14}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfig()Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v2, "logsConfig"

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-eqz v1, :cond_3

    .line 336
    .line 337
    new-instance v2, Lgv8;

    .line 338
    .line 339
    invoke-direct {v2, v0, v1, v12}, Lgv8;-><init>(Lin/juspay/hypersdk/core/JuspayServices;Lorg/json/JSONObject;B)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    :cond_3
    return-void
.end method

.method public static synthetic a(Lin/juspay/hypersdk/core/JuspayServices;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$setBundleParameter$3(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/core/SdkTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lin/juspay/hypersdk/core/JuspayServices;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lin/juspay/hypersdk/core/JuspayServices;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->isWebViewAvailable:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lin/juspay/hypersdk/core/JuspayServices;)Landroidx/fragment/app/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->activity:Landroidx/fragment/app/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/core/JBridge;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/airborne/services/FileProviderService;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/airborne/services/RemoteAssetService;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/core/DynamicUI;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/data/SdkInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkInfo:Lin/juspay/hypersdk/data/SdkInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/services/SdkConfigService;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkConfigService:Lin/juspay/hypersdk/services/SdkConfigService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/data/SessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/hypersdk/ui/HyperPaymentsCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->hyperCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lin/juspay/hypersdk/core/JuspayServices;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bundleParameters:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lin/juspay/hypersdk/core/JuspayServices;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->LOG_TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/services/TenantParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->tenantParams:Lin/juspay/services/TenantParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lin/juspay/hypersdk/core/JuspayServices;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->merchantClientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/hypersdk/ota/Mode;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/JuspayServices;->getReleaseConfigUrl(Lin/juspay/hypersdk/ota/Mode;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$800(Lin/juspay/hypersdk/core/JuspayServices;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->registeredServices:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lin/juspay/hypersdk/core/JuspayServices;)Lin/juspay/airborne/services/Workspace;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 2
    .line 3
    return-object p0
.end method

.method private addFragment(Landroidx/fragment/app/s;)V
    .locals 2

    .line 1
    new-instance v0, Ldx7;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Lin/juspay/hypersdk/core/JuspayServices;Landroid/view/ViewGroup;Landroidx/fragment/app/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$process$10(Landroid/view/ViewGroup;Landroidx/fragment/app/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lin/juspay/hypersdk/core/JuspayServices;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$initiate$7(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private commitFragmentTransaction(Lo07;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/core/JuspayServices;->useCommit()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p1, Landroidx/fragment/app/a;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/fragment/app/a;->d(Z)I

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast p1, Landroidx/fragment/app/a;

    .line 15
    .line 16
    iget-boolean p0, p1, Lo07;->g:Z

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    iput-boolean p0, p1, Lo07;->h:Z

    .line 22
    .line 23
    iget-object p0, p1, Landroidx/fragment/app/a;->r:Landroidx/fragment/app/y;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/y;->A(Landroidx/fragment/app/a;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "This transaction is already being added to the back stack"

    .line 30
    .line 31
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private createApplicationManager()Lin/juspay/airborne/ota/ApplicationManager;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkConfigService:Lin/juspay/hypersdk/services/SdkConfigService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfig()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "flags"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "sendUpdateNetworkMetrics"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 v0, 0x1

    .line 21
    :goto_0
    :try_start_1
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkConfigService:Lin/juspay/hypersdk/services/SdkConfigService;

    .line 22
    .line 23
    invoke-virtual {v1}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfig()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "url"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "assets"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "prod"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    const-string v1, "https://assets.juspay.in"

    .line 47
    .line 48
    :goto_1
    iget-object v2, p0, Lin/juspay/hypersdk/core/JuspayServices;->hyperOTAServices:Lin/juspay/airborne/HyperOTAServices;

    .line 49
    .line 50
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->tenantParams:Lin/juspay/services/TenantParams;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    invoke-interface {p0}, Lin/juspay/services/TenantParams;->getHeaders()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    move-object p0, v3

    .line 61
    :goto_2
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string v0, "/network-summary"

    .line 64
    .line 65
    invoke-static {v1, v0}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_1
    invoke-virtual {v2, p0, v3}, Lin/juspay/airborne/HyperOTAServices;->createApplicationManager(Ljava/util/Map;Ljava/lang/String;)Lin/juspay/airborne/ota/ApplicationManager;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private createBridgeComponents()Lin/juspay/hyper/core/BridgeComponents;
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/JuspayServices$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/core/JuspayServices$6;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private createSubLayout(Landroid/app/Activity;)Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    new-instance p0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic d(Lin/juspay/hypersdk/core/JuspayServices;Landroid/content/Context;Lin/juspay/hypersdk/core/SdkTracker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$logMemoryInfo$2(Landroid/content/Context;Lin/juspay/hypersdk/core/SdkTracker;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private deleteLogFiles(Ljava/io/File;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    array-length p1, p0

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p1, :cond_2

    .line 19
    .line 20
    aget-object v1, p0, v0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "juspay-logs-queue-"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    const-string v3, "juspay-pre-logs-queue-"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const-string v3, "temp-logs-queue-"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    :cond_2
    return-void
.end method

.method public static synthetic e(Lin/juspay/hypersdk/core/JuspayServices;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$new$0(Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lin/juspay/hypersdk/core/JuspayServices;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$new$1(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private firstTimeSetup()V
    .locals 9

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 2
    .line 3
    const-string v1, "jp_hyper_build_id"

    .line 4
    .line 5
    const-string v2, "__failed"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->clientId:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "_"

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->merchantClientId:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aget-object v1, v1, v2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v3

    .line 40
    :goto_0
    iget-object v5, p0, Lin/juspay/hypersdk/core/JuspayServices;->context:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v5, v1}, Lin/juspay/hypersdk/utils/IntegrationUtils;->getAssetAarVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v5, "undefined"

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->context:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lin/juspay/hypersdk/utils/IntegrationUtils;->getAssetAarVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v5, "jus_"

    .line 63
    .line 64
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lin/juspay/hypersdk/core/JuspayServices;->context:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v5, v4}, Lin/juspay/hypersdk/utils/IntegrationUtils;->getSdkVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 93
    .line 94
    const-string v7, "started"

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const-string v4, "hypersdk"

    .line 98
    .line 99
    const-string v5, "info"

    .line 100
    .line 101
    const-string v6, "first_time_setup"

    .line 102
    .line 103
    invoke-virtual/range {v3 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lfv8;

    .line 107
    .line 108
    invoke-direct {v0, p0, v1, v2}, Lfv8;-><init>(Lin/juspay/hypersdk/core/JuspayServices;Ljava/lang/String;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 115
    .line 116
    const-string v1, "asset_metadata.json"

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lin/juspay/airborne/services/Workspace;->removeFromSharedPreference(Ljava/lang/String;)Lkotlin/Unit;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 122
    .line 123
    const-string v1, "sdk_config.json"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lin/juspay/airborne/services/Workspace;->removeFromSharedPreference(Ljava/lang/String;)Lkotlin/Unit;

    .line 126
    .line 127
    .line 128
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 129
    .line 130
    invoke-virtual {v0}, Lin/juspay/airborne/services/Workspace;->getCacheRoot()Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Ljava/io/File;

    .line 135
    .line 136
    const-string v2, "juspay-logs-queue.dat"

    .line 137
    .line 138
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 142
    .line 143
    .line 144
    new-instance v1, Ljava/io/File;

    .line 145
    .line 146
    const-string v2, "temp-logs-queue.dat"

    .line 147
    .line 148
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 152
    .line 153
    .line 154
    new-instance v1, Ljava/io/File;

    .line 155
    .line 156
    const-string v2, "juspay-pre-logs-queue.dat"

    .line 157
    .line 158
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v0}, Lin/juspay/hypersdk/core/JuspayServices;->deleteLogFiles(Ljava/io/File;)V

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 168
    .line 169
    const-string v4, "hypersdk"

    .line 170
    .line 171
    const-string v5, "info"

    .line 172
    .line 173
    const-string v6, "first_time_setup"

    .line 174
    .line 175
    const-string v7, "completed"

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-virtual/range {v3 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object v7, v0

    .line 184
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 185
    .line 186
    iget-object v2, p0, Lin/juspay/hypersdk/core/JuspayServices;->LOG_TAG:Ljava/lang/String;

    .line 187
    .line 188
    const-string v5, "first_time_setup"

    .line 189
    .line 190
    const-string v6, "Exception while fetching meta-data for manifest.json file"

    .line 191
    .line 192
    const-string v3, "lifecycle"

    .line 193
    .line 194
    const-string v4, "hypersdk"

    .line 195
    .line 196
    invoke-virtual/range {v1 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    :cond_3
    return-void
.end method

.method public static synthetic g(Lin/juspay/hypersdk/core/JuspayServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$setBundleParameter$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generateNewToss(J)I
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x63

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "ts"

    .line 18
    .line 19
    invoke-virtual {v1, v2, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string p1, "toss"

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 28
    .line 29
    const-string p1, "patch_toss"

    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, p1, p2}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    return v0

    .line 39
    :catch_0
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method private getJavaScriptInterfaces()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 7
    .line 8
    const-string v2, "JBridge"

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 14
    .line 15
    invoke-virtual {v0}, Lin/juspay/hyper/bridge/BridgeList;->getInterfaceName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v2, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v0, "in.juspay.hyperupi.UPIBridge"

    .line 25
    .line 26
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 33
    .line 34
    new-instance v2, Lin/juspay/hyperupi/UPIBridge;

    .line 35
    .line 36
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lin/juspay/hyperupi/UPIBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string v0, "in.juspay.hyperapayupi.APayUPIBridge"

    .line 45
    .line 46
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 53
    .line 54
    new-instance v2, Lin/juspay/hyperapayupi/APayUPIBridge;

    .line 55
    .line 56
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 57
    .line 58
    invoke-direct {v2, v3}, Lin/juspay/hyperapayupi/APayUPIBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string v0, "in.juspay.hypersimpl.SimplBridge"

    .line 65
    .line 66
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 73
    .line 74
    new-instance v2, Lin/juspay/hypersimpl/SimplBridge;

    .line 75
    .line 76
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 77
    .line 78
    invoke-direct {v2, v3}, Lin/juspay/hypersimpl/SimplBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const-string v0, "in.juspay.hypergpayintl.GPayIntlBridge"

    .line 85
    .line 86
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 93
    .line 94
    new-instance v2, Lin/juspay/hypergpayintl/GPayIntlBridge;

    .line 95
    .line 96
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 97
    .line 98
    invoke-direct {v2, v3}, Lin/juspay/hypergpayintl/GPayIntlBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    const-string v0, "in.juspay.hyperapay.APayBridge"

    .line 105
    .line 106
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 113
    .line 114
    new-instance v2, Lin/juspay/hyperapay/APayBridge;

    .line 115
    .line 116
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 117
    .line 118
    invoke-direct {v2, v3}, Lin/juspay/hyperapay/APayBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    const-string v0, "in.juspay.hyperpaypal.PaypalBridge"

    .line 125
    .line 126
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 133
    .line 134
    new-instance v2, Lin/juspay/hyperpaypal/PaypalBridge;

    .line 135
    .line 136
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 137
    .line 138
    invoke-direct {v2, v3}, Lin/juspay/hyperpaypal/PaypalBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    const-string v0, "in.juspay.hyperqr.QrBridge"

    .line 145
    .line 146
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 153
    .line 154
    new-instance v2, Lin/juspay/hyperqr/QrBridge;

    .line 155
    .line 156
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 157
    .line 158
    invoke-direct {v2, v3}, Lin/juspay/hyperqr/QrBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 162
    .line 163
    .line 164
    :cond_6
    const-string v0, "in.juspay.hypernfc.NfcBridge"

    .line 165
    .line 166
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 173
    .line 174
    new-instance v2, Lin/juspay/hypernfc/NfcBridge;

    .line 175
    .line 176
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 177
    .line 178
    invoke-direct {v2, v3}, Lin/juspay/hypernfc/NfcBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    const-string v0, "in.juspay.hypergpay.GPayBridge"

    .line 185
    .line 186
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 193
    .line 194
    new-instance v2, Lin/juspay/hypergpay/GPayBridge;

    .line 195
    .line 196
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 197
    .line 198
    invoke-direct {v2, v3}, Lin/juspay/hypergpay/GPayBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    const-string v0, "in.juspay.hyperpayu.PayUBridge"

    .line 205
    .line 206
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 213
    .line 214
    new-instance v2, Lin/juspay/hyperpayu/PayUBridge;

    .line 215
    .line 216
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 217
    .line 218
    invoke-direct {v2, v3}, Lin/juspay/hyperpayu/PayUBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    const-string v0, "in.juspay.hypertrident.TridentBridge"

    .line 225
    .line 226
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 233
    .line 234
    new-instance v2, Lin/juspay/hypertrident/TridentBridge;

    .line 235
    .line 236
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 237
    .line 238
    invoke-direct {v2, v3}, Lin/juspay/hypertrident/TridentBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    const-string v0, "in.juspay.hyperbiometric.FIDOAuthManagerBridge"

    .line 245
    .line 246
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 253
    .line 254
    new-instance v2, Lin/juspay/hyperbiometric/FIDOAuthManagerBridge;

    .line 255
    .line 256
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 257
    .line 258
    invoke-direct {v2, v3}, Lin/juspay/hyperbiometric/FIDOAuthManagerBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    const-string v0, "in.juspay.hyperalipay.AlipayBridge"

    .line 265
    .line 266
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 273
    .line 274
    new-instance v2, Lin/juspay/hyperalipay/AlipayBridge;

    .line 275
    .line 276
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 277
    .line 278
    invoke-direct {v2, v3}, Lin/juspay/hyperalipay/AlipayBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 282
    .line 283
    .line 284
    :cond_c
    const-string v0, "in.juspay.hyperwechatpay.WeChatPayBridge"

    .line 285
    .line 286
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_d

    .line 291
    .line 292
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 293
    .line 294
    new-instance v2, Lin/juspay/hyperwechatpay/WeChatPayBridge;

    .line 295
    .line 296
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 297
    .line 298
    invoke-direct {v2, v3}, Lin/juspay/hyperwechatpay/WeChatPayBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 302
    .line 303
    .line 304
    :cond_d
    const-string v0, "in.juspay.hypercredunbundle.CredUnbundleBridge"

    .line 305
    .line 306
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_e

    .line 311
    .line 312
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 313
    .line 314
    new-instance v2, Lin/juspay/hypercredunbundle/CredUnbundleBridge;

    .line 315
    .line 316
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 317
    .line 318
    invoke-direct {v2, v3}, Lin/juspay/hypercredunbundle/CredUnbundleBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 322
    .line 323
    .line 324
    :cond_e
    const-string v0, "in.juspay.hypercredentialmanager.JuspayCredManager"

    .line 325
    .line 326
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    new-instance v0, Lin/juspay/hypercredentialmanager/JuspayCredManager;

    .line 333
    .line 334
    iget-object v2, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 335
    .line 336
    invoke-direct {v0, v2}, Lin/juspay/hypercredentialmanager/JuspayCredManager;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 337
    .line 338
    .line 339
    iput-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->juspayCredManager:Lin/juspay/hypercredentialmanager/JuspayCredManager;

    .line 340
    .line 341
    iget-object v2, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 342
    .line 343
    invoke-virtual {v2, v0}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 344
    .line 345
    .line 346
    :cond_f
    const-string v0, "in.juspay.mobility.customer.MobilityCustomerBridge"

    .line 347
    .line 348
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_10

    .line 353
    .line 354
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 355
    .line 356
    new-instance v2, Lin/juspay/mobility/customer/MobilityCustomerBridge;

    .line 357
    .line 358
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 359
    .line 360
    invoke-direct {v2, v3}, Lin/juspay/mobility/customer/MobilityCustomerBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 364
    .line 365
    .line 366
    :cond_10
    const-string v0, "in.juspay.mobility.driver.MobilityDriverBridge"

    .line 367
    .line 368
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_11

    .line 373
    .line 374
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 375
    .line 376
    new-instance v2, Lin/juspay/mobility/driver/MobilityDriverBridge;

    .line 377
    .line 378
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 379
    .line 380
    invoke-direct {v2, v3}, Lin/juspay/mobility/driver/MobilityDriverBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 384
    .line 385
    .line 386
    :cond_11
    const-string v0, "in.juspay.mobility.app.MobilityAppBridge"

    .line 387
    .line 388
    invoke-static {v0}, Lin/juspay/hypersdk/core/PaymentUtils;->isClassAvailable(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_12

    .line 393
    .line 394
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 395
    .line 396
    new-instance v2, Lin/juspay/mobility/app/MobilityAppBridge;

    .line 397
    .line 398
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 399
    .line 400
    invoke-direct {v2, v3}, Lin/juspay/mobility/app/MobilityAppBridge;-><init>(Lin/juspay/hyper/core/BridgeComponents;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v2}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V

    .line 404
    .line 405
    .line 406
    :cond_12
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->tenantParams:Lin/juspay/services/TenantParams;

    .line 407
    .line 408
    if-eqz v0, :cond_15

    .line 409
    .line 410
    invoke-interface {v0}, Lin/juspay/services/TenantParams;->getBridgeClasses()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_15

    .line 423
    .line 424
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ljava/lang/Class;

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    array-length v3, v2

    .line 435
    const/4 v4, 0x0

    .line 436
    move v5, v4

    .line 437
    :goto_0
    if-ge v5, v3, :cond_13

    .line 438
    .line 439
    aget-object v6, v2, v5

    .line 440
    .line 441
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    array-length v7, v7

    .line 446
    const/4 v8, 0x1

    .line 447
    if-ne v7, v8, :cond_14

    .line 448
    .line 449
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    aget-object v7, v7, v4

    .line 454
    .line 455
    const-class v8, Lin/juspay/hyper/core/BridgeComponents;

    .line 456
    .line 457
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-eqz v7, :cond_14

    .line 462
    .line 463
    iget-object v7, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 464
    .line 465
    iget-object v8, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeComponents:Lin/juspay/hyper/core/BridgeComponents;

    .line 466
    .line 467
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    invoke-virtual {v6, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    check-cast v6, Lin/juspay/hyper/bridge/HyperBridge;

    .line 476
    .line 477
    invoke-virtual {v7, v6}, Lin/juspay/hyper/bridge/BridgeList;->addHyperBridge(Lin/juspay/hyper/bridge/HyperBridge;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 478
    .line 479
    .line 480
    goto :goto_1

    .line 481
    :catch_0
    move-exception v0

    .line 482
    move-object v8, v0

    .line 483
    goto :goto_2

    .line 484
    :cond_14
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 485
    .line 486
    goto :goto_0

    .line 487
    :goto_2
    iget-object v2, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 488
    .line 489
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->LOG_TAG:Ljava/lang/String;

    .line 490
    .line 491
    const-string v6, "add_bridge"

    .line 492
    .line 493
    const-string v7, "Exception while trying to add tenant bridge"

    .line 494
    .line 495
    const-string v4, "lifecycle"

    .line 496
    .line 497
    const-string v5, "hypersdk"

    .line 498
    .line 499
    invoke-virtual/range {v2 .. v8}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    :cond_15
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 503
    .line 504
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/BridgeList;->getBridgeList()Ljava/util/Map;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 509
    .line 510
    .line 511
    return-object v1
.end method

.method private getReleaseConfigUrl(Lin/juspay/hypersdk/ota/Mode;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "_"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object p2, p2, v0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getTimedToss()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    instance-of v0, p1, Lin/juspay/hypersdk/ota/Mode$Release;

    .line 19
    .line 20
    const-string v1, "https://assets.juspay.in/hyper/bundles/in.juspay.merchants/"

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, "/android/release/release-config-v2.json?toss="

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    instance-of v0, p1, Lin/juspay/hypersdk/ota/Mode$CUG;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p2, "/android/cug/release-config-v2.json?toss="

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    instance-of v0, p1, Lin/juspay/hypersdk/ota/Mode$Beta;

    .line 71
    .line 72
    const-string v1, "https://sandbox.assets.juspay.in/hyper/bundles/in.juspay.merchants/"

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p2, "/android/beta/release-config-v2.json?toss="

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_2
    instance-of v0, p1, Lin/juspay/hypersdk/ota/Mode$DevQa;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    check-cast p1, Lin/juspay/hypersdk/ota/Mode$DevQa;

    .line 102
    .line 103
    invoke-virtual {p1}, Lin/juspay/hypersdk/ota/Mode$DevQa;->getTicket()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "devqa-"

    .line 108
    .line 109
    invoke-static {v0, p1}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v0, "/android/"

    .line 114
    .line 115
    const-string v2, "/release-config-v2.json?toss="

    .line 116
    .line 117
    invoke-static {v1, p2, v0, p1, v2}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_3
    const-string p0, ""

    .line 130
    .line 131
    return-object p0
.end method

.method private getTimedToss()I
    .locals 8

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 2
    .line 3
    const-string v1, "patch_toss"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ts"

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    sub-long v4, v1, v4

    .line 28
    .line 29
    const-wide/32 v6, 0x93a80

    .line 30
    .line 31
    .line 32
    cmp-long v0, v4, v6

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    invoke-direct {p0, v1, v2}, Lin/juspay/hypersdk/core/JuspayServices;->generateNewToss(J)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_0
    const-string v0, "toss"

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return p0

    .line 48
    :catch_0
    invoke-direct {p0, v1, v2}, Lin/juspay/hypersdk/core/JuspayServices;->generateNewToss(J)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    invoke-direct {p0, v1, v2}, Lin/juspay/hypersdk/core/JuspayServices;->generateNewToss(J)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0
.end method

.method public static synthetic h(Lin/juspay/hypersdk/core/JuspayServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$removeFragment$14()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lin/juspay/hypersdk/core/JuspayServices;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$initiate$6(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private insetUpdated(Landroid/view/WindowInsets;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->activity:Landroidx/fragment/app/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1e

    .line 19
    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    or-int/2addr v3, v4

    .line 31
    invoke-virtual {p1, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lb08;->e(Landroid/graphics/Insets;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    div-float/2addr v4, v0

    .line 41
    invoke-static {v3}, Lb08;->f(Landroid/graphics/Insets;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    int-to-float v5, v5

    .line 46
    div-float/2addr v5, v0

    .line 47
    invoke-static {v3}, Lb08;->g(Landroid/graphics/Insets;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    int-to-float v6, v6

    .line 52
    div-float/2addr v6, v0

    .line 53
    invoke-static {v3}, Lb08;->a(Landroid/graphics/Insets;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_0
    int-to-float v3, v3

    .line 58
    div-float/2addr v3, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    div-float v4, v3, v0

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    div-float v5, v3, v0

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-float v3, v3

    .line 79
    div-float v6, v3, v0

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    if-lt v1, v2, :cond_2

    .line 87
    .line 88
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p1, v1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lb08;->e(Landroid/graphics/Insets;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v1, v1

    .line 101
    div-float/2addr v1, v0

    .line 102
    invoke-static {p1}, Lb08;->f(Landroid/graphics/Insets;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-float v2, v2

    .line 107
    div-float/2addr v2, v0

    .line 108
    invoke-static {p1}, Lb08;->g(Landroid/graphics/Insets;)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    int-to-float v7, v7

    .line 113
    div-float/2addr v7, v0

    .line 114
    invoke-static {p1}, Lb08;->a(Landroid/graphics/Insets;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    :goto_2
    int-to-float p1, p1

    .line 119
    div-float/2addr p1, v0

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-float v1, v1

    .line 126
    div-float/2addr v1, v0

    .line 127
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-float v2, v2

    .line 132
    div-float/2addr v2, v0

    .line 133
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    int-to-float v7, v7

    .line 138
    div-float/2addr v7, v0

    .line 139
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    goto :goto_2

    .line 144
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v8, "window.insetUpdated("

    .line 147
    .line 148
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v4, ","

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p1, ",)"

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public static synthetic j(Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/hypersdk/lifecycle/FragmentEvent;Ljava/lang/String;Lin/juspay/hypersdk/lifecycle/HyperFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$addFragment$12(Lin/juspay/hypersdk/lifecycle/FragmentEvent;Ljava/lang/String;Lin/juspay/hypersdk/lifecycle/HyperFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lin/juspay/hypersdk/core/JuspayServices;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$firstTimeSetup$5(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lin/juspay/hypersdk/core/JuspayServices;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$process$9(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic lambda$addFragment$12(Lin/juspay/hypersdk/lifecycle/FragmentEvent;Ljava/lang/String;Lin/juspay/hypersdk/lifecycle/HyperFragment;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 2
    .line 3
    invoke-virtual {p1}, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    const-string v3, "fragment_lifecycle_event"

    .line 8
    .line 9
    const-string v4, "event"

    .line 10
    .line 11
    const-string v1, "system"

    .line 12
    .line 13
    const-string v2, "debug"

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lin/juspay/hypersdk/core/JuspayServices$8;->$SwitchMap$in$juspay$hypersdk$lifecycle$FragmentEvent:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_5

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 40
    .line 41
    if-ne p3, v0, :cond_6

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    iput-object p3, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 48
    .line 49
    if-ne p3, v0, :cond_6

    .line 50
    .line 51
    iget-object p3, p0, Lin/juspay/hypersdk/core/JuspayServices;->activityLaunchDelegate:Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;

    .line 52
    .line 53
    instance-of v0, p3, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast p3, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate;

    .line 58
    .line 59
    invoke-virtual {p3}, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate;->fragmentAttached()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p3, p0, Lin/juspay/hypersdk/core/JuspayServices;->requestPermissionDelegate:Lin/juspay/hypersdk/ui/RequestPermissionDelegate;

    .line 63
    .line 64
    instance-of v0, p3, Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    check-cast p3, Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate;

    .line 69
    .line 70
    invoke-virtual {p3}, Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate;->fragmentAttached()V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p3, p0, Lin/juspay/hypersdk/core/JuspayServices;->intentSenderDelegate:Lin/juspay/hypersdk/ui/IntentSenderDelegate;

    .line 74
    .line 75
    instance-of v0, p3, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    check-cast p3, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;

    .line 80
    .line 81
    invoke-virtual {p3}, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;->fragmentAttached()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 86
    .line 87
    if-ne p3, v0, :cond_6

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    iput-boolean p3, p0, Lin/juspay/hypersdk/core/JuspayServices;->paused:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getDynamicUI()Lin/juspay/hypersdk/core/DynamicUI;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3}, Lin/juspay/hypersdk/core/DynamicUI;->onResumeCallback()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 101
    .line 102
    if-ne p3, v0, :cond_6

    .line 103
    .line 104
    iput-boolean v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->paused:Z

    .line 105
    .line 106
    iget-object p3, p0, Lin/juspay/hypersdk/core/JuspayServices;->logManager:Lin/juspay/hypersdk/analytics/LogManager;

    .line 107
    .line 108
    invoke-virtual {p3}, Lin/juspay/hypersdk/analytics/LogManager;->flushLogPush()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getDynamicUI()Lin/juspay/hypersdk/core/DynamicUI;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-virtual {p3}, Lin/juspay/hypersdk/core/DynamicUI;->onPauseCallback()V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_0
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 119
    .line 120
    invoke-virtual {p1}, Lin/juspay/hypersdk/lifecycle/FragmentEvent;->getKey()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1, p2}, Lin/juspay/hypersdk/core/DuiInterface;->invokeFnInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private lambda$addFragment$13(Landroidx/fragment/app/s;)V
    .locals 10

    .line 1
    :try_start_0
    new-instance v0, Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lin/juspay/hypersdk/lifecycle/HyperFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroidx/fragment/app/a;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 21
    .line 22
    const-string v1, "JuspayServiceFragment"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v0, v2, p1, v1, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v0}, Lin/juspay/hypersdk/core/JuspayServices;->commitFragmentTransaction(Lo07;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 33
    .line 34
    const-string v5, "hypersdk"

    .line 35
    .line 36
    const-string v6, "info"

    .line 37
    .line 38
    const-string v7, "fragment_operation"

    .line 39
    .line 40
    const-string v8, "fragment_transaction"

    .line 41
    .line 42
    const-string v9, "Fragment Addition Done Successfully"

    .line 43
    .line 44
    invoke-virtual/range {v4 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragmentEvents:Ljava/util/EnumSet;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lin/juspay/hypersdk/lifecycle/FragmentEvent;

    .line 64
    .line 65
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 66
    .line 67
    new-instance v2, Liv8;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0}, Liv8;-><init>(Lin/juspay/hypersdk/core/JuspayServices;Lin/juspay/hypersdk/lifecycle/FragmentEvent;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, Lin/juspay/hypersdk/lifecycle/HyperFragment;->registerForEvent(Lin/juspay/hypersdk/lifecycle/FragmentEvent;Lin/juspay/hypersdk/lifecycle/EventListener;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    move-object v5, p1

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    iget-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 81
    .line 82
    new-instance v0, Ljv8;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Ljv8;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lin/juspay/hypersdk/lifecycle/HyperFragment;->registerOnActivityResult(Lin/juspay/hypersdk/lifecycle/ActivityResultHolder;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 91
    .line 92
    new-instance v0, Lkv8;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lkv8;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lin/juspay/hypersdk/lifecycle/HyperFragment;->registerOnRequestPermissionResult(Lin/juspay/hypersdk/lifecycle/RequestPermissionResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 102
    .line 103
    const-string v3, "fragment_operation"

    .line 104
    .line 105
    const-string v4, "Exception while committing fragment"

    .line 106
    .line 107
    const-string v1, "lifecycle"

    .line 108
    .line 109
    const-string v2, "android"

    .line 110
    .line 111
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private synthetic lambda$firstTimeSetup$5(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 2
    .line 3
    const-string v0, "jp_hyper_build_id"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$initiate$6(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->applicationManager:Lin/juspay/airborne/ota/ApplicationManager;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lin/juspay/airborne/ota/ApplicationManager;->loadApplication(Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$initiate$7(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->initiate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->webViewCrashCallback:Ljava/lang/Runnable;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->isWebViewAvailable:Z

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic lambda$initiate$8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->applicationManager:Lin/juspay/airborne/ota/ApplicationManager;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->clientId:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->merchantClientId:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    invoke-virtual {v0, v1, p0}, Lin/juspay/airborne/ota/ApplicationManager;->loadApplication(Ljava/lang/String;Lin/juspay/airborne/LazyDownloadCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$logMemoryInfo$2(Landroid/content/Context;Lin/juspay/hypersdk/core/SdkTracker;)V
    .locals 14

    .line 1
    invoke-static {p1}, Lin/juspay/hypersdk/utils/Utils;->getMemoryInfo(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    const-string v0, "available_memory"

    .line 14
    .line 15
    iget-wide v1, p1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 16
    .line 17
    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v0, "threshold_memory"

    .line 21
    .line 22
    iget-wide v1, p1, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 23
    .line 24
    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v0, "total_memory"

    .line 28
    .line 29
    iget-wide v1, p1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 30
    .line 31
    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v2, "device"

    .line 35
    .line 36
    const-string v3, "info"

    .line 37
    .line 38
    const-string v4, "memory"

    .line 39
    .line 40
    const-string v5, "memory_info"

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    move-object v13, p1

    .line 51
    iget-object v8, p0, Lin/juspay/hypersdk/core/JuspayServices;->LOG_TAG:Ljava/lang/String;

    .line 52
    .line 53
    const-string v11, "session_info"

    .line 54
    .line 55
    const-string v12, "Exception while logging memory_info"

    .line 56
    .line 57
    const-string v9, "action"

    .line 58
    .line 59
    const-string v10, "system"

    .line 60
    .line 61
    move-object/from16 v7, p2

    .line 62
    .line 63
    invoke-virtual/range {v7 .. v13}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkConfigService()Lin/juspay/hypersdk/services/SdkConfigService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getSdkConfigService()Lin/juspay/hypersdk/services/SdkConfigService;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lin/juspay/hypersdk/services/SdkConfigService;->renewConfig()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private synthetic lambda$new$1(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/SdkTracker;->setLabelsToDrop(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$process$10(Landroid/view/ViewGroup;Landroidx/fragment/app/s;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->container:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lin/juspay/hypersdk/core/JuspayServices;->createSubLayout(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->container:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->container:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lin/juspay/hypersdk/core/DynamicUI;->setContainer(Landroid/widget/FrameLayout;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lhv8;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lhv8;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lin/juspay/hypersdk/core/JuspayServices;->container:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/DuiInterface;->setContainer(Landroid/view/ViewGroup;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lin/juspay/hypersdk/core/DynamicUI;->setContainer(Landroid/widget/FrameLayout;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private synthetic lambda$process$9(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lin/juspay/hypersdk/core/JuspayServices;->insetUpdated(Landroid/view/WindowInsets;)V

    .line 5
    .line 6
    .line 7
    return-object p2
.end method

.method private lambda$removeFragment$14()V
    .locals 8

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->activity:Landroidx/fragment/app/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->activity:Landroidx/fragment/app/s;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v1, v0, Landroidx/fragment/app/y;->I:Z

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "JuspayServiceFragment"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Landroidx/fragment/app/a;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Lin/juspay/hypersdk/core/JuspayServices;->commitFragmentTransaction(Lo07;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 47
    .line 48
    const-string v3, "hypersdk"

    .line 49
    .line 50
    const-string v4, "info"

    .line 51
    .line 52
    const-string v5, "fragment_operation"

    .line 53
    .line 54
    const-string v6, "fragment_transaction"

    .line 55
    .line 56
    const-string v7, "Fragment Removed successfully"

    .line 57
    .line 58
    invoke-virtual/range {v2 .. v7}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object v6, v0

    .line 64
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 65
    .line 66
    const-string v4, "fragment_operation"

    .line 67
    .line 68
    const-string v5, "Exception while removing fragment"

    .line 69
    .line 70
    const-string v2, "lifecycle"

    .line 71
    .line 72
    const-string v3, "android"

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 79
    .line 80
    return-void
.end method

.method private synthetic lambda$reset$11()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->activity:Landroidx/fragment/app/s;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/core/DuiInterface;->clearMerchantViews(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lin/juspay/hypersdk/core/JuspayServices;->removeFragment()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->activity:Landroidx/fragment/app/s;

    .line 13
    .line 14
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lin/juspay/hypersdk/core/DuiInterface;->setActivity(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 20
    .line 21
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/DynamicUI;->resetActivity()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 25
    .line 26
    invoke-virtual {v1}, Lin/juspay/hypersdk/core/JBridge;->reset()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lin/juspay/hypersdk/core/JuspayServices;->resetBridges()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->container:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    check-cast v1, Landroid/view/ViewGroup;

    .line 45
    .line 46
    iget-object v2, p0, Lin/juspay/hypersdk/core/JuspayServices;->container:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iput-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->container:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lin/juspay/hypersdk/core/DynamicUI;->setContainer(Landroid/widget/FrameLayout;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private synthetic lambda$setBundleParameter$3(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->logManager:Lin/juspay/hypersdk/analytics/LogManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/analytics/LogManager;->setLogHeaderValues(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$setBundleParameter$4()V
    .locals 10

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersdk/data/SessionInfo;->createSessionDataMap()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lin/juspay/hypersdk/data/SessionInfo;->logDeviceIdentifiers()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lin/juspay/hypersdk/data/SessionInfo;->getSessionData()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    const-string v0, "merchant_id"

    .line 19
    .line 20
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 21
    .line 22
    invoke-virtual {v3}, Lin/juspay/hypersdk/data/SessionInfo;->getMerchantId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v0, "client_id"

    .line 30
    .line 31
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 32
    .line 33
    invoke-virtual {v3}, Lin/juspay/hypersdk/data/SessionInfo;->getClientId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "_"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    aget-object v3, v3, v2

    .line 44
    .line 45
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v0, "session_id"

    .line 57
    .line 58
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 59
    .line 60
    invoke-virtual {v3}, Lin/juspay/hypersdk/data/SessionInfo;->getSessionId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object v9, v0

    .line 70
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 71
    .line 72
    iget-object v4, p0, Lin/juspay/hypersdk/core/JuspayServices;->LOG_TAG:Ljava/lang/String;

    .line 73
    .line 74
    const-string v7, "set_bundle_parameters"

    .line 75
    .line 76
    const-string v8, "Exception while setting bundle parameter"

    .line 77
    .line 78
    const-string v5, "lifecycle"

    .line 79
    .line 80
    const-string v6, "hypersdk"

    .line 81
    .line 82
    invoke-virtual/range {v3 .. v9}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 86
    .line 87
    invoke-virtual {v0}, Lin/juspay/hypersdk/data/SessionInfo;->logSessionInfo()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lgv8;

    .line 91
    .line 92
    invoke-direct {v0, p0, v1, v2}, Lgv8;-><init>(Lin/juspay/hypersdk/core/JuspayServices;Lorg/json/JSONObject;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnLogSessioniserThread(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private logMemoryInfo(Lin/juspay/hypersdk/core/SdkTracker;Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lev8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lev8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic m(Lin/juspay/hypersdk/core/JuspayServices;Landroidx/fragment/app/s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$addFragment$13(Landroidx/fragment/app/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lin/juspay/hypersdk/core/JuspayServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$reset$11()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lin/juspay/hypersdk/core/JuspayServices;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/core/JuspayServices;->lambda$initiate$8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private removeFragment()V
    .locals 2

    .line 1
    new-instance v0, Lso5;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lso5;-><init>(Lin/juspay/hypersdk/core/JuspayServices;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private resetBridges()V
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/BridgeList;->getBridgeList()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lin/juspay/hyper/bridge/HyperBridge;

    .line 26
    .line 27
    invoke-virtual {v0}, Lin/juspay/hyper/bridge/HyperBridge;->reset()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private setLastProcessPayload(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->lastProcessPayload:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method private useCommit()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->merchantClientId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkConfigService:Lin/juspay/hypersdk/services/SdkConfigService;

    .line 8
    .line 9
    invoke-virtual {v0}, Lin/juspay/hypersdk/services/SdkConfigService;->getSdkConfig()Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "useCommitNowClientIds"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lin/juspay/hypersdk/utils/Utils;->optJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->merchantClientId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v2, "_"

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v2, 0x0

    .line 36
    aget-object p0, p0, v2

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "true"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/2addr p0, v1

    .line 49
    return p0
.end method


# virtual methods
.method public addJsToWebView(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->addJsToWebView(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->activity:Landroidx/fragment/app/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppWithPackageName(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/JBridge;->findApps(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p0, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "packageName"

    .line 24
    .line 25
    const-string v2, ""

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public getApplicationManager()Lin/juspay/airborne/ota/ApplicationManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->applicationManager:Lin/juspay/airborne/ota/ApplicationManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBundleParameters()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bundleParameters:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->container:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDynamicUI()Lin/juspay/hypersdk/core/DynamicUI;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileProviderService()Lin/juspay/airborne/services/FileProviderService;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFragment()Lin/juspay/hypersdk/lifecycle/HyperFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->fragment:Lin/juspay/hypersdk/lifecycle/HyperFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHyperCallback()Lin/juspay/hypersdk/ui/HyperPaymentsCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->hyperCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJBridge()Lin/juspay/hypersdk/core/JBridge;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJBridgeList()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lin/juspay/hyper/bridge/HyperBridge;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hyper/bridge/BridgeList;->getBridgeList()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getJuspayCredManager()Lin/juspay/hypercredentialmanager/JuspayCredManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->juspayCredManager:Lin/juspay/hypercredentialmanager/JuspayCredManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastProcessPayload()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->lastProcessPayload:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLogManager()Lin/juspay/hypersdk/analytics/LogManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->logManager:Lin/juspay/hypersdk/analytics/LogManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaymentSessionInfo()Lin/juspay/hypersdk/data/PaymentSessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->paymentSessionInfo:Lin/juspay/hypersdk/data/PaymentSessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRegisteredServices()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lin/juspay/hyper/bridge/HyperBridge;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->registeredServices:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRemoteAssetService()Lin/juspay/airborne/services/RemoteAssetService;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkConfigService()Lin/juspay/hypersdk/services/SdkConfigService;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkConfigService:Lin/juspay/hypersdk/services/SdkConfigService;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSdkInfo()Lin/juspay/hypersdk/data/SdkInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkInfo:Lin/juspay/hypersdk/data/SdkInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSdkTracker()Lin/juspay/hypersdk/core/SdkTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSessionInfo()Lin/juspay/hypersdk/data/SessionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSmsServices()Lin/juspay/hypersmshandler/SmsServices;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->smsServices:Lin/juspay/hypersmshandler/SmsServices;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTenant()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->tenantParams:Lin/juspay/services/TenantParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lin/juspay/services/TenantParams;->getTenant()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->tenantParams:Lin/juspay/services/TenantParams;

    .line 12
    .line 13
    invoke-interface {p0}, Lin/juspay/services/TenantParams;->getTenant()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "juspay"

    .line 19
    .line 20
    return-object p0
.end method

.method public getTrackerCallback()Lin/juspay/airborne/TrackerCallback;
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/hypersdk/core/JuspayServices$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/core/JuspayServices$4;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getWebViewConfigurationCallback()Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->webViewConfigurationCallback:Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWorkingLogger()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "json-array"

    .line 2
    .line 3
    return-object p0
.end method

.method public getWorkspace()Lin/juspay/airborne/services/Workspace;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 2
    .line 3
    return-object p0
.end method

.method public initiate(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/core/JuspayServices;->firstTimeSetup()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->context:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lin/juspay/hypersdk/R$bool;->use_local_assets:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getBundleParameters()Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v2, "useLocalAssets"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :cond_0
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->bundleParameters:Lorg/json/JSONObject;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v2, "betaAssets"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->applicationManager:Lin/juspay/airborne/ota/ApplicationManager;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    xor-int/2addr v0, v2

    .line 42
    invoke-virtual {v1, v0}, Lin/juspay/airborne/ota/ApplicationManager;->setShouldUpdate(Z)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->isPrefetch:Z

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->webViewCrashCallback:Ljava/lang/Runnable;

    .line 50
    .line 51
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->clientId:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->merchantClientId:Ljava/lang/String;

    .line 56
    .line 57
    :cond_2
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 60
    .line 61
    const-string v1, "juspay_services"

    .line 62
    .line 63
    const-string v2, "Cannot initiate sdk as clientId is null"

    .line 64
    .line 65
    const-string v3, "hypersdk"

    .line 66
    .line 67
    const-string v4, "critical"

    .line 68
    .line 69
    invoke-virtual {v0, v3, v4, v1, v2}, Lin/juspay/hypersdk/core/SdkTracker;->trackContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance v1, Lfv8;

    .line 74
    .line 75
    invoke-direct {v1, p0, v0, v2}, Lfv8;-><init>(Lin/juspay/hypersdk/core/JuspayServices;Ljava/lang/String;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    new-instance v0, Ldx7;

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    invoke-direct {v0, p0, p1, v1}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    iget-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->clientId:Ljava/lang/String;

    .line 93
    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    iget-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->merchantClientId:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    return-void

    .line 102
    :cond_6
    :goto_1
    new-instance p1, Lso5;

    .line 103
    .line 104
    invoke-direct {p1, p0, v2}, Lso5;-><init>(Lin/juspay/hypersdk/core/JuspayServices;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public isCug()Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-string v0, "juspay://pay/cug"

    .line 2
    .line 3
    const-string v1, "in.juspay.cug"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lin/juspay/hypersdk/core/JuspayServices;->getAppWithPackageName(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public isDevQAUser()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "juspay://pay/devqa"

    .line 2
    .line 3
    const-string v1, "in.juspay.devqa"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lin/juspay/hypersdk/core/JuspayServices;->getAppWithPackageName(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string v0, "packageName"

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v2, 0xf

    .line 24
    .line 25
    if-le v0, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    return-object v1

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public isForceCug()Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-string v0, "juspay://pay/cug"

    .line 2
    .line 3
    const-string v1, "in.juspay.cugext"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lin/juspay/hypersdk/core/JuspayServices;->getAppWithPackageName(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public isPaused()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->paused:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPrefetch()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->isPrefetch:Z

    .line 2
    .line 3
    return p0
.end method

.method public isWebViewAvailable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->isWebViewAvailable:Z

    .line 2
    .line 3
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-ne v2, v4, :cond_0

    .line 11
    .line 12
    iget-object v5, v0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 13
    .line 14
    const-string v9, "result_code"

    .line 15
    .line 16
    const-string v10, "RESULT_OK"

    .line 17
    .line 18
    const-string v6, "hypersdk"

    .line 19
    .line 20
    const-string v7, "info"

    .line 21
    .line 22
    const-string v8, "on_activity_result"

    .line 23
    .line 24
    invoke-virtual/range {v5 .. v10}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v5, v0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lin/juspay/hypersdk/utils/Utils;->toJSON(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    const-string v8, "on_activity_result"

    .line 46
    .line 47
    const-string v9, "result_code"

    .line 48
    .line 49
    const-string v6, "hypersdk"

    .line 50
    .line 51
    const-string v7, "info"

    .line 52
    .line 53
    invoke-virtual/range {v5 .. v10}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-nez v2, :cond_1

    .line 58
    .line 59
    iget-object v11, v0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 60
    .line 61
    const-string v15, "result_code"

    .line 62
    .line 63
    const-string v16, "RESULT_CANCELLED"

    .line 64
    .line 65
    const-string v12, "hypersdk"

    .line 66
    .line 67
    const-string v13, "info"

    .line 68
    .line 69
    const-string v14, "on_activity_result"

    .line 70
    .line 71
    invoke-virtual/range {v11 .. v16}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    iget-object v4, v0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 75
    .line 76
    invoke-virtual {v4}, Lin/juspay/hyper/bridge/BridgeList;->getBridgeList()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lin/juspay/hyper/bridge/HyperBridge;

    .line 99
    .line 100
    invoke-virtual {v5, v1, v2, v3}, Lin/juspay/hyper/bridge/HyperBridge;->onActivityResult(IILandroid/content/Intent;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_2

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget-object v0, v0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lin/juspay/hypersdk/core/DuiInterface;->onActivityResult(IILandroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public onBackPressed()V
    .locals 6

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 2
    .line 3
    const-string v4, "class"

    .line 4
    .line 5
    const-string v5, "juspayServices"

    .line 6
    .line 7
    const-string v1, "android"

    .line 8
    .line 9
    const-string v2, "info"

    .line 10
    .line 11
    const-string v3, "on_back_pressed"

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackLifecycle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 17
    .line 18
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DuiInterface;->requestKeyboardHide()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 22
    .line 23
    const-string v0, "onBackPressed"

    .line 24
    .line 25
    const-string v1, "{\"shouldShowBackPressDialog\":true}"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lin/juspay/hypersdk/core/DuiInterface;->invokeFnInDUIWebview(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onMerchantEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string v0, "process"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lin/juspay/hypersdk/core/JuspayServices;->setLastProcessPayload(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->LOG_TAG:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p2, v0}, Lin/juspay/hypersdk/utils/Utils;->encodeUtfAndWrapDecode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "\',"

    .line 23
    .line 24
    const-string v1, ");"

    .line 25
    .line 26
    const-string v2, "window.onMerchantEvent(\'"

    .line 27
    .line 28
    invoke-static {v2, p1, v0, p2, v1}, Ljq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lin/juspay/hypersdk/core/DuiInterface;->invokeCustomFnInDUIWebview(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onMerchantEvent(Lorg/json/JSONObject;)V
    .locals 1

    .line 38
    const-string v0, "default"

    invoke-virtual {p0, v0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->onMerchantEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 2
    .line 3
    const-string v1, "requestCode = ["

    .line 4
    .line 5
    const-string v2, "],permissions = ["

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, Lhc6;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "], grantResults = ["

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "]"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v3, "on_request_permission_result"

    .line 40
    .line 41
    const-string v4, "data"

    .line 42
    .line 43
    const-string v1, "system"

    .line 44
    .line 45
    const-string v2, "info"

    .line 46
    .line 47
    invoke-virtual/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->trackAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 51
    .line 52
    invoke-virtual {v0}, Lin/juspay/hyper/bridge/BridgeList;->getBridgeList()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lin/juspay/hyper/bridge/HyperBridge;

    .line 75
    .line 76
    invoke-virtual {v1, p1, p2, p3}, Lin/juspay/hyper/bridge/HyperBridge;->onRequestPermissionResult(I[Ljava/lang/String;[I)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2, p3}, Lin/juspay/hypersdk/core/DuiInterface;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public process(Landroidx/fragment/app/s;Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->smsServices:Lin/juspay/hypersmshandler/SmsServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lin/juspay/hypersmshandler/SmsServices;->createSMSConsent()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->activity:Landroidx/fragment/app/s;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->container:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-ne p2, v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->activity:Landroidx/fragment/app/s;

    .line 22
    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->container:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eq v0, p2, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 36
    .line 37
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->activity:Landroidx/fragment/app/s;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lin/juspay/hypersdk/core/DuiInterface;->clearMerchantViews(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/DuiInterface;->clearMerchantViews(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->activity:Landroidx/fragment/app/s;

    .line 48
    .line 49
    if-eq p1, v0, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lin/juspay/hypersdk/core/JuspayServices;->removeFragment()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/core/JuspayServices;->addFragment(Landroidx/fragment/app/s;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->activity:Landroidx/fragment/app/s;

    .line 58
    .line 59
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/DuiInterface;->setActivity(Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/core/DynamicUI;->setActivity(Landroid/app/Activity;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    new-instance v0, Lev8;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, p0, p2, p1, v1}, Lev8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public requestPermission([Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->requestPermissionDelegate:Lin/juspay/hypersdk/ui/RequestPermissionDelegate;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lin/juspay/hypersdk/ui/RequestPermissionDelegate;->requestPermission([Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    new-instance v0, Lso5;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lso5;-><init>(Lin/juspay/hypersdk/core/JuspayServices;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lin/juspay/hyper/core/ExecutorManager;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public sdkDebug(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkInfo:Lin/juspay/hypersdk/data/SdkInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin/juspay/hypersdk/data/SdkInfo;->isSdkDebuggable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Lin/juspay/hyper/core/JuspayLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setActivityLaunchDelegate(Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->activityLaunchDelegate:Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public setBundleParameter(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string v0, "clientId"

    .line 2
    .line 3
    const-string v1, "environment"

    .line 4
    .line 5
    :try_start_0
    const-string v2, "sdkName"

    .line 6
    .line 7
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkInfo:Lin/juspay/hypersdk/data/SdkInfo;

    .line 8
    .line 9
    invoke-virtual {v3}, Lin/juspay/hypersdk/data/SdkInfo;->getSdkName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v2, "sdkVersion"

    .line 17
    .line 18
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkInfo:Lin/juspay/hypersdk/data/SdkInfo;

    .line 19
    .line 20
    invoke-virtual {v3}, Lin/juspay/hypersdk/data/SdkInfo;->getSdkVersion()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->bundleParameters:Lorg/json/JSONObject;

    .line 28
    .line 29
    const-string v2, "payload"

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v3, "sandbox"

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    move-object v6, p1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v1, 0x0

    .line 57
    :goto_0
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3, v1}, Lin/juspay/hypersdk/core/SdkTracker;->setEndPointSandbox(Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->merchantClientId:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0, v2}, Lin/juspay/hypersdk/core/JuspayServices;->setUpMerchantFragments(Lorg/json/JSONObject;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "tenantId"

    .line 82
    .line 83
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getTenant()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lin/juspay/hypersdk/data/SessionInfo;->setBundleParams(Lorg/json/JSONObject;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->applicationManager:Lin/juspay/airborne/ota/ApplicationManager;

    .line 96
    .line 97
    new-instance v0, Lin/juspay/hypersdk/core/JuspayServices$5;

    .line 98
    .line 99
    invoke-direct {v0, p0}, Lin/juspay/hypersdk/core/JuspayServices$5;-><init>(Lin/juspay/hypersdk/core/JuspayServices;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lin/juspay/airborne/ota/ApplicationManager;->setReleaseConfigCallback(Lin/juspay/airborne/ota/ReleaseConfigCallback;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->applicationManager:Lin/juspay/airborne/ota/ApplicationManager;

    .line 106
    .line 107
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sessionInfo:Lin/juspay/hypersdk/data/SessionInfo;

    .line 108
    .line 109
    invoke-virtual {v0}, Lin/juspay/hypersdk/data/SessionInfo;->getSessionId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Lin/juspay/airborne/ota/ApplicationManager;->setSessionId(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lso5;

    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-direct {p1, p0, v0}, Lso5;-><init>(Lin/juspay/hypersdk/core/JuspayServices;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lin/juspay/hyper/core/ExecutorManager;->runOnBackgroundThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->sdkTracker:Lin/juspay/hypersdk/core/SdkTracker;

    .line 127
    .line 128
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->LOG_TAG:Ljava/lang/String;

    .line 129
    .line 130
    const-string v4, "set_bundle_parameters"

    .line 131
    .line 132
    const-string v5, "Exception while setting bundle parameter"

    .line 133
    .line 134
    const-string v2, "lifecycle"

    .line 135
    .line 136
    const-string v3, "hypersdk"

    .line 137
    .line 138
    invoke-virtual/range {v0 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public setHyperCallback(Lin/juspay/hypersdk/ui/HyperPaymentsCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->hyperCallback:Lin/juspay/hypersdk/ui/HyperPaymentsCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setIntentSenderDelegate(Lin/juspay/hypersdk/ui/IntentSenderDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->intentSenderDelegate:Lin/juspay/hypersdk/ui/IntentSenderDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public setPrefetch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->isPrefetch:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRequestPermissionDelegate(Lin/juspay/hypersdk/ui/RequestPermissionDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->requestPermissionDelegate:Lin/juspay/hypersdk/ui/RequestPermissionDelegate;

    .line 2
    .line 3
    return-void
.end method

.method public setUpMerchantFragments(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    const-string v0, "fragmentViewGroups"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->activity:Landroidx/fragment/app/s;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v3, p0, Lin/juspay/hypersdk/core/JuspayServices;->activity:Landroidx/fragment/app/s;

    .line 42
    .line 43
    invoke-direct {p0, v3}, Lin/juspay/hypersdk/core/JuspayServices;->createSubLayout(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v2, Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lin/juspay/hypersdk/core/JuspayServices;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lin/juspay/hypersdk/core/DynamicUI;->addToContainerList(Landroid/view/ViewGroup;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    :cond_1
    return-void
.end method

.method public setWebViewConfigurationCallback(Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/core/JuspayServices;->webViewConfigurationCallback:Lin/juspay/hypersdk/core/JuspayWebViewConfigurationCallback;

    .line 2
    .line 3
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->activityLaunchDelegate:Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->intentSenderDelegate:Lin/juspay/hypersdk/ui/IntentSenderDelegate;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p7}, Lin/juspay/hypersdk/ui/IntentSenderDelegate;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public terminate()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lin/juspay/hypersdk/core/JuspayServices;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lin/juspay/hypersdk/core/MPINUtil;->closeAllConnections(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->jBridge:Lin/juspay/hypersdk/core/JBridge;

    .line 9
    .line 10
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/JBridge;->reset()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lin/juspay/hypersdk/core/JuspayServices;->createApplicationManager()Lin/juspay/airborne/ota/ApplicationManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->applicationManager:Lin/juspay/airborne/ota/ApplicationManager;

    .line 18
    .line 19
    iget-object v1, p0, Lin/juspay/hypersdk/core/JuspayServices;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lin/juspay/hypersdk/core/DynamicUI;->setApplicationManager(Lin/juspay/airborne/ota/ApplicationManager;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->bridgeList:Lin/juspay/hyper/bridge/BridgeList;

    .line 25
    .line 26
    invoke-virtual {v0}, Lin/juspay/hyper/bridge/BridgeList;->getBridgeList()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lin/juspay/hyper/bridge/HyperBridge;

    .line 49
    .line 50
    invoke-virtual {v1}, Lin/juspay/hyper/bridge/HyperBridge;->terminate()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->activityLaunchDelegate:Lin/juspay/hypersdk/ui/ActivityLaunchDelegate;

    .line 55
    .line 56
    instance-of v1, v0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    check-cast v0, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate;

    .line 61
    .line 62
    invoke-virtual {v0}, Lin/juspay/hypersdk/lifecycle/HyperActivityLaunchDelegate;->clearQueue()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->intentSenderDelegate:Lin/juspay/hypersdk/ui/IntentSenderDelegate;

    .line 66
    .line 67
    instance-of v1, v0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    check-cast v0, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;

    .line 72
    .line 73
    invoke-virtual {v0}, Lin/juspay/hypersdk/lifecycle/HyperIntentSenderDelegate;->clearQueue()V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->requestPermissionDelegate:Lin/juspay/hypersdk/ui/RequestPermissionDelegate;

    .line 77
    .line 78
    instance-of v1, v0, Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    check-cast v0, Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate;

    .line 83
    .line 84
    invoke-virtual {v0}, Lin/juspay/hypersdk/lifecycle/HyperRequestPermissionDelegate;->clearQueue()V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lin/juspay/hypersdk/core/JuspayServices;->dynamicUI:Lin/juspay/hypersdk/core/DynamicUI;

    .line 88
    .line 89
    invoke-virtual {v0}, Lin/juspay/hypersdk/core/DynamicUI;->terminate()V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lin/juspay/hypersdk/core/JuspayServices;->smsServices:Lin/juspay/hypersmshandler/SmsServices;

    .line 93
    .line 94
    invoke-virtual {p0}, Lin/juspay/hypersmshandler/SmsServices;->unregisterSmsConsent()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
