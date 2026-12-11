.class public interface abstract Lio/getunleash/android/Unleash;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/getunleash/android/Unleash$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H&J\u001a\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH&J\u001a\u0010\r\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0013H&J\u0008\u0010\u0014\u001a\u00020\nH&J\u0008\u0010\u0015\u001a\u00020\nH&J\u0008\u0010\u0016\u001a\u00020\nH&J\u0008\u0010\u0017\u001a\u00020\nH&J\u0008\u0010\u0018\u001a\u00020\u0003H&\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lio/getunleash/android/Unleash;",
        "Ljava/io/Closeable;",
        "isEnabled",
        "",
        "toggleName",
        "",
        "defaultValue",
        "getVariant",
        "Lio/getunleash/android/data/Variant;",
        "setContext",
        "",
        "context",
        "Lio/getunleash/android/data/UnleashContext;",
        "setContextWithTimeout",
        "timeout",
        "",
        "setContextAsync",
        "addUnleashEventListener",
        "listener",
        "Lio/getunleash/android/events/UnleashListener;",
        "refreshTogglesNow",
        "refreshTogglesNowAsync",
        "sendMetricsNow",
        "sendMetricsNowAsync",
        "isReady",
        "unleashandroidsdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addUnleashEventListener(Lio/getunleash/android/events/UnleashListener;)V
    .param p1    # Lio/getunleash/android/events/UnleashListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getVariant(Ljava/lang/String;Lio/getunleash/android/data/Variant;)Lio/getunleash/android/data/Variant;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/getunleash/android/data/Variant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isEnabled(Ljava/lang/String;Z)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isReady()Z
.end method

.method public abstract refreshTogglesNow()V
.end method

.method public abstract refreshTogglesNowAsync()V
.end method

.method public abstract sendMetricsNow()V
.end method

.method public abstract sendMetricsNowAsync()V
.end method

.method public abstract setContext(Lio/getunleash/android/data/UnleashContext;)V
    .param p1    # Lio/getunleash/android/data/UnleashContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setContextAsync(Lio/getunleash/android/data/UnleashContext;)V
    .param p1    # Lio/getunleash/android/data/UnleashContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setContextWithTimeout(Lio/getunleash/android/data/UnleashContext;J)V
    .param p1    # Lio/getunleash/android/data/UnleashContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
