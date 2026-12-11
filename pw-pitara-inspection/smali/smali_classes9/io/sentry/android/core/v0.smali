.class public final synthetic Lio/sentry/android/core/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/w0$b;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/w0;Lio/sentry/android/core/w0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/sentry/android/core/v0;->a:Lio/sentry/android/core/w0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/v0;->a:Lio/sentry/android/core/w0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->i:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/lifecycle/ProcessLifecycleOwner;->f:Landroidx/lifecycle/p;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/lifecycle/p;->d(Lsyc0;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
