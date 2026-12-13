.class public final Lin/juspay/airborne/services/OTAServices;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/airborne/services/OTAServices$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 %2\u00020\u0001:\u0001%B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0002\u0010\rJ\u0008\u0010#\u001a\u00020$H\u0002R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000f\"\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lin/juspay/airborne/services/OTAServices;",
        "",
        "ctx",
        "Landroid/content/Context;",
        "workspace",
        "Lin/juspay/airborne/services/Workspace;",
        "cleanUpValue",
        "",
        "useBundledAssets",
        "",
        "trackerCallback",
        "Lin/juspay/airborne/TrackerCallback;",
        "fromAirborne",
        "(Landroid/content/Context;Lin/juspay/airborne/services/Workspace;Ljava/lang/String;ZLin/juspay/airborne/TrackerCallback;Z)V",
        "getCleanUpValue",
        "()Ljava/lang/String;",
        "clientId",
        "getClientId",
        "setClientId",
        "(Ljava/lang/String;)V",
        "fileProviderService",
        "Lin/juspay/airborne/services/FileProviderService;",
        "getFileProviderService",
        "()Lin/juspay/airborne/services/FileProviderService;",
        "getFromAirborne",
        "()Z",
        "remoteAssetService",
        "Lin/juspay/airborne/services/RemoteAssetService;",
        "getRemoteAssetService",
        "()Lin/juspay/airborne/services/RemoteAssetService;",
        "getTrackerCallback",
        "()Lin/juspay/airborne/TrackerCallback;",
        "getUseBundledAssets",
        "getWorkspace",
        "()Lin/juspay/airborne/services/Workspace;",
        "firstTimeCleanup",
        "",
        "Companion",
        "airborne_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lin/juspay/airborne/services/OTAServices$Companion;

.field public static final TAG:Ljava/lang/String; = "OTAServices"


# instance fields
.field private final cleanUpValue:Ljava/lang/String;

.field private clientId:Ljava/lang/String;

.field private final ctx:Landroid/content/Context;

.field private final fileProviderService:Lin/juspay/airborne/services/FileProviderService;

.field private final fromAirborne:Z

.field private final remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

.field private final trackerCallback:Lin/juspay/airborne/TrackerCallback;

.field private final useBundledAssets:Z

.field private final workspace:Lin/juspay/airborne/services/Workspace;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/airborne/services/OTAServices$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin/juspay/airborne/services/OTAServices$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lin/juspay/airborne/services/OTAServices;->Companion:Lin/juspay/airborne/services/OTAServices$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lin/juspay/airborne/services/Workspace;Ljava/lang/String;ZLin/juspay/airborne/TrackerCallback;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lin/juspay/airborne/services/OTAServices;->ctx:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lin/juspay/airborne/services/OTAServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 19
    .line 20
    iput-object p3, p0, Lin/juspay/airborne/services/OTAServices;->cleanUpValue:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p4, p0, Lin/juspay/airborne/services/OTAServices;->useBundledAssets:Z

    .line 23
    .line 24
    iput-object p5, p0, Lin/juspay/airborne/services/OTAServices;->trackerCallback:Lin/juspay/airborne/TrackerCallback;

    .line 25
    .line 26
    iput-boolean p6, p0, Lin/juspay/airborne/services/OTAServices;->fromAirborne:Z

    .line 27
    .line 28
    new-instance p1, Lin/juspay/airborne/services/FileProviderService;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lin/juspay/airborne/services/FileProviderService;-><init>(Lin/juspay/airborne/services/OTAServices;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lin/juspay/airborne/services/OTAServices;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 34
    .line 35
    new-instance p1, Lin/juspay/airborne/services/RemoteAssetService;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lin/juspay/airborne/services/RemoteAssetService;-><init>(Lin/juspay/airborne/services/OTAServices;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lin/juspay/airborne/services/OTAServices;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    .line 41
    .line 42
    invoke-direct {p0}, Lin/juspay/airborne/services/OTAServices;->firstTimeCleanup()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lin/juspay/airborne/services/Workspace;Ljava/lang/String;ZLin/juspay/airborne/TrackerCallback;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    .line 46
    invoke-direct/range {v0 .. v6}, Lin/juspay/airborne/services/OTAServices;-><init>(Landroid/content/Context;Lin/juspay/airborne/services/Workspace;Ljava/lang/String;ZLin/juspay/airborne/TrackerCallback;Z)V

    return-void
.end method

.method private final firstTimeCleanup()V
    .locals 11

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/OTAServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 2
    .line 3
    const-string v1, "__failed"

    .line 4
    .line 5
    const-string v2, "jp_hyper_ota_build_id"

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lin/juspay/airborne/services/Workspace;->getFromSharedPreference(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lin/juspay/airborne/services/OTAServices;->cleanUpValue:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lin/juspay/airborne/services/OTAServices;->trackerCallback:Lin/juspay/airborne/TrackerCallback;

    .line 20
    .line 21
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "started"

    .line 27
    .line 28
    const-string v10, "status"

    .line 29
    .line 30
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v4, "lifecycle"

    .line 38
    .line 39
    const-string v5, "hyperota"

    .line 40
    .line 41
    const-string v6, "info"

    .line 42
    .line 43
    const-string v7, "first_time_setup"

    .line 44
    .line 45
    const-string v8, "started"

    .line 46
    .line 47
    invoke-virtual/range {v3 .. v9}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lin/juspay/airborne/services/OTAServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 51
    .line 52
    iget-object v1, p0, Lin/juspay/airborne/services/OTAServices;->cleanUpValue:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lin/juspay/airborne/services/OTAServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 58
    .line 59
    const-string v1, "asset_metadata.json"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lin/juspay/airborne/services/Workspace;->removeFromSharedPreference(Ljava/lang/String;)Lkotlin/Unit;

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v0, p0, Lin/juspay/airborne/services/OTAServices;->ctx:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v1, p0, Lin/juspay/airborne/services/OTAServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Lin/juspay/airborne/services/Workspace;->clean(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lin/juspay/airborne/services/OTAServices;->trackerCallback:Lin/juspay/airborne/TrackerCallback;

    .line 72
    .line 73
    const-string v3, "lifecycle"

    .line 74
    .line 75
    const-string v4, "hyperota"

    .line 76
    .line 77
    const-string v5, "info"

    .line 78
    .line 79
    const-string v6, "first_time_setup"

    .line 80
    .line 81
    const-string v7, "completed"

    .line 82
    .line 83
    new-instance v0, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v1, "completed"

    .line 89
    .line 90
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v2 .. v8}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    move-exception v0

    .line 102
    move-object v7, v0

    .line 103
    iget-object v1, p0, Lin/juspay/airborne/services/OTAServices;->trackerCallback:Lin/juspay/airborne/TrackerCallback;

    .line 104
    .line 105
    const-string v5, "first_time_setup"

    .line 106
    .line 107
    const-string v6, "Exception in firstTimeCleanUp"

    .line 108
    .line 109
    const-string v2, "OTAServices"

    .line 110
    .line 111
    const-string v3, "lifecycle"

    .line 112
    .line 113
    const-string v4, "hyperota"

    .line 114
    .line 115
    invoke-virtual/range {v1 .. v7}, Lin/juspay/airborne/TrackerCallback;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method


# virtual methods
.method public final getCleanUpValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/services/OTAServices;->cleanUpValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/services/OTAServices;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFileProviderService()Lin/juspay/airborne/services/FileProviderService;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/services/OTAServices;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFromAirborne()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/airborne/services/OTAServices;->fromAirborne:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRemoteAssetService()Lin/juspay/airborne/services/RemoteAssetService;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/services/OTAServices;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTrackerCallback()Lin/juspay/airborne/TrackerCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/services/OTAServices;->trackerCallback:Lin/juspay/airborne/TrackerCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUseBundledAssets()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lin/juspay/airborne/services/OTAServices;->useBundledAssets:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getWorkspace()Lin/juspay/airborne/services/Workspace;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/services/OTAServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setClientId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/airborne/services/OTAServices;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
