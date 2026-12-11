.class public final Lin/juspay/airborne/ota/ReleaseConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/airborne/ota/ReleaseConfig$Companion;,
        Lin/juspay/airborne/ota/ReleaseConfig$Config;,
        Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;,
        Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;,
        Lin/juspay/airborne/ota/ReleaseConfig$Split;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0080\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0005\u001f !\"#B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\u0006\u0010\u001d\u001a\u00020\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006$"
    }
    d2 = {
        "Lin/juspay/airborne/ota/ReleaseConfig;",
        "",
        "version",
        "",
        "config",
        "Lin/juspay/airborne/ota/ReleaseConfig$Config;",
        "pkg",
        "Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;",
        "resources",
        "Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;",
        "(Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V",
        "getConfig",
        "()Lin/juspay/airborne/ota/ReleaseConfig$Config;",
        "getPkg",
        "()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;",
        "getResources",
        "()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;",
        "getVersion",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "serialize",
        "toString",
        "Companion",
        "Config",
        "PackageManifest",
        "ResourceManifest",
        "Split",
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
.field public static final Companion:Lin/juspay/airborne/ota/ReleaseConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final config:Lin/juspay/airborne/ota/ReleaseConfig$Config;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resources:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final version:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lin/juspay/airborne/ota/ReleaseConfig;->Companion:Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/airborne/ota/ReleaseConfig$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "version"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "pkg"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "resources"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->version:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lin/juspay/airborne/ota/ReleaseConfig;->config:Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 27
    .line 28
    iput-object p3, p0, Lin/juspay/airborne/ota/ReleaseConfig;->pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 29
    .line 30
    iput-object p4, p0, Lin/juspay/airborne/ota/ReleaseConfig;->resources:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic copy$default(Lin/juspay/airborne/ota/ReleaseConfig;Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;ILjava/lang/Object;)Lin/juspay/airborne/ota/ReleaseConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->version:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lin/juspay/airborne/ota/ReleaseConfig;->config:Lin/juspay/airborne/ota/ReleaseConfig$Config;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lin/juspay/airborne/ota/ReleaseConfig;->pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lin/juspay/airborne/ota/ReleaseConfig;->resources:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lin/juspay/airborne/ota/ReleaseConfig;->copy(Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)Lin/juspay/airborne/ota/ReleaseConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig;->version:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lin/juspay/airborne/ota/ReleaseConfig$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig;->config:Lin/juspay/airborne/ota/ReleaseConfig$Config;

    return-object v0
.end method

.method public final component3()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig;->pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    return-object v0
.end method

.method public final component4()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig;->resources:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)Lin/juspay/airborne/ota/ReleaseConfig;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lin/juspay/airborne/ota/ReleaseConfig$Config;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "version"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lin/juspay/airborne/ota/ReleaseConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lin/juspay/airborne/ota/ReleaseConfig;-><init>(Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lin/juspay/airborne/ota/ReleaseConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lin/juspay/airborne/ota/ReleaseConfig;

    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->version:Ljava/lang/String;

    iget-object v3, p1, Lin/juspay/airborne/ota/ReleaseConfig;->version:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->config:Lin/juspay/airborne/ota/ReleaseConfig$Config;

    iget-object v3, p1, Lin/juspay/airborne/ota/ReleaseConfig;->config:Lin/juspay/airborne/ota/ReleaseConfig$Config;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    iget-object v3, p1, Lin/juspay/airborne/ota/ReleaseConfig;->pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->resources:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    iget-object p1, p1, Lin/juspay/airborne/ota/ReleaseConfig;->resources:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getConfig()Lin/juspay/airborne/ota/ReleaseConfig$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig;->config:Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPkg()Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig;->pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResources()Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig;->resources:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig;->version:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->config:Lin/juspay/airborne/ota/ReleaseConfig$Config;

    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lin/juspay/airborne/ota/ReleaseConfig;->pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    invoke-virtual {v0}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->resources:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final serialize()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "version"

    .line 7
    .line 8
    iget-object v2, p0, Lin/juspay/airborne/ota/ReleaseConfig;->version:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->config:Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 15
    .line 16
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$Config;->toJSON()Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "config"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 27
    .line 28
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;->toJSON()Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "package"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->resources:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 39
    .line 40
    invoke-virtual {v1}, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;->toJSON()Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "resources"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "JSONObject()\n           \u2026)\n            .toString()"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReleaseConfig(version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->version:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->config:Lin/juspay/airborne/ota/ReleaseConfig$Config;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->pkg:Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resources="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lin/juspay/airborne/ota/ReleaseConfig;->resources:Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
