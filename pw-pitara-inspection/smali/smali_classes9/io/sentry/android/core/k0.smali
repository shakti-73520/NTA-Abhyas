.class public final synthetic Lio/sentry/android/core/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/l0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/k0;->a:Lio/sentry/android/core/l0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lio/sentry/android/core/k0;->a:Lio/sentry/android/core/l0;

    .line 4
    .line 5
    invoke-virtual {v2, v1, v0}, Lio/sentry/android/core/l0;->a(Ljava/util/List;Z)Lio/sentry/android/core/l0$b;

    .line 6
    .line 7
    .line 8
    return-void
.end method
