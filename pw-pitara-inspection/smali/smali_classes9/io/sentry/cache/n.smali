.class public final synthetic Lio/sentry/cache/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/cache/r;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/r;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/cache/n;->a:Lio/sentry/cache/r;

    iput-object p2, p0, Lio/sentry/cache/n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/cache/n;->a:Lio/sentry/cache/r;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/cache/n;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "transaction.json"

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lio/sentry/cache/r;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Lio/sentry/cache/r;->a:Lio/sentry/g0;

    .line 14
    .line 15
    const-string v3, ".scope-cache"

    .line 16
    .line 17
    invoke-static {v0, v1, v3, v2}, Lio/sentry/cache/d;->d(Lio/sentry/g0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
