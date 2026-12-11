.class public final synthetic Lxl21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/o;

.field public final synthetic b:Liq60;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/o;Liq60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl21;->a:Lio/sentry/o;

    iput-object p2, p0, Lxl21;->b:Liq60;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxl21;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/sentry/g0;->getShutdownTimeoutMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lxl21;->b:Liq60;

    .line 12
    .line 13
    invoke-interface {v2, v0, v1}, Liq60;->c(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
