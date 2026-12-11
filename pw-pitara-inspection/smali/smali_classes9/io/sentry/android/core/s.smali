.class public final synthetic Lio/sentry/android/core/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/n$c;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/ActivityLifecycleIntegration;

.field public final synthetic b:Lio/sentry/e;

.field public final synthetic c:Ltq60;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/e;Ltq60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/s;->a:Lio/sentry/android/core/ActivityLifecycleIntegration;

    iput-object p2, p0, Lio/sentry/android/core/s;->b:Lio/sentry/e;

    iput-object p3, p0, Lio/sentry/android/core/s;->c:Ltq60;

    return-void
.end method


# virtual methods
.method public final a(Ltq60;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/s;->c:Ltq60;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lio/sentry/android/core/s;->b:Lio/sentry/e;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lio/sentry/e;->o(Ltq60;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lio/sentry/android/core/s;->a:Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 12
    .line 13
    iget-object p1, p1, Lio/sentry/android/core/ActivityLifecycleIntegration;->d:Lio/sentry/android/core/SentryAndroidOptions;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 22
    .line 23
    invoke-interface {v0}, Ltq60;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    const-string v0, "Transaction \'%s\' won\'t be bound to the Scope since there\'s one already in there."

    .line 34
    .line 35
    invoke-interface {p1, v1, v0, v2}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
