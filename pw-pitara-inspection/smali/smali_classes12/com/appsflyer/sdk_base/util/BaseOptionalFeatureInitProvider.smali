.class public abstract Lcom/appsflyer/sdk_base/util/BaseOptionalFeatureInitProvider;
.super Lcom/appsflyer/sdk_base/util/BaseInitProvider;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H$J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/appsflyer/sdk_base/util/BaseOptionalFeatureInitProvider;",
        "Lcom/appsflyer/sdk_base/util/BaseInitProvider;",
        "<init>",
        "()V",
        "getFeature",
        "Lcom/appsflyer/sdk_base/util/SupportedOptionalFeatures;",
        "onCreate",
        "",
        "sdk_base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/appsflyer/sdk_base/util/BaseInitProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract getFeature()Lcom/appsflyer/sdk_base/util/SupportedOptionalFeatures;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public onCreate()Z
    .locals 3

    .line 1
    invoke-static {p0}, Lio/sentry/android/core/performance/h;->e(Landroid/content/ContentProvider;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lio/sentry/android/core/performance/h;->f(Landroid/content/ContentProvider;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    :try_start_0
    sget-object v2, Lcom/appsflyer/sdk_base/util/BaseInitProvider;->Companion:Lcom/appsflyer/sdk_base/util/BaseInitProvider$Companion;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/appsflyer/sdk_base/util/BaseInitProvider$Companion;->isMainProcess(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/appsflyer/sdk_base/util/BaseOptionalFeatureInitProvider;->getFeature()Lcom/appsflyer/sdk_base/util/SupportedOptionalFeatures;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator;->Companion:Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator$Companion;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/appsflyer/sdk_base/util/OptionalFeaturesValidator$Companion;->addOptionalFeature(Lcom/appsflyer/sdk_base/util/SupportedOptionalFeatures;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    :cond_1
    invoke-static {p0}, Lio/sentry/android/core/performance/h;->f(Landroid/content/ContentProvider;)V

    .line 36
    .line 37
    .line 38
    return v1
.end method
