.class public final synthetic Lio/sentry/android/core/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnq60;

.field public final synthetic b:Lnq60;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lnq60;Lnq60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/sentry/android/core/q;->a:Lnq60;

    iput-object p3, p0, Lio/sentry/android/core/q;->b:Lnq60;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/q;->a:Lnq60;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/q;->b:Lnq60;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/sentry/android/core/ActivityLifecycleIntegration;->k(Lnq60;Lnq60;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
