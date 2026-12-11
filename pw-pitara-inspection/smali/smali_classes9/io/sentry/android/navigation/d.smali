.class public final synthetic Lio/sentry/android/navigation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfl21;


# instance fields
.field public final synthetic a:Lio/sentry/android/navigation/SentryNavigationListener;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/navigation/SentryNavigationListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/navigation/d;->a:Lio/sentry/android/navigation/SentryNavigationListener;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/e;)V
    .locals 2

    .line 1
    sget v0, Lio/sentry/android/navigation/SentryNavigationListener;->h:I

    .line 2
    .line 3
    const-string v0, "scope"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lio/sentry/android/navigation/e;

    .line 9
    .line 10
    iget-object v1, p0, Lio/sentry/android/navigation/d;->a:Lio/sentry/android/navigation/SentryNavigationListener;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lio/sentry/android/navigation/e;-><init>(Lio/sentry/android/navigation/SentryNavigationListener;Lio/sentry/e;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Lio/sentry/e;->A(Lio/sentry/n$c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
