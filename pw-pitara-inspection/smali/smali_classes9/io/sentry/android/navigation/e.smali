.class public final synthetic Lio/sentry/android/navigation/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/n$c;


# instance fields
.field public final synthetic a:Lio/sentry/android/navigation/SentryNavigationListener;

.field public final synthetic b:Lio/sentry/e;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/navigation/SentryNavigationListener;Lio/sentry/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/navigation/e;->a:Lio/sentry/android/navigation/SentryNavigationListener;

    iput-object p2, p0, Lio/sentry/android/navigation/e;->b:Lio/sentry/e;

    return-void
.end method


# virtual methods
.method public final a(Ltq60;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/navigation/e;->a:Lio/sentry/android/navigation/SentryNavigationListener;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/android/navigation/SentryNavigationListener;->g:Ltq60;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lio/sentry/android/navigation/e;->b:Lio/sentry/e;

    .line 12
    .line 13
    invoke-interface {p1}, Lio/sentry/e;->j()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
