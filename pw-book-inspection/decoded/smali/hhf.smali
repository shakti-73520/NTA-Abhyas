.class public final Lhhf;
.super Lqz4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lap3;
.implements Lckb;


# instance fields
.field public A:Lmz4;

.field public B:Lk10;

.field public C:Lj10;

.field public D:Z

.field public q:Luhf;

.field public r:Lj5c;

.field public s:Z

.field public t:Z

.field public u:Lvp6;

.field public v:Lfva;

.field public w:Lta2;

.field public x:Z

.field public y:Lj10;

.field public z:Lthf;


# virtual methods
.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lhhf;->Z0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lhhf;->D:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lhhf;->Y0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhhf;->z:Lthf;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lthf;

    .line 15
    .line 16
    iget-object v7, p0, Lhhf;->q:Luhf;

    .line 17
    .line 18
    iget-boolean v0, p0, Lhhf;->x:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lhhf;->C:Lj10;

    .line 23
    .line 24
    :goto_0
    move-object v2, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lhhf;->y:Lj10;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v4, p0, Lhhf;->u:Lvp6;

    .line 30
    .line 31
    iget-object v6, p0, Lhhf;->r:Lj5c;

    .line 32
    .line 33
    iget-boolean v8, p0, Lhhf;->s:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Lhhf;->D:Z

    .line 36
    .line 37
    iget-object v5, p0, Lhhf;->v:Lfva;

    .line 38
    .line 39
    iget-object v3, p0, Lhhf;->w:Lta2;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Lthf;-><init>(Lj10;Lta2;Lvp6;Lfva;Lj5c;Luhf;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lhhf;->z:Lthf;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final O0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhhf;->A:Lmz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lqz4;->W0(Lmz4;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final S()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lhhf;->Z0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lhhf;->D:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Lhhf;->D:Z

    .line 10
    .line 11
    iget-object v8, p0, Lhhf;->q:Luhf;

    .line 12
    .line 13
    iget-object v7, p0, Lhhf;->r:Lj5c;

    .line 14
    .line 15
    iget-boolean v9, p0, Lhhf;->x:Z

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lhhf;->C:Lj10;

    .line 20
    .line 21
    :goto_0
    move-object v3, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lhhf;->y:Lj10;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v10, p0, Lhhf;->s:Z

    .line 27
    .line 28
    iget-boolean v11, p0, Lhhf;->t:Z

    .line 29
    .line 30
    iget-object v5, p0, Lhhf;->u:Lvp6;

    .line 31
    .line 32
    iget-object v6, p0, Lhhf;->v:Lfva;

    .line 33
    .line 34
    iget-object v4, p0, Lhhf;->w:Lta2;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-virtual/range {v2 .. v11}, Lhhf;->a1(Lj10;Lta2;Lvp6;Lfva;Lj5c;Luhf;ZZZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhhf;->A:Lmz4;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lhhf;->x:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lied;

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lied;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcn8;->R(Liqa;Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lhhf;->x:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lhhf;->C:Lj10;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lhhf;->y:Lj10;

    .line 27
    .line 28
    :goto_0
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, Lj10;->i:Lqz4;

    .line 31
    .line 32
    iget-object v1, v0, Liqa;->a:Liqa;

    .line 33
    .line 34
    iget-boolean v1, v1, Liqa;->n:Z

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lhhf;->A:Lmz4;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    move-object v1, v0

    .line 45
    check-cast v1, Liqa;

    .line 46
    .line 47
    iget-object v1, v1, Liqa;->a:Liqa;

    .line 48
    .line 49
    iget-boolean v1, v1, Liqa;->n:Z

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lqz4;->V0(Lmz4;)Lmz4;

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final Z0()Z
    .locals 4

    .line 1
    sget-object v0, Ljc9;->a:Ljc9;

    .line 2
    .line 3
    iget-boolean v1, p0, Liqa;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lzc9;->A:Ljc9;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lhhf;->r:Lj5c;

    .line 14
    .line 15
    iget-boolean p0, p0, Lhhf;->t:Z

    .line 16
    .line 17
    xor-int/lit8 v2, p0, 0x1

    .line 18
    .line 19
    sget-object v3, Ljc9;->b:Ljc9;

    .line 20
    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    sget-object v0, Lj5c;->a:Lj5c;

    .line 24
    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    return v2
.end method

.method public final a1(Lj10;Lta2;Lvp6;Lfva;Lj5c;Luhf;ZZZ)V
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iput-object p6, p0, Lhhf;->q:Luhf;

    .line 4
    .line 5
    iput-object p5, p0, Lhhf;->r:Lj5c;

    .line 6
    .line 7
    iget-boolean v1, p0, Lhhf;->x:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lhhf;->x:Z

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
    iget-object v4, p0, Lhhf;->y:Lj10;

    .line 19
    .line 20
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lhhf;->y:Lj10;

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
    iget-object p1, p0, Lhhf;->A:Lmz4;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lqz4;->W0(Lmz4;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lhhf;->A:Lmz4;

    .line 49
    .line 50
    invoke-virtual {p0}, Lhhf;->Y0()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_4
    iput-boolean v7, p0, Lhhf;->s:Z

    .line 55
    .line 56
    move/from16 p1, p9

    .line 57
    .line 58
    iput-boolean p1, p0, Lhhf;->t:Z

    .line 59
    .line 60
    iput-object p3, p0, Lhhf;->u:Lvp6;

    .line 61
    .line 62
    iput-object p4, p0, Lhhf;->v:Lfva;

    .line 63
    .line 64
    iput-object p2, p0, Lhhf;->w:Lta2;

    .line 65
    .line 66
    invoke-virtual {p0}, Lhhf;->Z0()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iput-boolean v8, p0, Lhhf;->D:Z

    .line 71
    .line 72
    iget-object v0, p0, Lhhf;->z:Lthf;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-boolean p1, p0, Lhhf;->x:Z

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    iget-object p0, p0, Lhhf;->C:Lj10;

    .line 81
    .line 82
    :goto_5
    move-object v1, p0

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
    iget-object p0, p0, Lhhf;->y:Lj10;

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :goto_6
    invoke-virtual/range {v0 .. v8}, Lthf;->q1(Lj10;Lta2;Lvp6;Lfva;Lj5c;Luhf;ZZ)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public final n0()V
    .locals 11

    .line 1
    sget-object v0, Ll8c;->a:Lop3;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk10;

    .line 8
    .line 9
    iget-object v1, p0, Lhhf;->B:Lk10;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iput-object v0, p0, Lhhf;->B:Lk10;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lhhf;->C:Lj10;

    .line 21
    .line 22
    iget-object v1, p0, Lhhf;->A:Lmz4;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lqz4;->W0(Lmz4;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Lhhf;->A:Lmz4;

    .line 30
    .line 31
    invoke-virtual {p0}, Lhhf;->Y0()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lhhf;->z:Lthf;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v8, p0, Lhhf;->q:Luhf;

    .line 39
    .line 40
    iget-object v7, p0, Lhhf;->r:Lj5c;

    .line 41
    .line 42
    iget-boolean v0, p0, Lhhf;->x:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lhhf;->C:Lj10;

    .line 47
    .line 48
    :goto_0
    move-object v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lhhf;->y:Lj10;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-boolean v9, p0, Lhhf;->s:Z

    .line 54
    .line 55
    iget-boolean v10, p0, Lhhf;->D:Z

    .line 56
    .line 57
    iget-object v5, p0, Lhhf;->u:Lvp6;

    .line 58
    .line 59
    iget-object v6, p0, Lhhf;->v:Lfva;

    .line 60
    .line 61
    iget-object v4, p0, Lhhf;->w:Lta2;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v10}, Lthf;->q1(Lj10;Lta2;Lvp6;Lfva;Lj5c;Luhf;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method
