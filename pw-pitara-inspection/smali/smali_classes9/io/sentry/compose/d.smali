.class public final Lio/sentry/compose/d;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfot;",
        "Leot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltoj0;

.field public final synthetic d:Landroidx/lifecycle/i;

.field public final synthetic e:Lfti0;


# direct methods
.method public constructor <init>(Ltoj0;Landroidx/lifecycle/i;Lfti0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/compose/d;->c:Ltoj0;

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/compose/d;->d:Landroidx/lifecycle/i;

    .line 4
    .line 5
    iput-object p3, p0, Lio/sentry/compose/d;->e:Lfti0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lio/sentry/compose/b;

    .line 9
    .line 10
    iget-object v0, p0, Lio/sentry/compose/d;->e:Lfti0;

    .line 11
    .line 12
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lio/sentry/android/navigation/SentryNavigationListener;

    .line 17
    .line 18
    iget-object v1, p0, Lio/sentry/compose/d;->c:Ltoj0;

    .line 19
    .line 20
    invoke-direct {p1, v1, v0}, Lio/sentry/compose/b;-><init>(Ldlj0;Lio/sentry/android/navigation/SentryNavigationListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/sentry/compose/d;->d:Landroidx/lifecycle/i;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lio/sentry/compose/c;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Lio/sentry/compose/c;-><init>(Lio/sentry/compose/b;Landroidx/lifecycle/i;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method
