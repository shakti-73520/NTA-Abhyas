.class public final synthetic Lio/sentry/cache/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/cache/r;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/cache/l;->a:Lio/sentry/cache/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/cache/l;->a:Lio/sentry/cache/r;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lio/sentry/cache/r;->b:Lio/sentry/util/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/sentry/util/l;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lio/sentry/cache/tape/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/cache/tape/c;->clear()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v1

    .line 16
    iget-object v0, v0, Lio/sentry/cache/r;->a:Lio/sentry/g0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 23
    .line 24
    const-string v3, "Failed to clear breadcrumbs from file queue"

    .line 25
    .line 26
    invoke-interface {v0, v2, v3, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
