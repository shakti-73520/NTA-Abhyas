.class public final Luia;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ld46;


# instance fields
.field public final a:Ld46;

.field public final b:Lkhh;


# direct methods
.method public constructor <init>(Ld46;Lkhh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luia;->a:Ld46;

    .line 5
    .line 6
    iput-object p2, p0, Luia;->b:Lkhh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ld46;->a(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(JJJLjava/util/List;[Lyda;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Ld46;->b(JJJLjava/util/List;[Lyda;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Lkhh;
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->b:Lkhh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0}, Ld46;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lqy6;)I
    .locals 1

    .line 1
    iget-object v0, p0, Luia;->b:Lkhh;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkhh;->a(Lqy6;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Luia;->a:Ld46;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ld46;->u(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Luia;->v(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    instance-of v0, p1, Luia;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p1, Luia;

    .line 13
    .line 14
    iget-object p0, p0, Luia;->b:Lkhh;

    .line 15
    .line 16
    iget-object p1, p1, Luia;->b:Lkhh;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkhh;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final f(JLp63;Ljava/util/List;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Ld46;->f(JLp63;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ld46;->g(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(I)Lqy6;
    .locals 1

    .line 1
    iget-object v0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ld46;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Luia;->b:Lkhh;

    .line 8
    .line 9
    iget-object p0, p0, Lkhh;->d:[Lqy6;

    .line 10
    .line 11
    aget-object p0, p0, p1

    .line 12
    .line 13
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Luia;->b:Lkhh;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkhh;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0}, Ld46;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ld46;->j(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(JLjava/util/List;)I
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ld46;->k(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0}, Ld46;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final length()I
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0}, Ld46;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0}, Ld46;->m()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()Lqy6;
    .locals 1

    .line 1
    iget-object v0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {v0}, Ld46;->m()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Luia;->b:Lkhh;

    .line 8
    .line 9
    iget-object p0, p0, Lkhh;->d:[Lqy6;

    .line 10
    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    return-object p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0}, Ld46;->o()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(IJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ld46;->p(IJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final q(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ld46;->q(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0}, Ld46;->r()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0}, Ld46;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0}, Ld46;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Luia;->a:Ld46;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ld46;->u(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Luia;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Luia;

    .line 12
    .line 13
    iget-object p0, p0, Luia;->a:Ld46;

    .line 14
    .line 15
    iget-object p1, p1, Luia;->a:Ld46;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
