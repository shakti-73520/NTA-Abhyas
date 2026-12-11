.class public final Landroidx/compose/ui/node/NodeCoordinator$i;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/NodeCoordinator;->L1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lt340;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/ui/node/NodeCoordinator;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt340;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/node/NodeCoordinator;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator$i;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Landroidx/compose/ui/node/NodeCoordinator$i;->d:Landroidx/compose/ui/node/NodeCoordinator;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator;->Z:Lkb01;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator$i;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator$i;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/compose/ui/node/NodeCoordinator;->G:Lqp41;

    .line 11
    .line 12
    iget-object v3, v0, Lkb01;->o:Lqp41;

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-boolean v3, v1, Landroidx/compose/ui/node/NodeCoordinator;->H:Z

    .line 19
    .line 20
    iget-boolean v4, v0, Lkb01;->p:Z

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    move v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    :cond_1
    iget-object v6, v0, Lkb01;->o:Lqp41;

    .line 33
    .line 34
    iput-object v6, v1, Landroidx/compose/ui/node/NodeCoordinator;->G:Lqp41;

    .line 35
    .line 36
    iput-boolean v4, v1, Landroidx/compose/ui/node/NodeCoordinator;->H:Z

    .line 37
    .line 38
    iget-boolean v6, v1, Landroidx/compose/ui/node/NodeCoordinator;->L:Z

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object v2, v1, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->i0()V

    .line 51
    .line 52
    .line 53
    :cond_3
    iput-boolean v5, v1, Landroidx/compose/ui/node/NodeCoordinator;->L:Z

    .line 54
    .line 55
    iget-object v1, v0, Lkb01;->o:Lqp41;

    .line 56
    .line 57
    iget-wide v2, v0, Lkb01;->r:J

    .line 58
    .line 59
    iget-object v4, v0, Lkb01;->t:Lxkb0;

    .line 60
    .line 61
    iget-object v5, v0, Lkb01;->s:Lhns;

    .line 62
    .line 63
    invoke-interface {v1, v2, v3, v4, v5}, Lqp41;->createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lkb01;->x:Lqao0;

    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0
.end method
