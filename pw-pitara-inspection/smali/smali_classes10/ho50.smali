.class public final Lho50;
.super Lq7c;
.source "SourceFile"


# instance fields
.field public j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lq7c;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq7c;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lq7c;-><init>()V

    .line 26
    invoke-virtual {p0, p1}, Lho50;->b(Lq7c;)V

    return-void
.end method

.method public constructor <init>(Lq7c;FI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lq7c;-><init>()V

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_5

    .line 2
    iget v0, p1, Lq7c;->d:F

    sub-float/2addr p2, v0

    const/4 v0, 0x0

    cmpl-float v1, p2, v0

    if-lez v1, :cond_4

    const/4 v1, 0x2

    if-eq p3, v1, :cond_3

    const/4 v1, 0x5

    if-ne p3, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lho50;->e(Lq7c;)V

    .line 4
    invoke-super {p0, p1}, Lq7c;->b(Lq7c;)V

    .line 5
    new-instance p1, Le191;

    invoke-direct {p1, p2, v0, v0, v0}, Le191;-><init>(FFFF)V

    .line 6
    invoke-virtual {p0, p1}, Lho50;->e(Lq7c;)V

    .line 7
    invoke-super {p0, p1}, Lq7c;->b(Lq7c;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne p3, v1, :cond_2

    .line 8
    new-instance p3, Le191;

    invoke-direct {p3, p2, v0, v0, v0}, Le191;-><init>(FFFF)V

    .line 9
    invoke-virtual {p0, p3}, Lho50;->e(Lq7c;)V

    .line 10
    invoke-super {p0, p3}, Lq7c;->b(Lq7c;)V

    .line 11
    invoke-virtual {p0, p1}, Lho50;->e(Lq7c;)V

    .line 12
    invoke-super {p0, p1}, Lq7c;->b(Lq7c;)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {p0, p1}, Lho50;->e(Lq7c;)V

    .line 14
    invoke-super {p0, p1}, Lq7c;->b(Lq7c;)V

    return-void

    .line 15
    :cond_3
    :goto_0
    new-instance p3, Le191;

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    invoke-direct {p3, p2, v0, v0, v0}, Le191;-><init>(FFFF)V

    .line 16
    invoke-virtual {p0, p3}, Lho50;->e(Lq7c;)V

    .line 17
    invoke-super {p0, p3}, Lq7c;->b(Lq7c;)V

    .line 18
    invoke-virtual {p0, p1}, Lho50;->e(Lq7c;)V

    .line 19
    invoke-super {p0, p1}, Lq7c;->b(Lq7c;)V

    .line 20
    invoke-virtual {p0, p3}, Lho50;->e(Lq7c;)V

    .line 21
    invoke-super {p0, p3}, Lq7c;->b(Lq7c;)V

    return-void

    .line 22
    :cond_4
    invoke-virtual {p0, p1}, Lho50;->e(Lq7c;)V

    .line 23
    invoke-super {p0, p1}, Lq7c;->b(Lq7c;)V

    return-void

    .line 24
    :cond_5
    invoke-virtual {p0, p1}, Lho50;->b(Lq7c;)V

    return-void
.end method


# virtual methods
.method public final a(ILq7c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lho50;->e(Lq7c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-super {p0, p1, p2}, Lq7c;->a(ILq7c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lq7c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lho50;->e(Lq7c;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lq7c;->b(Lq7c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Li340;FF)V
    .locals 5

    .line 1
    invoke-interface {p1}, Li340;->a()Ljtj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lq7c;->c:Ljtj;

    .line 6
    .line 7
    iget-object v0, p0, Lq7c;->b:Ljtj;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, v0}, Li340;->o(Ljtj;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lily0$a;

    .line 15
    .line 16
    iget v1, p0, Lq7c;->e:F

    .line 17
    .line 18
    sub-float v2, p3, v1

    .line 19
    .line 20
    iget v3, p0, Lq7c;->d:F

    .line 21
    .line 22
    iget v4, p0, Lq7c;->f:F

    .line 23
    .line 24
    add-float/2addr v1, v4

    .line 25
    invoke-direct {v0, p2, v2, v3, v1}, Lily0$a;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Li340;->f(Lily0$a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lq7c;->a:Ljtj;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lq7c;->c:Ljtj;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Li340;->o(Ljtj;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p1, v0}, Li340;->o(Ljtj;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lq7c;->i:Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lq7c;

    .line 61
    .line 62
    iget v2, v1, Lq7c;->g:F

    .line 63
    .line 64
    add-float/2addr v2, p3

    .line 65
    invoke-virtual {v1, p1, p2, v2}, Lq7c;->c(Li340;FF)V

    .line 66
    .line 67
    .line 68
    iget v1, v1, Lq7c;->d:F

    .line 69
    .line 70
    add-float/2addr p2, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p2, p0, Lq7c;->c:Ljtj;

    .line 73
    .line 74
    invoke-interface {p1, p2}, Li340;->o(Ljtj;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final d()I
    .locals 4

    .line 1
    iget-object v0, p0, Lq7c;->i:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, -0x1

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lq7c;

    .line 26
    .line 27
    invoke-virtual {v2}, Lq7c;->d()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return v2
.end method

.method public final e(Lq7c;)V
    .locals 5

    .line 1
    iget v0, p0, Lq7c;->d:F

    .line 2
    .line 3
    iget v1, p1, Lq7c;->d:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iput v0, p0, Lq7c;->d:F

    .line 7
    .line 8
    iget-object v0, p0, Lq7c;->i:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, p0, Lq7c;->e:F

    .line 21
    .line 22
    :goto_0
    iget v3, p1, Lq7c;->e:F

    .line 23
    .line 24
    iget v4, p1, Lq7c;->g:F

    .line 25
    .line 26
    sub-float/2addr v3, v4

    .line 27
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lq7c;->e:F

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v2, p0, Lq7c;->f:F

    .line 41
    .line 42
    :goto_1
    iget v0, p1, Lq7c;->f:F

    .line 43
    .line 44
    iget p1, p1, Lq7c;->g:F

    .line 45
    .line 46
    add-float/2addr v0, p1

    .line 47
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lq7c;->f:F

    .line 52
    .line 53
    return-void
.end method
