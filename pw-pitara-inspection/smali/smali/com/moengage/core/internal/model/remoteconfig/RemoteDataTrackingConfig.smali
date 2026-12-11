.class public final Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u00087\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00c7\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0006H\u00c6\u0003J\u000f\u00102\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000f\u00103\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\u000f\u00105\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000f\u00106\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\t\u00107\u001a\u00020\u000fH\u00c6\u0003J\u000f\u00108\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0006H\u00c6\u0003J\t\u0010;\u001a\u00020\u000fH\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u000f\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J\u00ed\u0001\u0010A\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0001J\u0014\u0010B\u001a\u00020\u000f2\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010D\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010E\u001a\u00020\tH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001cR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010!R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010&R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010!R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001cR\u0011\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001fR\u0011\u0010\u0013\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010&R\u0011\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001cR\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010!R\u0017\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010!R\u0011\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001cR\u0017\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010!\u00a8\u0006F"
    }
    d2 = {
        "Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;",
        "",
        "dataSyncRetryInterval",
        "",
        "periodicFlushTime",
        "eventBatchCount",
        "",
        "blackListedEvents",
        "",
        "",
        "flushEvents",
        "userAttributeCacheTime",
        "blockUniqueIdRegex",
        "blackListedUserAttributes",
        "isPeriodicFlushEnabled",
        "",
        "whitelistedEvents",
        "backgroundModeDataSyncInterval",
        "maxReportAddBatchRetry",
        "isInstantAppCloseSyncEnabled",
        "delayedAppCloseSyncInterval",
        "identities",
        "blackListedDeviceAttributes",
        "portfolioUserAttributeCacheTime",
        "portfolioBlacklistedUserAttribute",
        "<init>",
        "(JJILjava/util/Set;Ljava/util/Set;JLjava/util/Set;Ljava/util/Set;ZLjava/util/Set;JIZJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;)V",
        "getDataSyncRetryInterval",
        "()J",
        "getPeriodicFlushTime",
        "getEventBatchCount",
        "()I",
        "getBlackListedEvents",
        "()Ljava/util/Set;",
        "getFlushEvents",
        "getUserAttributeCacheTime",
        "getBlockUniqueIdRegex",
        "getBlackListedUserAttributes",
        "()Z",
        "getWhitelistedEvents",
        "getBackgroundModeDataSyncInterval",
        "getMaxReportAddBatchRetry",
        "getDelayedAppCloseSyncInterval",
        "getIdentities",
        "getBlackListedDeviceAttributes",
        "getPortfolioUserAttributeCacheTime",
        "getPortfolioBlacklistedUserAttribute",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final backgroundModeDataSyncInterval:J

.field private final blackListedDeviceAttributes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final blackListedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final blackListedUserAttributes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final blockUniqueIdRegex:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataSyncRetryInterval:J

.field private final delayedAppCloseSyncInterval:J

.field private final eventBatchCount:I

.field private final flushEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final identities:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isInstantAppCloseSyncEnabled:Z

.field private final isPeriodicFlushEnabled:Z

.field private final maxReportAddBatchRetry:I

.field private final periodicFlushTime:J

.field private final portfolioBlacklistedUserAttribute:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final portfolioUserAttributeCacheTime:J

.field private final userAttributeCacheTime:J

.field private final whitelistedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJILjava/util/Set;Ljava/util/Set;JLjava/util/Set;Ljava/util/Set;ZLjava/util/Set;JIZJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;)V
    .locals 7
    .param p6    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;JIZJ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p13

    move-object/from16 v3, p20

    move-object/from16 v4, p21

    move-object/from16 v5, p24

    const-string v6, "blackListedEvents"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "flushEvents"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "blockUniqueIdRegex"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "blackListedUserAttributes"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "whitelistedEvents"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "identities"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "blackListedDeviceAttributes"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "portfolioBlacklistedUserAttribute"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->dataSyncRetryInterval:J

    .line 3
    iput-wide p3, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->periodicFlushTime:J

    .line 4
    iput p5, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->eventBatchCount:I

    .line 5
    iput-object p6, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedEvents:Ljava/util/Set;

    .line 6
    iput-object p7, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->flushEvents:Ljava/util/Set;

    move-wide p1, p8

    .line 7
    iput-wide p1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->userAttributeCacheTime:J

    .line 8
    iput-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blockUniqueIdRegex:Ljava/util/Set;

    .line 9
    iput-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedUserAttributes:Ljava/util/Set;

    move/from16 p1, p12

    .line 10
    iput-boolean p1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isPeriodicFlushEnabled:Z

    .line 11
    iput-object v2, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->whitelistedEvents:Ljava/util/Set;

    move-wide/from16 p1, p14

    .line 12
    iput-wide p1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->backgroundModeDataSyncInterval:J

    move/from16 p1, p16

    .line 13
    iput p1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->maxReportAddBatchRetry:I

    move/from16 p1, p17

    .line 14
    iput-boolean p1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isInstantAppCloseSyncEnabled:Z

    move-wide/from16 p1, p18

    .line 15
    iput-wide p1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->delayedAppCloseSyncInterval:J

    .line 16
    iput-object v3, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->identities:Ljava/util/Set;

    .line 17
    iput-object v4, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedDeviceAttributes:Ljava/util/Set;

    move-wide/from16 p1, p22

    .line 18
    iput-wide p1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioUserAttributeCacheTime:J

    .line 19
    iput-object v5, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;JJILjava/util/Set;Ljava/util/Set;JLjava/util/Set;Ljava/util/Set;ZLjava/util/Set;JIZJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;ILjava/lang/Object;)Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->dataSyncRetryInterval:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->periodicFlushTime:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget v6, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->eventBatchCount:I

    goto :goto_2

    :cond_2
    move/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedEvents:Ljava/util/Set;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->flushEvents:Ljava/util/Set;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->userAttributeCacheTime:J

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-object v11, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blockUniqueIdRegex:Ljava/util/Set;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-object v12, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedUserAttributes:Ljava/util/Set;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-boolean v13, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isPeriodicFlushEnabled:Z

    goto :goto_8

    :cond_8
    move/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->whitelistedEvents:Ljava/util/Set;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    move-wide v15, v2

    iget-wide v2, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->backgroundModeDataSyncInterval:J

    goto :goto_a

    :cond_a
    move-wide v15, v2

    move-wide/from16 v2, p14

    :goto_a
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget v2, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->maxReportAddBatchRetry:I

    goto :goto_b

    :cond_b
    move/from16 v2, p16

    :goto_b
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-boolean v3, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isInstantAppCloseSyncEnabled:Z

    goto :goto_c

    :cond_c
    move/from16 v3, p17

    :goto_c
    move/from16 p3, v2

    and-int/lit16 v2, v1, 0x2000

    move/from16 p4, v3

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->delayedAppCloseSyncInterval:J

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p18

    :goto_d
    move-wide/from16 p5, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->identities:Ljava/util/Set;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p20

    :goto_e
    const v3, 0x8000

    and-int/2addr v3, v1

    if-eqz v3, :cond_f

    iget-object v3, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedDeviceAttributes:Ljava/util/Set;

    goto :goto_f

    :cond_f
    move-object/from16 v3, p21

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v1, v17

    move-object/from16 p7, v2

    if-eqz v17, :cond_10

    iget-wide v1, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioUserAttributeCacheTime:J

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p22

    :goto_10
    const/high16 v17, 0x20000

    and-int v17, p25, v17

    if-eqz v17, :cond_11

    move-wide/from16 p8, v1

    iget-object v1, v0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    move-wide/from16 p23, p8

    move-object/from16 p25, v1

    :goto_11
    move-wide/from16 p15, p1

    move/from16 p17, p3

    move/from16 p18, p4

    move-wide/from16 p19, p5

    move-object/from16 p21, p7

    move-object/from16 p1, v0

    move-object/from16 p22, v3

    move-wide/from16 p4, v4

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-wide/from16 p9, v9

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-wide/from16 p2, v15

    goto :goto_12

    :cond_11
    move-object/from16 p25, p24

    move-wide/from16 p23, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p25}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->copy(JJILjava/util/Set;Ljava/util/Set;JLjava/util/Set;Ljava/util/Set;ZLjava/util/Set;JIZJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;)Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->dataSyncRetryInterval:J

    return-wide v0
.end method

.method public final component10()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->whitelistedEvents:Ljava/util/Set;

    return-object v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->backgroundModeDataSyncInterval:J

    return-wide v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->maxReportAddBatchRetry:I

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isInstantAppCloseSyncEnabled:Z

    return v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->delayedAppCloseSyncInterval:J

    return-wide v0
.end method

.method public final component15()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->identities:Ljava/util/Set;

    return-object v0
.end method

.method public final component16()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedDeviceAttributes:Ljava/util/Set;

    return-object v0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioUserAttributeCacheTime:J

    return-wide v0
.end method

.method public final component18()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->periodicFlushTime:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->eventBatchCount:I

    return v0
.end method

.method public final component4()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedEvents:Ljava/util/Set;

    return-object v0
.end method

.method public final component5()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->flushEvents:Ljava/util/Set;

    return-object v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->userAttributeCacheTime:J

    return-wide v0
.end method

.method public final component7()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blockUniqueIdRegex:Ljava/util/Set;

    return-object v0
.end method

.method public final component8()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedUserAttributes:Ljava/util/Set;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isPeriodicFlushEnabled:Z

    return v0
.end method

.method public final copy(JJILjava/util/Set;Ljava/util/Set;JLjava/util/Set;Ljava/util/Set;ZLjava/util/Set;JIZJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;)Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;
    .locals 26
    .param p6    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;JIZJ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "blackListedEvents"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flushEvents"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockUniqueIdRegex"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blackListedUserAttributes"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "whitelistedEvents"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identities"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blackListedDeviceAttributes"

    move-object/from16 v2, p21

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "portfolioBlacklistedUserAttribute"

    move-object/from16 v3, p24

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-wide/from16 v9, p8

    move/from16 v13, p12

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    move-object/from16 v21, p20

    move-wide/from16 v23, p22

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v25}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;-><init>(JJILjava/util/Set;Ljava/util/Set;JLjava/util/Set;Ljava/util/Set;ZLjava/util/Set;JIZJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;)V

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
    instance-of v1, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    iget-wide v3, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->dataSyncRetryInterval:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->dataSyncRetryInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->periodicFlushTime:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->periodicFlushTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->eventBatchCount:I

    iget v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->eventBatchCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedEvents:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedEvents:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->flushEvents:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->flushEvents:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->userAttributeCacheTime:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->userAttributeCacheTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blockUniqueIdRegex:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blockUniqueIdRegex:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedUserAttributes:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedUserAttributes:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isPeriodicFlushEnabled:Z

    iget-boolean v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isPeriodicFlushEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->whitelistedEvents:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->whitelistedEvents:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->backgroundModeDataSyncInterval:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->backgroundModeDataSyncInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->maxReportAddBatchRetry:I

    iget v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->maxReportAddBatchRetry:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isInstantAppCloseSyncEnabled:Z

    iget-boolean v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isInstantAppCloseSyncEnabled:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->delayedAppCloseSyncInterval:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->delayedAppCloseSyncInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->identities:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->identities:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedDeviceAttributes:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedDeviceAttributes:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioUserAttributeCacheTime:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioUserAttributeCacheTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    iget-object p1, p1, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getBackgroundModeDataSyncInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->backgroundModeDataSyncInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBlackListedDeviceAttributes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedDeviceAttributes:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBlackListedEvents()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedEvents:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBlackListedUserAttributes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedUserAttributes:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBlockUniqueIdRegex()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blockUniqueIdRegex:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataSyncRetryInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->dataSyncRetryInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDelayedAppCloseSyncInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->delayedAppCloseSyncInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEventBatchCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->eventBatchCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFlushEvents()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->flushEvents:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIdentities()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->identities:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxReportAddBatchRetry()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->maxReportAddBatchRetry:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPeriodicFlushTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->periodicFlushTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPortfolioBlacklistedUserAttribute()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPortfolioUserAttributeCacheTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioUserAttributeCacheTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUserAttributeCacheTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->userAttributeCacheTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWhitelistedEvents()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->whitelistedEvents:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->dataSyncRetryInterval:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ldwe0;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->periodicFlushTime:J

    .line 11
    .line 12
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->eventBatchCount:I

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedEvents:Ljava/util/Set;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->flushEvents:Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->userAttributeCacheTime:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blockUniqueIdRegex:Ljava/util/Set;

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedUserAttributes:Ljava/util/Set;

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isPeriodicFlushEnabled:Z

    .line 55
    .line 56
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->whitelistedEvents:Ljava/util/Set;

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-wide v2, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->backgroundModeDataSyncInterval:J

    .line 69
    .line 70
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, v0

    .line 75
    mul-int/2addr v2, v1

    .line 76
    iget v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->maxReportAddBatchRetry:I

    .line 77
    .line 78
    add-int/2addr v2, v0

    .line 79
    mul-int/2addr v2, v1

    .line 80
    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isInstantAppCloseSyncEnabled:Z

    .line 81
    .line 82
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-wide v2, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->delayedAppCloseSyncInterval:J

    .line 89
    .line 90
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v0

    .line 95
    mul-int/2addr v2, v1

    .line 96
    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->identities:Ljava/util/Set;

    .line 97
    .line 98
    invoke-static {v0, v2, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedDeviceAttributes:Ljava/util/Set;

    .line 103
    .line 104
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-wide v2, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioUserAttributeCacheTime:J

    .line 109
    .line 110
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    add-int/2addr v2, v0

    .line 115
    mul-int/2addr v2, v1

    .line 116
    iget-object v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    add-int/2addr v0, v2

    .line 123
    return v0
.end method

.method public final isInstantAppCloseSyncEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isInstantAppCloseSyncEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPeriodicFlushEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isPeriodicFlushEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteDataTrackingConfig(dataSyncRetryInterval="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->dataSyncRetryInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", periodicFlushTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->periodicFlushTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eventBatchCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->eventBatchCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blackListedEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedEvents:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", flushEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->flushEvents:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userAttributeCacheTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->userAttributeCacheTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", blockUniqueIdRegex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blockUniqueIdRegex:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blackListedUserAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedUserAttributes:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPeriodicFlushEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isPeriodicFlushEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", whitelistedEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->whitelistedEvents:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundModeDataSyncInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->backgroundModeDataSyncInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxReportAddBatchRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->maxReportAddBatchRetry:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isInstantAppCloseSyncEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isInstantAppCloseSyncEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", delayedAppCloseSyncInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->delayedAppCloseSyncInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", identities="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->identities:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blackListedDeviceAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->blackListedDeviceAttributes:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", portfolioUserAttributeCacheTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioUserAttributeCacheTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", portfolioBlacklistedUserAttribute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
