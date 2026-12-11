.class public final synthetic Lio/sentry/android/core/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/util/runtime/a$a;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/k1;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/j1;->a:Lio/sentry/android/core/k1;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/j1;->a:Lio/sentry/android/core/k1;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/android/core/k1;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lio/sentry/android/core/s1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
