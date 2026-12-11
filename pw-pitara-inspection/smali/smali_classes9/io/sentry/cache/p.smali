.class public final synthetic Lio/sentry/cache/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/cache/r;

.field public final synthetic b:Lio/sentry/k0;

.field public final synthetic c:Lio/sentry/n;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/r;Lio/sentry/k0;Lio/sentry/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/cache/p;->a:Lio/sentry/cache/r;

    iput-object p2, p0, Lio/sentry/cache/p;->b:Lio/sentry/k0;

    iput-object p3, p0, Lio/sentry/cache/p;->c:Lio/sentry/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/cache/p;->a:Lio/sentry/cache/r;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/cache/r;->a:Lio/sentry/g0;

    .line 4
    .line 5
    const-string v1, ".scope-cache"

    .line 6
    .line 7
    iget-object v2, p0, Lio/sentry/cache/p;->b:Lio/sentry/k0;

    .line 8
    .line 9
    const-string v3, "trace.json"

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lio/sentry/cache/p;->c:Lio/sentry/n;

    .line 14
    .line 15
    iget-object v2, v2, Lio/sentry/n;->r:Ljgu0;

    .line 16
    .line 17
    new-instance v4, Lio/sentry/k0;

    .line 18
    .line 19
    iget-object v5, v2, Ljgu0;->a:Lio/sentry/protocol/v;

    .line 20
    .line 21
    iget-object v2, v2, Ljgu0;->b:Lio/sentry/l0;

    .line 22
    .line 23
    const-string v6, "default"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-direct {v4, v5, v2, v6, v7}, Lio/sentry/k0;-><init>(Lio/sentry/protocol/v;Lio/sentry/l0;Ljava/lang/String;Lio/sentry/l0;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "auto"

    .line 30
    .line 31
    iput-object v2, v4, Lio/sentry/k0;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v4, v1, v3}, Lio/sentry/cache/d;->d(Lio/sentry/g0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {v0, v2, v1, v3}, Lio/sentry/cache/d;->d(Lio/sentry/g0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
