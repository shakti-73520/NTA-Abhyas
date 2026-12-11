.class public final synthetic Lio/sentry/android/core/internal/gestures/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfl21;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/internal/gestures/g;

.field public final synthetic b:Ltq60;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/internal/gestures/g;Ltq60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/internal/gestures/d;->a:Lio/sentry/android/core/internal/gestures/g;

    iput-object p2, p0, Lio/sentry/android/core/internal/gestures/d;->b:Ltq60;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/e;)V
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/android/core/internal/gestures/e;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/internal/gestures/d;->a:Lio/sentry/android/core/internal/gestures/g;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/android/core/internal/gestures/d;->b:Ltq60;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Lio/sentry/android/core/internal/gestures/e;-><init>(Lio/sentry/android/core/internal/gestures/g;Lio/sentry/e;Ltq60;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lio/sentry/e;->A(Lio/sentry/n$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
