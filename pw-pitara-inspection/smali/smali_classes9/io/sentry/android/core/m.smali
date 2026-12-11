.class public final synthetic Lio/sentry/android/core/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/ActivityLifecycleIntegration;

.field public final synthetic b:Lnq60;

.field public final synthetic c:Lnq60;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lnq60;Lnq60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/m;->a:Lio/sentry/android/core/ActivityLifecycleIntegration;

    iput-object p2, p0, Lio/sentry/android/core/m;->b:Lnq60;

    iput-object p3, p0, Lio/sentry/android/core/m;->c:Lnq60;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/m;->b:Lnq60;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/m;->c:Lnq60;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/android/core/m;->a:Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->t(Lnq60;Lnq60;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
