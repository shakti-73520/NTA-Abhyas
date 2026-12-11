.class public final synthetic Lio/sentry/android/core/internal/util/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/internal/util/c0;

.field public final synthetic b:Lw360;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/internal/util/c0;Lw360;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/internal/util/z;->a:Lio/sentry/android/core/internal/util/c0;

    iput-object p2, p0, Lio/sentry/android/core/internal/util/z;->b:Lw360;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/z;->a:Lio/sentry/android/core/internal/util/c0;

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, v0, Lio/sentry/android/core/internal/util/c0;->j:Landroid/view/Choreographer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 12
    .line 13
    const-string v2, "Error retrieving Choreographer instance. Slow and frozen frames will not be reported."

    .line 14
    .line 15
    iget-object v3, p0, Lio/sentry/android/core/internal/util/z;->b:Lw360;

    .line 16
    .line 17
    invoke-interface {v3, v1, v2, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
