.class public final Liwf;
.super Lue1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final D:Lmx3;

.field public final E:Lzo3;

.field public final F:Lgo5;


# direct methods
.method public constructor <init>(Lu3a;Llb9;Lzo3;Lx2a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lue1;-><init>(Lu3a;Llb9;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Liwf;->E:Lzo3;

    .line 5
    .line 6
    new-instance p3, Lawf;

    .line 7
    .line 8
    iget-object p2, p2, Llb9;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "__container"

    .line 12
    .line 13
    invoke-direct {p3, v1, p2, v0}, Lawf;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lmx3;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3, p4}, Lmx3;-><init>(Lu3a;Lue1;Lawf;Lx2a;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Liwf;->D:Lmx3;

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p2, p1, p1}, Lmx3;->b(Ljava/util/List;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lue1;->p:Llb9;

    .line 29
    .line 30
    iget-object p1, p1, Llb9;->x:Ltt9;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p2, Lgo5;

    .line 35
    .line 36
    invoke-direct {p2, p0, p0, p1}, Lgo5;-><init>(Lue1;Lue1;Ltt9;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Liwf;->F:Lgo5;

    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lop6;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lue1;->c(Lop6;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm4a;->a:Landroid/graphics/PointF;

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
    iget-object p0, p0, Liwf;->F:Lgo5;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lgo5;->c:Lae3;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lre1;->j(Lop6;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lm4a;->E:Ljava/lang/Float;

    .line 24
    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgo5;->c(Lop6;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lm4a;->F:Ljava/lang/Float;

    .line 34
    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lgo5;->e:Lfq6;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lre1;->j(Lop6;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    sget-object v0, Lm4a;->G:Ljava/lang/Float;

    .line 46
    .line 47
    if-ne p2, v0, :cond_3

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    iget-object p0, p0, Lgo5;->f:Lfq6;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lre1;->j(Lop6;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    sget-object v0, Lm4a;->H:Ljava/lang/Float;

    .line 58
    .line 59
    if-ne p2, v0, :cond_4

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Lgo5;->g:Lfq6;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lre1;->j(Lop6;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lue1;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Liwf;->D:Lmx3;

    .line 5
    .line 6
    iget-object p0, p0, Lue1;->n:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {p2, p1, p0, p3}, Lmx3;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILao5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liwf;->F:Lgo5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p2, p3}, Lgo5;->b(Landroid/graphics/Matrix;I)Lao5;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :cond_0
    iget-object p0, p0, Liwf;->D:Lmx3;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lmx3;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILao5;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()Lf8a;
    .locals 1

    .line 1
    iget-object v0, p0, Lue1;->p:Llb9;

    .line 2
    .line 3
    iget-object v0, v0, Llb9;->w:Lf8a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Liwf;->E:Lzo3;

    .line 9
    .line 10
    iget-object p0, p0, Lue1;->p:Llb9;

    .line 11
    .line 12
    iget-object p0, p0, Llb9;->w:Lf8a;

    .line 13
    .line 14
    return-object p0
.end method

.method public final p(Lpx8;ILjava/util/ArrayList;Lpx8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liwf;->D:Lmx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lmx3;->d(Lpx8;ILjava/util/ArrayList;Lpx8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
