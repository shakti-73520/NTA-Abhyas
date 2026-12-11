.class public final Lmq41;
.super Lz17;
.source "SourceFile"


# instance fields
.field public final D:Lr0p;

.field public final E:Ln7o;

.field public final F:Lmhw;


# direct methods
.method public constructor <init>(Lc3f0;Lajb0;Ln7o;Le1f0;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lz17;-><init>(Lc3f0;Lajb0;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmq41;->E:Ln7o;

    .line 5
    .line 6
    new-instance p3, Laq41;

    .line 7
    .line 8
    iget-object p2, p2, Lajb0;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "__container"

    .line 12
    .line 13
    invoke-direct {p3, v1, p2, v0}, Laq41;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lr0p;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3, p4}, Lr0p;-><init>(Lc3f0;Lz17;Laq41;Le1f0;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lmq41;->D:Lr0p;

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p2, p1, p1}, Lr0p;->setContents(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lz17;->p:Lajb0;

    .line 29
    .line 30
    iget-object p1, p1, Lajb0;->x:Lkhw;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lmhw;

    .line 35
    .line 36
    invoke-direct {p2, p0, p0, p1}, Lmhw;-><init>(Lz17;Lz17;Lkhw;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lmq41;->F:Lmhw;

    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lz17;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lmq41;->D:Lr0p;

    .line 5
    .line 6
    iget-object v0, p0, Lz17;->n:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, p3}, Lr0p;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Lw4f0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lz17;->i(Lw4f0;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj4f0;->a:Landroid/graphics/PointF;

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lmq41;->F:Lmhw;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lmhw;->b(Lw4f0;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lj4f0;->E:Ljava/lang/Float;

    .line 22
    .line 23
    if-ne p2, v0, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lmhw;->e(Lw4f0;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    sget-object v0, Lj4f0;->F:Ljava/lang/Float;

    .line 32
    .line 33
    if-ne p2, v0, :cond_2

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lmhw;->c(Lw4f0;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    sget-object v0, Lj4f0;->G:Ljava/lang/Float;

    .line 42
    .line 43
    if-ne p2, v0, :cond_3

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lmhw;->d(Lw4f0;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    sget-object v0, Lj4f0;->H:Ljava/lang/Float;

    .line 52
    .line 53
    if-ne p2, v0, :cond_4

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Lmhw;->g(Lw4f0;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILghw;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lmq41;->F:Lmhw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lmhw;->a(Landroid/graphics/Matrix;I)Lghw;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :cond_0
    iget-object v0, p0, Lmq41;->D:Lr0p;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lr0p;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILghw;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m()Lx8b;
    .locals 1

    .line 1
    iget-object v0, p0, Lz17;->p:Lajb0;

    .line 2
    .line 3
    iget-object v0, v0, Lajb0;->w:Lx8b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lmq41;->E:Ln7o;

    .line 9
    .line 10
    iget-object v0, v0, Lz17;->p:Lajb0;

    .line 11
    .line 12
    iget-object v0, v0, Lajb0;->w:Lx8b;

    .line 13
    .line 14
    return-object v0
.end method

.method public final q(Lpz90;ILjava/util/ArrayList;Lpz90;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmq41;->D:Lr0p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lr0p;->a(Lpz90;ILjava/util/ArrayList;Lpz90;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
