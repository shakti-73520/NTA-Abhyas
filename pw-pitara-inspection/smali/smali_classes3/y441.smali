.class public final synthetic Ly441;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/p$a;


# instance fields
.field public final synthetic a:Lz441;

.field public final synthetic b:Lcom/penpencil/platform/sentry/SentryConfig;


# direct methods
.method public synthetic constructor <init>(Lz441;Lcom/penpencil/platform/sentry/SentryConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly441;->a:Lz441;

    iput-object p2, p0, Ly441;->b:Lcom/penpencil/platform/sentry/SentryConfig;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/g0;)V
    .locals 3

    .line 1
    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    const-string v0, "options"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly441;->a:Lz441;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ly441;->b:Lcom/penpencil/platform/sentry/SentryConfig;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/platform/sentry/SentryConfig;->getDsn()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Lio/sentry/g0;->setDsn(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/platform/sentry/SentryConfig;->isEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1, v1}, Lio/sentry/g0;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lmq30;->p0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lio/sentry/g0;->setEnvironment(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/penpencil/platform/sentry/SentryConfig;->getTracesSampleRate()D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Lio/sentry/g0;->setTracesSampleRate(Ljava/lang/Double;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/penpencil/platform/sentry/SentryConfig;->getEnableUserInteractionTracing()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v1}, Lio/sentry/g0;->setEnableUserInteractionTracing(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/platform/sentry/SentryConfig;->isDebuggingEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v1}, Lio/sentry/g0;->setDebug(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/platform/sentry/SentryConfig;->getProfileSampleRate()D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lio/sentry/g0;->setProfilesSampleRate(Ljava/lang/Double;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
