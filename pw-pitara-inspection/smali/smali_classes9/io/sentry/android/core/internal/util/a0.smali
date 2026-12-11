.class public final synthetic Lio/sentry/android/core/internal/util/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/internal/util/c0;

.field public final synthetic b:Lio/sentry/android/core/a1;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/internal/util/c0;Lio/sentry/android/core/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/internal/util/a0;->a:Lio/sentry/android/core/internal/util/c0;

    iput-object p2, p0, Lio/sentry/android/core/internal/util/a0;->b:Lio/sentry/android/core/a1;

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 1

    .line 1
    iget-object p3, p0, Lio/sentry/android/core/internal/util/a0;->a:Lio/sentry/android/core/internal/util/c0;

    iget-object v0, p0, Lio/sentry/android/core/internal/util/a0;->b:Lio/sentry/android/core/a1;

    invoke-static {p3, v0, p1, p2}, Lio/sentry/android/core/internal/util/c0;->a(Lio/sentry/android/core/internal/util/c0;Lio/sentry/android/core/a1;Landroid/view/Window;Landroid/view/FrameMetrics;)V

    return-void
.end method
