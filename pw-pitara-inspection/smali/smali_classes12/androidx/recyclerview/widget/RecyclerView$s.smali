.class public final Landroidx/recyclerview/widget/RecyclerView$s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "s"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$s;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$s;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$s;->e:I

    .line 31
    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$s;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView$a0;Z)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$s;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->F0:Landroidx/recyclerview/widget/a0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/recyclerview/widget/a0;->b:Landroidx/recyclerview/widget/a0$a;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Landroidx/recyclerview/widget/a0$a;->b:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lkx0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    invoke-static {v0, v2}, Lo6k1;->o(Landroid/view/View;Lkx0;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p2, :cond_6

    .line 31
    .line 32
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->o:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 33
    .line 34
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-interface {p2}, Landroidx/recyclerview/widget/RecyclerView$t;->a()V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/4 v4, 0x0

    .line 46
    :goto_1
    if-ge v4, p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$t;

    .line 53
    .line 54
    invoke-interface {v5}, Landroidx/recyclerview/widget/RecyclerView$t;->a()V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->y0:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Landroidx/recyclerview/widget/f0;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/f0;->d(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 77
    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    :cond_6
    iput-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->s:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 84
    .line 85
    iput-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$s;->c()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget v1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->f:I

    .line 95
    .line 96
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView$r;->b(I)Landroidx/recyclerview/widget/RecyclerView$r$a;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$r$a;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$r;->a:Landroid/util/SparseArray;

    .line 103
    .line 104
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$r$a;

    .line 109
    .line 110
    iget p2, p2, Landroidx/recyclerview/widget/RecyclerView$r$a;->b:I

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-gt p2, v1, :cond_7

    .line 117
    .line 118
    invoke-static {v0}, Logs0;->a(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_7
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->R0:Z

    .line 123
    .line 124
    if-eqz p2, :cond_9

    .line 125
    .line 126
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_8

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    const-string p2, "this scrap item already exists"

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_9
    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->n()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 14
    .line 15
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->e:Landroidx/recyclerview/widget/a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v2, v3}, Ljkd;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public final c()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->g:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$r;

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
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$r;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView$r;->b:I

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
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/Set;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->g:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$s;->d()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->g:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 37
    .line 38
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->g:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$s;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v1, v1, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView$e;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$e<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->g:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$r;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$r;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    move p2, p1

    .line 22
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge p2, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$r$a;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$r$a;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    move v2, p1

    .line 41
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 52
    .line 53
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v3}, Logs0;->a(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->c:Ljava/util/ArrayList;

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
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$s;->g(I)V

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
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->X0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->x0:Landroidx/recyclerview/widget/o$b;

    .line 27
    .line 28
    iget-object v1, v0, Landroidx/recyclerview/widget/o$b;->c:[I

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    iput v1, v0, Landroidx/recyclerview/widget/o$b;->d:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final g(I)V
    .locals 3

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->R0:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 10
    .line 11
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$s;->a(Landroidx/recyclerview/widget/RecyclerView$a0;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$a0;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$s;->h:Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$a0;->j()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->n:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$s;->l(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$a0;->q()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 38
    .line 39
    iput p1, v0, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$s;->i(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->S:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$a0;->h()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView;->S:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$j;->d(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->x0:Landroidx/recyclerview/widget/o$b;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_14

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
    goto/16 :goto_c

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_13

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_12

    .line 34
    .line 35
    iget v2, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x10

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lo6k1;->a:Ljava/util/WeakHashMap;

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
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 53
    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$a0;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    move v6, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v6, v4

    .line 67
    :goto_1
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->R0:Z

    .line 68
    .line 69
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView$s;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "cached view received recycle internal? "

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, Laqi;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_4
    :goto_2
    if-nez v6, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->h()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    :cond_6
    move v5, v4

    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :cond_7
    :goto_3
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView$s;->f:I

    .line 120
    .line 121
    if-lez v6, :cond_f

    .line 122
    .line 123
    iget v6, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 124
    .line 125
    and-int/lit16 v6, v6, 0x20e

    .line 126
    .line 127
    if-eqz v6, :cond_8

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iget v7, p0, Landroidx/recyclerview/widget/RecyclerView$s;->f:I

    .line 135
    .line 136
    if-lt v6, v7, :cond_9

    .line 137
    .line 138
    if-lez v6, :cond_9

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$s;->g(I)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v6, v6, -0x1

    .line 144
    .line 145
    :cond_9
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->X0:Z

    .line 146
    .line 147
    if-eqz v7, :cond_e

    .line 148
    .line 149
    if-lez v6, :cond_e

    .line 150
    .line 151
    iget v7, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->c:I

    .line 152
    .line 153
    iget-object v9, v1, Landroidx/recyclerview/widget/o$b;->c:[I

    .line 154
    .line 155
    if-eqz v9, :cond_b

    .line 156
    .line 157
    iget v9, v1, Landroidx/recyclerview/widget/o$b;->d:I

    .line 158
    .line 159
    mul-int/lit8 v9, v9, 0x2

    .line 160
    .line 161
    move v10, v4

    .line 162
    :goto_4
    if-ge v10, v9, :cond_b

    .line 163
    .line 164
    iget-object v11, v1, Landroidx/recyclerview/widget/o$b;->c:[I

    .line 165
    .line 166
    aget v11, v11, v10

    .line 167
    .line 168
    if-ne v11, v7, :cond_a

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_a
    add-int/lit8 v10, v10, 0x2

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_b
    add-int/lit8 v6, v6, -0x1

    .line 175
    .line 176
    :goto_5
    if-ltz v6, :cond_d

    .line 177
    .line 178
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 183
    .line 184
    iget v7, v7, Landroidx/recyclerview/widget/RecyclerView$a0;->c:I

    .line 185
    .line 186
    iget-object v9, v1, Landroidx/recyclerview/widget/o$b;->c:[I

    .line 187
    .line 188
    if-eqz v9, :cond_d

    .line 189
    .line 190
    iget v9, v1, Landroidx/recyclerview/widget/o$b;->d:I

    .line 191
    .line 192
    mul-int/lit8 v9, v9, 0x2

    .line 193
    .line 194
    move v10, v4

    .line 195
    :goto_6
    if-ge v10, v9, :cond_d

    .line 196
    .line 197
    iget-object v11, v1, Landroidx/recyclerview/widget/o$b;->c:[I

    .line 198
    .line 199
    aget v11, v11, v10

    .line 200
    .line 201
    if-ne v11, v7, :cond_c

    .line 202
    .line 203
    add-int/lit8 v6, v6, -0x1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    add-int/lit8 v10, v10, 0x2

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_d
    add-int/2addr v6, v5

    .line 210
    :cond_e
    :goto_7
    invoke-virtual {v8, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move v1, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_f
    :goto_8
    move v1, v4

    .line 216
    :goto_9
    if-nez v1, :cond_10

    .line 217
    .line 218
    invoke-virtual {p0, p1, v5}, Landroidx/recyclerview/widget/RecyclerView$s;->a(Landroidx/recyclerview/widget/RecyclerView$a0;Z)V

    .line 219
    .line 220
    .line 221
    :goto_a
    move v4, v1

    .line 222
    goto :goto_b

    .line 223
    :cond_10
    move v5, v4

    .line 224
    goto :goto_a

    .line 225
    :goto_b
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->g:Landroidx/recyclerview/widget/f0;

    .line 226
    .line 227
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/f0;->d(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 228
    .line 229
    .line 230
    if-nez v4, :cond_11

    .line 231
    .line 232
    if-nez v5, :cond_11

    .line 233
    .line 234
    if-eqz v2, :cond_11

    .line 235
    .line 236
    invoke-static {v3}, Logs0;->a(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->s:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 241
    .line 242
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 243
    .line 244
    :cond_11
    return-void

    .line 245
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v2, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 250
    .line 251
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1}, Laqi;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v3, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 267
    .line 268
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v2}, Laqi;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v1

    .line 282
    :cond_14
    :goto_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 283
    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v6, "Scrapped or attached views may not be recycled. isScrap:"

    .line 287
    .line 288
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->j()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string p1, " isAttached:"

    .line 299
    .line 300
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    if-eqz p1, :cond_15

    .line 308
    .line 309
    move v4, v5

    .line 310
    :cond_15
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v1
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xc

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$s;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->S:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->d()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$j;->b(Landroidx/recyclerview/widget/RecyclerView$a0;Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    :cond_2
    iput-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->n:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->o:Z

    .line 50
    .line 51
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->g()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->i()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_5

    .line 68
    .line 69
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->hasStableIds()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Laqi;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_5
    :goto_1
    iput-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->n:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->o:Z

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final k(IJ)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$s;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->y0:Landroidx/recyclerview/widget/RecyclerView$w;

    .line 8
    .line 9
    if-ltz v1, :cond_4e

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v1, v4, :cond_4e

    .line 16
    .line 17
    iget-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v4, :cond_6

    .line 23
    .line 24
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$s;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    move v9, v8

    .line 36
    :goto_0
    if-ge v9, v4, :cond_2

    .line 37
    .line 38
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView$s;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 45
    .line 46
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$a0;->q()Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-nez v11, :cond_1

    .line 51
    .line 52
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$a0;->c()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-ne v11, v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView$a0;->a(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 66
    .line 67
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$e;->hasStableIds()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Landroidx/recyclerview/widget/a;

    .line 74
    .line 75
    invoke-virtual {v9, v1, v8}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-lez v9, :cond_4

    .line 80
    .line 81
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 82
    .line 83
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-ge v9, v10, :cond_4

    .line 88
    .line 89
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 90
    .line 91
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemId(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    move v11, v8

    .line 96
    :goto_1
    if-ge v11, v4, :cond_4

    .line 97
    .line 98
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$s;->b:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 105
    .line 106
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$a0;->q()Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-nez v13, :cond_3

    .line 111
    .line 112
    iget-wide v13, v12, Landroidx/recyclerview/widget/RecyclerView$a0;->e:J

    .line 113
    .line 114
    cmp-long v13, v13, v9

    .line 115
    .line 116
    if-nez v13, :cond_3

    .line 117
    .line 118
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/RecyclerView$a0;->a(I)V

    .line 119
    .line 120
    .line 121
    move-object v10, v12

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    :goto_2
    const/4 v10, 0x0

    .line 127
    :goto_3
    if-eqz v10, :cond_5

    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move v4, v8

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move v4, v8

    .line 134
    const/4 v10, 0x0

    .line 135
    :goto_4
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView$s;->c:Ljava/util/ArrayList;

    .line 138
    .line 139
    if-nez v10, :cond_1f

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    move v12, v8

    .line 146
    :goto_5
    if-ge v12, v10, :cond_9

    .line 147
    .line 148
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 153
    .line 154
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$a0;->q()Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-nez v14, :cond_8

    .line 159
    .line 160
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$a0;->c()I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-ne v14, v1, :cond_8

    .line 165
    .line 166
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$a0;->g()Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-nez v14, :cond_8

    .line 171
    .line 172
    iget-boolean v14, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 173
    .line 174
    if-nez v14, :cond_7

    .line 175
    .line 176
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$a0;->i()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-nez v14, :cond_8

    .line 181
    .line 182
    :cond_7
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView$a0;->a(I)V

    .line 183
    .line 184
    .line 185
    move-object v10, v13

    .line 186
    const/16 v16, 0x1

    .line 187
    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Landroidx/recyclerview/widget/e;

    .line 194
    .line 195
    iget-object v10, v10, Landroidx/recyclerview/widget/e;->c:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    move v13, v8

    .line 202
    :goto_6
    if-ge v13, v12, :cond_b

    .line 203
    .line 204
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    check-cast v14, Landroid/view/View;

    .line 209
    .line 210
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    const/16 v16, 0x1

    .line 215
    .line 216
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$a0;->c()I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-ne v7, v1, :cond_a

    .line 221
    .line 222
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$a0;->g()Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-nez v7, :cond_a

    .line 227
    .line 228
    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$a0;->i()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_a

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    const/16 v16, 0x1

    .line 239
    .line 240
    const/4 v14, 0x0

    .line 241
    :goto_7
    if-eqz v14, :cond_11

    .line 242
    .line 243
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Landroidx/recyclerview/widget/e;

    .line 248
    .line 249
    iget-object v12, v10, Landroidx/recyclerview/widget/e;->b:Landroidx/recyclerview/widget/e$a;

    .line 250
    .line 251
    iget-object v13, v10, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/y;

    .line 252
    .line 253
    iget-object v13, v13, Landroidx/recyclerview/widget/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 254
    .line 255
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-ltz v13, :cond_10

    .line 260
    .line 261
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/e$a;->d(I)Z

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    if-eqz v15, :cond_f

    .line 266
    .line 267
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/e$a;->a(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v14}, Landroidx/recyclerview/widget/e;->j(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Landroidx/recyclerview/widget/e;

    .line 274
    .line 275
    iget-object v12, v10, Landroidx/recyclerview/widget/e;->b:Landroidx/recyclerview/widget/e$a;

    .line 276
    .line 277
    iget-object v10, v10, Landroidx/recyclerview/widget/e;->a:Landroidx/recyclerview/widget/y;

    .line 278
    .line 279
    iget-object v10, v10, Landroidx/recyclerview/widget/y;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 280
    .line 281
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    const/4 v13, -0x1

    .line 286
    if-ne v10, v13, :cond_c

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_c
    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/e$a;->d(I)Z

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    if-eqz v15, :cond_d

    .line 294
    .line 295
    :goto_8
    move v10, v13

    .line 296
    goto :goto_9

    .line 297
    :cond_d
    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/e$a;->b(I)I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    sub-int/2addr v10, v12

    .line 302
    :goto_9
    if-eq v10, v13, :cond_e

    .line 303
    .line 304
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Landroidx/recyclerview/widget/e;

    .line 305
    .line 306
    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/e;->c(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/RecyclerView$s;->j(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    const/16 v10, 0x2020

    .line 313
    .line 314
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView$a0;->a(I)V

    .line 315
    .line 316
    .line 317
    move-object v10, v7

    .line 318
    goto :goto_b

    .line 319
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    new-instance v3, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v4, "layout index should not be -1 after unhiding a view:"

    .line 324
    .line 325
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-static {v2, v3}, Laqi;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :cond_f
    new-instance v1, Ljava/lang/RuntimeException;

    .line 340
    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v3, "trying to unhide a view that was not hidden"

    .line 344
    .line 345
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v1

    .line 359
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 360
    .line 361
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    const-string v3, "view is not a child, cannot hide "

    .line 364
    .line 365
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    move v10, v8

    .line 384
    :goto_a
    if-ge v10, v7, :cond_14

    .line 385
    .line 386
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 391
    .line 392
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$a0;->g()Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-nez v13, :cond_13

    .line 397
    .line 398
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$a0;->c()I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    if-ne v13, v1, :cond_13

    .line 403
    .line 404
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$a0;->e()Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-nez v13, :cond_13

    .line 409
    .line 410
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->S0:Z

    .line 414
    .line 415
    if-eqz v7, :cond_12

    .line 416
    .line 417
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$a0;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    :cond_12
    move-object v10, v12

    .line 421
    goto :goto_b

    .line 422
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_14
    const/4 v10, 0x0

    .line 426
    :goto_b
    if-eqz v10, :cond_20

    .line 427
    .line 428
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$a0;->i()Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_17

    .line 433
    .line 434
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->R0:Z

    .line 435
    .line 436
    if-eqz v7, :cond_16

    .line 437
    .line 438
    iget-boolean v7, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 439
    .line 440
    if-eqz v7, :cond_15

    .line 441
    .line 442
    goto :goto_c

    .line 443
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 444
    .line 445
    new-instance v3, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    const-string v4, "should not receive a removed view unless it is pre layout"

    .line 448
    .line 449
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v3}, Laqi;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    :cond_16
    :goto_c
    iget-boolean v7, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_17
    iget v7, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->c:I

    .line 464
    .line 465
    if-ltz v7, :cond_1e

    .line 466
    .line 467
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 468
    .line 469
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    .line 470
    .line 471
    .line 472
    move-result v12

    .line 473
    if-ge v7, v12, :cond_1e

    .line 474
    .line 475
    iget-boolean v7, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 476
    .line 477
    if-nez v7, :cond_19

    .line 478
    .line 479
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 480
    .line 481
    iget v12, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->c:I

    .line 482
    .line 483
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemViewType(I)I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    iget v12, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->f:I

    .line 488
    .line 489
    if-eq v7, v12, :cond_19

    .line 490
    .line 491
    :cond_18
    move v7, v8

    .line 492
    goto :goto_d

    .line 493
    :cond_19
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 494
    .line 495
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$e;->hasStableIds()Z

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    if-eqz v7, :cond_1a

    .line 500
    .line 501
    iget-wide v12, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->e:J

    .line 502
    .line 503
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 504
    .line 505
    iget v14, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->c:I

    .line 506
    .line 507
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemId(I)J

    .line 508
    .line 509
    .line 510
    move-result-wide v14

    .line 511
    cmp-long v7, v12, v14

    .line 512
    .line 513
    if-nez v7, :cond_18

    .line 514
    .line 515
    :cond_1a
    move/from16 v7, v16

    .line 516
    .line 517
    :goto_d
    if-nez v7, :cond_1d

    .line 518
    .line 519
    const/4 v7, 0x4

    .line 520
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView$a0;->a(I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$a0;->j()Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    if-eqz v7, :cond_1b

    .line 528
    .line 529
    iget-object v7, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 530
    .line 531
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 532
    .line 533
    .line 534
    iget-object v7, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->n:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 535
    .line 536
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/RecyclerView$s;->l(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 537
    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_1b
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$a0;->q()Z

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    if-eqz v7, :cond_1c

    .line 545
    .line 546
    iget v7, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 547
    .line 548
    and-int/lit8 v7, v7, -0x21

    .line 549
    .line 550
    iput v7, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 551
    .line 552
    :cond_1c
    :goto_e
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$s;->i(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 553
    .line 554
    .line 555
    const/4 v10, 0x0

    .line 556
    goto :goto_f

    .line 557
    :cond_1d
    move/from16 v4, v16

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_1e
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 561
    .line 562
    new-instance v3, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    const-string v4, "Inconsistency detected. Invalid view holder adapter position"

    .line 565
    .line 566
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-static {v2, v3}, Laqi;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-direct {v1, v2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v1

    .line 580
    :cond_1f
    const/16 v16, 0x1

    .line 581
    .line 582
    :cond_20
    :goto_f
    const-wide/16 v17, 0x0

    .line 583
    .line 584
    const-wide v19, 0x7fffffffffffffffL

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    if-nez v10, :cond_34

    .line 590
    .line 591
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Landroidx/recyclerview/widget/a;

    .line 592
    .line 593
    invoke-virtual {v7, v1, v8}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-ltz v7, :cond_33

    .line 598
    .line 599
    const-wide/16 v21, 0x3

    .line 600
    .line 601
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 602
    .line 603
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemCount()I

    .line 604
    .line 605
    .line 606
    move-result v12

    .line 607
    if-ge v7, v12, :cond_33

    .line 608
    .line 609
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 610
    .line 611
    invoke-virtual {v12, v7}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemViewType(I)I

    .line 612
    .line 613
    .line 614
    move-result v12

    .line 615
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 616
    .line 617
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$e;->hasStableIds()Z

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    if-eqz v13, :cond_28

    .line 622
    .line 623
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 624
    .line 625
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView$e;->getItemId(I)J

    .line 626
    .line 627
    .line 628
    move-result-wide v23

    .line 629
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    add-int/lit8 v10, v10, -0x1

    .line 634
    .line 635
    :goto_10
    if-ltz v10, :cond_24

    .line 636
    .line 637
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    check-cast v13, Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 642
    .line 643
    const-wide/16 v25, 0x4

    .line 644
    .line 645
    iget-wide v14, v13, Landroidx/recyclerview/widget/RecyclerView$a0;->e:J

    .line 646
    .line 647
    iget-object v6, v13, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 648
    .line 649
    cmp-long v14, v14, v23

    .line 650
    .line 651
    if-nez v14, :cond_23

    .line 652
    .line 653
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$a0;->q()Z

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    if-nez v14, :cond_23

    .line 658
    .line 659
    iget v14, v13, Landroidx/recyclerview/widget/RecyclerView$a0;->f:I

    .line 660
    .line 661
    if-ne v12, v14, :cond_22

    .line 662
    .line 663
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/RecyclerView$a0;->a(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView$a0;->i()Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-eqz v5, :cond_21

    .line 671
    .line 672
    iget-boolean v5, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 673
    .line 674
    if-nez v5, :cond_21

    .line 675
    .line 676
    iget v5, v13, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 677
    .line 678
    and-int/lit8 v5, v5, -0xf

    .line 679
    .line 680
    or-int/lit8 v5, v5, 0x2

    .line 681
    .line 682
    iput v5, v13, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 683
    .line 684
    :cond_21
    move-object v10, v13

    .line 685
    goto :goto_12

    .line 686
    :cond_22
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 690
    .line 691
    .line 692
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    const/4 v13, 0x0

    .line 697
    iput-object v13, v6, Landroidx/recyclerview/widget/RecyclerView$a0;->n:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 698
    .line 699
    iput-boolean v8, v6, Landroidx/recyclerview/widget/RecyclerView$a0;->o:Z

    .line 700
    .line 701
    iget v13, v6, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 702
    .line 703
    and-int/lit8 v13, v13, -0x21

    .line 704
    .line 705
    iput v13, v6, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 706
    .line 707
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$s;->i(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 708
    .line 709
    .line 710
    :cond_23
    add-int/lit8 v10, v10, -0x1

    .line 711
    .line 712
    goto :goto_10

    .line 713
    :cond_24
    const-wide/16 v25, 0x4

    .line 714
    .line 715
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    add-int/lit8 v5, v5, -0x1

    .line 720
    .line 721
    :goto_11
    if-ltz v5, :cond_26

    .line 722
    .line 723
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 728
    .line 729
    iget-wide v9, v6, Landroidx/recyclerview/widget/RecyclerView$a0;->e:J

    .line 730
    .line 731
    cmp-long v9, v9, v23

    .line 732
    .line 733
    if-nez v9, :cond_27

    .line 734
    .line 735
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$a0;->e()Z

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    if-nez v9, :cond_27

    .line 740
    .line 741
    iget v9, v6, Landroidx/recyclerview/widget/RecyclerView$a0;->f:I

    .line 742
    .line 743
    if-ne v12, v9, :cond_25

    .line 744
    .line 745
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-object v10, v6

    .line 749
    goto :goto_12

    .line 750
    :cond_25
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$s;->g(I)V

    .line 751
    .line 752
    .line 753
    :cond_26
    const/4 v10, 0x0

    .line 754
    goto :goto_12

    .line 755
    :cond_27
    add-int/lit8 v5, v5, -0x1

    .line 756
    .line 757
    goto :goto_11

    .line 758
    :goto_12
    if-eqz v10, :cond_29

    .line 759
    .line 760
    iput v7, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->c:I

    .line 761
    .line 762
    move/from16 v4, v16

    .line 763
    .line 764
    goto :goto_13

    .line 765
    :cond_28
    const-wide/16 v25, 0x4

    .line 766
    .line 767
    :cond_29
    :goto_13
    if-nez v10, :cond_2d

    .line 768
    .line 769
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->R0:Z

    .line 770
    .line 771
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$s;->c()Landroidx/recyclerview/widget/RecyclerView$r;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$r;->a:Landroid/util/SparseArray;

    .line 776
    .line 777
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$r$a;

    .line 782
    .line 783
    if-eqz v5, :cond_2b

    .line 784
    .line 785
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$r$a;->a:Ljava/util/ArrayList;

    .line 786
    .line 787
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-nez v6, :cond_2b

    .line 792
    .line 793
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    add-int/lit8 v6, v6, -0x1

    .line 798
    .line 799
    :goto_14
    if-ltz v6, :cond_2b

    .line 800
    .line 801
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 806
    .line 807
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$a0;->e()Z

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    if-nez v7, :cond_2a

    .line 812
    .line 813
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 818
    .line 819
    goto :goto_15

    .line 820
    :cond_2a
    add-int/lit8 v6, v6, -0x1

    .line 821
    .line 822
    goto :goto_14

    .line 823
    :cond_2b
    const/4 v5, 0x0

    .line 824
    :goto_15
    if-eqz v5, :cond_2c

    .line 825
    .line 826
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$a0;->n()V

    .line 827
    .line 828
    .line 829
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->R0:Z

    .line 830
    .line 831
    :cond_2c
    move-object v10, v5

    .line 832
    :cond_2d
    if-nez v10, :cond_35

    .line 833
    .line 834
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 835
    .line 836
    .line 837
    move-result-wide v5

    .line 838
    cmp-long v7, p2, v19

    .line 839
    .line 840
    if-eqz v7, :cond_30

    .line 841
    .line 842
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$s;->g:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 843
    .line 844
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView$r;->b(I)Landroidx/recyclerview/widget/RecyclerView$r$a;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    iget-wide v9, v7, Landroidx/recyclerview/widget/RecyclerView$r$a;->c:J

    .line 849
    .line 850
    cmp-long v7, v9, v17

    .line 851
    .line 852
    if-eqz v7, :cond_2f

    .line 853
    .line 854
    add-long/2addr v9, v5

    .line 855
    cmp-long v7, v9, p2

    .line 856
    .line 857
    if-gez v7, :cond_2e

    .line 858
    .line 859
    goto :goto_16

    .line 860
    :cond_2e
    move v7, v8

    .line 861
    goto :goto_17

    .line 862
    :cond_2f
    :goto_16
    move/from16 v7, v16

    .line 863
    .line 864
    :goto_17
    if-nez v7, :cond_30

    .line 865
    .line 866
    const/16 v27, 0x0

    .line 867
    .line 868
    return-object v27

    .line 869
    :cond_30
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 870
    .line 871
    invoke-virtual {v7, v2, v12}, Landroidx/recyclerview/widget/RecyclerView$e;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 872
    .line 873
    .line 874
    move-result-object v10

    .line 875
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->X0:Z

    .line 876
    .line 877
    if-eqz v7, :cond_31

    .line 878
    .line 879
    iget-object v7, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 880
    .line 881
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    if-eqz v7, :cond_31

    .line 886
    .line 887
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 888
    .line 889
    invoke-direct {v9, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    iput-object v9, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->b:Ljava/lang/ref/WeakReference;

    .line 893
    .line 894
    :cond_31
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 895
    .line 896
    .line 897
    move-result-wide v13

    .line 898
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$s;->g:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 899
    .line 900
    sub-long/2addr v13, v5

    .line 901
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/RecyclerView$r;->b(I)Landroidx/recyclerview/widget/RecyclerView$r$a;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    iget-wide v6, v5, Landroidx/recyclerview/widget/RecyclerView$r$a;->c:J

    .line 906
    .line 907
    cmp-long v9, v6, v17

    .line 908
    .line 909
    if-nez v9, :cond_32

    .line 910
    .line 911
    goto :goto_18

    .line 912
    :cond_32
    div-long v6, v6, v25

    .line 913
    .line 914
    mul-long v6, v6, v21

    .line 915
    .line 916
    div-long v13, v13, v25

    .line 917
    .line 918
    add-long/2addr v13, v6

    .line 919
    :goto_18
    iput-wide v13, v5, Landroidx/recyclerview/widget/RecyclerView$r$a;->c:J

    .line 920
    .line 921
    goto :goto_19

    .line 922
    :cond_33
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    .line 923
    .line 924
    const-string v5, "(offset:"

    .line 925
    .line 926
    const-string v6, ").state:"

    .line 927
    .line 928
    const-string v8, "Inconsistency detected. Invalid item position "

    .line 929
    .line 930
    invoke-static {v1, v8, v5, v7, v6}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 935
    .line 936
    .line 937
    move-result v3

    .line 938
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-direct {v4, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    throw v4

    .line 956
    :cond_34
    const-wide/16 v21, 0x3

    .line 957
    .line 958
    const-wide/16 v25, 0x4

    .line 959
    .line 960
    :cond_35
    :goto_19
    if-eqz v4, :cond_37

    .line 961
    .line 962
    iget-boolean v5, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 963
    .line 964
    if-nez v5, :cond_37

    .line 965
    .line 966
    iget v5, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 967
    .line 968
    and-int/lit16 v6, v5, 0x2000

    .line 969
    .line 970
    if-eqz v6, :cond_36

    .line 971
    .line 972
    move/from16 v6, v16

    .line 973
    .line 974
    goto :goto_1a

    .line 975
    :cond_36
    move v6, v8

    .line 976
    :goto_1a
    if-eqz v6, :cond_37

    .line 977
    .line 978
    and-int/lit16 v5, v5, -0x2001

    .line 979
    .line 980
    iput v5, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 981
    .line 982
    iget-boolean v5, v3, Landroidx/recyclerview/widget/RecyclerView$w;->j:Z

    .line 983
    .line 984
    if-eqz v5, :cond_37

    .line 985
    .line 986
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView$j;->a(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 987
    .line 988
    .line 989
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->S:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 990
    .line 991
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$a0;->d()Ljava/util/List;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    new-instance v5, Landroidx/recyclerview/widget/RecyclerView$j$b;

    .line 998
    .line 999
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v5, v10}, Landroidx/recyclerview/widget/RecyclerView$j$b;->a(Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2, v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->a0(Landroidx/recyclerview/widget/RecyclerView$a0;Landroidx/recyclerview/widget/RecyclerView$j$b;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_37
    iget-boolean v5, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 1009
    .line 1010
    if-eqz v5, :cond_38

    .line 1011
    .line 1012
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$a0;->f()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    if-eqz v5, :cond_38

    .line 1017
    .line 1018
    iput v1, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->g:I

    .line 1019
    .line 1020
    goto :goto_1c

    .line 1021
    :cond_38
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$a0;->f()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    if-eqz v5, :cond_3b

    .line 1026
    .line 1027
    iget v5, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 1028
    .line 1029
    and-int/lit8 v5, v5, 0x2

    .line 1030
    .line 1031
    if-eqz v5, :cond_39

    .line 1032
    .line 1033
    move/from16 v5, v16

    .line 1034
    .line 1035
    goto :goto_1b

    .line 1036
    :cond_39
    move v5, v8

    .line 1037
    :goto_1b
    if-nez v5, :cond_3b

    .line 1038
    .line 1039
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$a0;->g()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v5

    .line 1043
    if-eqz v5, :cond_3a

    .line 1044
    .line 1045
    goto :goto_1d

    .line 1046
    :cond_3a
    :goto_1c
    move v1, v8

    .line 1047
    move/from16 v5, v16

    .line 1048
    .line 1049
    goto/16 :goto_26

    .line 1050
    .line 1051
    :cond_3b
    :goto_1d
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->R0:Z

    .line 1052
    .line 1053
    if-eqz v5, :cond_3d

    .line 1054
    .line 1055
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$a0;->i()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    if-nez v5, :cond_3c

    .line 1060
    .line 1061
    goto :goto_1e

    .line 1062
    :cond_3c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1063
    .line 1064
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    const-string v4, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1067
    .line 1068
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v2, v3}, Laqi;->a(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw v1

    .line 1082
    :cond_3d
    :goto_1e
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Landroidx/recyclerview/widget/a;

    .line 1083
    .line 1084
    invoke-virtual {v5, v1, v8}, Landroidx/recyclerview/widget/a;->f(II)I

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    const/4 v13, 0x0

    .line 1089
    iput-object v13, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->s:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 1090
    .line 1091
    iget-object v6, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 1092
    .line 1093
    iput-object v2, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1094
    .line 1095
    iget v7, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->f:I

    .line 1096
    .line 1097
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v11

    .line 1101
    cmp-long v9, p2, v19

    .line 1102
    .line 1103
    if-eqz v9, :cond_3e

    .line 1104
    .line 1105
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$s;->g:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1106
    .line 1107
    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView$r;->b(I)Landroidx/recyclerview/widget/RecyclerView$r$a;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v7

    .line 1111
    iget-wide v14, v7, Landroidx/recyclerview/widget/RecyclerView$r$a;->d:J

    .line 1112
    .line 1113
    cmp-long v7, v14, v17

    .line 1114
    .line 1115
    if-eqz v7, :cond_3e

    .line 1116
    .line 1117
    add-long/2addr v14, v11

    .line 1118
    cmp-long v7, v14, p2

    .line 1119
    .line 1120
    if-gez v7, :cond_3a

    .line 1121
    .line 1122
    :cond_3e
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$a0;->k()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v7

    .line 1126
    if-eqz v7, :cond_3f

    .line 1127
    .line 1128
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1129
    .line 1130
    .line 1131
    move-result v7

    .line 1132
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v9

    .line 1136
    invoke-static {v2, v6, v7, v9}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1137
    .line 1138
    .line 1139
    move/from16 v7, v16

    .line 1140
    .line 1141
    goto :goto_1f

    .line 1142
    :cond_3f
    move v7, v8

    .line 1143
    :goto_1f
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 1144
    .line 1145
    invoke-virtual {v9, v10, v5}, Landroidx/recyclerview/widget/RecyclerView$e;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V

    .line 1146
    .line 1147
    .line 1148
    if-eqz v7, :cond_40

    .line 1149
    .line 1150
    invoke-static {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1151
    .line 1152
    .line 1153
    :cond_40
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v14

    .line 1157
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$s;->g:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 1158
    .line 1159
    iget v7, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->f:I

    .line 1160
    .line 1161
    sub-long/2addr v14, v11

    .line 1162
    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView$r;->b(I)Landroidx/recyclerview/widget/RecyclerView$r$a;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    iget-wide v11, v5, Landroidx/recyclerview/widget/RecyclerView$r$a;->d:J

    .line 1167
    .line 1168
    cmp-long v7, v11, v17

    .line 1169
    .line 1170
    if-nez v7, :cond_41

    .line 1171
    .line 1172
    goto :goto_20

    .line 1173
    :cond_41
    div-long v11, v11, v25

    .line 1174
    .line 1175
    mul-long v11, v11, v21

    .line 1176
    .line 1177
    div-long v14, v14, v25

    .line 1178
    .line 1179
    add-long/2addr v14, v11

    .line 1180
    :goto_20
    iput-wide v14, v5, Landroidx/recyclerview/widget/RecyclerView$r$a;->d:J

    .line 1181
    .line 1182
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->C:Landroid/view/accessibility/AccessibilityManager;

    .line 1183
    .line 1184
    if-eqz v5, :cond_42

    .line 1185
    .line 1186
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    if-eqz v5, :cond_42

    .line 1191
    .line 1192
    move/from16 v5, v16

    .line 1193
    .line 1194
    goto :goto_21

    .line 1195
    :cond_42
    move v5, v8

    .line 1196
    :goto_21
    if-eqz v5, :cond_49

    .line 1197
    .line 1198
    sget-object v5, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 1199
    .line 1200
    invoke-virtual {v6}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    if-nez v5, :cond_43

    .line 1205
    .line 1206
    move/from16 v5, v16

    .line 1207
    .line 1208
    invoke-virtual {v6, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_22

    .line 1212
    :cond_43
    move/from16 v5, v16

    .line 1213
    .line 1214
    :goto_22
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->F0:Landroidx/recyclerview/widget/a0;

    .line 1215
    .line 1216
    if-nez v7, :cond_44

    .line 1217
    .line 1218
    goto :goto_25

    .line 1219
    :cond_44
    iget-object v7, v7, Landroidx/recyclerview/widget/a0;->b:Landroidx/recyclerview/widget/a0$a;

    .line 1220
    .line 1221
    if-eqz v7, :cond_45

    .line 1222
    .line 1223
    move v9, v5

    .line 1224
    goto :goto_23

    .line 1225
    :cond_45
    move v9, v8

    .line 1226
    :goto_23
    if-eqz v9, :cond_48

    .line 1227
    .line 1228
    invoke-static {v6}, Lo6k1;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v9

    .line 1232
    if-nez v9, :cond_46

    .line 1233
    .line 1234
    goto :goto_24

    .line 1235
    :cond_46
    instance-of v11, v9, Lkx0$a;

    .line 1236
    .line 1237
    if-eqz v11, :cond_47

    .line 1238
    .line 1239
    check-cast v9, Lkx0$a;

    .line 1240
    .line 1241
    iget-object v9, v9, Lkx0$a;->a:Lkx0;

    .line 1242
    .line 1243
    move-object v13, v9

    .line 1244
    goto :goto_24

    .line 1245
    :cond_47
    new-instance v11, Lkx0;

    .line 1246
    .line 1247
    invoke-direct {v11, v9}, Lkx0;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1248
    .line 1249
    .line 1250
    move-object v13, v11

    .line 1251
    :goto_24
    if-eqz v13, :cond_48

    .line 1252
    .line 1253
    if-eq v13, v7, :cond_48

    .line 1254
    .line 1255
    iget-object v9, v7, Landroidx/recyclerview/widget/a0$a;->b:Ljava/util/WeakHashMap;

    .line 1256
    .line 1257
    invoke-virtual {v9, v6, v13}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    :cond_48
    invoke-static {v6, v7}, Lo6k1;->o(Landroid/view/View;Lkx0;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_25

    .line 1264
    :cond_49
    move/from16 v5, v16

    .line 1265
    .line 1266
    :goto_25
    iget-boolean v3, v3, Landroidx/recyclerview/widget/RecyclerView$w;->g:Z

    .line 1267
    .line 1268
    if-eqz v3, :cond_4a

    .line 1269
    .line 1270
    iput v1, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->g:I

    .line 1271
    .line 1272
    :cond_4a
    move v1, v5

    .line 1273
    :goto_26
    iget-object v3, v10, Landroidx/recyclerview/widget/RecyclerView$a0;->a:Landroid/view/View;

    .line 1274
    .line 1275
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v6

    .line 1279
    if-nez v6, :cond_4b

    .line 1280
    .line 1281
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1286
    .line 1287
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_27

    .line 1291
    :cond_4b
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v7

    .line 1295
    if-nez v7, :cond_4c

    .line 1296
    .line 1297
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1302
    .line 1303
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_27

    .line 1307
    :cond_4c
    move-object v2, v6

    .line 1308
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1309
    .line 1310
    :goto_27
    iput-object v10, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->a:Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 1311
    .line 1312
    if-eqz v4, :cond_4d

    .line 1313
    .line 1314
    if-eqz v1, :cond_4d

    .line 1315
    .line 1316
    move v7, v5

    .line 1317
    goto :goto_28

    .line 1318
    :cond_4d
    move v7, v8

    .line 1319
    :goto_28
    iput-boolean v7, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->d:Z

    .line 1320
    .line 1321
    return-object v10

    .line 1322
    :cond_4e
    new-instance v4, Ljava/lang/IndexOutOfBoundsException;

    .line 1323
    .line 1324
    const-string v5, "("

    .line 1325
    .line 1326
    const-string v6, "). Item count:"

    .line 1327
    .line 1328
    const-string v7, "Invalid item position "

    .line 1329
    .line 1330
    invoke-static {v1, v7, v5, v1, v6}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$w;->b()I

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->C()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-direct {v4, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    throw v4
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->n:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->o:Z

    .line 21
    .line 22
    iget v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, -0x21

    .line 25
    .line 26
    iput v0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->j:I

    .line 27
    .line 28
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$m;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$m;->j:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView$s;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$s;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$s;->c:Ljava/util/ArrayList;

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
    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$s;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$s;->g(I)V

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
