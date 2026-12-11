.class public final Lio/sentry/android/core/performance/j;
.super Lio/sentry/android/core/internal/gestures/k;
.source "SourceFile"


# instance fields
.field public final b:Lio/sentry/android/core/internal/util/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;Lio/sentry/android/core/internal/util/n;)V
    .locals 0
    .param p1    # Landroid/view/Window$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/android/core/internal/util/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lio/sentry/android/core/internal/gestures/k;-><init>(Landroid/view/Window$Callback;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/sentry/android/core/performance/j;->b:Lio/sentry/android/core/internal/util/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onContentChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Lio/sentry/android/core/internal/gestures/k;->onContentChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/sentry/android/core/performance/j;->b:Lio/sentry/android/core/internal/util/n;

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/n;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
