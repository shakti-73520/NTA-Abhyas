.class public final Lio/sentry/compose/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lio/sentry/compose/b;

.field public final synthetic b:Landroidx/lifecycle/i;


# direct methods
.method public constructor <init>(Lio/sentry/compose/b;Landroidx/lifecycle/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/compose/c;->a:Lio/sentry/compose/b;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/compose/c;->b:Landroidx/lifecycle/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/compose/c;->a:Lio/sentry/compose/b;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/compose/b;->a:Ldlj0;

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/compose/b;->b:Ldlj0$b;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ldlj0;->m(Ldlj0$b;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lio/sentry/compose/c;->b:Landroidx/lifecycle/i;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
