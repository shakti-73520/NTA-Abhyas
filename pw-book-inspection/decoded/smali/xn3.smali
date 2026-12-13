.class public final Lxn3;
.super Lqo3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Lbic;

.field public final synthetic g:Lzn3;


# direct methods
.method public constructor <init>(Lzn3;JZZLt6j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn3;->g:Lzn3;

    .line 5
    .line 6
    iput-wide p2, p0, Lxn3;->a:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lxn3;->b:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lxn3;->c:Z

    .line 11
    .line 12
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lxn3;->e:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    sget-object p1, Lssc;->g:Lssc;

    .line 20
    .line 21
    sget-object p2, Lr64;->g:Lr64;

    .line 22
    .line 23
    new-instance p3, Lbic;

    .line 24
    .line 25
    invoke-direct {p3, p1, p2}, Lbic;-><init>(Ljava/lang/Object;Lg6g;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lxn3;->f:Lbic;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lxo3;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->b:Lqo3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqo3;->a(Lxo3;Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lxo3;Lb08;Lkotlin/jvm/functions/Function2;)Lewa;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->b:Lqo3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lqo3;->b(Lxo3;Lb08;Lkotlin/jvm/functions/Function2;)Lewa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget v0, p0, Lzn3;->A:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lzn3;->A:I

    .line 8
    .line 9
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->b:Lqo3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqo3;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxn3;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxn3;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lxn3;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()Lpo3;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->h:Lxo3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i()Lssc;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn3;->f:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lssc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->b:Lqo3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqo3;->j()Lkotlin/coroutines/CoroutineContext;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->b:Lqo3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqo3;->k()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l(Lxo3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget-object v0, p0, Lzn3;->b:Lqo3;

    .line 4
    .line 5
    iget-object p0, p0, Lzn3;->h:Lxo3;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lqo3;->l(Lxo3;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lqo3;->l(Lxo3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m(Lmsa;)Llsa;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->b:Lqo3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqo3;->m(Lmsa;)Llsa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final n(Lxo3;Lb08;Lewa;)Lewa;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->b:Lqo3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lqo3;->n(Lxo3;Lb08;Lewa;)Lewa;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxn3;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxn3;->d:Ljava/util/HashSet;

    .line 11
    .line 12
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Lzn3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxn3;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lwke;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->b:Lqo3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqo3;->q(Lwke;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Lxo3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->b:Lqo3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqo3;->r(Lxo3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(Lv30;)Lgs2;
    .locals 0

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->b:Lqo3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqo3;->s(Lv30;)Lgs2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget v0, p0, Lzn3;->A:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lzn3;->A:I

    .line 8
    .line 9
    return-void
.end method

.method public final u(Lzn3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxn3;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Set;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lzn3;->B()Lso3;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lxn3;->e:Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-static {p0}, Liqh;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final v(Lxo3;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxn3;->g:Lzn3;

    .line 2
    .line 3
    iget-object p0, p0, Lzn3;->b:Lqo3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqo3;->v(Lxo3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxn3;->e:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lxn3;->d:Ljava/util/HashSet;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lzn3;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/Set;

    .line 44
    .line 45
    invoke-virtual {v2}, Lzn3;->B()Lso3;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method
