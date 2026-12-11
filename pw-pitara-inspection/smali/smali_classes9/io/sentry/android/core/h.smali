.class public final synthetic Lio/sentry/android/core/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/i;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/i;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/h;->a:Lio/sentry/android/core/i;

    iput-object p2, p0, Lio/sentry/android/core/h;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/h;->a:Lio/sentry/android/core/i;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/android/core/i;->a:Lio/sentry/util/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/util/l;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:Landroidx/core/app/FrameMetricsAggregator$b;

    .line 12
    .line 13
    iget-object v1, p0, Lio/sentry/android/core/h;->b:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/core/app/FrameMetricsAggregator$b;->c(Landroid/app/Activity;)[Landroid/util/SparseIntArray;

    .line 16
    .line 17
    .line 18
    return-void
.end method
