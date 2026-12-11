.class public final Landroidx/compose/ui/node/h;
.super Luuq0;
.source "SourceFile"

# interfaces
.implements Luzf0;
.implements Lbh2;
.implements Lwgi0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/h$a;
    }
.end annotation


# instance fields
.field public final A:Landroidx/compose/ui/node/h$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Landroidx/compose/ui/node/h$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Z

.field public final f:Landroidx/compose/ui/node/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:I

.field public i:I

.field public j:Landroidx/compose/ui/node/e$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lrwo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:J

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt340;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lo340;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Landroidx/compose/ui/node/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Llxe0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Landroidx/compose/ui/node/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Z

.field public v:Z

.field public final w:Landroidx/compose/ui/node/h$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Z

.field public y:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/node/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Luuq0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v0, p0, Landroidx/compose/ui/node/h;->h:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/compose/ui/node/h;->i:I

    .line 12
    .line 13
    sget-object v0, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/compose/ui/node/h;->j:Landroidx/compose/ui/node/e$f;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Landroidx/compose/ui/node/h;->o:J

    .line 20
    .line 21
    sget-object v0, Landroidx/compose/ui/node/h$a;->c:Landroidx/compose/ui/node/h$a;

    .line 22
    .line 23
    iput-object v0, p0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/node/h$a;

    .line 24
    .line 25
    new-instance v0, Llxe0;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lah2;-><init>(Lbh2;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/compose/ui/node/h;->s:Llxe0;

    .line 31
    .line 32
    new-instance v0, Lpti0;

    .line 33
    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    new-array v1, v1, [Landroidx/compose/ui/node/h;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v2, v1}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Landroidx/compose/ui/node/h;->t:Lpti0;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Landroidx/compose/ui/node/h;->u:Z

    .line 46
    .line 47
    new-instance v1, Landroidx/compose/ui/node/h$b;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Landroidx/compose/ui/node/h$b;-><init>(Landroidx/compose/ui/node/h;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Landroidx/compose/ui/node/h;->w:Landroidx/compose/ui/node/h$b;

    .line 53
    .line 54
    iput-boolean v0, p0, Landroidx/compose/ui/node/h;->x:Z

    .line 55
    .line 56
    iget-object p1, p1, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/n;

    .line 57
    .line 58
    iget-object p1, p1, Landroidx/compose/ui/node/n;->s:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, Landroidx/compose/ui/node/h;->y:Ljava/lang/Object;

    .line 61
    .line 62
    const/16 p1, 0xf

    .line 63
    .line 64
    invoke-static {v2, v2, v2, v2, p1}, Luwo;->b(IIIII)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Landroidx/compose/ui/node/h;->z:J

    .line 69
    .line 70
    new-instance p1, Landroidx/compose/ui/node/h$d;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/h$d;-><init>(Landroidx/compose/ui/node/h;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Landroidx/compose/ui/node/h;->A:Landroidx/compose/ui/node/h$d;

    .line 76
    .line 77
    new-instance p1, Landroidx/compose/ui/node/h$c;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Landroidx/compose/ui/node/h$c;-><init>(Landroidx/compose/ui/node/h;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Landroidx/compose/ui/node/h;->B:Landroidx/compose/ui/node/h$c;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final A0()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/node/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->H()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Landroidx/compose/ui/node/h;->u:Z

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/ui/node/h;->t:Lpti0;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lpti0;->h()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v1, Lpti0;->a:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Lpti0;->c:I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_2

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    check-cast v6, Landroidx/compose/ui/node/e;

    .line 36
    .line 37
    iget v7, v2, Lpti0;->c:I

    .line 38
    .line 39
    if-gt v7, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v6, v6, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 46
    .line 47
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v6}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v6, v6, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 59
    .line 60
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v7, v2, Lpti0;->a:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v8, v7, v5

    .line 66
    .line 67
    aput-object v6, v7, v5

    .line 68
    .line 69
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->H()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lpti0$a;

    .line 77
    .line 78
    iget-object v0, v0, Lpti0$a;->a:Lpti0;

    .line 79
    .line 80
    iget v0, v0, Lpti0;->c:I

    .line 81
    .line 82
    iget v1, v2, Lpti0;->c:I

    .line 83
    .line 84
    invoke-virtual {v2, v0, v1}, Lpti0;->n(II)V

    .line 85
    .line 86
    .line 87
    iput-boolean v4, p0, Landroidx/compose/ui/node/h;->u:Z

    .line 88
    .line 89
    invoke-virtual {v2}, Lpti0;->h()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method

.method public final B0()Lrwo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->n:Lrwo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/h;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final F0()Landroidx/compose/ui/node/e$f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->j:Landroidx/compose/ui/node/e$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-static {v1}, Limb0;->a(Landroidx/compose/ui/node/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-boolean v0, v0, Landroidx/compose/ui/node/f;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public final H0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public final I(Lxg2;)I
    .locals 6
    .param p1    # Lxg2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Landroidx/compose/ui/node/e$d;->b:Landroidx/compose/ui/node/e$d;

    .line 19
    .line 20
    iget-object v4, p0, Landroidx/compose/ui/node/h;->s:Llxe0;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iput-boolean v5, v4, Lah2;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    sget-object v1, Landroidx/compose/ui/node/e$d;->d:Landroidx/compose/ui/node/e$d;

    .line 41
    .line 42
    if-ne v2, v1, :cond_3

    .line 43
    .line 44
    iput-boolean v5, v4, Lah2;->d:Z

    .line 45
    .line 46
    :cond_3
    :goto_1
    iput-boolean v5, p0, Landroidx/compose/ui/node/h;->k:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/g;->I(Lxg2;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Landroidx/compose/ui/node/h;->k:Z

    .line 65
    .line 66
    return p1
.end method

.method public final I0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/e;->E:Landroidx/compose/ui/node/e$f;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    sget-object v2, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 16
    .line 17
    if-eq v0, v2, :cond_6

    .line 18
    .line 19
    :goto_0
    iget-object v2, v1, Landroidx/compose/ui/node/e;->E:Landroidx/compose/ui/node/e$f;

    .line 20
    .line 21
    if-ne v2, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v2, :cond_3

    .line 40
    .line 41
    iget-object v0, v1, Landroidx/compose/ui/node/e;->j:Landroidx/compose/ui/node/e;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroidx/compose/ui/node/e;->D0(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v1, p1}, Landroidx/compose/ui/node/e;->F0(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "Intrinsics isn\'t used by the parent"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_4
    iget-object v0, v1, Landroidx/compose/ui/node/e;->j:Landroidx/compose/ui/node/e;

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-static {v1, p1, v2}, Landroidx/compose/ui/node/e;->E0(Landroidx/compose/ui/node/e;ZI)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    invoke-static {v1, p1, v2}, Landroidx/compose/ui/node/e;->G0(Landroidx/compose/ui/node/e;ZI)V

    .line 71
    .line 72
    .line 73
    :cond_6
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/e;->E0(Landroidx/compose/ui/node/e;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/h;->x:Z

    .line 3
    .line 4
    return-void
.end method

.method public final L(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->U0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ltd80;->L(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final L0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/node/h$a;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/node/h$a;->c:Landroidx/compose/ui/node/h$a;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final M()Lbh2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public final M0(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->G0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->G0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object p1, Landroidx/compose/ui/node/h$a;->c:Landroidx/compose/ui/node/h$a;

    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/node/h$a;

    .line 21
    .line 22
    iget-object p1, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 23
    .line 24
    iget-object p1, p1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p1, Lpti0;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    iget p1, p1, Lpti0;->c:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, p1, :cond_2

    .line 36
    .line 37
    aget-object v2, v0, v1

    .line 38
    .line 39
    check-cast v2, Landroidx/compose/ui/node/e;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/h;->M0(Z)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method public final P()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/h;->v:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/node/h;->s:Llxe0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lah2;->i()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 10
    .line 11
    iget-boolean v3, v2, Landroidx/compose/ui/node/f;->f:Z

    .line 12
    .line 13
    iget-object v4, v2, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-virtual {v4}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v6, v3, Lpti0;->a:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v3, v3, Lpti0;->c:I

    .line 25
    .line 26
    move v7, v5

    .line 27
    :goto_0
    if-ge v7, v3, :cond_2

    .line 28
    .line 29
    aget-object v8, v6, v7

    .line 30
    .line 31
    check-cast v8, Landroidx/compose/ui/node/e;

    .line 32
    .line 33
    invoke-virtual {v8}, Landroidx/compose/ui/node/e;->N()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    invoke-virtual {v8}, Landroidx/compose/ui/node/e;->S()Landroidx/compose/ui/node/e$f;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    sget-object v10, Landroidx/compose/ui/node/e$f;->a:Landroidx/compose/ui/node/e$f;

    .line 44
    .line 45
    if-ne v9, v10, :cond_1

    .line 46
    .line 47
    invoke-virtual {v8}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-object v9, v9, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 52
    .line 53
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object v8, v8, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 61
    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    invoke-virtual {v8}, Landroidx/compose/ui/node/h;->B0()Lrwo;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/4 v8, 0x0

    .line 70
    :goto_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-wide v10, v8, Lrwo;->a:J

    .line 74
    .line 75
    invoke-virtual {v9, v10, v11}, Landroidx/compose/ui/node/h;->d1(J)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    const/4 v8, 0x7

    .line 82
    invoke-static {v4, v5, v8}, Landroidx/compose/ui/node/e;->E0(Landroidx/compose/ui/node/e;ZI)V

    .line 83
    .line 84
    .line 85
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->b0()Landroidx/compose/ui/node/c;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v3, v3, Landroidx/compose/ui/node/c;->o0:Landroidx/compose/ui/node/c$a;

    .line 93
    .line 94
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-boolean v6, v2, Landroidx/compose/ui/node/f;->g:Z

    .line 98
    .line 99
    if-nez v6, :cond_3

    .line 100
    .line 101
    iget-boolean v6, p0, Landroidx/compose/ui/node/h;->k:Z

    .line 102
    .line 103
    if-nez v6, :cond_5

    .line 104
    .line 105
    iget-boolean v6, v3, Landroidx/compose/ui/node/g;->k:Z

    .line 106
    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    iget-boolean v6, v2, Landroidx/compose/ui/node/f;->f:Z

    .line 110
    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    :cond_3
    iput-boolean v5, v2, Landroidx/compose/ui/node/f;->f:Z

    .line 114
    .line 115
    iget-object v6, v2, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 116
    .line 117
    sget-object v7, Landroidx/compose/ui/node/e$d;->d:Landroidx/compose/ui/node/e$d;

    .line 118
    .line 119
    iput-object v7, v2, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Landroidx/compose/ui/node/f;->h(Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {v4}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v7}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lyeo0;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-object v8, v7, Lyeo0;->h:Lueo0;

    .line 133
    .line 134
    iget-object v7, v7, Lyeo0;->a:Lhq51;

    .line 135
    .line 136
    iget-object v9, p0, Landroidx/compose/ui/node/h;->w:Landroidx/compose/ui/node/h$b;

    .line 137
    .line 138
    invoke-virtual {v7, v4, v8, v9}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    iput-object v6, v2, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 142
    .line 143
    iget-boolean v4, v2, Landroidx/compose/ui/node/f;->m:Z

    .line 144
    .line 145
    if-eqz v4, :cond_4

    .line 146
    .line 147
    iget-boolean v3, v3, Landroidx/compose/ui/node/g;->k:Z

    .line 148
    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->requestLayout()V

    .line 152
    .line 153
    .line 154
    :cond_4
    iput-boolean v5, v2, Landroidx/compose/ui/node/f;->g:Z

    .line 155
    .line 156
    :cond_5
    iget-boolean v2, v1, Lah2;->d:Z

    .line 157
    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    iput-boolean v0, v1, Lah2;->e:Z

    .line 161
    .line 162
    :cond_6
    iget-boolean v0, v1, Lah2;->b:Z

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1}, Lah2;->f()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1}, Lah2;->h()V

    .line 173
    .line 174
    .line 175
    :cond_7
    iput-boolean v5, p0, Landroidx/compose/ui/node/h;->v:Z

    .line 176
    .line 177
    return-void
.end method

.method public final P0()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/node/h$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 4
    .line 5
    iget-boolean v2, v1, Landroidx/compose/ui/node/f;->c:Z

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Landroidx/compose/ui/node/h$a;->b:Landroidx/compose/ui/node/h$a;

    .line 12
    .line 13
    iput-object v2, p0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/node/h$a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Landroidx/compose/ui/node/h$a;->a:Landroidx/compose/ui/node/h$a;

    .line 17
    .line 18
    iput-object v2, p0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/node/h$a;

    .line 19
    .line 20
    :goto_0
    sget-object v2, Landroidx/compose/ui/node/h$a;->a:Landroidx/compose/ui/node/h$a;

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    iget-boolean v0, v1, Landroidx/compose/ui/node/f;->e:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {v3, v1, v0}, Landroidx/compose/ui/node/e;->E0(Landroidx/compose/ui/node/e;ZI)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    iget v0, v0, Lpti0;->c:I

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_1
    if-ge v2, v0, :cond_4

    .line 43
    .line 44
    aget-object v3, v1, v2

    .line 45
    .line 46
    check-cast v3, Landroidx/compose/ui/node/e;

    .line 47
    .line 48
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->O()Landroidx/compose/ui/node/h;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget v5, v4, Landroidx/compose/ui/node/h;->i:I

    .line 55
    .line 56
    const v6, 0x7fffffff

    .line 57
    .line 58
    .line 59
    if-eq v5, v6, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Landroidx/compose/ui/node/h;->P0()V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Landroidx/compose/ui/node/e;->H0(Landroidx/compose/ui/node/e;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string v1, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_4
    return-void
.end method

.method public final Q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/ui/node/f;->o:I

    .line 4
    .line 5
    if-lez v1, :cond_3

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lpti0;->c:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v0, :cond_3

    .line 20
    .line 21
    aget-object v4, v1, v3

    .line 22
    .line 23
    check-cast v4, Landroidx/compose/ui/node/e;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-boolean v6, v5, Landroidx/compose/ui/node/f;->m:Z

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    iget-boolean v6, v5, Landroidx/compose/ui/node/f;->n:Z

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-boolean v6, v5, Landroidx/compose/ui/node/f;->f:Z

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Landroidx/compose/ui/node/e;->D0(Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v4, v5, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Landroidx/compose/ui/node/h;->Q0()V

    .line 49
    .line 50
    .line 51
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-void
.end method

.method public final R0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/node/h$a;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/node/h$a;->c:Landroidx/compose/ui/node/h$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 10
    .line 11
    invoke-static {v1}, Limb0;->a(Landroidx/compose/ui/node/e;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Landroidx/compose/ui/node/f;->c:Z

    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final T0()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/node/h$a;->a:Landroidx/compose/ui/node/h$a;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/node/h$a;

    .line 4
    .line 5
    return-void
.end method

.method public final U0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/node/e;->E0(Landroidx/compose/ui/node/e;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object v2, v0, Landroidx/compose/ui/node/e;->E:Landroidx/compose/ui/node/e$f;

    .line 19
    .line 20
    sget-object v3, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 21
    .line 22
    if-ne v2, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v2, v3, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/compose/ui/node/e;->E:Landroidx/compose/ui/node/e$f;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Landroidx/compose/ui/node/e$f;->b:Landroidx/compose/ui/node/e$f;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v1, Landroidx/compose/ui/node/e$f;->a:Landroidx/compose/ui/node/e$f;

    .line 44
    .line 45
    :goto_0
    iput-object v1, v0, Landroidx/compose/ui/node/e;->E:Landroidx/compose/ui/node/e$f;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final W0()V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    iput v0, p0, Landroidx/compose/ui/node/h;->i:I

    .line 5
    .line 6
    iput v0, p0, Landroidx/compose/ui/node/h;->h:I

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/ui/node/h$a;->c:Landroidx/compose/ui/node/h$a;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/node/h$a;

    .line 11
    .line 12
    return-void
.end method

.method public final Y0()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/h;->C:Z

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 5
    .line 6
    iget-object v2, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Landroidx/compose/ui/node/h;->r:Landroidx/compose/ui/node/h$a;

    .line 13
    .line 14
    sget-object v4, Landroidx/compose/ui/node/h$a;->a:Landroidx/compose/ui/node/h$a;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    iget-boolean v4, v1, Landroidx/compose/ui/node/f;->c:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v4, Landroidx/compose/ui/node/h$a;->b:Landroidx/compose/ui/node/h$a;

    .line 24
    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    iget-boolean v1, v1, Landroidx/compose/ui/node/f;->c:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->P0()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Landroidx/compose/ui/node/h;->g:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Landroidx/compose/ui/node/e;->D0(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz v2, :cond_5

    .line 44
    .line 45
    iget-boolean v1, p0, Landroidx/compose/ui/node/h;->g:Z

    .line 46
    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v3, Landroidx/compose/ui/node/e$d;->c:Landroidx/compose/ui/node/e$d;

    .line 54
    .line 55
    if-eq v1, v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v3, Landroidx/compose/ui/node/e$d;->d:Landroidx/compose/ui/node/e$d;

    .line 62
    .line 63
    if-ne v1, v3, :cond_6

    .line 64
    .line 65
    :cond_3
    iget v1, p0, Landroidx/compose/ui/node/h;->i:I

    .line 66
    .line 67
    const v3, 0x7fffffff

    .line 68
    .line 69
    .line 70
    if-ne v1, v3, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-string v1, "Place was called on a node which was placed already"

    .line 74
    .line 75
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v1, v1, Landroidx/compose/ui/node/f;->h:I

    .line 83
    .line 84
    iput v1, p0, Landroidx/compose/ui/node/h;->i:I

    .line 85
    .line 86
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v2, v1, Landroidx/compose/ui/node/f;->h:I

    .line 91
    .line 92
    add-int/2addr v2, v0

    .line 93
    iput v2, v1, Landroidx/compose/ui/node/f;->h:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iput v5, p0, Landroidx/compose/ui/node/h;->i:I

    .line 97
    .line 98
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->P()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final Z(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->U0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ltd80;->Z(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final Z0(J)V
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/node/e$d;->b:Landroidx/compose/ui/node/e$d;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 4
    .line 5
    iput-object v0, v1, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 6
    .line 7
    iget-object v0, v1, Landroidx/compose/ui/node/f;->p:Landroidx/compose/ui/node/n;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Landroidx/compose/ui/node/f;->e:Z

    .line 11
    .line 12
    iput-wide p1, p0, Landroidx/compose/ui/node/h;->z:J

    .line 13
    .line 14
    iget-object p1, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 15
    .line 16
    invoke-static {p1}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lyeo0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v2, p2, Lyeo0;->b:Lveo0;

    .line 25
    .line 26
    iget-object p2, p2, Lyeo0;->a:Lhq51;

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/compose/ui/node/h;->A:Landroidx/compose/ui/node/h$d;

    .line 29
    .line 30
    invoke-virtual {p2, p1, v2, v3}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    iput-boolean p2, v1, Landroidx/compose/ui/node/f;->f:Z

    .line 35
    .line 36
    iput-boolean p2, v1, Landroidx/compose/ui/node/f;->g:Z

    .line 37
    .line 38
    invoke-static {p1}, Limb0;->a(Landroidx/compose/ui/node/e;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iput-boolean p2, v0, Landroidx/compose/ui/node/n;->w:Z

    .line 45
    .line 46
    iput-boolean p2, v0, Landroidx/compose/ui/node/n;->x:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-boolean p2, v0, Landroidx/compose/ui/node/n;->v:Z

    .line 50
    .line 51
    :goto_0
    sget-object p1, Landroidx/compose/ui/node/e$d;->e:Landroidx/compose/ui/node/e$d;

    .line 52
    .line 53
    iput-object p1, v1, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 54
    .line 55
    return-void
.end method

.method public final a1(JLo340;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v4}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    move-object v4, v3

    .line 23
    :goto_0
    sget-object v5, Landroidx/compose/ui/node/e$d;->d:Landroidx/compose/ui/node/e$d;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-ne v4, v5, :cond_1

    .line 27
    .line 28
    iput-boolean v6, v0, Landroidx/compose/ui/node/f;->c:Z

    .line 29
    .line 30
    :cond_1
    iget-boolean v4, v2, Landroidx/compose/ui/node/e;->Y:Z

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const-string v4, "place is called on a deactivated node"

    .line 35
    .line 36
    invoke-static {v4}, Lux70;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v5, v0, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    iput-boolean v4, p0, Landroidx/compose/ui/node/h;->l:Z

    .line 43
    .line 44
    iput-boolean v6, p0, Landroidx/compose/ui/node/h;->C:Z

    .line 45
    .line 46
    iget-wide v7, p0, Landroidx/compose/ui/node/h;->o:J

    .line 47
    .line 48
    invoke-static {p1, p2, v7, v8}, Lh980;->b(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    iget-boolean v5, v0, Landroidx/compose/ui/node/f;->n:Z

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    iget-boolean v5, v0, Landroidx/compose/ui/node/f;->m:Z

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    :cond_3
    iput-boolean v4, v0, Landroidx/compose/ui/node/f;->f:Z

    .line 63
    .line 64
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->Q0()V

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-static {v2}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-wide p1, p0, Landroidx/compose/ui/node/h;->o:J

    .line 72
    .line 73
    iget-boolean v5, v0, Landroidx/compose/ui/node/f;->f:Z

    .line 74
    .line 75
    if-nez v5, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->L0()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-wide v4, v2, Luuq0;->e:J

    .line 95
    .line 96
    invoke-static {p1, p2, v4, v5}, Lh980;->d(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    invoke-virtual {v2, p1, p2}, Lpxe0;->Y0(J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->Y0()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-virtual {v0, v6}, Landroidx/compose/ui/node/f;->g(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Landroidx/compose/ui/node/h;->s:Llxe0;

    .line 111
    .line 112
    iput-boolean v6, p1, Lah2;->g:Z

    .line 113
    .line 114
    invoke-interface {v4}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Lyeo0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p2, p0, Landroidx/compose/ui/node/h;->B:Landroidx/compose/ui/node/h$c;

    .line 119
    .line 120
    iget-object v4, p1, Lyeo0;->g:Lteo0;

    .line 121
    .line 122
    iget-object p1, p1, Lyeo0;->a:Lhq51;

    .line 123
    .line 124
    invoke-virtual {p1, v2, v4, p2}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iput-object p4, p0, Landroidx/compose/ui/node/h;->p:Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    iput-object p3, p0, Landroidx/compose/ui/node/h;->q:Lo340;

    .line 130
    .line 131
    sget-object p1, Landroidx/compose/ui/node/e$d;->e:Landroidx/compose/ui/node/e$d;

    .line 132
    .line 133
    iput-object p1, v0, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/e$d;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    return-void

    .line 138
    :goto_2
    invoke-virtual {v1, p1}, Landroidx/compose/ui/node/e;->J0(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v3
.end method

.method public final b0()Landroidx/compose/ui/node/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 6
    .line 7
    iget-object v0, v0, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d0(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->U0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ltd80;->d0(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final d1(J)Z
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Landroidx/compose/ui/node/e;->Y:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Lux70;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-boolean v4, v2, Landroidx/compose/ui/node/e;->G:Z

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v3, Landroidx/compose/ui/node/e;->G:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    move v3, v5

    .line 40
    :goto_2
    iput-boolean v3, v2, Landroidx/compose/ui/node/e;->G:Z

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->N()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_6

    .line 47
    .line 48
    iget-object v3, p0, Landroidx/compose/ui/node/h;->n:Lrwo;

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget-wide v3, v3, Lrwo;->a:J

    .line 55
    .line 56
    invoke-static {v3, v4, p1, p2}, Lrwo;->b(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_3
    if-nez v3, :cond_4

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    iget-object p1, v2, Landroidx/compose/ui/node/e;->p:Landroidx/compose/ui/node/Owner;

    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-interface {p1, v2, v5}, Landroidx/compose/ui/node/Owner;->w(Landroidx/compose/ui/node/e;Z)V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->I0()V

    .line 71
    .line 72
    .line 73
    return v6

    .line 74
    :cond_6
    :goto_4
    new-instance v2, Lrwo;

    .line 75
    .line 76
    invoke-direct {v2, p1, p2}, Lrwo;-><init>(J)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Landroidx/compose/ui/node/h;->n:Lrwo;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Luuq0;->x0(J)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Landroidx/compose/ui/node/h;->s:Llxe0;

    .line 85
    .line 86
    iput-boolean v6, v2, Lah2;->f:Z

    .line 87
    .line 88
    sget-object v2, Landroidx/compose/ui/node/h$e;->c:Landroidx/compose/ui/node/h$e;

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/h;->i0(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v2, p0, Landroidx/compose/ui/node/h;->m:Z

    .line 94
    .line 95
    const-wide v3, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    const/16 v7, 0x20

    .line 101
    .line 102
    if-eqz v2, :cond_7

    .line 103
    .line 104
    iget-wide v8, p0, Luuq0;->c:J

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/high16 v2, -0x80000000

    .line 108
    .line 109
    int-to-long v8, v2

    .line 110
    shl-long v10, v8, v7

    .line 111
    .line 112
    and-long/2addr v8, v3

    .line 113
    or-long/2addr v8, v10

    .line 114
    :goto_5
    iput-boolean v5, p0, Landroidx/compose/ui/node/h;->m:Z

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    move v10, v5

    .line 127
    goto :goto_6

    .line 128
    :cond_8
    move v10, v6

    .line 129
    :goto_6
    if-nez v10, :cond_9

    .line 130
    .line 131
    const-string v10, "Lookahead result from lookaheadRemeasure cannot be null"

    .line 132
    .line 133
    invoke-static {v10}, Lux70;->c(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 137
    .line 138
    if-eqz v0, :cond_a

    .line 139
    .line 140
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/h;->Z0(J)V

    .line 141
    .line 142
    .line 143
    :cond_a
    iget p1, v2, Luuq0;->a:I

    .line 144
    .line 145
    iget p2, v2, Luuq0;->b:I

    .line 146
    .line 147
    int-to-long v10, p1

    .line 148
    shl-long/2addr v10, v7

    .line 149
    int-to-long p1, p2

    .line 150
    and-long/2addr p1, v3

    .line 151
    or-long/2addr p1, v10

    .line 152
    invoke-virtual {p0, p1, p2}, Luuq0;->w0(J)V

    .line 153
    .line 154
    .line 155
    shr-long p1, v8, v7

    .line 156
    .line 157
    long-to-int p1, p1

    .line 158
    iget p2, v2, Luuq0;->a:I

    .line 159
    .line 160
    if-ne p1, p2, :cond_c

    .line 161
    .line 162
    and-long p1, v8, v3

    .line 163
    .line 164
    long-to-int p1, p1

    .line 165
    iget p2, v2, Luuq0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    if-eq p1, p2, :cond_b

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_b
    return v6

    .line 171
    :cond_c
    :goto_7
    return v5

    .line 172
    :goto_8
    invoke-virtual {v1, p1}, Landroidx/compose/ui/node/e;->J0(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x0

    .line 176
    throw p1
.end method

.method public final e1()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Landroidx/compose/ui/node/h;->g:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "replace() called on item that was not placed"

    .line 10
    .line 11
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iput-boolean v1, p0, Landroidx/compose/ui/node/h;->C:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->L0()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v2, p0, Landroidx/compose/ui/node/h;->o:J

    .line 24
    .line 25
    iget-object v4, p0, Landroidx/compose/ui/node/h;->p:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/compose/ui/node/h;->q:Lo340;

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3, v5, v4}, Landroidx/compose/ui/node/h;->a1(JLo340;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->C:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 39
    .line 40
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/e;->D0(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-boolean v1, p0, Landroidx/compose/ui/node/h;->g:Z

    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    iput-boolean v1, p0, Landroidx/compose/ui/node/h;->g:Z

    .line 55
    .line 56
    throw v0
.end method

.method public final f1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/node/h;->u:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g0(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/h;->U0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ltd80;->g0(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final g1()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 2
    .line 3
    iput-object v0, p0, Landroidx/compose/ui/node/h;->j:Landroidx/compose/ui/node/e$f;

    .line 4
    .line 5
    return-void
.end method

.method public final h0(J)Luuq0;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    sget-object v3, Landroidx/compose/ui/node/e$d;->b:Landroidx/compose/ui/node/e$d;

    .line 19
    .line 20
    if-eq v1, v3, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_1
    sget-object v1, Landroidx/compose/ui/node/e$d;->d:Landroidx/compose/ui/node/e$d;

    .line 35
    .line 36
    if-ne v2, v1, :cond_3

    .line 37
    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, v0, Landroidx/compose/ui/node/f;->b:Z

    .line 40
    .line 41
    :cond_3
    iget-object v1, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_9

    .line 48
    .line 49
    iget-object v3, p0, Landroidx/compose/ui/node/h;->j:Landroidx/compose/ui/node/e$f;

    .line 50
    .line 51
    sget-object v4, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 52
    .line 53
    if-eq v3, v4, :cond_5

    .line 54
    .line 55
    iget-boolean v1, v1, Landroidx/compose/ui/node/e;->G:Z

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 61
    .line 62
    invoke-static {v1}, Lux70;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    if-eq v1, v3, :cond_8

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    if-eq v1, v3, :cond_7

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    if-ne v1, v3, :cond_6

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 90
    .line 91
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/compose/ui/node/e;->L()Landroidx/compose/ui/node/e$d;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_7
    :goto_2
    sget-object v1, Landroidx/compose/ui/node/e$f;->b:Landroidx/compose/ui/node/e$f;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    sget-object v1, Landroidx/compose/ui/node/e$f;->a:Landroidx/compose/ui/node/e$f;

    .line 113
    .line 114
    :goto_3
    iput-object v1, p0, Landroidx/compose/ui/node/h;->j:Landroidx/compose/ui/node/e$f;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_9
    sget-object v1, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 118
    .line 119
    iput-object v1, p0, Landroidx/compose/ui/node/h;->j:Landroidx/compose/ui/node/e$f;

    .line 120
    .line 121
    :goto_4
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 122
    .line 123
    iget-object v1, v0, Landroidx/compose/ui/node/e;->E:Landroidx/compose/ui/node/e$f;

    .line 124
    .line 125
    sget-object v2, Landroidx/compose/ui/node/e$f;->c:Landroidx/compose/ui/node/e$f;

    .line 126
    .line 127
    if-ne v1, v2, :cond_a

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->x()V

    .line 130
    .line 131
    .line 132
    :cond_a
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/h;->d1(J)Z

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public final h1()V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    iput v0, p0, Landroidx/compose/ui/node/h;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public final i0(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbh2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/e;->Y()Lpti0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, v0, Lpti0;->c:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    aget-object v3, v1, v2

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/ui/node/e;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/compose/ui/node/e;->J()Landroidx/compose/ui/node/f;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/h;

    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final i1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->q()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/h;->x:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :goto_0
    return v2

    .line 33
    :cond_1
    iput-boolean v2, p0, Landroidx/compose/ui/node/h;->x:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->q()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Landroidx/compose/ui/node/h;->y:Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method public final j0()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Luuq0;->j0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final l()Lah2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->s:Llxe0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Luuq0;->m0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final p0(JFLo340;)V
    .locals 0
    .param p4    # Lo340;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p4, p3}, Landroidx/compose/ui/node/h;->a1(JLo340;Lkotlin/jvm/functions/Function1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->y:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt340;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/h;->a1(JLo340;Lkotlin/jvm/functions/Function1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/e;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/node/e;->Z:Landroidx/compose/ui/node/e$c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/e;->D0(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/h;->f:Landroidx/compose/ui/node/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v1, Landroidx/compose/ui/node/g;->i:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/NodeCoordinator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iput-boolean p1, v0, Landroidx/compose/ui/node/g;->i:Z

    .line 42
    .line 43
    :cond_1
    return-void
.end method
