.class public final synthetic Lio/sentry/cache/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/util/l$a;


# instance fields
.field public final synthetic a:Lio/sentry/cache/c;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/cache/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/cache/a;->a:Lio/sentry/cache/c;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/cache/a;->a:Lio/sentry/cache/c;

    .line 2
    .line 3
    iget-object v0, v0, Lio/sentry/cache/c;->a:Lio/sentry/g0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
