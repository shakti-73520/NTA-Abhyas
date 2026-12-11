.class public final synthetic Lio/sentry/util/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/util/l$a;


# instance fields
.field public final synthetic a:Lw360;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/util/o;Lw360;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/sentry/util/n;->a:Lw360;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "androidx.core.app.FrameMetricsAggregator"

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/util/n;->a:Lw360;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lio/sentry/util/o;->a(Lw360;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
