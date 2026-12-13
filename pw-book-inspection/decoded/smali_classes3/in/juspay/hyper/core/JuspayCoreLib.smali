.class public final Lin/juspay/hyper/core/JuspayCoreLib;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u0004H\u0007R*\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00048F@BX\u0087\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0006\u0010\u0002\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\n8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u000b\u0010\u0002\u001a\u0004\u0008\t\u0010\u000cR&\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\n8\u0006@BX\u0087\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000e\u0010\u0002\u001a\u0004\u0008\r\u0010\u000cR$\u0010\u000f\u001a\u00020\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0010\u0010\u0002\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lin/juspay/hyper/core/JuspayCoreLib;",
        "",
        "()V",
        "<set-?>",
        "Landroid/content/Context;",
        "applicationContext",
        "getApplicationContext$annotations",
        "getApplicationContext",
        "()Landroid/content/Context;",
        "isAppDebuggable",
        "",
        "isAppDebuggable$annotations",
        "()Z",
        "isMultiClientIntegration",
        "isMultiClientIntegration$annotations",
        "isSdkDebuggable",
        "isSdkDebuggable$annotations",
        "setSdkDebuggable",
        "(Z)V",
        "setApplicationContext",
        "",
        "hyper_release"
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
.field public static final INSTANCE:Lin/juspay/hyper/core/JuspayCoreLib;

.field private static applicationContext:Landroid/content/Context;

.field private static isMultiClientIntegration:Z

.field private static isSdkDebuggable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lin/juspay/hyper/core/JuspayCoreLib;

    .line 2
    .line 3
    invoke-direct {v0}, Lin/juspay/hyper/core/JuspayCoreLib;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lin/juspay/hyper/core/JuspayCoreLib;->INSTANCE:Lin/juspay/hyper/core/JuspayCoreLib;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lin/juspay/hyper/core/JuspayCoreLib;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getApplicationContext$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final isAppDebuggable()Z
    .locals 2

    .line 1
    sget-object v0, Lin/juspay/hyper/core/JuspayCoreLib;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    return v1
.end method

.method public static synthetic isAppDebuggable$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final isMultiClientIntegration()Z
    .locals 1

    .line 1
    sget-boolean v0, Lin/juspay/hyper/core/JuspayCoreLib;->isMultiClientIntegration:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic isMultiClientIntegration$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final isSdkDebuggable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lin/juspay/hyper/core/JuspayCoreLib;->isSdkDebuggable:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic isSdkDebuggable$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final setApplicationContext(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p0, Lin/juspay/hyper/core/JuspayCoreLib;->applicationContext:Landroid/content/Context;

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "multiclient_integration"

    .line 11
    .line 12
    const-string v2, "string"

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "true"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sput-boolean p0, Lin/juspay/hyper/core/JuspayCoreLib;->isMultiClientIntegration:Z
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    :catch_0
    return-void
.end method

.method public static final setSdkDebuggable(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lin/juspay/hyper/core/JuspayCoreLib;->isSdkDebuggable:Z

    .line 2
    .line 3
    return-void
.end method
