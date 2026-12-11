.class public final synthetic Lio/sentry/android/core/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/p$a;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/z;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lio/sentry/p$a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lio/sentry/p$a;Lio/sentry/android/core/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lio/sentry/android/core/j2;->a:Lio/sentry/android/core/z;

    iput-object p1, p0, Lio/sentry/android/core/j2;->b:Landroid/content/Context;

    iput-object p2, p0, Lio/sentry/android/core/j2;->c:Lio/sentry/p$a;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/g0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/j2;->c:Lio/sentry/p$a;

    check-cast p1, Lio/sentry/android/core/SentryAndroidOptions;

    iget-object v1, p0, Lio/sentry/android/core/j2;->a:Lio/sentry/android/core/z;

    iget-object v2, p0, Lio/sentry/android/core/j2;->b:Landroid/content/Context;

    invoke-static {v1, v2, v0, p1}, Lio/sentry/android/core/l2;->a(Lio/sentry/android/core/z;Landroid/content/Context;Lio/sentry/p$a;Lio/sentry/android/core/SentryAndroidOptions;)V

    return-void
.end method
