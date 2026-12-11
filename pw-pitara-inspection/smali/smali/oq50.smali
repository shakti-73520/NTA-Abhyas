.class public abstract Loq50;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lhgg1;
.implements Lj8s0;
.implements Lq7o;


# instance fields
.field public a:Lbbu;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lv7s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lv7s0;ZLbbu;)V
    .locals 0
    .param p1    # Lv7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbbu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Loq50;->a:Lbbu;

    .line 5
    .line 6
    iput-object p1, p0, Loq50;->b:Lv7s0;

    .line 7
    .line 8
    iput-boolean p2, p0, Loq50;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loq50;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Loq50;->d:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lrry0;

    .line 15
    .line 16
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lnq50;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lnq50;-><init>(Lrry0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Ligg1;->d(Lhgg1;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Loq50;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Loq50;->w1()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Loq50;->x1(Lv7s0;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final B1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loq50;->c:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Loq50;->c:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Loq50;->d:Z

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Loq50;->w1()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Loq50;->d:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    new-instance p1, Lrry0;

    .line 27
    .line 28
    invoke-direct {p1}, Lrry0;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lpq50;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lpq50;-><init>(Lrry0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Ligg1;->e(Lhgg1;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lrry0;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Loq50;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object p1, p0

    .line 47
    :goto_0
    invoke-virtual {p1}, Loq50;->w1()V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d0()J
    .locals 2

    .line 1
    iget-object v0, p0, Loq50;->a:Lbbu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbbu;->a(Lhns;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    sget v0, Ll6g1;->b:I

    .line 17
    .line 18
    invoke-static {}, Ll6g1$a;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final h0(Landroidx/compose/ui/input/pointer/PointerEvent;Lr7s0;J)V
    .locals 1
    .param p1    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p3, Lr7s0;->b:Lr7s0;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    move-object p3, p2

    .line 10
    check-cast p3, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 p4, 0x0

    .line 17
    :goto_0
    if-ge p4, p3, :cond_2

    .line 18
    .line 19
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lc8s0;

    .line 24
    .line 25
    iget v0, v0, Lc8s0;->i:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Loq50;->z1(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 p3, 0x4

    .line 38
    if-ne p2, p3, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Loq50;->d:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Loq50;->y1()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getType-7fucELk()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 p2, 0x5

    .line 52
    if-ne p1, p2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Loq50;->A1()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final j0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loq50;->A1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDensityChange()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loq50;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetach()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loq50;->A1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onDetach()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic r1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final t1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loq50;->j0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final w1()V
    .locals 2

    .line 1
    new-instance v0, Lrry0;

    .line 2
    .line 3
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqq50;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lqq50;-><init>(Lrry0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Ligg1;->d(Lhgg1;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Loq50;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Loq50;->b:Lv7s0;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Loq50;->b:Lv7s0;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Loq50;->x1(Lv7s0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract x1(Lv7s0;)V
    .param p1    # Lv7s0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public final y1()V
    .locals 2

    .line 1
    new-instance v0, Lmry0;

    .line 2
    .line 3
    invoke-direct {v0}, Lmry0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lmry0;->a:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Loq50;->c:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Loq50$a;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Loq50$a;-><init>(Lmry0;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Ligg1;->e(Lhgg1;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v0, v0, Lmry0;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Loq50;->w1()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public abstract z1(I)Z
.end method
