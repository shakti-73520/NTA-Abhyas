.class public final Lcom/moengage/core/internal/remoteconfig/RemoteConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008!\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0010\u0010*\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u0010\u00104\u001a\u00020\u0016H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0018H\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0010\u00108\u001a\u00020\u001aH\u00c6\u0003\u00a2\u0006\u0004\u00088\u00109J\u0010\u0010:\u001a\u00020\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u0010;J\u009c\u0001\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001cH\u00c6\u0001\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010?\u001a\u00020>H\u00d6\u0001\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010B\u001a\u00020AH\u00d6\u0001\u00a2\u0006\u0004\u0008B\u0010CJ\u001a\u0010E\u001a\u00020\u00022\u0008\u0010D\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008E\u0010FR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010G\u001a\u0004\u0008\u0003\u0010!R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010H\u001a\u0004\u0008I\u0010#R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010J\u001a\u0004\u0008K\u0010%R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010L\u001a\u0004\u0008M\u0010\'R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010N\u001a\u0004\u0008O\u0010)R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010P\u001a\u0004\u0008Q\u0010+R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010R\u001a\u0004\u0008S\u0010-R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010T\u001a\u0004\u0008U\u0010/R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010V\u001a\u0004\u0008W\u00101R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010X\u001a\u0004\u0008Y\u00103R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010Z\u001a\u0004\u0008[\u00105R\u0017\u0010\u0019\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\\\u001a\u0004\u0008]\u00107R\u0017\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010^\u001a\u0004\u0008_\u00109R\u0017\u0010\u001d\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010`\u001a\u0004\u0008a\u0010;\u00a8\u0006b"
    }
    d2 = {
        "Lcom/moengage/core/internal/remoteconfig/RemoteConfig;",
        "",
        "",
        "isAppEnabled",
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;",
        "moduleStatus",
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;",
        "dataTrackingConfig",
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;",
        "analyticsConfig",
        "Lpaz0;",
        "pushConfig",
        "Laaz0;",
        "logConfig",
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;",
        "rttConfig",
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;",
        "inAppConfig",
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;",
        "networkConfig",
        "",
        "syncInterval",
        "Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;",
        "crashTrackerConfig",
        "Lk8z0;",
        "accessibilityConfig",
        "Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;",
        "dataCenterConfig",
        "Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;",
        "personalizationConfig",
        "<init>",
        "(ZLcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;Lpaz0;Laaz0;Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;JLcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;Lk8z0;Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;)V",
        "component1",
        "()Z",
        "component2",
        "()Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;",
        "component3",
        "()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;",
        "component4",
        "()Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;",
        "component5",
        "()Lpaz0;",
        "component6",
        "()Laaz0;",
        "component7",
        "()Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;",
        "component8",
        "()Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;",
        "component9",
        "()Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;",
        "component10",
        "()J",
        "component11",
        "()Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;",
        "component12",
        "()Lk8z0;",
        "component13",
        "()Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;",
        "component14",
        "()Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;",
        "copy",
        "(ZLcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;Lpaz0;Laaz0;Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;JLcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;Lk8z0;Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;)Lcom/moengage/core/internal/remoteconfig/RemoteConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;",
        "getModuleStatus",
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;",
        "getDataTrackingConfig",
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;",
        "getAnalyticsConfig",
        "Lpaz0;",
        "getPushConfig",
        "Laaz0;",
        "getLogConfig",
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;",
        "getRttConfig",
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;",
        "getInAppConfig",
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;",
        "getNetworkConfig",
        "J",
        "getSyncInterval",
        "Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;",
        "getCrashTrackerConfig",
        "Lk8z0;",
        "getAccessibilityConfig",
        "Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;",
        "getDataCenterConfig",
        "Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;",
        "getPersonalizationConfig",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final accessibilityConfig:Lk8z0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final analyticsConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final crashTrackerConfig:Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataCenterConfig:Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataTrackingConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inAppConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAppEnabled:Z

.field private final logConfig:Laaz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final moduleStatus:Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final personalizationConfig:Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushConfig:Lpaz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rttConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final syncInterval:J


# direct methods
.method public constructor <init>(ZLcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;Lpaz0;Laaz0;Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;JLcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;Lk8z0;Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;)V
    .locals 11
    .param p2    # Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lpaz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Laaz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lk8z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p4

    .line 2
    move-object/from16 v1, p5

    .line 3
    .line 4
    move-object/from16 v2, p6

    .line 5
    .line 6
    move-object/from16 v3, p7

    .line 7
    .line 8
    move-object/from16 v4, p8

    .line 9
    .line 10
    move-object/from16 v5, p9

    .line 11
    .line 12
    move-object/from16 v6, p12

    .line 13
    .line 14
    move-object/from16 v7, p13

    .line 15
    .line 16
    move-object/from16 v8, p14

    .line 17
    .line 18
    move-object/from16 v9, p15

    .line 19
    .line 20
    const-string v10, "moduleStatus"

    .line 21
    .line 22
    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v10, "dataTrackingConfig"

    .line 26
    .line 27
    invoke-static {p3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v10, "analyticsConfig"

    .line 31
    .line 32
    invoke-static {p4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v10, "pushConfig"

    .line 36
    .line 37
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v10, "logConfig"

    .line 41
    .line 42
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v10, "rttConfig"

    .line 46
    .line 47
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v10, "inAppConfig"

    .line 51
    .line 52
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v10, "networkConfig"

    .line 56
    .line 57
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v10, "crashTrackerConfig"

    .line 61
    .line 62
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v10, "accessibilityConfig"

    .line 66
    .line 67
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v10, "dataCenterConfig"

    .line 71
    .line 72
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v10, "personalizationConfig"

    .line 76
    .line 77
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-boolean p1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->isAppEnabled:Z

    .line 84
    .line 85
    iput-object p2, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->moduleStatus:Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    .line 86
    .line 87
    iput-object p3, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataTrackingConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->analyticsConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->pushConfig:Lpaz0;

    .line 92
    .line 93
    iput-object v2, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->logConfig:Laaz0;

    .line 94
    .line 95
    iput-object v3, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->rttConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;

    .line 96
    .line 97
    iput-object v4, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->inAppConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;

    .line 98
    .line 99
    iput-object v5, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->networkConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;

    .line 100
    .line 101
    move-wide/from16 p1, p10

    .line 102
    .line 103
    iput-wide p1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->syncInterval:J

    .line 104
    .line 105
    iput-object v6, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->crashTrackerConfig:Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;

    .line 106
    .line 107
    iput-object v7, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->accessibilityConfig:Lk8z0;

    .line 108
    .line 109
    iput-object v8, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataCenterConfig:Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;

    .line 110
    .line 111
    iput-object v9, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->personalizationConfig:Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;

    .line 112
    .line 113
    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/core/internal/remoteconfig/RemoteConfig;ZLcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;Lpaz0;Laaz0;Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;JLcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;Lk8z0;Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;ILjava/lang/Object;)Lcom/moengage/core/internal/remoteconfig/RemoteConfig;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-boolean v2, v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->isAppEnabled:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->moduleStatus:Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataTrackingConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->analyticsConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->pushConfig:Lpaz0;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->logConfig:Laaz0;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->rttConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->inAppConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->networkConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-wide v11, v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->syncInterval:J

    goto :goto_9

    :cond_9
    move-wide/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->crashTrackerConfig:Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->accessibilityConfig:Lk8z0;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataCenterConfig:Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->personalizationConfig:Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;

    move-object/from16 p16, v1

    :goto_d
    move-object/from16 p1, v0

    move/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_e

    :cond_d
    move-object/from16 p16, p15

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p16}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->copy(ZLcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;Lpaz0;Laaz0;Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;JLcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;Lk8z0;Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;)Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->isAppEnabled:Z

    return v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->syncInterval:J

    return-wide v0
.end method

.method public final component11()Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->crashTrackerConfig:Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;

    return-object v0
.end method

.method public final component12()Lk8z0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->accessibilityConfig:Lk8z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataCenterConfig:Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;

    return-object v0
.end method

.method public final component14()Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->personalizationConfig:Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;

    return-object v0
.end method

.method public final component2()Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->moduleStatus:Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    return-object v0
.end method

.method public final component3()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataTrackingConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    return-object v0
.end method

.method public final component4()Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->analyticsConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;

    return-object v0
.end method

.method public final component5()Lpaz0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->pushConfig:Lpaz0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Laaz0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->logConfig:Laaz0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->rttConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;

    return-object v0
.end method

.method public final component8()Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->inAppConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;

    return-object v0
.end method

.method public final component9()Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->networkConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;

    return-object v0
.end method

.method public final copy(ZLcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;Lpaz0;Laaz0;Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;JLcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;Lk8z0;Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;)Lcom/moengage/core/internal/remoteconfig/RemoteConfig;
    .locals 17
    .param p2    # Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lpaz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Laaz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lk8z0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "moduleStatus"

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "dataTrackingConfig"

    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "analyticsConfig"

    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "pushConfig"

    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "logConfig"

    .line 30
    .line 31
    move-object/from16 v7, p6

    .line 32
    .line 33
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "rttConfig"

    .line 37
    .line 38
    move-object/from16 v8, p7

    .line 39
    .line 40
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "inAppConfig"

    .line 44
    .line 45
    move-object/from16 v9, p8

    .line 46
    .line 47
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "networkConfig"

    .line 51
    .line 52
    move-object/from16 v10, p9

    .line 53
    .line 54
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "crashTrackerConfig"

    .line 58
    .line 59
    move-object/from16 v13, p12

    .line 60
    .line 61
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "accessibilityConfig"

    .line 65
    .line 66
    move-object/from16 v14, p13

    .line 67
    .line 68
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "dataCenterConfig"

    .line 72
    .line 73
    move-object/from16 v15, p14

    .line 74
    .line 75
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "personalizationConfig"

    .line 79
    .line 80
    move-object/from16 v1, p15

    .line 81
    .line 82
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 86
    .line 87
    move/from16 v2, p1

    .line 88
    .line 89
    move-wide/from16 v11, p10

    .line 90
    .line 91
    move-object/from16 v16, p15

    .line 92
    .line 93
    invoke-direct/range {v1 .. v16}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;-><init>(ZLcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;Lpaz0;Laaz0;Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;JLcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;Lk8z0;Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;)V

    .line 94
    .line 95
    .line 96
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    iget-boolean v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->isAppEnabled:Z

    iget-boolean v3, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->isAppEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->moduleStatus:Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    iget-object v3, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->moduleStatus:Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataTrackingConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    iget-object v3, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataTrackingConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->analyticsConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;

    iget-object v3, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->analyticsConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->pushConfig:Lpaz0;

    iget-object v3, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->pushConfig:Lpaz0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->logConfig:Laaz0;

    iget-object v3, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->logConfig:Laaz0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->rttConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;

    iget-object v3, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->rttConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->inAppConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;

    iget-object v3, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->inAppConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->networkConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;

    iget-object v3, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->networkConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->syncInterval:J

    iget-wide v5, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->syncInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->crashTrackerConfig:Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;

    iget-object v3, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->crashTrackerConfig:Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->accessibilityConfig:Lk8z0;

    iget-object v3, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->accessibilityConfig:Lk8z0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataCenterConfig:Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;

    iget-object v3, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataCenterConfig:Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->personalizationConfig:Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;

    iget-object p1, p1, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->personalizationConfig:Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAccessibilityConfig()Lk8z0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->accessibilityConfig:Lk8z0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnalyticsConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->analyticsConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCrashTrackerConfig()Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->crashTrackerConfig:Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataCenterConfig()Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataCenterConfig:Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataTrackingConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInAppConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->inAppConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogConfig()Laaz0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->logConfig:Laaz0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModuleStatus()Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->moduleStatus:Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNetworkConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->networkConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPersonalizationConfig()Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->personalizationConfig:Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPushConfig()Lpaz0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->pushConfig:Lpaz0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRttConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->rttConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSyncInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->syncInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->isAppEnabled:Z

    invoke-static {v0}, Lnxg;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->moduleStatus:Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    invoke-virtual {v1}, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataTrackingConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    invoke-virtual {v0}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->analyticsConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;

    invoke-virtual {v1}, Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->pushConfig:Lpaz0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->logConfig:Laaz0;

    invoke-virtual {v1}, Laaz0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->rttConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;

    invoke-virtual {v0}, Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->inAppConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;

    invoke-virtual {v1}, Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->networkConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;

    invoke-virtual {v0}, Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->syncInterval:J

    invoke-static {v1, v2}, Ldwe0;->a(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->crashTrackerConfig:Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;

    invoke-virtual {v0}, Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->accessibilityConfig:Lk8z0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataCenterConfig:Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;

    invoke-virtual {v0}, Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->personalizationConfig:Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;

    invoke-virtual {v1}, Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isAppEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->isAppEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteConfig(isAppEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->isAppEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", moduleStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->moduleStatus:Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataTrackingConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataTrackingConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->analyticsConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->pushConfig:Lpaz0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->logConfig:Laaz0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rttConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->rttConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inAppConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->inAppConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", networkConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->networkConfig:Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", syncInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->syncInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", crashTrackerConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->crashTrackerConfig:Lcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accessibilityConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->accessibilityConfig:Lk8z0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataCenterConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->dataCenterConfig:Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", personalizationConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->personalizationConfig:Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
