.class public final Loes$d$a;
.super Ll9g1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loes$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/Map<",
            "Le9g1;",
            "Loes$e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final N:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ll9g1$b;-><init>()V

    .line 18
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Loes$d$a;->M:Landroid/util/SparseArray;

    .line 19
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Loes$d$a;->N:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Loes$d$a;->F:Z

    .line 21
    iput-boolean v0, p0, Loes$d$a;->G:Z

    .line 22
    iput-boolean v0, p0, Loes$d$a;->H:Z

    .line 23
    iput-boolean v0, p0, Loes$d$a;->I:Z

    .line 24
    iput-boolean v0, p0, Loes$d$a;->J:Z

    .line 25
    iput-boolean v0, p0, Loes$d$a;->K:Z

    .line 26
    iput-boolean v0, p0, Loes$d$a;->L:Z

    return-void
.end method

.method public constructor <init>(Loes$d;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Ll9g1$b;->e(Ll9g1;)V

    .line 3
    iget-boolean v0, p1, Loes$d;->o0:Z

    iput-boolean v0, p0, Loes$d$a;->F:Z

    .line 4
    iget-boolean v0, p1, Loes$d;->p0:Z

    iput-boolean v0, p0, Loes$d$a;->G:Z

    .line 5
    iget-boolean v0, p1, Loes$d;->q0:Z

    iput-boolean v0, p0, Loes$d$a;->H:Z

    .line 6
    iget-boolean v0, p1, Loes$d;->r0:Z

    iput-boolean v0, p0, Loes$d$a;->I:Z

    .line 7
    iget-boolean v0, p1, Loes$d;->s0:Z

    iput-boolean v0, p0, Loes$d$a;->J:Z

    .line 8
    iget-boolean v0, p1, Loes$d;->t0:Z

    iput-boolean v0, p0, Loes$d$a;->K:Z

    .line 9
    iget-boolean v0, p1, Loes$d;->u0:Z

    iput-boolean v0, p0, Loes$d$a;->L:Z

    .line 10
    iget-object v0, p1, Loes$d;->v0:Landroid/util/SparseArray;

    .line 11
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 13
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_0
    iput-object v1, p0, Loes$d$a;->M:Landroid/util/SparseArray;

    .line 15
    iget-object p1, p1, Loes$d;->w0:Landroid/util/SparseBooleanArray;

    .line 16
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Loes$d$a;->N:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(Lk9g1;)Ll9g1$b;
    .locals 2

    .line 1
    iget-object v0, p0, Ll9g1$b;->D:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lk9g1;->a:Lc9g1;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final b()Ll9g1;
    .locals 1

    .line 1
    new-instance v0, Loes$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Loes$d;-><init>(Loes$d$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ll9g1$b;
    .locals 0

    .line 1
    invoke-super {p0}, Ll9g1$b;->c()Ll9g1$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final d(I)Ll9g1$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll9g1$b;->d(I)Ll9g1$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g(Ljava/util/Set;)Ll9g1$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll9g1$b;->g(Ljava/util/Set;)Ll9g1$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final h()Ll9g1$b;
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    iput v0, p0, Ll9g1$b;->y:I

    .line 3
    .line 4
    return-object p0
.end method

.method public final i(Lk9g1;)Ll9g1$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll9g1$b;->i(Lk9g1;)Ll9g1$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final j([Ljava/lang/String;)Ll9g1$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll9g1$b;->j([Ljava/lang/String;)Ll9g1$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final k()Ll9g1$b;
    .locals 0

    .line 1
    invoke-super {p0}, Ll9g1$b;->k()Ll9g1$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final l([Ljava/lang/String;)Ll9g1$b;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ll9g1$b;->l([Ljava/lang/String;)Ll9g1$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final m()Ll9g1$b;
    .locals 0

    .line 1
    invoke-super {p0}, Ll9g1$b;->m()Ll9g1$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final n(IZ)Ll9g1$b;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ll9g1$b;->n(IZ)Ll9g1$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final o(Lk9g1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll9g1$b;->D:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lk9g1;->a:Lc9g1;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p()Loes$d;
    .locals 1

    .line 1
    new-instance v0, Loes$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Loes$d;-><init>(Loes$d$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final q()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Loes$d$a;->M:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Loes$d$a;->j([Ljava/lang/String;)Ll9g1$b;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    filled-new-array {p1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Loes$d$a;->j([Ljava/lang/String;)Ll9g1$b;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s(ILe9g1;Loes$e;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Loes$d$a;->M:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method
