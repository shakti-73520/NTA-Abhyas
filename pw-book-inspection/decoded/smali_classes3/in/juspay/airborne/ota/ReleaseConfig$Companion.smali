.class public final Lin/juspay/airborne/ota/ReleaseConfig$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/airborne/ota/ReleaseConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0008\u001a\u00020\u0007*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\u000e\u001a\u00020\r*\u00020\n2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J$\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0014\u001a\u00020\u0005\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J$\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00152\u0006\u0010\u0014\u001a\u00020\u0005\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J$\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u00152\u0006\u0010\u0014\u001a\u00020\u0005\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0018J\u0015\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 J$\u0010#\u001a\u0008\u0012\u0004\u0012\u00020!0\u00152\u0006\u0010\u0014\u001a\u00020\u0005\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0018J\u0015\u0010%\u001a\u00020!2\u0006\u0010$\u001a\u00020\n\u00a2\u0006\u0004\u0008%\u0010&\u0082\u0002\u000f\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lin/juspay/airborne/ota/ReleaseConfig$Companion;",
        "",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "",
        "key",
        "Ljava/net/URL;",
        "getURL",
        "(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/net/URL;",
        "Lorg/json/JSONArray;",
        "",
        "i",
        "Lin/juspay/airborne/ota/ReleaseConfig$Split;",
        "getSplit",
        "(Lorg/json/JSONArray;I)Lin/juspay/airborne/ota/ReleaseConfig$Split;",
        "json",
        "Lin/juspay/airborne/ota/ReleaseConfig$Config;",
        "configFromJSON",
        "(Lorg/json/JSONObject;)Lin/juspay/airborne/ota/ReleaseConfig$Config;",
        "serialized",
        "Lyxe;",
        "Lin/juspay/airborne/ota/ReleaseConfig;",
        "deSerialize-IoAF18A",
        "(Ljava/lang/String;)Ljava/lang/Object;",
        "deSerialize",
        "deSerializeConfig-IoAF18A",
        "deSerializeConfig",
        "Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;",
        "deSerializePackage-IoAF18A",
        "deSerializePackage",
        "packageFromJSON",
        "(Lorg/json/JSONObject;)Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;",
        "Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;",
        "deSerializeResources-IoAF18A",
        "deSerializeResources",
        "array",
        "resourcesFromJSON",
        "(Lorg/json/JSONArray;)Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final configFromJSON(Lorg/json/JSONObject;)Lin/juspay/airborne/ota/ReleaseConfig$Config;
    .locals 7

    .line 1
    new-instance v0, Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 2
    .line 3
    const-string p0, "version"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string p0, "release_config_timeout"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-string p0, "boot_timeout"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-string p0, "properties"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v0 .. v6}, Lin/juspay/airborne/ota/ReleaseConfig$Config;-><init>(Ljava/lang/String;JJLorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private final getSplit(Lorg/json/JSONArray;I)Lin/juspay/airborne/ota/ReleaseConfig$Split;
    .locals 5

    .line 1
    const-string v0, "checksum"

    .line 2
    .line 3
    const-string v1, "is_downloaded"

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v2, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v3, "url"

    .line 15
    .line 16
    invoke-direct {p0, p1, v3}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->getURL(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/net/URL;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v3, "file_path"

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :goto_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const-string p1, ""

    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, p0, v3, v1, p1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :catch_0
    new-instance p0, Lorg/json/JSONException;

    .line 66
    .line 67
    const-string p1, "JSON at index \'"

    .line 68
    .line 69
    const-string v0, "\' is not a valid Split"

    .line 70
    .line 71
    invoke-static {p2, p1, v0}, Laja;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method private final getURL(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/net/URL;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :catch_0
    new-instance p0, Lorg/json/JSONException;

    .line 12
    .line 13
    const-string p1, "Property \'"

    .line 14
    .line 15
    const-string v0, "\' is not a valid URL."

    .line 16
    .line 17
    invoke-static {p1, p2, v0}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method


# virtual methods
.method public final deSerialize-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lin/juspay/airborne/ota/ReleaseConfig;

    .line 10
    .line 11
    const-string v1, "version"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v2, "config"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v2}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->configFromJSON(Lorg/json/JSONObject;)Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "package"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->packageFromJSON(Lorg/json/JSONObject;)Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "resources"

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->resourcesFromJSON(Lorg/json/JSONArray;)Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {p1, v1, v2, v3, p0}, Lin/juspay/airborne/ota/ReleaseConfig;-><init>(Ljava/lang/String;Lin/juspay/airborne/ota/ReleaseConfig$Config;Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lyxe;->b:Lwxe;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-object p1

    .line 65
    :catch_0
    move-exception p0

    .line 66
    sget-object p1, Lyxe;->b:Lwxe;

    .line 67
    .line 68
    new-instance p1, Lxxe;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public final deSerializeConfig-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->configFromJSON(Lorg/json/JSONObject;)Lin/juspay/airborne/ota/ReleaseConfig$Config;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    sget-object p1, Lyxe;->b:Lwxe;

    .line 18
    .line 19
    new-instance p1, Lxxe;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final deSerializePackage-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->packageFromJSON(Lorg/json/JSONObject;)Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    sget-object p1, Lyxe;->b:Lwxe;

    .line 18
    .line 19
    new-instance p1, Lxxe;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final deSerializeResources-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONArray;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->resourcesFromJSON(Lorg/json/JSONArray;)Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    sget-object p1, Lyxe;->b:Lwxe;

    .line 18
    .line 19
    new-instance p1, Lxxe;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final packageFromJSON(Lorg/json/JSONObject;)Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "index"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    new-instance v0, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 15
    .line 16
    check-cast v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string v2, "url"

    .line 19
    .line 20
    invoke-direct {p0, v1, v2}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->getURL(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/net/URL;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v2, "file_path"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v3, "is_downloaded"

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    :goto_0
    const-string v4, "checksum"

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string v1, ""

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, p0, v2, v3, v1}, Lin/juspay/airborne/ota/ReleaseConfig$Split;-><init>(Ljava/net/URL;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v6, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-instance v1, Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->getURL(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/net/URL;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, p0}, Lin/juspay/airborne/ota/ReleaseConfig$Split;-><init>(Ljava/net/URL;)V

    .line 81
    .line 82
    .line 83
    move-object v6, v1

    .line 84
    :goto_2
    const-string p0, "name"

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string p0, "version"

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string p0, "properties"

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const-string p0, "important"

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    new-instance v7, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    move v2, v1

    .line 128
    :goto_3
    if-ge v2, v0, :cond_3

    .line 129
    .line 130
    sget-object v8, Lin/juspay/airborne/ota/ReleaseConfig;->Companion:Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    .line 131
    .line 132
    invoke-direct {v8, p0, v2}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->getSplit(Lorg/json/JSONArray;I)Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    const-string p0, "lazy"

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    new-instance v8, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    :goto_4
    if-ge v1, p1, :cond_4

    .line 158
    .line 159
    sget-object v0, Lin/juspay/airborne/ota/ReleaseConfig;->Companion:Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    .line 160
    .line 161
    invoke-direct {v0, p0, v1}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->getSplit(Lorg/json/JSONArray;I)Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    new-instance v2, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;

    .line 172
    .line 173
    invoke-direct/range {v2 .. v8}, Lin/juspay/airborne/ota/ReleaseConfig$PackageManifest;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lin/juspay/airborne/ota/ReleaseConfig$Split;Ljava/util/List;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    return-object v2
.end method

.method public final resourcesFromJSON(Lorg/json/JSONArray;)Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    .line 16
    sget-object v2, Lin/juspay/airborne/ota/ReleaseConfig;->Companion:Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    .line 17
    .line 18
    invoke-direct {v2, p1, v1}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->getSplit(Lorg/json/JSONArray;I)Lin/juspay/airborne/ota/ReleaseConfig$Split;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lin/juspay/airborne/ota/ReleaseConfig$ResourceManifest;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
