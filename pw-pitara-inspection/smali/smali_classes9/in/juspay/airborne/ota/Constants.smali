.class public final Lin/juspay/airborne/ota/Constants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lin/juspay/airborne/ota/Constants;",
        "",
        "()V",
        "APP_DIR",
        "",
        "CONFIG_FILE_NAME",
        "DEFAULT_CONFIG",
        "Lin/juspay/airborne/ota/ReleaseConfig$Config;",
        "getDEFAULT_CONFIG",
        "()Lin/juspay/airborne/ota/ReleaseConfig$Config;",
        "DEFAULT_PKG",
        "Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;",
        "getDEFAULT_PKG",
        "()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;",
        "DEFAULT_RESOURCES",
        "Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;",
        "getDEFAULT_RESOURCES",
        "()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;",
        "DEFAULT_VERSION",
        "PACKAGE_DIR_NAME",
        "PACKAGE_MANIFEST_FILE_NAME",
        "RC_VERSION_FILE_NAME",
        "RESOURCES_DIR_NAME",
        "RESOURCES_FILE_NAME",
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
.field public static final APP_DIR:Ljava/lang/String; = "app"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CONFIG_FILE_NAME:Ljava/lang/String; = "config.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_CONFIG:Lin/juspay/airborne/ota/ReleaseConfig$Config;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_PKG:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_RESOURCES:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_VERSION:Ljava/lang/String; = "1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lin/juspay/airborne/ota/Constants;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PACKAGE_DIR_NAME:Ljava/lang/String; = "package"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PACKAGE_MANIFEST_FILE_NAME:Ljava/lang/String; = "pkg.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RC_VERSION_FILE_NAME:Ljava/lang/String; = "rc_version.txt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESOURCES_DIR_NAME:Ljava/lang/String; = "resources"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESOURCES_FILE_NAME:Ljava/lang/String; = "resources.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lin/juspay/airborne/ota/Constants;

    .line 2
    .line 3
    invoke-direct {v0}, Lin/juspay/airborne/ota/Constants;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lin/juspay/airborne/ota/Constants;->INSTANCE:Lin/juspay/airborne/ota/Constants;

    .line 7
    .line 8
    new-instance v1, Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 9
    .line 10
    new-instance v7, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "v000000"

    .line 16
    .line 17
    const-wide/16 v3, 0xbb8

    .line 18
    .line 19
    const-wide/16 v5, 0x1b58

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lin/juspay/airborne/ota/ReleaseConfig$Config;-><init>(Ljava/lang/String;JJLorg/json/JSONObject;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lin/juspay/airborne/ota/Constants;->DEFAULT_CONFIG:Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 25
    .line 26
    new-instance v5, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v7, Ld1x;->a:Ld1x;

    .line 32
    .line 33
    new-instance v2, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 34
    .line 35
    const-string v4, "v000000"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-string v3, ""

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    invoke-direct/range {v2 .. v8}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lin/juspay/airborne/ota/ReleaseConfig$Split;Ljava/util/List;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lin/juspay/airborne/ota/Constants;->DEFAULT_PKG:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 45
    .line 46
    new-instance v0, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 47
    .line 48
    invoke-direct {v0, v7}, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;-><init>(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lin/juspay/airborne/ota/Constants;->DEFAULT_RESOURCES:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 52
    .line 53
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


# virtual methods
.method public final getDEFAULT_CONFIG()Lin/juspay/airborne/ota/ReleaseConfig$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lin/juspay/airborne/ota/Constants;->DEFAULT_CONFIG:Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDEFAULT_PKG()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lin/juspay/airborne/ota/Constants;->DEFAULT_PKG:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDEFAULT_RESOURCES()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lin/juspay/airborne/ota/Constants;->DEFAULT_RESOURCES:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 2
    .line 3
    return-object v0
.end method
