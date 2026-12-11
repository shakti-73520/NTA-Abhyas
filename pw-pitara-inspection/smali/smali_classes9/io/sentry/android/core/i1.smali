.class public final synthetic Lio/sentry/android/core/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/k1;

.field public final synthetic b:Lio/sentry/android/core/SentryAndroidOptions;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/k1;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/i1;->a:Lio/sentry/android/core/k1;

    iput-object p2, p0, Lio/sentry/android/core/i1;->b:Lio/sentry/android/core/SentryAndroidOptions;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/i1;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/i1;->a:Lio/sentry/android/core/k1;

    .line 4
    .line 5
    iget-object v1, v1, Lio/sentry/android/core/k1;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lio/sentry/android/core/n1;->c(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/n1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
