.class public final Lin/juspay/hypersdk/analytics/LogWorkspace;
.super Lin/juspay/airborne/services/Workspace;
.source "SourceFile"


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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LOGS_DIR_NAME:Ljava/lang/String; = "juspay_logs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final logsDir:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lin/juspay/hypersdk/analytics/LogWorkspace$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lin/juspay/hypersdk/analytics/LogWorkspace$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lin/juspay/hypersdk/analytics/LogWorkspace;->Companion:Lin/juspay/hypersdk/analytics/LogWorkspace$Companion;

    return-void
.end method

.method public constructor <init>(Lin/juspay/airborne/services/Workspace;)V
    .locals 1
    .param p1    # Lin/juspay/airborne/services/Workspace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "workspace"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lin/juspay/airborne/services/Workspace;-><init>(Lin/juspay/airborne/services/Workspace;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "juspay_logs"

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/Workspace;->openInCache(Ljava/lang/String;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lin/juspay/hypersdk/analytics/LogWorkspace;->logsDir:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Lin/juspay/airborne/services/Workspace;->setRoot(Ljava/io/File;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
