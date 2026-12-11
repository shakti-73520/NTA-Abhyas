.class public final Lin/juspay/airborne/services/OTAServices;
.super Ljava/lang/Object;
.source "SourceFile"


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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "OTAServices"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cleanUpValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private clientId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final ctx:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileProviderService:Lin/juspay/airborne/services/FileProviderService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fromAirborne:Z

.field private final remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackerCallback:Lin/juspay/airborne/TrackerCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final useBundledAssets:Z

.field private final workspace:Lin/juspay/airborne/services/Workspace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lin/juspay/airborne/services/OTAServices$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lin/juspay/airborne/services/OTAServices$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lin/juspay/airborne/services/OTAServices;->Companion:Lin/juspay/airborne/services/OTAServices$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lin/juspay/airborne/services/Workspace;Ljava/lang/String;ZLin/juspay/airborne/TrackerCallback;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/airborne/services/Workspace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lin/juspay/airborne/TrackerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workspace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cleanUpValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackerCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/juspay/airborne/services/OTAServices;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lin/juspay/airborne/services/OTAServices;->workspace:Lin/juspay/airborne/services/Workspace;

    iput-object p3, p0, Lin/juspay/airborne/services/OTAServices;->cleanUpValue:Ljava/lang/String;

    iput-boolean p4, p0, Lin/juspay/airborne/services/OTAServices;->useBundledAssets:Z

    iput-object p5, p0, Lin/juspay/airborne/services/OTAServices;->trackerCallback:Lin/juspay/airborne/TrackerCallback;

    iput-boolean p6, p0, Lin/juspay/airborne/services/OTAServices;->fromAirborne:Z

    .line 2
    new-instance p1, Lin/juspay/airborne/services/FileProviderService;

    invoke-direct {p1, p0}, Lin/juspay/airborne/services/FileProviderService;-><init>(Lin/juspay/airborne/services/OTAServices;)V

    iput-object p1, p0, Lin/juspay/airborne/services/OTAServices;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 3
    new-instance p1, Lin/juspay/airborne/services/RemoteAssetService;

    invoke-direct {p1, p0}, Lin/juspay/airborne/services/RemoteAssetService;-><init>(Lin/juspay/airborne/services/OTAServices;)V

    iput-object p1, p0, Lin/juspay/airborne/services/OTAServices;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    .line 4
    invoke-direct {p0}, Lin/juspay/airborne/services/OTAServices;->firstTimeCleanup()V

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

    .line 5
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
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    const-string v0, "JSONObject().put(\"status\", \"started\")"

    .line 35
    .line 36
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "lifecycle"

    .line 40
    .line 41
    const-string v5, "hyperota"

    .line 42
    .line 43
    const-string v6, "info"

    .line 44
    .line 45
    const-string v7, "first_time_setup"

    .line 46
    .line 47
    const-string v8, "started"

    .line 48
    .line 49
    invoke-virtual/range {v3 .. v9}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lin/juspay/airborne/services/OTAServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 53
    .line 54
    iget-object v1, p0, Lin/juspay/airborne/services/OTAServices;->cleanUpValue:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lin/juspay/airborne/services/Workspace;->writeToSharedPreference(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lin/juspay/airborne/services/OTAServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 60
    .line 61
    const-string v1, "asset_metadata.json"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lin/juspay/airborne/services/Workspace;->removeFromSharedPreference(Ljava/lang/String;)Lkotlin/Unit;

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v0, p0, Lin/juspay/airborne/services/OTAServices;->ctx:Landroid/content/Context;

    .line 67
    .line 68
    iget-object v1, p0, Lin/juspay/airborne/services/OTAServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lin/juspay/airborne/services/Workspace;->clean(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lin/juspay/airborne/services/OTAServices;->trackerCallback:Lin/juspay/airborne/TrackerCallback;

    .line 74
    .line 75
    const-string v3, "lifecycle"

    .line 76
    .line 77
    const-string v4, "hyperota"

    .line 78
    .line 79
    const-string v5, "info"

    .line 80
    .line 81
    const-string v6, "first_time_setup"

    .line 82
    .line 83
    const-string v7, "completed"

    .line 84
    .line 85
    new-instance v0, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v1, "completed"

    .line 91
    .line 92
    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    const-string v0, "JSONObject().put(\"status\", \"completed\")"

    .line 97
    .line 98
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v2 .. v8}, Lin/juspay/airborne/TrackerCallback;->track(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object v7, v0

    .line 107
    iget-object v1, p0, Lin/juspay/airborne/services/OTAServices;->trackerCallback:Lin/juspay/airborne/TrackerCallback;

    .line 108
    .line 109
    const-string v5, "first_time_setup"

    .line 110
    .line 111
    const-string v6, "Exception in firstTimeCleanUp"

    .line 112
    .line 113
    const-string v2, "OTAServices"

    .line 114
    .line 115
    const-string v3, "lifecycle"

    .line 116
    .line 117
    const-string v4, "hyperota"

    .line 118
    .line 119
    invoke-virtual/range {v1 .. v7}, Lin/juspay/airborne/TrackerCallback;->trackAndLogException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    return-void
.end method


# virtual methods
.method public final getCleanUpValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/OTAServices;->cleanUpValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/OTAServices;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileProviderService()Lin/juspay/airborne/services/FileProviderService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/OTAServices;->fileProviderService:Lin/juspay/airborne/services/FileProviderService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFromAirborne()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/airborne/services/OTAServices;->fromAirborne:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRemoteAssetService()Lin/juspay/airborne/services/RemoteAssetService;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/OTAServices;->remoteAssetService:Lin/juspay/airborne/services/RemoteAssetService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackerCallback()Lin/juspay/airborne/TrackerCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/OTAServices;->trackerCallback:Lin/juspay/airborne/TrackerCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUseBundledAssets()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lin/juspay/airborne/services/OTAServices;->useBundledAssets:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getWorkspace()Lin/juspay/airborne/services/Workspace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/services/OTAServices;->workspace:Lin/juspay/airborne/services/Workspace;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setClientId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lin/juspay/airborne/services/OTAServices;->clientId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
