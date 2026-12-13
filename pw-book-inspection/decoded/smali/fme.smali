.class public final Lfme;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Leme;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfme;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lfme;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lfme;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lfme;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lfme;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lfme;->e:I

    .line 31
    .line 32
    iput p1, p0, Lfme;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lnme;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lnme;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lnme;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lfme;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->m1:Lpme;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v2, Lpme;->b:Lome;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Lome;->b:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lf5;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    invoke-static {v0, v2}, Lhbi;->q(Landroid/view/View;Lf5;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p2, :cond_3

    .line 31
    .line 32
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-gtz v2, :cond_2

    .line 39
    .line 40
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->f1:Ljme;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Lgze;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lgze;->y(Lnme;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lox9;->h()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    :goto_1
    iput-object v3, p1, Lnme;->s:Lsle;

    .line 63
    .line 64
    iput-object v3, p1, Lnme;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    .line 66
    invoke-virtual {p0}, Lfme;->c()Leme;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget p2, p1, Lnme;->f:I

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Leme;->a(I)Ldme;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v1, v1, Ldme;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    iget-object p0, p0, Leme;->a:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ldme;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x5

    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-gt p0, p2, :cond_4

    .line 98
    .line 99
    invoke-static {v0}, Lm3c;->n(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-virtual {p1}, Lnme;->m()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lfme;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f1:Ljme;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljme;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Ljme;->g:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Ltt9;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Ltt9;->w(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    const-string v2, "invalid position "

    .line 29
    .line 30
    const-string v3, ". State item count is "

    .line 31
    .line 32
    invoke-static {p1, v2, v3}, Lhc6;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Ljme;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public final c()Leme;
    .locals 2

    .line 1
    iget-object v0, p0, Lfme;->g:Leme;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Leme;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Leme;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Leme;->b:I

    .line 19
    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Leme;->c:Ljava/util/Set;

    .line 30
    .line 31
    iput-object v0, p0, Lfme;->g:Leme;

    .line 32
    .line 33
    invoke-virtual {p0}, Lfme;->d()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lfme;->g:Leme;

    .line 37
    .line 38
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfme;->g:Leme;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfme;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l:Lsle;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->r:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Leme;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Lsle;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfme;->g:Leme;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Leme;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Leme;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    move p1, p0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ge p1, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ldme;

    .line 37
    .line 38
    iget-object p2, p2, Ldme;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    move v1, p0

    .line 41
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lnme;

    .line 52
    .line 53
    iget-object v2, v2, Lnme;->a:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v2}, Lm3c;->n(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfme;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lfme;->g(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->B1:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lfme;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e1:Lb73;

    .line 27
    .line 28
    iget-object v0, p0, Lb73;->c:[I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lb73;->d:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfme;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lnme;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, Lfme;->a(Lnme;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Lnme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lnme;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lfme;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lnme;->i()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Lnme;->n:Lfme;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lfme;->l(Lnme;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lnme;->p()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, v0, Lnme;->j:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 38
    .line 39
    iput p1, v0, Lnme;->j:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lfme;->i(Lnme;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Lwle;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lnme;->g()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Lwle;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lwle;->d(Lnme;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final i(Lnme;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lfme;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->e1:Lb73;

    .line 4
    .line 5
    invoke-virtual {p1}, Lnme;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p1, Lnme;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lnme;->j()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_e

    .line 28
    .line 29
    invoke-virtual {p1}, Lnme;->o()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_d

    .line 34
    .line 35
    iget v2, p1, Lnme;->j:I

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x10

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->hasTransientState()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move v2, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, v4

    .line 52
    :goto_0
    invoke-virtual {p1}, Lnme;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_b

    .line 57
    .line 58
    iget v6, p0, Lfme;->f:I

    .line 59
    .line 60
    if-lez v6, :cond_9

    .line 61
    .line 62
    iget v6, p1, Lnme;->j:I

    .line 63
    .line 64
    and-int/lit16 v6, v6, 0x20e

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_2
    iget-object v6, p0, Lfme;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    iget v8, p0, Lfme;->f:I

    .line 76
    .line 77
    if-lt v7, v8, :cond_3

    .line 78
    .line 79
    if-lez v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Lfme;->g(I)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v7, v7, -0x1

    .line 85
    .line 86
    :cond_3
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->B1:Z

    .line 87
    .line 88
    if-eqz v8, :cond_8

    .line 89
    .line 90
    if-lez v7, :cond_8

    .line 91
    .line 92
    iget v8, p1, Lnme;->c:I

    .line 93
    .line 94
    iget-object v9, v1, Lb73;->c:[I

    .line 95
    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    iget v9, v1, Lb73;->d:I

    .line 99
    .line 100
    mul-int/lit8 v9, v9, 0x2

    .line 101
    .line 102
    move v10, v4

    .line 103
    :goto_1
    if-ge v10, v9, :cond_5

    .line 104
    .line 105
    iget-object v11, v1, Lb73;->c:[I

    .line 106
    .line 107
    aget v11, v11, v10

    .line 108
    .line 109
    if-ne v11, v8, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    add-int/lit8 v10, v10, 0x2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    add-int/lit8 v7, v7, -0x1

    .line 116
    .line 117
    :goto_2
    if-ltz v7, :cond_7

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Lnme;

    .line 124
    .line 125
    iget v8, v8, Lnme;->c:I

    .line 126
    .line 127
    iget-object v9, v1, Lb73;->c:[I

    .line 128
    .line 129
    if-eqz v9, :cond_7

    .line 130
    .line 131
    iget v9, v1, Lb73;->d:I

    .line 132
    .line 133
    mul-int/lit8 v9, v9, 0x2

    .line 134
    .line 135
    move v10, v4

    .line 136
    :goto_3
    if-ge v10, v9, :cond_7

    .line 137
    .line 138
    iget-object v11, v1, Lb73;->c:[I

    .line 139
    .line 140
    aget v11, v11, v10

    .line 141
    .line 142
    if-ne v11, v8, :cond_6

    .line 143
    .line 144
    add-int/lit8 v7, v7, -0x1

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    add-int/lit8 v10, v10, 0x2

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    add-int/2addr v7, v5

    .line 151
    :cond_8
    :goto_4
    invoke-virtual {v6, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move v1, v5

    .line 155
    goto :goto_6

    .line 156
    :cond_9
    :goto_5
    move v1, v4

    .line 157
    :goto_6
    if-nez v1, :cond_a

    .line 158
    .line 159
    invoke-virtual {p0, p1, v5}, Lfme;->a(Lnme;Z)V

    .line 160
    .line 161
    .line 162
    :goto_7
    move v4, v1

    .line 163
    goto :goto_8

    .line 164
    :cond_a
    move v5, v4

    .line 165
    goto :goto_7

    .line 166
    :cond_b
    move v5, v4

    .line 167
    :goto_8
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->g:Lgze;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lgze;->y(Lnme;)V

    .line 170
    .line 171
    .line 172
    if-nez v4, :cond_c

    .line 173
    .line 174
    if-nez v5, :cond_c

    .line 175
    .line 176
    if-eqz v2, :cond_c

    .line 177
    .line 178
    invoke-static {v3}, Lm3c;->n(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    const/4 p0, 0x0

    .line 182
    iput-object p0, p1, Lnme;->s:Lsle;

    .line 183
    .line 184
    iput-object p0, p1, Lnme;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    :cond_c
    return-void

    .line 187
    :cond_d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v1, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 204
    .line 205
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p0, p1}, Ltl2;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_f
    :goto_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 220
    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 224
    .line 225
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lnme;->i()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p1, " isAttached:"

    .line 236
    .line 237
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_10

    .line 245
    .line 246
    move v4, v5

    .line 247
    :cond_10
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p0
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Lnme;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lnme;->j:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xc

    .line 8
    .line 9
    iget-object v1, p0, Lfme;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lnme;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->M:Lwle;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lnme;->c()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v0, Lru4;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-boolean v0, v0, Lru4;->g:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lnme;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lfme;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lfme;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    :cond_2
    iput-object p0, p1, Lnme;->n:Lfme;

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    iput-boolean p0, p1, Lnme;->o:Z

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lnme;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Lnme;->h()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->l:Lsle;

    .line 80
    .line 81
    iget-boolean v0, v0, Lsle;->b:Z

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    :goto_1
    iput-object p0, p1, Lnme;->n:Lfme;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p1, Lnme;->o:Z

    .line 104
    .line 105
    iget-object p0, p0, Lfme;->a:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final k(IJ)Lnme;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lfme;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->f1:Ljme;

    .line 8
    .line 9
    if-ltz v1, :cond_4a

    .line 10
    .line 11
    invoke-virtual {v3}, Ljme;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v1, v4, :cond_4a

    .line 16
    .line 17
    iget-boolean v4, v3, Ljme;->g:Z

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    iget-object v4, v0, Lfme;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    move v9, v8

    .line 37
    :goto_0
    if-ge v9, v4, :cond_2

    .line 38
    .line 39
    iget-object v10, v0, Lfme;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lnme;

    .line 46
    .line 47
    invoke-virtual {v10}, Lnme;->p()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_1

    .line 52
    .line 53
    invoke-virtual {v10}, Lnme;->b()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-ne v11, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v10, v5}, Lnme;->a(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lsle;

    .line 67
    .line 68
    iget-boolean v9, v9, Lsle;->b:Z

    .line 69
    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Ltt9;

    .line 73
    .line 74
    invoke-virtual {v9, v1, v8}, Ltt9;->w(II)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-lez v9, :cond_4

    .line 79
    .line 80
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lsle;

    .line 81
    .line 82
    invoke-virtual {v10}, Lsle;->a()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-ge v9, v10, :cond_4

    .line 87
    .line 88
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lsle;

    .line 89
    .line 90
    invoke-virtual {v10, v9}, Lsle;->b(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    move v11, v8

    .line 95
    :goto_1
    if-ge v11, v4, :cond_4

    .line 96
    .line 97
    iget-object v12, v0, Lfme;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Lnme;

    .line 104
    .line 105
    invoke-virtual {v12}, Lnme;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-nez v13, :cond_3

    .line 110
    .line 111
    iget-wide v13, v12, Lnme;->e:J

    .line 112
    .line 113
    cmp-long v13, v13, v9

    .line 114
    .line 115
    if-nez v13, :cond_3

    .line 116
    .line 117
    invoke-virtual {v12, v5}, Lnme;->a(I)V

    .line 118
    .line 119
    .line 120
    move-object v10, v12

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    :goto_2
    move-object v10, v6

    .line 126
    :goto_3
    if-eqz v10, :cond_6

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v10, v6

    .line 131
    :cond_6
    move v4, v8

    .line 132
    :goto_4
    iget-object v9, v0, Lfme;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v11, v0, Lfme;->c:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-nez v10, :cond_1c

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    move v12, v8

    .line 143
    :goto_5
    if-ge v12, v10, :cond_9

    .line 144
    .line 145
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Lnme;

    .line 150
    .line 151
    invoke-virtual {v13}, Lnme;->p()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-nez v14, :cond_8

    .line 156
    .line 157
    invoke-virtual {v13}, Lnme;->b()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-ne v14, v1, :cond_8

    .line 162
    .line 163
    invoke-virtual {v13}, Lnme;->f()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-nez v14, :cond_8

    .line 168
    .line 169
    iget-boolean v14, v3, Ljme;->g:Z

    .line 170
    .line 171
    if-nez v14, :cond_7

    .line 172
    .line 173
    invoke-virtual {v13}, Lnme;->h()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-nez v14, :cond_8

    .line 178
    .line 179
    :cond_7
    invoke-virtual {v13, v5}, Lnme;->a(I)V

    .line 180
    .line 181
    .line 182
    move-object v10, v13

    .line 183
    const/16 v16, 0x1

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lma8;

    .line 191
    .line 192
    iget-object v10, v10, Lma8;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v10, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    move v13, v8

    .line 201
    :goto_6
    if-ge v13, v12, :cond_b

    .line 202
    .line 203
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Landroid/view/View;

    .line 208
    .line 209
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Lnme;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    const/16 v16, 0x1

    .line 214
    .line 215
    invoke-virtual {v15}, Lnme;->b()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-ne v7, v1, :cond_a

    .line 220
    .line 221
    invoke-virtual {v15}, Lnme;->f()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_a

    .line 226
    .line 227
    invoke-virtual {v15}, Lnme;->h()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-nez v7, :cond_a

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_b
    const/16 v16, 0x1

    .line 238
    .line 239
    move-object v14, v6

    .line 240
    :goto_7
    if-eqz v14, :cond_11

    .line 241
    .line 242
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Lnme;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lma8;

    .line 247
    .line 248
    iget-object v12, v10, Lma8;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v12, Lfw0;

    .line 251
    .line 252
    iget-object v13, v10, Lma8;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v13, Lt6j;

    .line 255
    .line 256
    iget-object v13, v13, Lt6j;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    .line 259
    .line 260
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-ltz v13, :cond_10

    .line 265
    .line 266
    invoke-virtual {v12, v13}, Lfw0;->G(I)Z

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    if-eqz v15, :cond_f

    .line 271
    .line 272
    invoke-virtual {v12, v13}, Lfw0;->D(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10, v14}, Lma8;->S(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lma8;

    .line 279
    .line 280
    iget-object v12, v10, Lma8;->c:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v12, Lfw0;

    .line 283
    .line 284
    iget-object v10, v10, Lma8;->b:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v10, Lt6j;

    .line 287
    .line 288
    iget-object v10, v10, Lt6j;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 291
    .line 292
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    const/4 v13, -0x1

    .line 297
    if-ne v10, v13, :cond_c

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_c
    invoke-virtual {v12, v10}, Lfw0;->G(I)Z

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    if-eqz v15, :cond_d

    .line 305
    .line 306
    :goto_8
    move v10, v13

    .line 307
    goto :goto_9

    .line 308
    :cond_d
    invoke-virtual {v12, v10}, Lfw0;->E(I)I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    sub-int/2addr v10, v12

    .line 313
    :goto_9
    if-eq v10, v13, :cond_e

    .line 314
    .line 315
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lma8;

    .line 316
    .line 317
    invoke-virtual {v12, v10}, Lma8;->l(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v14}, Lfme;->j(Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    const/16 v10, 0x2020

    .line 324
    .line 325
    invoke-virtual {v7, v10}, Lnme;->a(I)V

    .line 326
    .line 327
    .line 328
    move-object v10, v7

    .line 329
    goto :goto_b

    .line 330
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v1, "layout index should not be -1 after unhiding a view:"

    .line 333
    .line 334
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v0, v1}, Lox9;->r(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v6

    .line 348
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 349
    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v2, "trying to unhide a view that was not hidden"

    .line 353
    .line 354
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_10
    const-string v0, "view is not a child, cannot hide "

    .line 369
    .line 370
    invoke-static {v14, v0}, Lin6;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-object v6

    .line 374
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    move v10, v8

    .line 379
    :goto_a
    if-ge v10, v7, :cond_13

    .line 380
    .line 381
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    check-cast v12, Lnme;

    .line 386
    .line 387
    invoke-virtual {v12}, Lnme;->f()Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-nez v13, :cond_12

    .line 392
    .line 393
    invoke-virtual {v12}, Lnme;->b()I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    if-ne v13, v1, :cond_12

    .line 398
    .line 399
    invoke-virtual {v12}, Lnme;->d()Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-nez v13, :cond_12

    .line 404
    .line 405
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-object v10, v12

    .line 409
    goto :goto_b

    .line 410
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_13
    move-object v10, v6

    .line 414
    :goto_b
    if-eqz v10, :cond_1d

    .line 415
    .line 416
    invoke-virtual {v10}, Lnme;->h()Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-eqz v7, :cond_14

    .line 421
    .line 422
    iget-boolean v7, v3, Ljme;->g:Z

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_14
    iget v7, v10, Lnme;->c:I

    .line 426
    .line 427
    if-ltz v7, :cond_1b

    .line 428
    .line 429
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lsle;

    .line 430
    .line 431
    invoke-virtual {v12}, Lsle;->a()I

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    if-ge v7, v12, :cond_1b

    .line 436
    .line 437
    iget-boolean v7, v3, Ljme;->g:Z

    .line 438
    .line 439
    if-nez v7, :cond_16

    .line 440
    .line 441
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lsle;

    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget v7, v10, Lnme;->f:I

    .line 447
    .line 448
    if-eqz v7, :cond_16

    .line 449
    .line 450
    :cond_15
    move v7, v8

    .line 451
    goto :goto_c

    .line 452
    :cond_16
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lsle;

    .line 453
    .line 454
    iget-boolean v12, v7, Lsle;->b:Z

    .line 455
    .line 456
    if-eqz v12, :cond_17

    .line 457
    .line 458
    iget-wide v12, v10, Lnme;->e:J

    .line 459
    .line 460
    iget v14, v10, Lnme;->c:I

    .line 461
    .line 462
    invoke-virtual {v7, v14}, Lsle;->b(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v14

    .line 466
    cmp-long v7, v12, v14

    .line 467
    .line 468
    if-nez v7, :cond_15

    .line 469
    .line 470
    :cond_17
    move/from16 v7, v16

    .line 471
    .line 472
    :goto_c
    if-nez v7, :cond_1a

    .line 473
    .line 474
    const/4 v7, 0x4

    .line 475
    invoke-virtual {v10, v7}, Lnme;->a(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10}, Lnme;->i()Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_18

    .line 483
    .line 484
    iget-object v7, v10, Lnme;->a:Landroid/view/View;

    .line 485
    .line 486
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 487
    .line 488
    .line 489
    iget-object v7, v10, Lnme;->n:Lfme;

    .line 490
    .line 491
    invoke-virtual {v7, v10}, Lfme;->l(Lnme;)V

    .line 492
    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_18
    invoke-virtual {v10}, Lnme;->p()Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-eqz v7, :cond_19

    .line 500
    .line 501
    iget v7, v10, Lnme;->j:I

    .line 502
    .line 503
    and-int/lit8 v7, v7, -0x21

    .line 504
    .line 505
    iput v7, v10, Lnme;->j:I

    .line 506
    .line 507
    :cond_19
    :goto_d
    invoke-virtual {v0, v10}, Lfme;->i(Lnme;)V

    .line 508
    .line 509
    .line 510
    move-object v10, v6

    .line 511
    goto :goto_e

    .line 512
    :cond_1a
    move/from16 v4, v16

    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 516
    .line 517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 518
    .line 519
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 520
    .line 521
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_1c
    const/16 v16, 0x1

    .line 543
    .line 544
    :cond_1d
    :goto_e
    const-wide/16 v17, 0x0

    .line 545
    .line 546
    const-wide v19, 0x7fffffffffffffffL

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    if-nez v10, :cond_31

    .line 552
    .line 553
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Ltt9;

    .line 554
    .line 555
    invoke-virtual {v7, v1, v8}, Ltt9;->w(II)I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    if-ltz v7, :cond_30

    .line 560
    .line 561
    const-wide/16 v21, 0x3

    .line 562
    .line 563
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lsle;

    .line 564
    .line 565
    invoke-virtual {v12}, Lsle;->a()I

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    if-ge v7, v12, :cond_30

    .line 570
    .line 571
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lsle;

    .line 572
    .line 573
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lsle;

    .line 577
    .line 578
    iget-boolean v13, v12, Lsle;->b:Z

    .line 579
    .line 580
    if-eqz v13, :cond_25

    .line 581
    .line 582
    invoke-virtual {v12, v7}, Lsle;->b(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v12

    .line 586
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    add-int/lit8 v10, v10, -0x1

    .line 591
    .line 592
    :goto_f
    if-ltz v10, :cond_21

    .line 593
    .line 594
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v23

    .line 598
    const-wide/16 v24, 0x4

    .line 599
    .line 600
    move-object/from16 v14, v23

    .line 601
    .line 602
    check-cast v14, Lnme;

    .line 603
    .line 604
    move/from16 v23, v7

    .line 605
    .line 606
    iget-wide v6, v14, Lnme;->e:J

    .line 607
    .line 608
    iget-object v15, v14, Lnme;->a:Landroid/view/View;

    .line 609
    .line 610
    cmp-long v6, v6, v12

    .line 611
    .line 612
    if-nez v6, :cond_20

    .line 613
    .line 614
    invoke-virtual {v14}, Lnme;->p()Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-nez v6, :cond_20

    .line 619
    .line 620
    iget v6, v14, Lnme;->f:I

    .line 621
    .line 622
    if-nez v6, :cond_1f

    .line 623
    .line 624
    invoke-virtual {v14, v5}, Lnme;->a(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v14}, Lnme;->h()Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_1e

    .line 632
    .line 633
    iget-boolean v5, v3, Ljme;->g:Z

    .line 634
    .line 635
    if-nez v5, :cond_1e

    .line 636
    .line 637
    iget v5, v14, Lnme;->j:I

    .line 638
    .line 639
    and-int/lit8 v5, v5, -0xf

    .line 640
    .line 641
    or-int/lit8 v5, v5, 0x2

    .line 642
    .line 643
    iput v5, v14, Lnme;->j:I

    .line 644
    .line 645
    :cond_1e
    move-object v10, v14

    .line 646
    goto :goto_11

    .line 647
    :cond_1f
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v15, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 651
    .line 652
    .line 653
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Lnme;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    const/4 v15, 0x0

    .line 658
    iput-object v15, v6, Lnme;->n:Lfme;

    .line 659
    .line 660
    iput-boolean v8, v6, Lnme;->o:Z

    .line 661
    .line 662
    iget v7, v6, Lnme;->j:I

    .line 663
    .line 664
    and-int/lit8 v7, v7, -0x21

    .line 665
    .line 666
    iput v7, v6, Lnme;->j:I

    .line 667
    .line 668
    invoke-virtual {v0, v6}, Lfme;->i(Lnme;)V

    .line 669
    .line 670
    .line 671
    :cond_20
    add-int/lit8 v10, v10, -0x1

    .line 672
    .line 673
    move/from16 v7, v23

    .line 674
    .line 675
    const/4 v6, 0x0

    .line 676
    goto :goto_f

    .line 677
    :cond_21
    move/from16 v23, v7

    .line 678
    .line 679
    const-wide/16 v24, 0x4

    .line 680
    .line 681
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    add-int/lit8 v5, v5, -0x1

    .line 686
    .line 687
    :goto_10
    if-ltz v5, :cond_23

    .line 688
    .line 689
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    check-cast v6, Lnme;

    .line 694
    .line 695
    iget-wide v9, v6, Lnme;->e:J

    .line 696
    .line 697
    cmp-long v7, v9, v12

    .line 698
    .line 699
    if-nez v7, :cond_24

    .line 700
    .line 701
    invoke-virtual {v6}, Lnme;->d()Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-nez v7, :cond_24

    .line 706
    .line 707
    iget v7, v6, Lnme;->f:I

    .line 708
    .line 709
    if-nez v7, :cond_22

    .line 710
    .line 711
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-object v10, v6

    .line 715
    goto :goto_11

    .line 716
    :cond_22
    invoke-virtual {v0, v5}, Lfme;->g(I)V

    .line 717
    .line 718
    .line 719
    :cond_23
    const/4 v10, 0x0

    .line 720
    goto :goto_11

    .line 721
    :cond_24
    add-int/lit8 v5, v5, -0x1

    .line 722
    .line 723
    goto :goto_10

    .line 724
    :goto_11
    if-eqz v10, :cond_26

    .line 725
    .line 726
    move/from16 v5, v23

    .line 727
    .line 728
    iput v5, v10, Lnme;->c:I

    .line 729
    .line 730
    move/from16 v4, v16

    .line 731
    .line 732
    goto :goto_12

    .line 733
    :cond_25
    const-wide/16 v24, 0x4

    .line 734
    .line 735
    :cond_26
    :goto_12
    if-nez v10, :cond_2a

    .line 736
    .line 737
    invoke-virtual {v0}, Lfme;->c()Leme;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    iget-object v5, v5, Leme;->a:Landroid/util/SparseArray;

    .line 742
    .line 743
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    check-cast v5, Ldme;

    .line 748
    .line 749
    if-eqz v5, :cond_28

    .line 750
    .line 751
    iget-object v5, v5, Ldme;->a:Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    if-nez v6, :cond_28

    .line 758
    .line 759
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    add-int/lit8 v6, v6, -0x1

    .line 764
    .line 765
    :goto_13
    if-ltz v6, :cond_28

    .line 766
    .line 767
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    check-cast v7, Lnme;

    .line 772
    .line 773
    invoke-virtual {v7}, Lnme;->d()Z

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    if-nez v7, :cond_27

    .line 778
    .line 779
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    check-cast v5, Lnme;

    .line 784
    .line 785
    goto :goto_14

    .line 786
    :cond_27
    add-int/lit8 v6, v6, -0x1

    .line 787
    .line 788
    goto :goto_13

    .line 789
    :cond_28
    const/4 v5, 0x0

    .line 790
    :goto_14
    if-eqz v5, :cond_29

    .line 791
    .line 792
    invoke-virtual {v5}, Lnme;->m()V

    .line 793
    .line 794
    .line 795
    sget-object v6, Landroidx/recyclerview/widget/RecyclerView;->y1:[I

    .line 796
    .line 797
    :cond_29
    move-object v10, v5

    .line 798
    :cond_2a
    if-nez v10, :cond_32

    .line 799
    .line 800
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 801
    .line 802
    .line 803
    move-result-wide v5

    .line 804
    cmp-long v7, p2, v19

    .line 805
    .line 806
    if-eqz v7, :cond_2c

    .line 807
    .line 808
    iget-object v7, v0, Lfme;->g:Leme;

    .line 809
    .line 810
    invoke-virtual {v7, v8}, Leme;->a(I)Ldme;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    iget-wide v9, v7, Ldme;->b:J

    .line 815
    .line 816
    cmp-long v7, v9, v17

    .line 817
    .line 818
    if-eqz v7, :cond_2c

    .line 819
    .line 820
    add-long/2addr v9, v5

    .line 821
    cmp-long v7, v9, p2

    .line 822
    .line 823
    if-gez v7, :cond_2b

    .line 824
    .line 825
    goto :goto_15

    .line 826
    :cond_2b
    const/4 v15, 0x0

    .line 827
    return-object v15

    .line 828
    :cond_2c
    :goto_15
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lsle;

    .line 829
    .line 830
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    :try_start_0
    const-string v9, "RV CreateView"

    .line 834
    .line 835
    sget v10, Lzgh;->a:I

    .line 836
    .line 837
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v7, v2}, Lsle;->d(Landroid/view/ViewGroup;)Lnme;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    iget-object v7, v10, Lnme;->a:Landroid/view/View;

    .line 845
    .line 846
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    if-nez v9, :cond_2f

    .line 851
    .line 852
    iput v8, v10, Lnme;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 853
    .line 854
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 855
    .line 856
    .line 857
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->B1:Z

    .line 858
    .line 859
    if-eqz v9, :cond_2d

    .line 860
    .line 861
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->D(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    if-eqz v7, :cond_2d

    .line 866
    .line 867
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 868
    .line 869
    invoke-direct {v9, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    iput-object v9, v10, Lnme;->b:Ljava/lang/ref/WeakReference;

    .line 873
    .line 874
    :cond_2d
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 875
    .line 876
    .line 877
    move-result-wide v11

    .line 878
    iget-object v7, v0, Lfme;->g:Leme;

    .line 879
    .line 880
    sub-long/2addr v11, v5

    .line 881
    invoke-virtual {v7, v8}, Leme;->a(I)Ldme;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    iget-wide v6, v5, Ldme;->b:J

    .line 886
    .line 887
    cmp-long v9, v6, v17

    .line 888
    .line 889
    if-nez v9, :cond_2e

    .line 890
    .line 891
    goto :goto_16

    .line 892
    :cond_2e
    div-long v6, v6, v24

    .line 893
    .line 894
    mul-long v6, v6, v21

    .line 895
    .line 896
    div-long v11, v11, v24

    .line 897
    .line 898
    add-long/2addr v11, v6

    .line 899
    :goto_16
    iput-wide v11, v5, Ldme;->b:J

    .line 900
    .line 901
    goto :goto_17

    .line 902
    :cond_2f
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 903
    .line 904
    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 905
    .line 906
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 910
    :catchall_0
    move-exception v0

    .line 911
    sget v1, Lzgh;->a:I

    .line 912
    .line 913
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 914
    .line 915
    .line 916
    throw v0

    .line 917
    :cond_30
    move v5, v7

    .line 918
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 919
    .line 920
    const-string v4, "(offset:"

    .line 921
    .line 922
    const-string v6, ").state:"

    .line 923
    .line 924
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 925
    .line 926
    invoke-static {v7, v4, v1, v5, v6}, Ln32;->l(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v3}, Ljme;->b()I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    throw v0

    .line 952
    :cond_31
    const-wide/16 v21, 0x3

    .line 953
    .line 954
    const-wide/16 v24, 0x4

    .line 955
    .line 956
    :cond_32
    :goto_17
    iget-object v5, v10, Lnme;->a:Landroid/view/View;

    .line 957
    .line 958
    if-eqz v4, :cond_33

    .line 959
    .line 960
    iget-boolean v6, v3, Ljme;->g:Z

    .line 961
    .line 962
    if-nez v6, :cond_33

    .line 963
    .line 964
    iget v6, v10, Lnme;->j:I

    .line 965
    .line 966
    and-int/lit16 v7, v6, 0x2000

    .line 967
    .line 968
    if-eqz v7, :cond_33

    .line 969
    .line 970
    and-int/lit16 v6, v6, -0x2001

    .line 971
    .line 972
    iput v6, v10, Lnme;->j:I

    .line 973
    .line 974
    iget-boolean v6, v3, Ljme;->j:Z

    .line 975
    .line 976
    if-eqz v6, :cond_33

    .line 977
    .line 978
    invoke-static {v10}, Lwle;->b(Lnme;)V

    .line 979
    .line 980
    .line 981
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Lwle;

    .line 982
    .line 983
    invoke-virtual {v10}, Lnme;->c()Ljava/util/List;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    new-instance v6, Ltzd;

    .line 990
    .line 991
    const/16 v7, 0xb

    .line 992
    .line 993
    invoke-direct {v6, v7}, Ltzd;-><init>(B)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v6, v10}, Ltzd;->b(Lnme;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v2, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->T(Lnme;Ltzd;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_33
    iget-boolean v6, v3, Ljme;->g:Z

    .line 1003
    .line 1004
    if-eqz v6, :cond_34

    .line 1005
    .line 1006
    invoke-virtual {v10}, Lnme;->e()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v6

    .line 1010
    if-eqz v6, :cond_34

    .line 1011
    .line 1012
    iput v1, v10, Lnme;->g:I

    .line 1013
    .line 1014
    goto :goto_18

    .line 1015
    :cond_34
    invoke-virtual {v10}, Lnme;->e()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v6

    .line 1019
    if-eqz v6, :cond_37

    .line 1020
    .line 1021
    iget v6, v10, Lnme;->j:I

    .line 1022
    .line 1023
    and-int/lit8 v6, v6, 0x2

    .line 1024
    .line 1025
    if-eqz v6, :cond_35

    .line 1026
    .line 1027
    goto :goto_19

    .line 1028
    :cond_35
    invoke-virtual {v10}, Lnme;->f()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v6

    .line 1032
    if-eqz v6, :cond_36

    .line 1033
    .line 1034
    goto :goto_19

    .line 1035
    :cond_36
    :goto_18
    move v0, v8

    .line 1036
    move/from16 v7, v16

    .line 1037
    .line 1038
    goto/16 :goto_1e

    .line 1039
    .line 1040
    :cond_37
    :goto_19
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Ltt9;

    .line 1041
    .line 1042
    invoke-virtual {v6, v1, v8}, Ltt9;->w(II)I

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    const/4 v15, 0x0

    .line 1047
    iput-object v15, v10, Lnme;->s:Lsle;

    .line 1048
    .line 1049
    iput-object v2, v10, Lnme;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1050
    .line 1051
    iget v7, v10, Lnme;->f:I

    .line 1052
    .line 1053
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v11

    .line 1057
    cmp-long v9, p2, v19

    .line 1058
    .line 1059
    if-eqz v9, :cond_38

    .line 1060
    .line 1061
    iget-object v9, v0, Lfme;->g:Leme;

    .line 1062
    .line 1063
    invoke-virtual {v9, v7}, Leme;->a(I)Ldme;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    iget-wide v13, v7, Ldme;->c:J

    .line 1068
    .line 1069
    cmp-long v7, v13, v17

    .line 1070
    .line 1071
    if-eqz v7, :cond_38

    .line 1072
    .line 1073
    add-long/2addr v13, v11

    .line 1074
    cmp-long v7, v13, p2

    .line 1075
    .line 1076
    if-gez v7, :cond_36

    .line 1077
    .line 1078
    :cond_38
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->l:Lsle;

    .line 1079
    .line 1080
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    iget-object v9, v10, Lnme;->s:Lsle;

    .line 1084
    .line 1085
    if-nez v9, :cond_39

    .line 1086
    .line 1087
    move/from16 v9, v16

    .line 1088
    .line 1089
    goto :goto_1a

    .line 1090
    :cond_39
    move v9, v8

    .line 1091
    :goto_1a
    if-eqz v9, :cond_3b

    .line 1092
    .line 1093
    iput v6, v10, Lnme;->c:I

    .line 1094
    .line 1095
    iget-boolean v13, v7, Lsle;->b:Z

    .line 1096
    .line 1097
    if-eqz v13, :cond_3a

    .line 1098
    .line 1099
    invoke-virtual {v7, v6}, Lsle;->b(I)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v13

    .line 1103
    iput-wide v13, v10, Lnme;->e:J

    .line 1104
    .line 1105
    :cond_3a
    iget v13, v10, Lnme;->j:I

    .line 1106
    .line 1107
    and-int/lit16 v13, v13, -0x208

    .line 1108
    .line 1109
    or-int/lit8 v13, v13, 0x1

    .line 1110
    .line 1111
    iput v13, v10, Lnme;->j:I

    .line 1112
    .line 1113
    sget v13, Lzgh;->a:I

    .line 1114
    .line 1115
    const-string v13, "RV OnBindView"

    .line 1116
    .line 1117
    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_3b
    iput-object v7, v10, Lnme;->s:Lsle;

    .line 1121
    .line 1122
    invoke-virtual {v10}, Lnme;->c()Ljava/util/List;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v7, v10, v6}, Lsle;->c(Lnme;I)V

    .line 1126
    .line 1127
    .line 1128
    if-eqz v9, :cond_3e

    .line 1129
    .line 1130
    iget-object v6, v10, Lnme;->k:Ljava/util/ArrayList;

    .line 1131
    .line 1132
    if-eqz v6, :cond_3c

    .line 1133
    .line 1134
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1135
    .line 1136
    .line 1137
    :cond_3c
    iget v6, v10, Lnme;->j:I

    .line 1138
    .line 1139
    and-int/lit16 v6, v6, -0x401

    .line 1140
    .line 1141
    iput v6, v10, Lnme;->j:I

    .line 1142
    .line 1143
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    instance-of v7, v6, Lame;

    .line 1148
    .line 1149
    if-eqz v7, :cond_3d

    .line 1150
    .line 1151
    check-cast v6, Lame;

    .line 1152
    .line 1153
    move/from16 v7, v16

    .line 1154
    .line 1155
    iput-boolean v7, v6, Lame;->c:Z

    .line 1156
    .line 1157
    :cond_3d
    sget v6, Lzgh;->a:I

    .line 1158
    .line 1159
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1160
    .line 1161
    .line 1162
    :cond_3e
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v6

    .line 1166
    iget-object v0, v0, Lfme;->g:Leme;

    .line 1167
    .line 1168
    iget v9, v10, Lnme;->f:I

    .line 1169
    .line 1170
    sub-long/2addr v6, v11

    .line 1171
    invoke-virtual {v0, v9}, Leme;->a(I)Ldme;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    iget-wide v11, v0, Ldme;->c:J

    .line 1176
    .line 1177
    cmp-long v9, v11, v17

    .line 1178
    .line 1179
    if-nez v9, :cond_3f

    .line 1180
    .line 1181
    goto :goto_1b

    .line 1182
    :cond_3f
    div-long v11, v11, v24

    .line 1183
    .line 1184
    mul-long v11, v11, v21

    .line 1185
    .line 1186
    div-long v6, v6, v24

    .line 1187
    .line 1188
    add-long/2addr v6, v11

    .line 1189
    :goto_1b
    iput-wide v6, v0, Ldme;->c:J

    .line 1190
    .line 1191
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroid/view/accessibility/AccessibilityManager;

    .line 1192
    .line 1193
    if-eqz v0, :cond_45

    .line 1194
    .line 1195
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-eqz v0, :cond_45

    .line 1200
    .line 1201
    sget-object v0, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 1202
    .line 1203
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    const/4 v7, 0x1

    .line 1208
    if-nez v0, :cond_40

    .line 1209
    .line 1210
    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1211
    .line 1212
    .line 1213
    :cond_40
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->m1:Lpme;

    .line 1214
    .line 1215
    if-nez v0, :cond_41

    .line 1216
    .line 1217
    goto :goto_1d

    .line 1218
    :cond_41
    iget-object v0, v0, Lpme;->b:Lome;

    .line 1219
    .line 1220
    if-eqz v0, :cond_44

    .line 1221
    .line 1222
    invoke-static {v5}, Lhbi;->f(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    if-nez v6, :cond_42

    .line 1227
    .line 1228
    move-object v6, v15

    .line 1229
    goto :goto_1c

    .line 1230
    :cond_42
    instance-of v9, v6, Le5;

    .line 1231
    .line 1232
    if-eqz v9, :cond_43

    .line 1233
    .line 1234
    check-cast v6, Le5;

    .line 1235
    .line 1236
    iget-object v6, v6, Le5;->a:Lf5;

    .line 1237
    .line 1238
    goto :goto_1c

    .line 1239
    :cond_43
    new-instance v9, Lf5;

    .line 1240
    .line 1241
    invoke-direct {v9, v6}, Lf5;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1242
    .line 1243
    .line 1244
    move-object v6, v9

    .line 1245
    :goto_1c
    if-eqz v6, :cond_44

    .line 1246
    .line 1247
    if-eq v6, v0, :cond_44

    .line 1248
    .line 1249
    iget-object v9, v0, Lome;->b:Ljava/util/WeakHashMap;

    .line 1250
    .line 1251
    invoke-virtual {v9, v5, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    :cond_44
    invoke-static {v5, v0}, Lhbi;->q(Landroid/view/View;Lf5;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_1d

    .line 1258
    :cond_45
    const/4 v7, 0x1

    .line 1259
    :goto_1d
    iget-boolean v0, v3, Ljme;->g:Z

    .line 1260
    .line 1261
    if-eqz v0, :cond_46

    .line 1262
    .line 1263
    iput v1, v10, Lnme;->g:I

    .line 1264
    .line 1265
    :cond_46
    move v0, v7

    .line 1266
    :goto_1e
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    if-nez v1, :cond_47

    .line 1271
    .line 1272
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    check-cast v1, Lame;

    .line 1277
    .line 1278
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_1f

    .line 1282
    :cond_47
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    if-nez v3, :cond_48

    .line 1287
    .line 1288
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    check-cast v1, Lame;

    .line 1293
    .line 1294
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_1f

    .line 1298
    :cond_48
    check-cast v1, Lame;

    .line 1299
    .line 1300
    :goto_1f
    iput-object v10, v1, Lame;->a:Lnme;

    .line 1301
    .line 1302
    if-eqz v4, :cond_49

    .line 1303
    .line 1304
    if-eqz v0, :cond_49

    .line 1305
    .line 1306
    goto :goto_20

    .line 1307
    :cond_49
    move v7, v8

    .line 1308
    :goto_20
    iput-boolean v7, v1, Lame;->d:Z

    .line 1309
    .line 1310
    return-object v10

    .line 1311
    :cond_4a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1312
    .line 1313
    const-string v4, "("

    .line 1314
    .line 1315
    const-string v5, "). Item count:"

    .line 1316
    .line 1317
    const-string v6, "Invalid item position "

    .line 1318
    .line 1319
    invoke-static {v6, v4, v1, v1, v5}, Ln32;->l(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-virtual {v3}, Ljme;->b()I

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->y()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    throw v0
.end method

.method public final l(Lnme;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lnme;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lfme;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lfme;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Lnme;->n:Lfme;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lnme;->o:Z

    .line 21
    .line 22
    iget p0, p1, Lnme;->j:I

    .line 23
    .line 24
    and-int/lit8 p0, p0, -0x21

    .line 25
    .line 26
    iput p0, p1, Lnme;->j:I

    .line 27
    .line 28
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfme;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lzle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lzle;->j:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lfme;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lfme;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Lfme;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lfme;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lfme;->g(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
