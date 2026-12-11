.class public final Lapk0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lp5e;",
        "Lo340;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/compose/ui/node/NodeCoordinator;

.field public final synthetic d:Lbpk0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/NodeCoordinator;Lbpk0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapk0;->c:Landroidx/compose/ui/node/NodeCoordinator;

    .line 2
    .line 3
    iput-object p2, p0, Lapk0;->d:Lbpk0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lp5e;

    .line 2
    .line 3
    check-cast p2, Lo340;

    .line 4
    .line 5
    iget-object v0, p0, Lapk0;->c:Landroidx/compose/ui/node/NodeCoordinator;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object p1, v0, Landroidx/compose/ui/node/NodeCoordinator;->P:Lp5e;

    .line 16
    .line 17
    iput-object p2, v0, Landroidx/compose/ui/node/NodeCoordinator;->M:Lo340;

    .line 18
    .line 19
    invoke-static {v1}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lyeo0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Landroidx/compose/ui/node/NodeCoordinator;->Y:Landroidx/compose/ui/node/NodeCoordinator$c;

    .line 28
    .line 29
    iget-object v1, p0, Lapk0;->d:Lbpk0;

    .line 30
    .line 31
    iget-object p1, p1, Lyeo0;->a:Lhq51;

    .line 32
    .line 33
    invoke-virtual {p1, v0, p2, v1}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, v0, Landroidx/compose/ui/node/NodeCoordinator;->S:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, v0, Landroidx/compose/ui/node/NodeCoordinator;->S:Z

    .line 42
    .line 43
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
