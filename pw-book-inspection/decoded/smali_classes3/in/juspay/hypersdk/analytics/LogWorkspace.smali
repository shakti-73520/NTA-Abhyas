.class public final Lin/juspay/hypersdk/analytics/LogWorkspace;
.super Lin/juspay/airborne/services/Workspace;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/hypersdk/analytics/LogWorkspace$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00062\u00020\u0001:\u0001\u0006B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0003R\u0010\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "Lin/juspay/hypersdk/analytics/LogWorkspace;",
        "Lin/juspay/airborne/services/Workspace;",
        "workspace",
        "(Lin/juspay/airborne/services/Workspace;)V",
        "logsDir",
        "Ljava/io/File;",
        "Companion",
        "hyper-sdk_release"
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
.field public static final Companion:Lin/juspay/hypersdk/analytics/LogWorkspace$Companion;

.field private static final LOGS_DIR_NAME:Ljava/lang/String; = "juspay_logs"


# instance fields
.field public final logsDir:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lin/juspay/hypersdk/analytics/LogWorkspace$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lin/juspay/hypersdk/analytics/LogWorkspace$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lin/juspay/hypersdk/analytics/LogWorkspace;->Companion:Lin/juspay/hypersdk/analytics/LogWorkspace$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lin/juspay/airborne/services/Workspace;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lin/juspay/airborne/services/Workspace;-><init>(Lin/juspay/airborne/services/Workspace;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "juspay_logs"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogWorkspace;->logsDir:Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/Workspace;->setRoot(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
