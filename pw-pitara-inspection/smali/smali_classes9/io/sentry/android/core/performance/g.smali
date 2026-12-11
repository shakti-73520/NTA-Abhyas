.class public final synthetic Lio/sentry/android/core/performance/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/performance/h;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/performance/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/performance/g;->a:Lio/sentry/android/core/performance/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->a:Lio/sentry/android/core/performance/h;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/core/performance/h;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lio/sentry/android/core/performance/h;->b:Z

    .line 13
    .line 14
    iget-object v1, v0, Lio/sentry/android/core/performance/h;->h:Lio/sentry/android/core/o0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lio/sentry/android/core/o0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lio/sentry/android/core/performance/h;->h:Lio/sentry/android/core/o0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lio/sentry/android/core/o0;->close()V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Lio/sentry/android/core/performance/h;->h:Lio/sentry/android/core/o0;

    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lio/sentry/android/core/performance/h;->i:Lio/sentry/android/core/v;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-boolean v3, v1, Lio/sentry/android/core/v;->i:Z

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v1, v3}, Lio/sentry/android/core/v;->j(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lio/sentry/android/core/performance/h;->i:Lio/sentry/android/core/v;

    .line 47
    .line 48
    :cond_1
    return-void
.end method
