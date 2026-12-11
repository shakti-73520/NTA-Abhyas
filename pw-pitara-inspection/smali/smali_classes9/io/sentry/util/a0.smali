.class public final synthetic Lio/sentry/util/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfl21;


# instance fields
.field public final synthetic a:Lio/sentry/util/e0$a;

.field public final synthetic b:Lio/sentry/g0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/util/e0$a;Lio/sentry/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/util/a0;->a:Lio/sentry/util/e0$a;

    iput-object p2, p0, Lio/sentry/util/a0;->b:Lio/sentry/g0;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/e;)V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/util/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/util/a0;->b:Lio/sentry/g0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lio/sentry/util/b0;-><init>(Lio/sentry/e;Lio/sentry/g0;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lio/sentry/e;->z(Lio/sentry/n$a;)Ljgu0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lio/sentry/util/a0;->a:Lio/sentry/util/e0$a;

    .line 13
    .line 14
    iput-object p1, v0, Lio/sentry/util/e0$a;->a:Ljgu0;

    .line 15
    .line 16
    return-void
.end method
