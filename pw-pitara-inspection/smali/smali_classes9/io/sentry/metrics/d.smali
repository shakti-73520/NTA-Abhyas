.class public final synthetic Lio/sentry/metrics/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/metrics/e;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/metrics/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/metrics/d;->a:Lio/sentry/metrics/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/metrics/d;->a:Lio/sentry/metrics/e;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/metrics/e;->d:Lt441;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/metrics/e;->a:Lio/sentry/g0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/g0;->getShutdownTimeoutMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {v1, v2, v3}, Lt441;->c(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
