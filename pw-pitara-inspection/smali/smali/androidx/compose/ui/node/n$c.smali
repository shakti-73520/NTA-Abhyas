.class public final Landroidx/compose/ui/node/n$c;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/n;-><init>(Landroidx/compose/ui/node/f;)V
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
.field public final synthetic c:Landroidx/compose/ui/node/n;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/n;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/n$c;->c:Landroidx/compose/ui/node/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/n$c;->c:Landroidx/compose/ui/node/n;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/n;->f:Landroidx/compose/ui/node/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Landroidx/compose/ui/node/NodeCoordinator;->t:Landroidx/compose/ui/node/NodeCoordinator;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/compose/ui/node/g;->l:Loxe0;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v2, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 18
    .line 19
    invoke-static {v2}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getPlacementScope()Luuq0$a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    iget-object v3, v0, Landroidx/compose/ui/node/n;->H:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v4, v0, Landroidx/compose/ui/node/n;->L:Lo340;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v5, v0, Landroidx/compose/ui/node/n;->M:J

    .line 38
    .line 39
    iget v0, v0, Landroidx/compose/ui/node/n;->P:F

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Luuq0$a;->b(Luuq0$a;Luuq0;)V

    .line 45
    .line 46
    .line 47
    iget-wide v2, v1, Luuq0;->e:J

    .line 48
    .line 49
    invoke-static {v5, v6, v2, v3}, Lh980;->d(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-virtual {v1, v2, v3, v0, v4}, Landroidx/compose/ui/node/NodeCoordinator;->p0(JFLo340;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-wide v3, v0, Landroidx/compose/ui/node/n;->M:J

    .line 64
    .line 65
    iget v0, v0, Landroidx/compose/ui/node/n;->P:F

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1}, Luuq0$a;->b(Luuq0$a;Luuq0;)V

    .line 71
    .line 72
    .line 73
    iget-wide v5, v1, Luuq0;->e:J

    .line 74
    .line 75
    invoke-static {v3, v4, v5, v6}, Lh980;->d(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v1, v2, v3, v0, v4}, Landroidx/compose/ui/node/NodeCoordinator;->q0(JFLkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-wide v4, v0, Landroidx/compose/ui/node/n;->M:J

    .line 89
    .line 90
    iget v0, v0, Landroidx/compose/ui/node/n;->P:F

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v1}, Luuq0$a;->b(Luuq0$a;Luuq0;)V

    .line 96
    .line 97
    .line 98
    iget-wide v6, v1, Luuq0;->e:J

    .line 99
    .line 100
    invoke-static {v4, v5, v6, v7}, Lh980;->d(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    invoke-virtual {v1, v4, v5, v0, v3}, Landroidx/compose/ui/node/NodeCoordinator;->q0(JFLkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0
.end method
