.class public final Landroidx/compose/ui/i;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lhgg1;
.implements Ls5v;


# instance fields
.field public a:F

.field public b:Z

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/i;->a:F

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/compose/ui/i;->b:Z

    .line 8
    .line 9
    const-string p1, "TRAVERSAL_NODE_KEY_FRAME_RATE_MODIFIER_NODE"

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/compose/ui/i;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/i;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final draw(Lo0p;)V
    .locals 2
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/i;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->T:Loeo0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Landroidx/compose/ui/i;->a:F

    .line 16
    .line 17
    invoke-interface {v0, v1}, Loeo0;->setFrameRate(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget v1, p0, Landroidx/compose/ui/i;->a:F

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/i;->w1(Landroidx/compose/ui/node/NodeCoordinator;F)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Landroidx/compose/ui/i;->b:Z

    .line 37
    .line 38
    :cond_2
    check-cast p1, Lgmb0;

    .line 39
    .line 40
    invoke-virtual {p1}, Lgmb0;->z0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onAttach()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/i;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onDetach()V
    .locals 3

    .line 1
    invoke-static {p0}, Ligg1;->b(Lhgg1;)Lhgg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/compose/ui/i;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v2, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 17
    .line 18
    :cond_0
    iget v0, v0, Landroidx/compose/ui/i;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/i;->w1(Landroidx/compose/ui/node/NodeCoordinator;F)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 31
    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/i;->w1(Landroidx/compose/ui/node/NodeCoordinator;F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w1(Landroidx/compose/ui/node/NodeCoordinator;F)V
    .locals 5
    .param p1    # Landroidx/compose/ui/node/NodeCoordinator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p1

    .line 2
    :goto_0
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p1, Landroidx/compose/ui/node/NodeCoordinator;->T:Loeo0;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    invoke-interface {v2}, Loeo0;->getFrameRate()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    cmpg-float v3, v3, v4

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v2}, Loeo0;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    :goto_1
    invoke-interface {v2, p2}, Loeo0;->setFrameRate(F)V

    .line 28
    .line 29
    .line 30
    cmpg-float v3, p2, v4

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move v1, v4

    .line 36
    :cond_1
    xor-int/2addr v1, v4

    .line 37
    invoke-interface {v2, v1}, Loeo0;->setFrameRateFromParent(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->s:Landroidx/compose/ui/node/NodeCoordinator;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_4
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p1, p1, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->H()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :goto_2
    if-ge v1, v0, :cond_5

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Lpti0$a;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lpti0$a;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroidx/compose/ui/node/e;

    .line 73
    .line 74
    iget-object v2, v2, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 75
    .line 76
    iget-object v2, v2, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 77
    .line 78
    invoke-virtual {p0, v2, p2}, Landroidx/compose/ui/i;->w1(Landroidx/compose/ui/node/NodeCoordinator;F)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    return-void
.end method
