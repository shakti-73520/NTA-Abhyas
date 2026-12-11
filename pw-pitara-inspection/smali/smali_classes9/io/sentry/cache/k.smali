.class public final synthetic Lio/sentry/cache/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/cache/r;

.field public final synthetic b:Lio/sentry/protocol/c;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/r;Lio/sentry/protocol/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/cache/k;->a:Lio/sentry/cache/r;

    iput-object p2, p0, Lio/sentry/cache/k;->b:Lio/sentry/protocol/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/cache/k;->a:Lio/sentry/cache/r;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/cache/r;->a:Lio/sentry/g0;

    .line 4
    .line 5
    const-string v1, ".scope-cache"

    .line 6
    .line 7
    iget-object v2, p0, Lio/sentry/cache/k;->b:Lio/sentry/protocol/c;

    .line 8
    .line 9
    const-string v3, "contexts.json"

    .line 10
    .line 11
    invoke-static {v0, v2, v1, v3}, Lio/sentry/cache/d;->d(Lio/sentry/g0;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
