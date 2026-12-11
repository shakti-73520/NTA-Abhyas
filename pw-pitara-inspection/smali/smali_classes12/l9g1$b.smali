.class public Ll9g1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll9g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lc9g1;",
            "Lk9g1;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:I

.field public s:I

.field public t:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ll9g1$a;

.field public v:Lv970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv970<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:I

.field public x:Z

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Ll9g1$b;->a:I

    .line 8
    .line 9
    iput v0, p0, Ll9g1$b;->b:I

    .line 10
    .line 11
    iput v0, p0, Ll9g1$b;->c:I

    .line 12
    .line 13
    iput v0, p0, Ll9g1$b;->d:I

    .line 14
    .line 15
    iput v0, p0, Ll9g1$b;->i:I

    .line 16
    .line 17
    iput v0, p0, Ll9g1$b;->j:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Ll9g1$b;->k:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Ll9g1$b;->l:Z

    .line 23
    .line 24
    sget-object v2, Lv970;->b:Lv970$b;

    .line 25
    .line 26
    sget-object v2, Lr6z0;->e:Lr6z0;

    .line 27
    .line 28
    iput-object v2, p0, Ll9g1$b;->m:Lv970;

    .line 29
    .line 30
    iput-object v2, p0, Ll9g1$b;->n:Lv970;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput v3, p0, Ll9g1$b;->o:I

    .line 34
    .line 35
    iput-object v2, p0, Ll9g1$b;->p:Lv970;

    .line 36
    .line 37
    iput v3, p0, Ll9g1$b;->q:I

    .line 38
    .line 39
    iput v0, p0, Ll9g1$b;->r:I

    .line 40
    .line 41
    iput v0, p0, Ll9g1$b;->s:I

    .line 42
    .line 43
    iput-object v2, p0, Ll9g1$b;->t:Lv970;

    .line 44
    .line 45
    sget-object v0, Ll9g1$a;->d:Ll9g1$a;

    .line 46
    .line 47
    iput-object v0, p0, Ll9g1$b;->u:Ll9g1$a;

    .line 48
    .line 49
    iput-object v2, p0, Ll9g1$b;->v:Lv970;

    .line 50
    .line 51
    iput v3, p0, Ll9g1$b;->w:I

    .line 52
    .line 53
    iput-boolean v1, p0, Ll9g1$b;->x:Z

    .line 54
    .line 55
    iput v3, p0, Ll9g1$b;->y:I

    .line 56
    .line 57
    iput-boolean v3, p0, Ll9g1$b;->z:Z

    .line 58
    .line 59
    iput-boolean v3, p0, Ll9g1$b;->A:Z

    .line 60
    .line 61
    iput-boolean v3, p0, Ll9g1$b;->B:Z

    .line 62
    .line 63
    iput-boolean v3, p0, Ll9g1$b;->C:Z

    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Ll9g1$b;->D:Ljava/util/HashMap;

    .line 71
    .line 72
    new-instance v0, Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Ll9g1$b;->E:Ljava/util/HashSet;

    .line 78
    .line 79
    return-void
.end method

.method public static f([Ljava/lang/String;)Lr6z0;
    .locals 4

    .line 1
    sget-object v0, Lv970;->b:Lv970$b;

    .line 2
    .line 3
    new-instance v0, Lv970$a;

    .line 4
    .line 5
    invoke-direct {v0}, Lv970$a;-><init>()V

    .line 6
    .line 7
    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, p0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lxzh1;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Lv970$a;->g()Lr6z0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public a(Lk9g1;)Ll9g1$b;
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

.method public b()Ll9g1;
    .locals 1

    .line 1
    new-instance v0, Ll9g1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll9g1;-><init>(Ll9g1$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public c()Ll9g1$b;
    .locals 1

    .line 1
    iget-object v0, p0, Ll9g1$b;->D:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(I)Ll9g1$b;
    .locals 2

    .line 1
    iget-object v0, p0, Ll9g1$b;->D:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lk9g1;

    .line 22
    .line 23
    iget-object v1, v1, Lk9g1;->a:Lc9g1;

    .line 24
    .line 25
    iget v1, v1, Lc9g1;->c:I

    .line 26
    .line 27
    if-ne v1, p1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object p0
.end method

.method public final e(Ll9g1;)V
    .locals 2

    .line 1
    iget v0, p1, Ll9g1;->a:I

    .line 2
    .line 3
    iput v0, p0, Ll9g1$b;->a:I

    .line 4
    .line 5
    iget v0, p1, Ll9g1;->b:I

    .line 6
    .line 7
    iput v0, p0, Ll9g1$b;->b:I

    .line 8
    .line 9
    iget v0, p1, Ll9g1;->c:I

    .line 10
    .line 11
    iput v0, p0, Ll9g1$b;->c:I

    .line 12
    .line 13
    iget v0, p1, Ll9g1;->d:I

    .line 14
    .line 15
    iput v0, p0, Ll9g1$b;->d:I

    .line 16
    .line 17
    iget v0, p1, Ll9g1;->e:I

    .line 18
    .line 19
    iput v0, p0, Ll9g1$b;->e:I

    .line 20
    .line 21
    iget v0, p1, Ll9g1;->f:I

    .line 22
    .line 23
    iput v0, p0, Ll9g1$b;->f:I

    .line 24
    .line 25
    iget v0, p1, Ll9g1;->g:I

    .line 26
    .line 27
    iput v0, p0, Ll9g1$b;->g:I

    .line 28
    .line 29
    iget v0, p1, Ll9g1;->h:I

    .line 30
    .line 31
    iput v0, p0, Ll9g1$b;->h:I

    .line 32
    .line 33
    iget v0, p1, Ll9g1;->i:I

    .line 34
    .line 35
    iput v0, p0, Ll9g1$b;->i:I

    .line 36
    .line 37
    iget v0, p1, Ll9g1;->j:I

    .line 38
    .line 39
    iput v0, p0, Ll9g1$b;->j:I

    .line 40
    .line 41
    iget-boolean v0, p1, Ll9g1;->k:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Ll9g1$b;->k:Z

    .line 44
    .line 45
    iget-boolean v0, p1, Ll9g1;->l:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Ll9g1$b;->l:Z

    .line 48
    .line 49
    iget-object v0, p1, Ll9g1;->m:Lv970;

    .line 50
    .line 51
    iput-object v0, p0, Ll9g1$b;->m:Lv970;

    .line 52
    .line 53
    iget-object v0, p1, Ll9g1;->n:Lv970;

    .line 54
    .line 55
    iput-object v0, p0, Ll9g1$b;->n:Lv970;

    .line 56
    .line 57
    iget v0, p1, Ll9g1;->o:I

    .line 58
    .line 59
    iput v0, p0, Ll9g1$b;->o:I

    .line 60
    .line 61
    iget-object v0, p1, Ll9g1;->p:Lv970;

    .line 62
    .line 63
    iput-object v0, p0, Ll9g1$b;->p:Lv970;

    .line 64
    .line 65
    iget v0, p1, Ll9g1;->q:I

    .line 66
    .line 67
    iput v0, p0, Ll9g1$b;->q:I

    .line 68
    .line 69
    iget v0, p1, Ll9g1;->r:I

    .line 70
    .line 71
    iput v0, p0, Ll9g1$b;->r:I

    .line 72
    .line 73
    iget v0, p1, Ll9g1;->s:I

    .line 74
    .line 75
    iput v0, p0, Ll9g1$b;->s:I

    .line 76
    .line 77
    iget-object v0, p1, Ll9g1;->t:Lv970;

    .line 78
    .line 79
    iput-object v0, p0, Ll9g1$b;->t:Lv970;

    .line 80
    .line 81
    iget-object v0, p1, Ll9g1;->u:Ll9g1$a;

    .line 82
    .line 83
    iput-object v0, p0, Ll9g1$b;->u:Ll9g1$a;

    .line 84
    .line 85
    iget-object v0, p1, Ll9g1;->v:Lv970;

    .line 86
    .line 87
    iput-object v0, p0, Ll9g1$b;->v:Lv970;

    .line 88
    .line 89
    iget v0, p1, Ll9g1;->w:I

    .line 90
    .line 91
    iput v0, p0, Ll9g1$b;->w:I

    .line 92
    .line 93
    iget-boolean v0, p1, Ll9g1;->x:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Ll9g1$b;->x:Z

    .line 96
    .line 97
    iget v0, p1, Ll9g1;->y:I

    .line 98
    .line 99
    iput v0, p0, Ll9g1$b;->y:I

    .line 100
    .line 101
    iget-boolean v0, p1, Ll9g1;->z:Z

    .line 102
    .line 103
    iput-boolean v0, p0, Ll9g1$b;->z:Z

    .line 104
    .line 105
    iget-boolean v0, p1, Ll9g1;->A:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Ll9g1$b;->A:Z

    .line 108
    .line 109
    iget-boolean v0, p1, Ll9g1;->B:Z

    .line 110
    .line 111
    iput-boolean v0, p0, Ll9g1$b;->B:Z

    .line 112
    .line 113
    iget-boolean v0, p1, Ll9g1;->C:Z

    .line 114
    .line 115
    iput-boolean v0, p0, Ll9g1$b;->C:Z

    .line 116
    .line 117
    new-instance v0, Ljava/util/HashSet;

    .line 118
    .line 119
    iget-object v1, p1, Ll9g1;->E:Ly970;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Ll9g1$b;->E:Ljava/util/HashSet;

    .line 125
    .line 126
    new-instance v0, Ljava/util/HashMap;

    .line 127
    .line 128
    iget-object p1, p1, Ll9g1;->D:Lx970;

    .line 129
    .line 130
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Ll9g1$b;->D:Ljava/util/HashMap;

    .line 134
    .line 135
    return-void
.end method

.method public g(Ljava/util/Set;)Ll9g1$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ll9g1$b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll9g1$b;->E:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll9g1$b;->E:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public h()Ll9g1$b;
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    iput v0, p0, Ll9g1$b;->y:I

    .line 3
    .line 4
    return-object p0
.end method

.method public i(Lk9g1;)Ll9g1$b;
    .locals 2

    .line 1
    iget-object v0, p1, Lk9g1;->a:Lc9g1;

    .line 2
    .line 3
    iget v0, v0, Lc9g1;->c:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ll9g1$b;->d(I)Ll9g1$b;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll9g1$b;->D:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v1, p1, Lk9g1;->a:Lc9g1;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public varargs j([Ljava/lang/String;)Ll9g1$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ll9g1$b;->f([Ljava/lang/String;)Lr6z0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ll9g1$b;->p:Lv970;

    .line 6
    .line 7
    return-object p0
.end method

.method public k()Ll9g1$b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ll9g1$b;->l([Ljava/lang/String;)Ll9g1$b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public varargs l([Ljava/lang/String;)Ll9g1$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ll9g1$b;->f([Ljava/lang/String;)Lr6z0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ll9g1$b;->v:Lv970;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Ll9g1$b;->x:Z

    .line 9
    .line 10
    return-object p0
.end method

.method public m()Ll9g1$b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll9g1$b;->w:I

    .line 3
    .line 4
    iput-boolean v0, p0, Ll9g1$b;->x:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public n(IZ)Ll9g1$b;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Ll9g1$b;->E:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p2, p0, Ll9g1$b;->E:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
