.class public final synthetic Lio/sentry/cache/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/cache/r;

.field public final synthetic b:Lio/sentry/a;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/r;Lio/sentry/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/cache/j;->a:Lio/sentry/cache/r;

    iput-object p2, p0, Lio/sentry/cache/j;->b:Lio/sentry/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/cache/j;->a:Lio/sentry/cache/r;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/cache/j;->b:Lio/sentry/a;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lio/sentry/cache/r;->b:Lio/sentry/util/l;

    .line 6
    .line 7
    invoke-virtual {v2}, Lio/sentry/util/l;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lio/sentry/cache/tape/c;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lio/sentry/cache/tape/c;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception v1

    .line 18
    iget-object v0, v0, Lio/sentry/cache/r;->a:Lio/sentry/g0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 25
    .line 26
    const-string v3, "Failed to add breadcrumb to file queue"

    .line 27
    .line 28
    invoke-interface {v0, v2, v3, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
