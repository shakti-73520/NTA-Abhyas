.class public abstract Lte1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lbn5;
.implements Lea6;
.implements Lsj2;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:[F

.field public final c:Ln30;

.field public final d:[F

.field public final e:Lytg;

.field public final f:Lh30;

.field public final g:Lytg;

.field public final h:Lytg;

.field public final i:Lbwa;

.field public final j:Lbwa;

.field public final k:Lytg;

.field public final l:Lbwa;

.field public m:Ljava/util/ArrayList;

.field public n:Lte1;

.field public o:Lte1;

.field public p:Lca6;

.field public final q:Lytg;

.field public final r:Lytg;

.field public final s:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkba;->a()[F

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lte1;->b:[F

    .line 9
    .line 10
    invoke-static {}, Lr30;->a()Ln30;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lte1;->c:Ln30;

    .line 15
    .line 16
    invoke-static {}, Lkba;->a()[F

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lte1;->d:[F

    .line 21
    .line 22
    new-instance v0, Lse1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lse1;-><init>(Lte1;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lte1;->e:Lytg;

    .line 33
    .line 34
    invoke-static {}, Leeb;->l()Lh30;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lh30;->e()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lh30;->f(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lte1;->f:Lh30;

    .line 45
    .line 46
    new-instance v0, Lva1;

    .line 47
    .line 48
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lva1;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lte1;->g:Lytg;

    .line 58
    .line 59
    new-instance v0, Lva1;

    .line 60
    .line 61
    const/16 v1, 0x10

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lva1;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lte1;->h:Lytg;

    .line 71
    .line 72
    new-instance v0, Lbwa;

    .line 73
    .line 74
    invoke-direct {v0}, Lbwa;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lte1;->i:Lbwa;

    .line 78
    .line 79
    new-instance v0, Lbwa;

    .line 80
    .line 81
    invoke-direct {v0}, Lbwa;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lte1;->j:Lbwa;

    .line 85
    .line 86
    new-instance v0, Lse1;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct {v0, p0, v1}, Lse1;-><init>(Lte1;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lte1;->k:Lytg;

    .line 97
    .line 98
    new-instance v0, Lbwa;

    .line 99
    .line 100
    invoke-direct {v0}, Lbwa;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lte1;->l:Lbwa;

    .line 104
    .line 105
    new-instance v0, Lse1;

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    invoke-direct {v0, p0, v1}, Lse1;-><init>(Lte1;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lte1;->q:Lytg;

    .line 116
    .line 117
    new-instance v0, Lse1;

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    invoke-direct {v0, p0, v1}, Lse1;-><init>(Lte1;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lte1;->r:Lytg;

    .line 128
    .line 129
    new-instance v0, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lte1;->s:Ljava/util/HashMap;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public A0(Lsd0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lte1;->w0()Lakh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract B0(Ljava/util/List;)V
.end method

.method public C0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lte1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final F(Lks2;[FLu9a;Lsd0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lte1;->c:Ln30;

    .line 2
    .line 3
    iget-object v1, p0, Lte1;->l:Lbwa;

    .line 4
    .line 5
    invoke-static {v1}, Lcwa;->c0(Lbwa;)Lgle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lte1;->i0()Lmgc;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :try_start_0
    invoke-interface {p1, v2, v3}, Lks2;->k(Lgle;Lmgc;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lte1;->i0()Lmgc;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p1, v1, v2}, Lpcc;->h(Lks2;Lbwa;Lmgc;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p3, Lu9a;->b:Lmb0;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, p4}, Lmb0;->Q(Lsd0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ln30;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-static {v0, v1}, Lmfc;->y(Ln30;Ln30;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ln30;->o([F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lte1;->i0()Lmgc;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p3, p3, Lu9a;->c:Lta0;

    .line 47
    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    if-eqz p3, :cond_1

    .line 51
    .line 52
    invoke-static {p3, p4}, Lu1i;->X(Lta0;Lsd0;)F

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const/4 p4, 0x0

    .line 57
    invoke-static {p3, p4, v1}, Lk4e;->c(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_0
    check-cast p2, Lh30;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lh30;->d(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lte1;->j0()Lmgc;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p1, v0, p0}, Lks2;->e(Ln30;Lmgc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lks2;->p()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    :goto_1
    invoke-interface {p1}, Lks2;->p()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_2
    invoke-interface {p1}, Lks2;->p()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public final I(Lks2;[FLu9a;Lsd0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lte1;->c:Ln30;

    .line 2
    .line 3
    iget-object v1, p0, Lte1;->l:Lbwa;

    .line 4
    .line 5
    invoke-static {v1}, Lcwa;->c0(Lbwa;)Lgle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lte1;->g:Lytg;

    .line 10
    .line 11
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lmgc;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {p1, v2, v3}, Lks2;->k(Lgle;Lmgc;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lte1;->i0()Lmgc;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p1, v1, v2}, Lpcc;->h(Lks2;Lbwa;Lmgc;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lte1;->j0()Lmgc;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p3, Lu9a;->c:Lta0;

    .line 32
    .line 33
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-static {v2, p4}, Lu1i;->X(Lta0;Lsd0;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {v2, v4, v3}, Lk4e;->c(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    :goto_0
    check-cast v1, Lh30;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lh30;->d(F)V

    .line 52
    .line 53
    .line 54
    iget-object p3, p3, Lu9a;->b:Lmb0;

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p3, p4}, Lmb0;->Q(Lsd0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Ln30;

    .line 63
    .line 64
    if-nez p3, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v0, p3}, Lmfc;->y(Ln30;Ln30;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ln30;->o([F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lte1;->j0()Lmgc;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p1, v0, p0}, Lks2;->e(Ln30;Lmgc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Lks2;->p()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    :goto_1
    invoke-interface {p1}, Lks2;->p()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_2
    invoke-interface {p1}, Lks2;->p()V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public final P(Lks2;[FLu9a;Lsd0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lte1;->c:Ln30;

    .line 2
    .line 3
    iget-object v1, p0, Lte1;->l:Lbwa;

    .line 4
    .line 5
    invoke-static {v1}, Lcwa;->c0(Lbwa;)Lgle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, Lte1;->j0()Lmgc;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    :try_start_0
    invoke-interface {p1, v2, v3}, Lks2;->k(Lgle;Lmgc;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lte1;->i0()Lmgc;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p1, v1, v2}, Lpcc;->h(Lks2;Lbwa;Lmgc;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lte1;->j0()Lmgc;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p3, Lu9a;->c:Lta0;

    .line 28
    .line 29
    const/high16 v3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-static {v2, p4}, Lu1i;->X(Lta0;Lsd0;)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v4, v3}, Lk4e;->c(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    :goto_0
    check-cast v1, Lh30;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lh30;->d(F)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p3, Lu9a;->b:Lmb0;

    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p3, p4}, Lmb0;->Q(Lsd0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Ln30;

    .line 59
    .line 60
    if-nez p3, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v0, p3}, Lmfc;->y(Ln30;Ln30;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ln30;->o([F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lte1;->j0()Lmgc;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p1, v0, p0}, Lks2;->e(Ln30;Lmgc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lks2;->p()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    :goto_1
    invoke-interface {p1}, Lks2;->p()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_2
    invoke-interface {p1}, Lks2;->p()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public final V(Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lk92;->D(Lsj2;Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final W(Lks2;[FLsd0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lte1;->g:Lytg;

    .line 10
    .line 11
    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lmgc;

    .line 16
    .line 17
    iget-object v5, v0, Lte1;->l:Lbwa;

    .line 18
    .line 19
    invoke-static {v1, v5, v4}, Lyec;->w(Lks2;Lbwa;Lmgc;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lte1;->d0(Lks2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lte1;->n0()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_b

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v7, 0x0

    .line 36
    :goto_0
    if-ge v7, v6, :cond_b

    .line 37
    .line 38
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    check-cast v8, Lu9a;

    .line 43
    .line 44
    iget-object v9, v8, Lu9a;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v8, Lu9a;->b:Lmb0;

    .line 47
    .line 48
    iget-boolean v11, v8, Lu9a;->a:Z

    .line 49
    .line 50
    sget-object v12, Ly9a;->Companion:Lx9a;

    .line 51
    .line 52
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v12, "n"

    .line 56
    .line 57
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    const/high16 v13, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-eqz v12, :cond_0

    .line 64
    .line 65
    iget-object v8, v0, Lte1;->q:Lytg;

    .line 66
    .line 67
    invoke-virtual {v8}, Lytg;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_a

    .line 78
    .line 79
    invoke-virtual {v0}, Lte1;->i0()Lmgc;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lh30;

    .line 84
    .line 85
    invoke-virtual {v8, v13}, Lh30;->d(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lte1;->i0()Lmgc;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v1, v5, v8}, Lpcc;->h(Lks2;Lbwa;Lmgc;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_0
    const-string v12, "s"

    .line 101
    .line 102
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    iget-object v14, v0, Lte1;->c:Ln30;

    .line 107
    .line 108
    if-eqz v12, :cond_4

    .line 109
    .line 110
    if-nez v7, :cond_1

    .line 111
    .line 112
    :try_start_1
    invoke-virtual {v0}, Lte1;->i0()Lmgc;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-object v15, v14

    .line 117
    sget-wide v13, Lqd3;->b:J

    .line 118
    .line 119
    check-cast v9, Lh30;

    .line 120
    .line 121
    invoke-virtual {v9, v13, v14}, Lh30;->g(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lte1;->i0()Lmgc;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lh30;

    .line 129
    .line 130
    const/high16 v12, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-virtual {v9, v12}, Lh30;->d(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lte1;->i0()Lmgc;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v1, v5, v9}, Lpcc;->h(Lks2;Lbwa;Lmgc;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move-object v15, v14

    .line 144
    :goto_1
    if-eqz v11, :cond_2

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2, v8, v3}, Lte1;->P(Lks2;[FLu9a;Lsd0;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_2
    if-eqz v10, :cond_a

    .line 152
    .line 153
    invoke-virtual {v10, v3}, Lmb0;->Q(Lsd0;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Ln30;

    .line 158
    .line 159
    if-nez v8, :cond_3

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-static {v15, v8}, Lmfc;->y(Ln30;Ln30;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v15, v2}, Ln30;->o([F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lte1;->j0()Lmgc;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-interface {v1, v15, v8}, Lks2;->e(Ln30;Lmgc;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    move-object v15, v14

    .line 177
    const-string v13, "i"

    .line 178
    .line 179
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-eqz v9, :cond_6

    .line 184
    .line 185
    if-eqz v11, :cond_5

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2, v8, v3}, Lte1;->I(Lks2;[FLu9a;Lsd0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_5
    invoke-virtual {v0, v1, v2, v8, v3}, Lte1;->j(Lks2;[FLu9a;Lsd0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    if-eqz v11, :cond_7

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2, v8, v3}, Lte1;->F(Lks2;[FLu9a;Lsd0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    if-eqz v10, :cond_a

    .line 202
    .line 203
    invoke-virtual {v10, v3}, Lmb0;->Q(Lsd0;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Ln30;

    .line 208
    .line 209
    if-nez v9, :cond_8

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    invoke-static {v15, v9}, Lmfc;->y(Ln30;Ln30;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v2}, Ln30;->o([F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lte1;->i0()Lmgc;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    iget-object v8, v8, Lu9a;->c:Lta0;

    .line 223
    .line 224
    if-eqz v8, :cond_9

    .line 225
    .line 226
    invoke-static {v8, v3}, Lu1i;->X(Lta0;Lsd0;)F

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    const/4 v10, 0x0

    .line 231
    const/high16 v12, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-static {v8, v10, v12}, Lk4e;->c(FFF)F

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    goto :goto_2

    .line 238
    :cond_9
    const/high16 v12, 0x3f800000    # 1.0f

    .line 239
    .line 240
    move v13, v12

    .line 241
    :goto_2
    check-cast v9, Lh30;

    .line 242
    .line 243
    invoke-virtual {v9, v13}, Lh30;->d(F)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lte1;->i0()Lmgc;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-interface {v1, v15, v8}, Lks2;->e(Ln30;Lmgc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    .line 252
    .line 253
    :cond_a
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_b
    invoke-interface {v1}, Lks2;->p()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :goto_4
    invoke-interface {v1}, Lks2;->p()V

    .line 262
    .line 263
    .line 264
    throw v0
.end method

.method public Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lte1;->w0()Lakh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lte1;->g0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput-boolean v1, v0, Ltb0;->a:Z

    .line 10
    .line 11
    iget-object v0, p0, Lte1;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lte1;->n:Lte1;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lte1;->m:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lte1;->m:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v0, p0, Lte1;->n:Lte1;

    .line 36
    .line 37
    :goto_0
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lte1;->m:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, v0, Lte1;->n:Lte1;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_22

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v3, "effect"

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    sparse-switch v2, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :sswitch_0
    const-string v0, "inPoint"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lte1;->m0()Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_21

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p2}, Lxfj;->J(Lmgf;)Lsd0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lsd0;->a:Lw2a;

    .line 50
    .line 51
    iget-object p1, p1, Lw2a;->a:Ljd0;

    .line 52
    .line 53
    iget p1, p1, Ljd0;->a:F

    .line 54
    .line 55
    div-float/2addr p0, p1

    .line 56
    new-instance p1, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, p1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    return-object p0

    .line 70
    :sswitch_1
    const-string v0, "transform"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Lte1;->w0()Lakh;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :sswitch_2
    const-string v0, "position"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_4
    invoke-virtual {p0}, Lte1;->w0()Lakh;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p0, p0, Lakh;->h:Lfc0;

    .line 100
    .line 101
    return-object p0

    .line 102
    :sswitch_3
    const-string v0, "index"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :cond_5
    invoke-virtual {p0}, Lte1;->getIndex()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_21

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {p2, p0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-nez p0, :cond_6

    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :cond_6
    return-object p0

    .line 130
    :sswitch_4
    const-string v0, "fromWorld"

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_7

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_7
    iget-object p1, p0, Lte1;->s:Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-nez p2, :cond_8

    .line 147
    .line 148
    invoke-static {p0, v5, v4}, Lyb9;->a(Lte1;ZZ)Ltj2;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_8
    check-cast p2, Lmq8;

    .line 156
    .line 157
    return-object p2

    .line 158
    :sswitch_5
    const-string v0, "outPoint"

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :cond_9
    invoke-virtual {p0}, Lte1;->r0()Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_21

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {p2}, Lxfj;->J(Lmgf;)Lsd0;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lsd0;->a:Lw2a;

    .line 183
    .line 184
    iget-object p1, p1, Lw2a;->a:Ljd0;

    .line 185
    .line 186
    iget p1, p1, Ljd0;->a:F

    .line 187
    .line 188
    div-float/2addr p0, p1

    .line 189
    new-instance p1, Ljava/lang/Float;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p2, p1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-nez p0, :cond_a

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_a
    return-object p0

    .line 203
    :sswitch_6
    const-string v0, "name"

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_b

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_b
    invoke-interface {p0}, Lrw3;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_21

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-interface {p2, p0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-nez p0, :cond_c

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_c
    return-object p0

    .line 231
    :sswitch_7
    const-string v2, "mask"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_d

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_d
    iget-object p1, p0, Lte1;->s:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    if-nez p2, :cond_e

    .line 248
    .line 249
    new-instance p2, Ljb9;

    .line 250
    .line 251
    invoke-direct {p2, p0, v0, v4}, Ljb9;-><init>(Lte1;Lu04;B)V

    .line 252
    .line 253
    .line 254
    new-instance p0, Ltj2;

    .line 255
    .line 256
    invoke-direct {p0, p2}, Ltj2;-><init>(Ln37;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-object p2, p0

    .line 263
    :cond_e
    check-cast p2, Lmq8;

    .line 264
    .line 265
    return-object p2

    .line 266
    :sswitch_8
    const-string v2, "eff"

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_1b

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :sswitch_9
    const-string v0, "rotation"

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_f

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_f
    invoke-virtual {p0}, Lte1;->w0()Lakh;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    iget-object p0, p0, Lakh;->j:Lta0;

    .line 291
    .line 292
    return-object p0

    .line 293
    :sswitch_a
    const-string v0, "hasParent"

    .line 294
    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_10

    .line 300
    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :cond_10
    iget-object p0, p0, Lte1;->n:Lte1;

    .line 304
    .line 305
    if-eqz p0, :cond_11

    .line 306
    .line 307
    move v4, v5

    .line 308
    :cond_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-interface {p2, p0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :sswitch_b
    const-string v0, "toComp"

    .line 321
    .line 322
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_12

    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :cond_12
    iget-object p1, p0, Lte1;->s:Ljava/util/HashMap;

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    if-nez p2, :cond_13

    .line 337
    .line 338
    invoke-static {p0, v4, v5}, Lyb9;->a(Lte1;ZZ)Ltj2;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    :cond_13
    check-cast p2, Lmq8;

    .line 346
    .line 347
    return-object p2

    .line 348
    :sswitch_c
    const-string v0, "source"

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_14

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_14
    iget-object p0, p0, Lte1;->p:Lca6;

    .line 359
    .line 360
    return-object p0

    .line 361
    :sswitch_d
    const-string v0, "parent"

    .line 362
    .line 363
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_15

    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :cond_15
    iget-object p0, p0, Lte1;->n:Lte1;

    .line 372
    .line 373
    if-eqz p0, :cond_21

    .line 374
    .line 375
    return-object p0

    .line 376
    :sswitch_e
    const-string v0, "toWorld"

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-nez v1, :cond_16

    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :cond_16
    iget-object p1, p0, Lte1;->s:Ljava/util/HashMap;

    .line 387
    .line 388
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    if-nez p2, :cond_17

    .line 393
    .line 394
    invoke-static {p0, v4, v4}, Lyb9;->a(Lte1;ZZ)Ltj2;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    :cond_17
    check-cast p2, Lmq8;

    .line 402
    .line 403
    return-object p2

    .line 404
    :sswitch_f
    const-string v0, "fromComp"

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_18

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_18
    iget-object p1, p0, Lte1;->s:Ljava/util/HashMap;

    .line 415
    .line 416
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    if-nez p2, :cond_19

    .line 421
    .line 422
    invoke-static {p0, v5, v5}, Lyb9;->a(Lte1;ZZ)Ltj2;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    :cond_19
    check-cast p2, Lmq8;

    .line 430
    .line 431
    return-object p2

    .line 432
    :sswitch_10
    const-string v0, "opacity"

    .line 433
    .line 434
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-nez v0, :cond_1a

    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_1a
    invoke-virtual {p0}, Lte1;->w0()Lakh;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    iget-object p0, p0, Lakh;->n:Lta0;

    .line 447
    .line 448
    return-object p0

    .line 449
    :sswitch_11
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-nez v1, :cond_1b

    .line 454
    .line 455
    goto/16 :goto_2

    .line 456
    .line 457
    :cond_1b
    iget-object p1, p0, Lte1;->s:Ljava/util/HashMap;

    .line 458
    .line 459
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    if-nez p2, :cond_1c

    .line 464
    .line 465
    sget-object p2, Lyb9;->a:[F

    .line 466
    .line 467
    new-instance p2, Ljb9;

    .line 468
    .line 469
    invoke-direct {p2, p0, v0, v5}, Ljb9;-><init>(Lte1;Lu04;B)V

    .line 470
    .line 471
    .line 472
    new-instance p0, Ltj2;

    .line 473
    .line 474
    invoke-direct {p0, p2}, Ltj2;-><init>(Ln37;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-object p2, p0

    .line 481
    :cond_1c
    check-cast p2, Lmq8;

    .line 482
    .line 483
    return-object p2

    .line 484
    :sswitch_12
    const-string v0, "active"

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_1d

    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_1d
    invoke-static {p2}, Lxfj;->J(Lmgf;)Lsd0;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-virtual {p0, p1}, Lte1;->z0(Lsd0;)Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-interface {p2, p0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    return-object p0

    .line 510
    :sswitch_13
    const-string v0, "enabled"

    .line 511
    .line 512
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_1e

    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_1e
    invoke-static {p2}, Lxfj;->J(Lmgf;)Lsd0;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0}, Lte1;->Y()Z

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    xor-int/2addr p0, v5

    .line 531
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-interface {p2, p0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    return-object p0

    .line 540
    :sswitch_14
    const-string v0, "startTime"

    .line 541
    .line 542
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_1f

    .line 547
    .line 548
    goto :goto_2

    .line 549
    :cond_1f
    invoke-virtual {p0}, Lte1;->u0()Ljava/lang/Float;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    if-eqz p0, :cond_21

    .line 554
    .line 555
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    invoke-static {p2}, Lxfj;->J(Lmgf;)Lsd0;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    iget-object p1, p1, Lsd0;->a:Lw2a;

    .line 564
    .line 565
    iget-object p1, p1, Lw2a;->a:Ljd0;

    .line 566
    .line 567
    iget p1, p1, Ljd0;->a:F

    .line 568
    .line 569
    div-float/2addr p0, p1

    .line 570
    new-instance p1, Ljava/lang/Float;

    .line 571
    .line 572
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 573
    .line 574
    .line 575
    invoke-interface {p2, p1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    if-nez p0, :cond_20

    .line 580
    .line 581
    goto :goto_1

    .line 582
    :cond_20
    return-object p0

    .line 583
    :cond_21
    :goto_1
    sget-object p0, Lith;->a:Lith;

    .line 584
    .line 585
    return-object p0

    .line 586
    :cond_22
    :goto_2
    invoke-static {p0, p1, p2, p3}, Lsrf;->b0(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    return-object p0

    .line 591
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_14
        -0x5ff074bf -> :sswitch_13
        -0x54d080fa -> :sswitch_12
        -0x4dd9466f -> :sswitch_11
        -0x4b8807f5 -> :sswitch_10
        -0x4a37aa27 -> :sswitch_f
        -0x45450e29 -> :sswitch_e
        -0x3b54f756 -> :sswitch_d
        -0x356f97e5 -> :sswitch_c
        -0x33d183d6 -> :sswitch_b
        -0x1664541c -> :sswitch_a
        -0x266f082 -> :sswitch_9
        0x187e5 -> :sswitch_8
        0x3306ec -> :sswitch_7
        0x337a8b -> :sswitch_6
        0x26916e2 -> :sswitch_5
        0x45c4e08 -> :sswitch_4
        0x5fb28d2 -> :sswitch_3
        0x2c929929 -> :sswitch_2
        0x3ebe6b6c -> :sswitch_1
        0x72bec76b -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d0(Lks2;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lte1;->l:Lbwa;

    .line 2
    .line 3
    iget v1, v0, Lbwa;->a:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v4, v1, v2

    .line 8
    .line 9
    iget v1, v0, Lbwa;->b:F

    .line 10
    .line 11
    sub-float v5, v1, v2

    .line 12
    .line 13
    iget v1, v0, Lbwa;->c:F

    .line 14
    .line 15
    add-float v6, v1, v2

    .line 16
    .line 17
    iget v0, v0, Lbwa;->d:F

    .line 18
    .line 19
    add-float v7, v0, v2

    .line 20
    .line 21
    iget-object v8, p0, Lte1;->f:Lh30;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-interface/range {v3 .. v8}, Lks2;->s(FFFFLmgc;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "index"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "name"

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "source"

    .line 19
    .line 20
    invoke-interface {v0, v3}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "inPoint"

    .line 25
    .line 26
    invoke-interface {v0, v5}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "outPoint"

    .line 31
    .line 32
    invoke-interface {v0, v6}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, "startTime"

    .line 37
    .line 38
    invoke-interface {v0, v7}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-interface {v0, v3}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v8, "active"

    .line 47
    .line 48
    invoke-interface {v0, v8}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string v9, "enabled"

    .line 53
    .line 54
    invoke-interface {v0, v9}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    const-string v10, "hasParent"

    .line 59
    .line 60
    invoke-interface {v0, v10}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const-string v11, "parent"

    .line 65
    .line 66
    invoke-interface {v0, v11}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string v12, "transform"

    .line 71
    .line 72
    invoke-interface {v0, v12}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const-string v13, "rotation"

    .line 77
    .line 78
    invoke-interface {v0, v13}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const-string v14, "position"

    .line 83
    .line 84
    invoke-interface {v0, v14}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const-string v15, "opacity"

    .line 89
    .line 90
    invoke-interface {v0, v15}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    move-object/from16 p0, v1

    .line 95
    .line 96
    const-string v1, "timeRemap"

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object/from16 p2, v1

    .line 103
    .line 104
    const-string v1, "effect"

    .line 105
    .line 106
    invoke-interface {v0, v1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object/from16 p3, v1

    .line 111
    .line 112
    const-string v1, "eff"

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    const-string v1, "toComp"

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object/from16 v17, v1

    .line 127
    .line 128
    const-string v1, "fromComp"

    .line 129
    .line 130
    invoke-interface {v0, v1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move-object/from16 v18, v1

    .line 135
    .line 136
    const-string v1, "toWorld"

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object/from16 v19, v1

    .line 143
    .line 144
    const-string v1, "fromWorld"

    .line 145
    .line 146
    invoke-interface {v0, v1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/16 v1, 0x16

    .line 151
    .line 152
    new-array v1, v1, [Lmq8;

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    aput-object p0, v1, v20

    .line 157
    .line 158
    const/16 v20, 0x1

    .line 159
    .line 160
    aput-object v2, v1, v20

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    aput-object v4, v1, v2

    .line 164
    .line 165
    const/4 v2, 0x3

    .line 166
    aput-object v5, v1, v2

    .line 167
    .line 168
    const/4 v2, 0x4

    .line 169
    aput-object v6, v1, v2

    .line 170
    .line 171
    const/4 v2, 0x5

    .line 172
    aput-object v7, v1, v2

    .line 173
    .line 174
    const/4 v2, 0x6

    .line 175
    aput-object v3, v1, v2

    .line 176
    .line 177
    const/4 v2, 0x7

    .line 178
    aput-object v8, v1, v2

    .line 179
    .line 180
    const/16 v2, 0x8

    .line 181
    .line 182
    aput-object v9, v1, v2

    .line 183
    .line 184
    const/16 v2, 0x9

    .line 185
    .line 186
    aput-object v10, v1, v2

    .line 187
    .line 188
    const/16 v2, 0xa

    .line 189
    .line 190
    aput-object v11, v1, v2

    .line 191
    .line 192
    const/16 v2, 0xb

    .line 193
    .line 194
    aput-object v12, v1, v2

    .line 195
    .line 196
    const/16 v2, 0xc

    .line 197
    .line 198
    aput-object v13, v1, v2

    .line 199
    .line 200
    const/16 v2, 0xd

    .line 201
    .line 202
    aput-object v14, v1, v2

    .line 203
    .line 204
    const/16 v2, 0xe

    .line 205
    .line 206
    aput-object v15, v1, v2

    .line 207
    .line 208
    const/16 v2, 0xf

    .line 209
    .line 210
    aput-object p2, v1, v2

    .line 211
    .line 212
    const/16 v2, 0x10

    .line 213
    .line 214
    aput-object p3, v1, v2

    .line 215
    .line 216
    const/16 v2, 0x11

    .line 217
    .line 218
    aput-object v16, v1, v2

    .line 219
    .line 220
    const/16 v2, 0x12

    .line 221
    .line 222
    aput-object v17, v1, v2

    .line 223
    .line 224
    const/16 v2, 0x13

    .line 225
    .line 226
    aput-object v18, v1, v2

    .line 227
    .line 228
    const/16 v2, 0x14

    .line 229
    .line 230
    aput-object v19, v1, v2

    .line 231
    .line 232
    const/16 v2, 0x15

    .line 233
    .line 234
    aput-object v0, v1, v2

    .line 235
    .line 236
    invoke-static {v1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0
.end method

.method public abstract e0()Lte1;
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrj2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lrj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public f0(Lyk5;[FFLsd0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(Lmq8;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public g0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lmq8;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    if-eqz p1, :cond_f

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, -0x6cd6852a

    .line 24
    .line 25
    .line 26
    const-string v3, "Effects"

    .line 27
    .line 28
    if-eq v1, v2, :cond_c

    .line 29
    .line 30
    const v2, -0xa16ef1e

    .line 31
    .line 32
    .line 33
    if-eq v1, v2, :cond_b

    .line 34
    .line 35
    const/16 v2, 0x31

    .line 36
    .line 37
    if-eq v1, v2, :cond_8

    .line 38
    .line 39
    const/16 p3, 0x61f

    .line 40
    .line 41
    if-eq v1, p3, :cond_6

    .line 42
    .line 43
    packed-switch v1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :pswitch_0
    const-string p3, "9"

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lte1;->h0()B

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, p0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_1
    const-string p2, "8"

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_2
    iget-object p0, p0, Lte1;->n:Lte1;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_2
    const-string p3, "7"

    .line 88
    .line 89
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_3
    invoke-interface {p0}, Lrw3;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, p0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_4
    return-object v0

    .line 112
    :pswitch_3
    const-string p2, "6"

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    instance-of p1, p0, Lqd1;

    .line 122
    .line 123
    if-eqz p1, :cond_f

    .line 124
    .line 125
    check-cast p0, Lqd1;

    .line 126
    .line 127
    invoke-virtual {p0}, Lqd1;->G0()Lta0;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_6
    const-string p2, "10"

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_7

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    iget-object p0, p0, Lte1;->o:Lte1;

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_8
    const-string v0, "1"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_9

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_9
    invoke-static {p2}, Lxfj;->J(Lmgf;)Lsd0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0, p1}, Lte1;->z0(Lsd0;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_a

    .line 162
    .line 163
    new-instance p0, Ljava/lang/Integer;

    .line 164
    .line 165
    const/4 p1, 0x1

    .line 166
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p2, p0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_a
    new-instance p0, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-direct {p0, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p2, p0}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_b
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_d

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_c
    const-string p2, "ADBE Effect Parade"

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_d

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_d
    iget-object p1, p0, Lte1;->s:Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    if-nez p2, :cond_e

    .line 207
    .line 208
    new-instance p2, Llb0;

    .line 209
    .line 210
    const/4 p3, 0x7

    .line 211
    invoke-direct {p2, p0, v0, p3}, Llb0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 212
    .line 213
    .line 214
    new-instance p0, Ltj2;

    .line 215
    .line 216
    invoke-direct {p0, p2}, Ltj2;-><init>(Ln37;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-object p2, p0

    .line 223
    :cond_e
    check-cast p2, Lmq8;

    .line 224
    .line 225
    return-object p2

    .line 226
    :cond_f
    :goto_1
    sget-object p0, Lith;->a:Lith;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h0()B
    .locals 0

    .line 1
    sget-object p0, Lo2a;->Companion:Ln2a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final i0()Lmgc;
    .locals 0

    .line 1
    iget-object p0, p0, Lte1;->e:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmgc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j(Lks2;[FLu9a;Lsd0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lte1;->c:Ln30;

    .line 2
    .line 3
    iget-object v1, p0, Lte1;->l:Lbwa;

    .line 4
    .line 5
    invoke-static {v1}, Lcwa;->c0(Lbwa;)Lgle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lte1;->g:Lytg;

    .line 10
    .line 11
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lmgc;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {p1, v1, v2}, Lks2;->k(Lgle;Lmgc;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p3, Lu9a;->b:Lmb0;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, p4}, Lmb0;->Q(Lsd0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ln30;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v0, v1}, Lmfc;->y(Ln30;Ln30;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ln30;->o([F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lte1;->i0()Lmgc;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p3, p3, Lu9a;->c:Lta0;

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    invoke-static {p3, p4}, Lu1i;->X(Lta0;Lsd0;)F

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    const/4 p4, 0x0

    .line 54
    invoke-static {p3, p4, v1}, Lk4e;->c(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_0
    check-cast p2, Lh30;

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lh30;->d(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lte1;->i0()Lmgc;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p1, v0, p0}, Lks2;->e(Ln30;Lmgc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lks2;->p()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    :goto_1
    invoke-interface {p1}, Lks2;->p()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_2
    invoke-interface {p1}, Lks2;->p()V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public final j0()Lmgc;
    .locals 0

    .line 1
    iget-object p0, p0, Lte1;->h:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmgc;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract k0()Ljava/util/List;
.end method

.method public l0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public m0()Ljava/lang/Float;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final bridge n(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lith;->a:Lith;

    .line 2
    .line 3
    return-object p0
.end method

.method public n0()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public o0()Ltba;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public p0()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final q(Lyk5;[FFLsd0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v8, v0, Lte1;->l:Lbwa;

    .line 12
    .line 13
    iget-object v9, v0, Lte1;->d:[F

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v10, v4, Lsd0;->o:Lte1;

    .line 25
    .line 26
    :try_start_0
    iput-object v0, v4, Lsd0;->o:Lte1;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Lte1;->z0(Lsd0;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Lte1;->Z()V

    .line 37
    .line 38
    .line 39
    invoke-static {v9, v6}, Lnba;->c([F[F)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lte1;->m:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    if-ltz v3, :cond_2

    .line 53
    .line 54
    :goto_0
    add-int/lit8 v5, v3, -0x1

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lte1;

    .line 61
    .line 62
    invoke-virtual {v3}, Lte1;->w0()Lakh;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3, v4}, Ltb0;->i0(Lsd0;)[F

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v9, v3}, Lnba;->d([F[F)V

    .line 71
    .line 72
    .line 73
    if-gez v5, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v3, v5

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto/16 :goto_a

    .line 80
    .line 81
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lte1;->w0()Lakh;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lakh;->n:Lta0;

    .line 86
    .line 87
    invoke-static {v2, v4}, Lu1i;->X(Lta0;Lsd0;)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    mul-float/2addr v2, v7

    .line 92
    const/high16 v11, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    invoke-static {v2, v12, v11}, Lk4e;->c(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    iget-object v2, v0, Lte1;->o:Lte1;

    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Lte1;->x0()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Lte1;->h0()B

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    sget-object v3, Lo2a;->Companion:Ln2a;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lte1;->w0()Lakh;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v4}, Ltb0;->i0(Lsd0;)[F

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v9, v2}, Lnba;->d([F[F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v9, v13, v4}, Lte1;->f0(Lyk5;[FFLsd0;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_9

    .line 135
    .line 136
    :cond_3
    invoke-virtual {v8, v12, v12, v12, v12}, Lbwa;->c(FFFF)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lte1;->d:[F

    .line 140
    .line 141
    iget-object v5, v0, Lte1;->l:Lbwa;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-virtual/range {v0 .. v5}, Lte1;->s(Lyk5;[FZLsd0;Lbwa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    move-object v14, v0

    .line 148
    :try_start_1
    iget-object v15, v14, Lte1;->j:Lbwa;

    .line 149
    .line 150
    iget-object v0, v14, Lte1;->o:Lte1;

    .line 151
    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    :goto_2
    move-object/from16 v1, p1

    .line 155
    .line 156
    move-object/from16 v4, p4

    .line 157
    .line 158
    move-object v2, v6

    .line 159
    goto :goto_5

    .line 160
    :cond_4
    invoke-virtual {v14}, Lte1;->o0()Ltba;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    iget-byte v1, v1, Ltba;->a:B

    .line 167
    .line 168
    sget-object v2, Ltba;->Companion:Lsba;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/4 v2, 0x2

    .line 174
    const/4 v3, 0x1

    .line 175
    if-ne v1, v2, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    const/4 v2, 0x4

    .line 179
    if-ne v1, v2, :cond_6

    .line 180
    .line 181
    :goto_3
    move v1, v3

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    const/4 v1, 0x0

    .line 184
    :goto_4
    if-ne v1, v3, :cond_7

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-virtual {v15, v12, v12, v12, v12}, Lbwa;->c(FFFF)V

    .line 188
    .line 189
    .line 190
    iget-object v5, v14, Lte1;->j:Lbwa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    move-object/from16 v4, p4

    .line 196
    .line 197
    move-object v2, v6

    .line 198
    :try_start_2
    invoke-virtual/range {v0 .. v5}, Lte1;->s(Lyk5;[FZLsd0;Lbwa;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v15}, Lhfa;->R(Lbwa;Lbwa;)V

    .line 202
    .line 203
    .line 204
    :goto_5
    invoke-virtual {v14}, Lte1;->w0()Lakh;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v4}, Ltb0;->i0(Lsd0;)[F

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v9, v0}, Lnba;->d([F[F)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v8, v9, v4}, Lte1;->y0(Lbwa;[FLsd0;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1}, Lyk5;->k0()Lma8;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lma8;->o()Lks2;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget v0, v8, Lbwa;->c:F

    .line 227
    .line 228
    iget v5, v8, Lbwa;->a:F

    .line 229
    .line 230
    sub-float/2addr v0, v5

    .line 231
    cmpl-float v0, v0, v11

    .line 232
    .line 233
    if-ltz v0, :cond_a

    .line 234
    .line 235
    iget v0, v8, Lbwa;->d:F

    .line 236
    .line 237
    iget v5, v8, Lbwa;->b:F

    .line 238
    .line 239
    sub-float/2addr v0, v5

    .line 240
    cmpl-float v0, v0, v11

    .line 241
    .line 242
    if-ltz v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v14}, Lte1;->i0()Lmgc;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lh30;

    .line 249
    .line 250
    invoke-virtual {v0, v11}, Lh30;->d(F)V

    .line 251
    .line 252
    .line 253
    invoke-static {v8}, Lcwa;->c0(Lbwa;)Lgle;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v14}, Lte1;->i0()Lmgc;

    .line 258
    .line 259
    .line 260
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    :try_start_3
    invoke-interface {v3, v0, v5}, Lks2;->k(Lgle;Lmgc;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v3}, Lte1;->d0(Lks2;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14, v1, v9, v13, v4}, Lte1;->f0(Lyk5;[FFLsd0;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14}, Lte1;->x0()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    invoke-virtual {v14, v3, v9, v4}, Lte1;->W(Lks2;[FLsd0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    goto :goto_8

    .line 282
    :cond_8
    :goto_6
    iget-object v0, v14, Lte1;->o:Lte1;

    .line 283
    .line 284
    if-eqz v0, :cond_9

    .line 285
    .line 286
    iget-object v5, v14, Lte1;->k:Lytg;

    .line 287
    .line 288
    invoke-virtual {v5}, Lytg;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lmgc;

    .line 293
    .line 294
    invoke-static {v3, v8, v5}, Lyec;->w(Lks2;Lbwa;Lmgc;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 295
    .line 296
    .line 297
    :try_start_4
    invoke-virtual {v14, v3}, Lte1;->d0(Lks2;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1, v2, v7, v4}, Lte1;->q(Lyk5;[FFLsd0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 301
    .line 302
    .line 303
    :try_start_5
    invoke-interface {v3}, Lks2;->p()V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :catchall_2
    move-exception v0

    .line 308
    invoke-interface {v3}, Lks2;->p()V

    .line 309
    .line 310
    .line 311
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 312
    :cond_9
    :goto_7
    :try_start_6
    invoke-interface {v3}, Lks2;->p()V

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :goto_8
    invoke-interface {v3}, Lks2;->p()V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :cond_a
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 321
    .line 322
    iput-object v10, v4, Lsd0;->o:Lte1;

    .line 323
    .line 324
    return-void

    .line 325
    :catchall_3
    move-exception v0

    .line 326
    move-object/from16 v4, p4

    .line 327
    .line 328
    :goto_a
    iput-object v10, v4, Lsd0;->o:Lte1;

    .line 329
    .line 330
    throw v0
.end method

.method public q0()Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public r0()Ljava/lang/Float;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public s(Lyk5;[FZLsd0;Lbwa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lte1;->l:Lbwa;

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    invoke-virtual {p1, p5, p5, p5, p5}, Lbwa;->c(FFFF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lte1;->Z()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lte1;->b:[F

    .line 23
    .line 24
    invoke-static {p1, p2}, Lnba;->c([F[F)V

    .line 25
    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lte1;->m:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    add-int/lit8 p3, p3, -0x1

    .line 38
    .line 39
    if-ltz p3, :cond_2

    .line 40
    .line 41
    :goto_0
    add-int/lit8 p5, p3, -0x1

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lte1;

    .line 48
    .line 49
    invoke-virtual {p3}, Lte1;->w0()Lakh;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3, p4}, Ltb0;->i0(Lsd0;)[F

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p1, p3}, Lnba;->d([F[F)V

    .line 58
    .line 59
    .line 60
    if-gez p5, :cond_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move p3, p5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p2, p0, Lte1;->n:Lte1;

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2}, Lte1;->w0()Lakh;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2, p4}, Ltb0;->i0(Lsd0;)[F

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, p2}, Lnba;->d([F[F)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lte1;->w0()Lakh;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, p4}, Ltb0;->i0(Lsd0;)[F

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1, p0}, Lnba;->d([F[F)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public s0()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public t0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lte1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public u0()Ljava/lang/Float;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final bridge v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public v0()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public abstract w0()Lakh;
.end method

.method public final x(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lsrf;->P(Lmq8;Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lte1;->l0()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lte1;->n0()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final y0(Lbwa;[FLsd0;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lte1;->i:Lbwa;

    .line 3
    .line 4
    invoke-virtual {v1, v0, v0, v0, v0}, Lbwa;->c(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lte1;->x0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lte1;->n0()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_8

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_8

    .line 27
    .line 28
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lu9a;

    .line 33
    .line 34
    iget-object v5, v4, Lu9a;->b:Lmb0;

    .line 35
    .line 36
    if-eqz v5, :cond_7

    .line 37
    .line 38
    invoke-virtual {v5, p3}, Lmb0;->Q(Lsd0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ln30;

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    iget-object v6, p0, Lte1;->c:Ln30;

    .line 49
    .line 50
    invoke-static {v6, v5}, Lmfc;->y(Ln30;Ln30;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, p2}, Ln30;->o([F)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v4, Lu9a;->d:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v7, Ly9a;->Companion:Lx9a;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v7, "n"

    .line 64
    .line 65
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_6

    .line 70
    .line 71
    const-string v7, "s"

    .line 72
    .line 73
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-boolean v4, v4, Lu9a;->a:Z

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v6}, Ln30;->g()Lgle;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget v5, v4, Lgle;->a:F

    .line 90
    .line 91
    iget v6, v4, Lgle;->d:F

    .line 92
    .line 93
    iget v7, v4, Lgle;->b:F

    .line 94
    .line 95
    iget v8, v4, Lgle;->c:F

    .line 96
    .line 97
    cmpl-float v9, v5, v8

    .line 98
    .line 99
    if-gez v9, :cond_7

    .line 100
    .line 101
    cmpl-float v9, v7, v6

    .line 102
    .line 103
    if-ltz v9, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget v9, v1, Lbwa;->a:F

    .line 107
    .line 108
    iget v10, v1, Lbwa;->c:F

    .line 109
    .line 110
    cmpg-float v10, v9, v10

    .line 111
    .line 112
    if-gez v10, :cond_5

    .line 113
    .line 114
    iget v10, v1, Lbwa;->b:F

    .line 115
    .line 116
    iget v11, v1, Lbwa;->d:F

    .line 117
    .line 118
    cmpg-float v10, v10, v11

    .line 119
    .line 120
    if-gez v10, :cond_5

    .line 121
    .line 122
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iput v4, v1, Lbwa;->a:F

    .line 127
    .line 128
    iget v4, v1, Lbwa;->b:F

    .line 129
    .line 130
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iput v4, v1, Lbwa;->b:F

    .line 135
    .line 136
    iget v4, v1, Lbwa;->c:F

    .line 137
    .line 138
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iput v4, v1, Lbwa;->c:F

    .line 143
    .line 144
    iget v4, v1, Lbwa;->d:F

    .line 145
    .line 146
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iput v4, v1, Lbwa;->d:F

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-static {v1, v4}, Lhfa;->e0(Lbwa;Lgle;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    :goto_1
    return-void

    .line 158
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_8
    invoke-static {p1, v1}, Lhfa;->R(Lbwa;Lbwa;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public z(Lsd0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lte1;->w0()Lakh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ltb0;->z(Lsd0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lte1;->k0()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v3, v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lsb9;

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Lsb9;->z(Lsd0;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lte1;->n0()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_1
    if-ge v2, v0, :cond_1

    .line 46
    .line 47
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lu9a;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lu9a;->z(Lsd0;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void
.end method

.method public final z0(Lsd0;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lte1;->Y()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lte1;->m0()Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lte1;->r0()Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 34
    .line 35
    .line 36
    :goto_1
    iget p1, p1, Lsd0;->e:F

    .line 37
    .line 38
    cmpg-float v0, v0, p1

    .line 39
    .line 40
    if-gtz v0, :cond_2

    .line 41
    .line 42
    cmpg-float p0, p1, p0

    .line 43
    .line 44
    if-gtz p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return p0
.end method
