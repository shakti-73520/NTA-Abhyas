.class public final synthetic Lio/sentry/android/core/internal/util/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/internal/util/e;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/internal/util/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/internal/util/a;->a:Lio/sentry/android/core/internal/util/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/a;->a:Lio/sentry/android/core/internal/util/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lio/sentry/android/core/internal/util/e;->K(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lio/sentry/android/core/internal/util/e;->n:Lio/sentry/util/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :try_start_0
    sget-object v2, Lio/sentry/android/core/internal/util/e;->o:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lio/sentry/util/a$a;->close()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lio/sentry/android/core/internal/util/e;->l:Lio/sentry/util/a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_1
    sput-object v2, Lio/sentry/android/core/internal/util/e;->m:Landroid/net/ConnectivityManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lio/sentry/util/a$a;->close()V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lio/sentry/android/core/w0;->e:Lio/sentry/android/core/w0;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lio/sentry/android/core/w0;->r(Lio/sentry/android/core/w0$a;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_2
    invoke-virtual {v1}, Lio/sentry/util/a$a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    throw v0

    .line 49
    :catchall_2
    move-exception v0

    .line 50
    :try_start_3
    invoke-virtual {v1}, Lio/sentry/util/a$a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_3
    move-exception v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    throw v0
.end method
