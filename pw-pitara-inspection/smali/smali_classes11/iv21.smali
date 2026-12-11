.class public final Liv21;
.super Lais;
.source "SourceFile"

# interfaces
.implements Lq7o;
.implements Llcl0;


# instance fields
.field public c:Lbw21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lmhn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Lyo00;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lvri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljbc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z

.field public k:Leeo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lwv21;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lqhs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lfeo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Leeo0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z


# virtual methods
.method public final A1()Z
    .locals 5

    .line 1
    sget-object v0, Lxkb0;->a:Lxkb0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/compose/ui/node/e;->B:Lxkb0;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Liv21;->d:Lmhn0;

    .line 16
    .line 17
    iget-boolean v2, p0, Liv21;->f:Z

    .line 18
    .line 19
    xor-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    sget-object v4, Lxkb0;->b:Lxkb0;

    .line 22
    .line 23
    if-ne v0, v4, :cond_1

    .line 24
    .line 25
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 26
    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v3

    .line 31
    :goto_0
    return v2
.end method

.method public final B1(Ljbc;Lyo00;Lvri0;Lmhn0;Leeo0;Lbw21;ZZZ)V
    .locals 9
    .param p1    # Ljbc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyo00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lvri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Leeo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lbw21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iput-object p6, p0, Liv21;->c:Lbw21;

    .line 4
    .line 5
    iput-object p4, p0, Liv21;->d:Lmhn0;

    .line 6
    .line 7
    iget-boolean v1, p0, Liv21;->j:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Liv21;->j:Z

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object v4, p0, Liv21;->k:Leeo0;

    .line 19
    .line 20
    invoke-static {v4, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iput-object p5, p0, Liv21;->k:Leeo0;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    if-nez v1, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_2
    move/from16 v7, p8

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    :goto_3
    iget-object p5, p0, Liv21;->m:Lqhs;

    .line 41
    .line 42
    if-eqz p5, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, p5}, Lais;->x1(Lqhs;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/4 p5, 0x0

    .line 48
    iput-object p5, p0, Liv21;->m:Lqhs;

    .line 49
    .line 50
    invoke-virtual {p0}, Liv21;->z1()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_4
    iput-boolean v7, p0, Liv21;->e:Z

    .line 55
    .line 56
    move/from16 p5, p9

    .line 57
    .line 58
    iput-boolean p5, p0, Liv21;->f:Z

    .line 59
    .line 60
    iput-object p2, p0, Liv21;->g:Lyo00;

    .line 61
    .line 62
    iput-object p3, p0, Liv21;->h:Lvri0;

    .line 63
    .line 64
    iput-object p1, p0, Liv21;->i:Ljbc;

    .line 65
    .line 66
    invoke-virtual {p0}, Liv21;->A1()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iput-boolean v8, p0, Liv21;->p:Z

    .line 71
    .line 72
    iget-object v0, p0, Liv21;->l:Lwv21;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-boolean p5, p0, Liv21;->j:Z

    .line 77
    .line 78
    if-eqz p5, :cond_5

    .line 79
    .line 80
    iget-object p5, p0, Liv21;->o:Leeo0;

    .line 81
    .line 82
    :goto_5
    move-object v1, p1

    .line 83
    move-object v2, p2

    .line 84
    move-object v3, p3

    .line 85
    move-object v4, p4

    .line 86
    move-object v5, p5

    .line 87
    move-object v6, p6

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    iget-object p5, p0, Liv21;->k:Leeo0;

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :goto_6
    invoke-virtual/range {v0 .. v8}, Lwv21;->R1(Ljbc;Lyo00;Lvri0;Lmhn0;Leeo0;Lbw21;ZZ)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public final P0()V
    .locals 11

    .line 1
    sget-object v0, Lheo0;->a:Lvdo;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfeo0;

    .line 8
    .line 9
    iget-object v1, p0, Liv21;->n:Lfeo0;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iput-object v0, p0, Liv21;->n:Lfeo0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Liv21;->o:Leeo0;

    .line 21
    .line 22
    iget-object v1, p0, Liv21;->m:Lqhs;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lais;->x1(Lqhs;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Liv21;->m:Lqhs;

    .line 30
    .line 31
    invoke-virtual {p0}, Liv21;->z1()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Liv21;->l:Lwv21;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v8, p0, Liv21;->c:Lbw21;

    .line 39
    .line 40
    iget-object v6, p0, Liv21;->d:Lmhn0;

    .line 41
    .line 42
    iget-boolean v0, p0, Liv21;->j:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Liv21;->o:Leeo0;

    .line 47
    .line 48
    :goto_0
    move-object v7, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Liv21;->k:Leeo0;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-boolean v9, p0, Liv21;->e:Z

    .line 54
    .line 55
    iget-boolean v10, p0, Liv21;->p:Z

    .line 56
    .line 57
    iget-object v4, p0, Liv21;->g:Lyo00;

    .line 58
    .line 59
    iget-object v5, p0, Liv21;->h:Lvri0;

    .line 60
    .line 61
    iget-object v3, p0, Liv21;->i:Ljbc;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v10}, Lwv21;->R1(Ljbc;Lyo00;Lvri0;Lmhn0;Leeo0;Lbw21;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final onAttach()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Liv21;->A1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Liv21;->p:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Liv21;->z1()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Liv21;->l:Lwv21;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lwv21;

    .line 15
    .line 16
    iget-object v7, p0, Liv21;->c:Lbw21;

    .line 17
    .line 18
    iget-boolean v0, p0, Liv21;->j:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Liv21;->o:Leeo0;

    .line 23
    .line 24
    :goto_0
    move-object v6, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Liv21;->k:Leeo0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v3, p0, Liv21;->g:Lyo00;

    .line 30
    .line 31
    iget-object v5, p0, Liv21;->d:Lmhn0;

    .line 32
    .line 33
    iget-boolean v8, p0, Liv21;->e:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Liv21;->p:Z

    .line 36
    .line 37
    iget-object v4, p0, Liv21;->h:Lvri0;

    .line 38
    .line 39
    iget-object v2, p0, Liv21;->i:Ljbc;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Lwv21;-><init>(Ljbc;Lyo00;Lvri0;Lmhn0;Leeo0;Lbw21;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lais;->w1(Lqhs;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Liv21;->l:Lwv21;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    iget-object v0, p0, Liv21;->m:Lqhs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lais;->x1(Lqhs;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onLayoutDirectionChange()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Liv21;->A1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Liv21;->p:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Liv21;->p:Z

    .line 10
    .line 11
    iget-object v8, p0, Liv21;->c:Lbw21;

    .line 12
    .line 13
    iget-object v6, p0, Liv21;->d:Lmhn0;

    .line 14
    .line 15
    iget-boolean v9, p0, Liv21;->j:Z

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Liv21;->o:Leeo0;

    .line 20
    .line 21
    :goto_0
    move-object v7, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Liv21;->k:Leeo0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v10, p0, Liv21;->e:Z

    .line 27
    .line 28
    iget-boolean v11, p0, Liv21;->f:Z

    .line 29
    .line 30
    iget-object v4, p0, Liv21;->g:Lyo00;

    .line 31
    .line 32
    iget-object v5, p0, Liv21;->h:Lvri0;

    .line 33
    .line 34
    iget-object v3, p0, Liv21;->i:Ljbc;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-virtual/range {v2 .. v11}, Liv21;->B1(Ljbc;Lyo00;Lvri0;Lmhn0;Leeo0;Lbw21;ZZZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final z1()V
    .locals 2

    .line 1
    iget-object v0, p0, Liv21;->m:Lqhs;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Liv21;->j:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Luig0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Luig0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Liv21;->j:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Liv21;->o:Leeo0;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Liv21;->k:Leeo0;

    .line 26
    .line 27
    :goto_0
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Leeo0;->getNode()Lais;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lais;->w1(Lqhs;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Liv21;->m:Lqhs;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lais;->w1(Lqhs;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method
