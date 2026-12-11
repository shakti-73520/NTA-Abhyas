.class public final Lcom/appsflyer/internal/AFj1hSDK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFj1hSDK$AFa1tSDK;
    }
.end annotation


# instance fields
.field private final registerClient:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/appsflyer/sdk_base/util/SupportedOptionalFeatures;",
            "Lcom/appsflyer/internal/AFj1gSDK;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/appsflyer/internal/AFj1hSDK;->registerClient:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private static AFLogger(Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public final isOptionalFeaturePresent(Lcom/appsflyer/sdk_base/util/SupportedOptionalFeatures;)Z
    .locals 3
    .param p1    # Lcom/appsflyer/sdk_base/util/SupportedOptionalFeatures;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1hSDK;->registerClient:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/appsflyer/internal/AFj1gSDK;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/appsflyer/internal/AFj1gSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFj1gSDK;

    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/appsflyer/internal/AFj1hSDK$AFa1tSDK;->AFLogger:[I

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget v0, v1, v0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v0, v2, :cond_3

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    if-eq v0, p1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    if-ne v0, p1, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    new-instance p1, Ltok0;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2
    return v2

    .line 44
    :cond_3
    sget-object v0, Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;->Companion:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator$Companion;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator$Companion;->getRegisteredFeatures()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/appsflyer/internal/AFj1hSDK;->registerClient:Ljava/util/Map;

    .line 57
    .line 58
    sget-object v2, Lcom/appsflyer/internal/AFj1gSDK;->registerClient:Lcom/appsflyer/internal/AFj1gSDK;

    .line 59
    .line 60
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_4
    invoke-virtual {p1}, Lcom/appsflyer/sdk_base/util/SupportedOptionalFeatures;->getClassName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/appsflyer/internal/AFj1hSDK;->AFLogger(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1hSDK;->registerClient:Ljava/util/Map;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    sget-object v2, Lcom/appsflyer/internal/AFj1gSDK;->AFLogger:Lcom/appsflyer/internal/AFj1gSDK;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    sget-object v2, Lcom/appsflyer/internal/AFj1gSDK;->registerClient:Lcom/appsflyer/internal/AFj1gSDK;

    .line 80
    .line 81
    :goto_0
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return v0
.end method
