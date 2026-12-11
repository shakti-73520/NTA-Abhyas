.class public final synthetic Lio/sentry/android/core/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfl21;


# instance fields
.field public final synthetic a:Ltq60;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Ltq60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/sentry/android/core/n;->a:Ltq60;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/e;)V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/core/o;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/n;->a:Ltq60;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lio/sentry/android/core/o;-><init>(Ltq60;Lio/sentry/e;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lio/sentry/e;->A(Lio/sentry/n$c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
