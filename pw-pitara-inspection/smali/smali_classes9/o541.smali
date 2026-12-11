.class public final synthetic Lo541;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/n$c;


# instance fields
.field public final synthetic a:Lio/sentry/i0;

.field public final synthetic b:Lio/sentry/e;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/i0;Lio/sentry/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo541;->a:Lio/sentry/i0;

    iput-object p2, p0, Lo541;->b:Lio/sentry/e;

    return-void
.end method


# virtual methods
.method public final a(Ltq60;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo541;->a:Lio/sentry/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lo541;->b:Lio/sentry/e;

    .line 9
    .line 10
    invoke-interface {p1}, Lio/sentry/e;->j()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
