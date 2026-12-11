.class public final synthetic Lio/sentry/android/navigation/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/n$c;


# instance fields
.field public final synthetic a:Lio/sentry/e;

.field public final synthetic b:Ltq60;


# direct methods
.method public synthetic constructor <init>(Ltq60;Lio/sentry/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/sentry/android/navigation/c;->a:Lio/sentry/e;

    iput-object p1, p0, Lio/sentry/android/navigation/c;->b:Ltq60;

    return-void
.end method


# virtual methods
.method public final a(Ltq60;)V
    .locals 1

    .line 1
    sget v0, Lio/sentry/android/navigation/SentryNavigationListener;->h:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lio/sentry/android/navigation/c;->a:Lio/sentry/e;

    .line 6
    .line 7
    iget-object v0, p0, Lio/sentry/android/navigation/c;->b:Ltq60;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lio/sentry/e;->o(Ltq60;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
