.class public final Lv3s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld83;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv3s$a;
    }
.end annotation


# instance fields
.field public final a:Llgj;

.field public final b:Lnlf1$b;

.field public final c:Lnlf1$d;

.field public final d:Lv3s$a;

.field public final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lh93$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ly7d0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly7d0<",
            "Lh93;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ldir0;

.field public h:Lkq40;

.field public i:Z


# direct methods
.method public constructor <init>(Llgj;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv3s;->a:Llgj;

    .line 8
    .line 9
    new-instance v0, Ly7d0;

    .line 10
    .line 11
    sget v1, Lxzh1;->a:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    new-instance v2, Ln1s;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, p1, v2}, Ly7d0;-><init>(Landroid/os/Looper;Llgj;Ly7d0$b;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lv3s;->f:Ly7d0;

    .line 33
    .line 34
    new-instance p1, Lnlf1$b;

    .line 35
    .line 36
    invoke-direct {p1}, Lnlf1$b;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lv3s;->b:Lnlf1$b;

    .line 40
    .line 41
    new-instance v0, Lnlf1$d;

    .line 42
    .line 43
    invoke-direct {v0}, Lnlf1$d;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lv3s;->c:Lnlf1$d;

    .line 47
    .line 48
    new-instance v0, Lv3s$a;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lv3s$a;-><init>(Lnlf1$b;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lv3s;->d:Lv3s$a;

    .line 54
    .line 55
    new-instance p1, Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lv3s;->e:Landroid/util/SparseArray;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final A(ILbfg0$b;Ltrd0;Ln8g0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv3s;->L(ILbfg0$b;)Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk2s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3ea

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final B(JIJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, La3s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3f3

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final C(ILbfg0$b;Ltrd0;Ln8g0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv3s;->L(ILbfg0$b;)Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lo2s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3e9

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final D(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ls2s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3f8

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final E(ILbfg0$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lv3s;->L(ILbfg0$b;)Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lu2s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x403

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F(ILbfg0$b;Ln8g0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv3s;->L(ILbfg0$b;)Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lq2s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3ed

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final G(ILbfg0$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lv3s;->L(ILbfg0$b;)Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lk3s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x401

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final H()Lh93$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv3s;->d:Lv3s$a;

    .line 2
    .line 3
    iget-object v0, v0, Lv3s$a;->d:Lbfg0$b;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lv3s;->J(Lbfg0$b;)Lh93$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final I(Lr6z0;Lbfg0$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv3s;->g:Ldir0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv3s;->d:Lv3s$a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v1, Lv3s$a;->b:Lv970;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v2}, Lr6z0;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lbfg0$b;

    .line 29
    .line 30
    iput-object p1, v1, Lv3s$a;->e:Lbfg0$b;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p2, v1, Lv3s$a;->f:Lbfg0$b;

    .line 36
    .line 37
    :cond_0
    iget-object p1, v1, Lv3s$a;->d:Lbfg0$b;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lv3s$a;->b:Lv970;

    .line 42
    .line 43
    iget-object p2, v1, Lv3s$a;->e:Lbfg0$b;

    .line 44
    .line 45
    iget-object v2, v1, Lv3s$a;->a:Lnlf1$b;

    .line 46
    .line 47
    invoke-static {v0, p1, p2, v2}, Lv3s$a;->b(Ldir0;Lv970;Lbfg0$b;Lnlf1$b;)Lbfg0$b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v1, Lv3s$a;->d:Lbfg0$b;

    .line 52
    .line 53
    :cond_1
    invoke-interface {v0}, Ldir0;->e0()Lnlf1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v1, p1}, Lv3s$a;->d(Lnlf1;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final J(Lbfg0$b;)Lh93$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lv3s;->g:Ldir0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lv3s;->d:Lv3s$a;

    .line 12
    .line 13
    iget-object v1, v1, Lv3s$a;->c:Ls6z0;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ls6z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lnlf1;

    .line 20
    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p1, Lbfg0$b;->a:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, p0, Lv3s;->b:Lnlf1$b;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lnlf1;->g(Ljava/lang/Object;Lnlf1$b;)Lnlf1$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lnlf1$b;->c:I

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0, p1}, Lv3s;->K(Lnlf1;ILbfg0$b;)Lh93$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    :goto_1
    iget-object p1, p0, Lv3s;->g:Ldir0;

    .line 42
    .line 43
    invoke-interface {p1}, Ldir0;->r0()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v1, p0, Lv3s;->g:Ldir0;

    .line 48
    .line 49
    invoke-interface {v1}, Ldir0;->e0()Lnlf1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lnlf1;->o()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge p1, v2, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    sget-object v1, Lnlf1;->a:Lnlf1$a;

    .line 61
    .line 62
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lv3s;->K(Lnlf1;ILbfg0$b;)Lh93$a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public final K(Lnlf1;ILbfg0$b;)Lh93$a;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v4}, Lnlf1;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v6, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v6, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Lv3s;->a:Llgj;

    .line 19
    .line 20
    invoke-interface {v1}, Llgj;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v1, v0, Lv3s;->g:Ldir0;

    .line 25
    .line 26
    invoke-interface {v1}, Ldir0;->e0()Lnlf1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v4, v1}, Lnlf1;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lv3s;->g:Ldir0;

    .line 37
    .line 38
    invoke-interface {v1}, Ldir0;->r0()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v5, v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_1
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v6}, Lbfg0$b;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v1, v0, Lv3s;->g:Ldir0;

    .line 60
    .line 61
    invoke-interface {v1}, Ldir0;->r()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v9, v6, Lbfg0$b;->b:I

    .line 66
    .line 67
    if-ne v1, v9, :cond_5

    .line 68
    .line 69
    iget-object v1, v0, Lv3s;->g:Ldir0;

    .line 70
    .line 71
    invoke-interface {v1}, Ldir0;->F()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v9, v6, Lbfg0$b;->c:I

    .line 76
    .line 77
    if-ne v1, v9, :cond_5

    .line 78
    .line 79
    iget-object v1, v0, Lv3s;->g:Ldir0;

    .line 80
    .line 81
    invoke-interface {v1}, Ldir0;->getCurrentPosition()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, v0, Lv3s;->g:Ldir0;

    .line 89
    .line 90
    invoke-interface {v1}, Ldir0;->o0()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v4}, Lnlf1;->p()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object v1, v0, Lv3s;->c:Lnlf1$d;

    .line 103
    .line 104
    invoke-virtual {v4, v5, v1, v7, v8}, Lnlf1;->m(ILnlf1$d;J)Lnlf1$d;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-wide v7, v1, Lnlf1$d;->l:J

    .line 109
    .line 110
    invoke-static {v7, v8}, Lxzh1;->n0(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    :cond_5
    :goto_2
    iget-object v1, v0, Lv3s;->d:Lv3s$a;

    .line 115
    .line 116
    iget-object v11, v1, Lv3s$a;->d:Lbfg0$b;

    .line 117
    .line 118
    new-instance v1, Lh93$a;

    .line 119
    .line 120
    iget-object v9, v0, Lv3s;->g:Ldir0;

    .line 121
    .line 122
    invoke-interface {v9}, Ldir0;->e0()Lnlf1;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iget-object v10, v0, Lv3s;->g:Ldir0;

    .line 127
    .line 128
    invoke-interface {v10}, Ldir0;->r0()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    iget-object v12, v0, Lv3s;->g:Ldir0;

    .line 133
    .line 134
    invoke-interface {v12}, Ldir0;->getCurrentPosition()J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    iget-object v14, v0, Lv3s;->g:Ldir0;

    .line 139
    .line 140
    invoke-interface {v14}, Ldir0;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    invoke-direct/range {v1 .. v15}, Lh93$a;-><init>(JLnlf1;ILbfg0$b;JLnlf1;ILbfg0$b;JJ)V

    .line 145
    .line 146
    .line 147
    return-object v1
.end method

.method public final L(ILbfg0$b;)Lh93$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv3s;->g:Ldir0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lv3s;->d:Lv3s$a;

    .line 9
    .line 10
    iget-object v0, v0, Lv3s$a;->c:Ls6z0;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ls6z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lnlf1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lv3s;->J(Lbfg0$b;)Lh93$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object v0, Lnlf1;->a:Lnlf1$a;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, p2}, Lv3s;->K(Lnlf1;ILbfg0$b;)Lh93$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object p2, p0, Lv3s;->g:Ldir0;

    .line 33
    .line 34
    invoke-interface {p2}, Ldir0;->e0()Lnlf1;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lnlf1;->o()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p1, v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p2, Lnlf1;->a:Lnlf1$a;

    .line 46
    .line 47
    :goto_0
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p2, p1, v0}, Lv3s;->K(Lnlf1;ILbfg0$b;)Lh93$a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final M()Lh93$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv3s;->d:Lv3s$a;

    .line 2
    .line 3
    iget-object v0, v0, Lv3s$a;->f:Lbfg0$b;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lv3s;->J(Lbfg0$b;)Lh93$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final N(Lh93$a;ILy7d0$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh93$a;",
            "I",
            "Ly7d0$a<",
            "Lh93;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv3s;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv3s;->f:Ly7d0;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Ly7d0;->f(ILy7d0$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Z(Lh93;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv3s;->f:Ly7d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly7d0;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lryr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv3s;->d:Lv3s$a;

    .line 2
    .line 3
    iget-object v0, v0, Lv3s$a;->e:Lbfg0$b;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lv3s;->J(Lbfg0$b;)Lh93$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ly2s;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Ly2s;-><init>(Lh93$a;Lryr;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3fc

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, v1}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final a0(Landroidx/media3/exoplayer/d;Landroid/os/Looper;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv3s;->g:Ldir0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lv3s;->d:Lv3s$a;

    .line 6
    .line 7
    iget-object v0, v0, Lv3s$a;->b:Lv970;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-static {v0}, Lu85;->g(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lv3s;->g:Ldir0;

    .line 26
    .line 27
    iget-object v0, p0, Lv3s;->a:Llgj;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, p2, v1}, Llgj;->c(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lphb1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lv3s;->h:Lkq40;

    .line 35
    .line 36
    iget-object v0, p0, Lv3s;->f:Ly7d0;

    .line 37
    .line 38
    new-instance v5, Lj2s;

    .line 39
    .line 40
    invoke-direct {v5, p0, p1}, Lj2s;-><init>(Lv3s;Ldir0;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Ly7d0;->a:Llgj;

    .line 44
    .line 45
    new-instance v1, Ly7d0;

    .line 46
    .line 47
    iget-object v2, v0, Ly7d0;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 48
    .line 49
    iget-boolean v6, v0, Ly7d0;->i:Z

    .line 50
    .line 51
    move-object v3, p2

    .line 52
    invoke-direct/range {v1 .. v6}, Ly7d0;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Llgj;Ly7d0$b;Z)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lv3s;->f:Ly7d0;

    .line 56
    .line 57
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Le2s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x3fb

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(ILbfg0$b;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv3s;->L(ILbfg0$b;)Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lh3s;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, Lh3s;-><init>(Lh93$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x400

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr1s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x3f4

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv3s;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lv3s;->i:Z

    .line 11
    .line 12
    new-instance v1, Ly1s;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-virtual {p0, v0, v2, v1}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e(Landroidx/media3/common/a;Lwyr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lo3s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3f1

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(JLjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq3s;

    .line 6
    .line 7
    invoke-direct {v1, v0, p3, p1, p2}, Lq3s;-><init>(Lh93$a;Ljava/lang/Object;J)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1a

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lc2s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3f0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lv3s;->d:Lv3s$a;

    .line 2
    .line 3
    iget-object p1, p1, Lv3s$a;->e:Lbfg0$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lv3s;->J(Lbfg0$b;)Lh93$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lf3s;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 p3, 0x3fd

    .line 15
    .line 16
    invoke-virtual {p0, p1, p3, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Lryr;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lp3s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x3f7

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(Lryr;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lv3s;->d:Lv3s$a;

    .line 2
    .line 3
    iget-object p1, p1, Lv3s$a;->e:Lbfg0$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lv3s;->J(Lbfg0$b;)Lh93$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lsfc;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x3f5

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k(ILbfg0$b;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv3s;->L(ILbfg0$b;)Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ln2s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3fe

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(ILbfg0$b;Ltrd0;Ln8g0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv3s;->L(ILbfg0$b;)Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lx1s;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lx1s;-><init>(Lh93$a;Ltrd0;Ln8g0;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lv3s;->d:Lv3s$a;

    .line 2
    .line 3
    iget-object p1, p1, Lv3s$a;->e:Lbfg0$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lv3s;->J(Lbfg0$b;)Lh93$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lc3s;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 p3, 0x3fa

    .line 15
    .line 16
    invoke-virtual {p0, p1, p3, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final n(ILbfg0$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lv3s;->L(ILbfg0$b;)Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lg3s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x402

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n0(IIZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lh2s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x409

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(ILbfg0$b;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lv3s;->L(ILbfg0$b;)Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr3s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3ff

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAudioAttributesChanged(Lnf5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lu3s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAudioSessionIdChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ll3s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAvailableCommandsChanged(Ldir0$a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ls1s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmlq;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    move-result-object v0

    .line 2
    new-instance v1, Li2s;

    invoke-direct {v1, v0, p1}, Li2s;-><init>(Lh93$a;Ljava/util/List;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    return-void
.end method

.method public final onCues(Lqlq;)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    move-result-object p1

    .line 4
    new-instance v0, Lvlk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    return-void
.end method

.method public final onDeviceInfoChanged(Lmbt;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ltfc;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDeviceVolumeChanged(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ld3s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x1e

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onEvents(Ldir0;Ldir0$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lq1s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lb2s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMaxSeekToPreviousPositionChanged(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ldej1;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x12

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMediaItemTransition(Lt7g0;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lu1s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onMediaMetadataChanged(Lo8g0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lwlk;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMetadata(Lu0h0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, La2s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lg2s;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, Lg2s;-><init>(Lh93$a;ZI)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPlaybackParametersChanged(Llhr0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Le3s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm2s;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lm2s;-><init>(Lh93$a;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ld2s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPlayerError(Lhhr0;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ll9y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll9y;

    .line 7
    .line 8
    iget-object v0, v0, Ll9y;->o:Lbfg0$b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lv3s;->J(Lbfg0$b;)Lh93$a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Ll2s;

    .line 22
    .line 23
    invoke-direct {v1, v0, p1}, Ll2s;-><init>(Lh93$a;Lhhr0;)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1, v1}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onPlayerErrorChanged(Lhhr0;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ll9y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ll9y;

    .line 6
    .line 7
    iget-object p1, p1, Ll9y;->o:Lbfg0$b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lv3s;->J(Lbfg0$b;)Lh93$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    new-instance v0, Lf2s;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lz1s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPlaylistMetadataChanged(Lo8g0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lqlk;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPositionDiscontinuity(Ldir0$d;Ldir0$d;I)V
    .locals 5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lv3s;->i:Z

    .line 3
    :cond_0
    iget-object v0, p0, Lv3s;->g:Ldir0;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v1, p0, Lv3s;->d:Lv3s$a;

    iget-object v2, v1, Lv3s$a;->b:Lv970;

    .line 6
    iget-object v3, v1, Lv3s$a;->e:Lbfg0$b;

    iget-object v4, v1, Lv3s$a;->a:Lnlf1$b;

    .line 7
    invoke-static {v0, v2, v3, v4}, Lv3s$a;->b(Ldir0;Lv970;Lbfg0$b;Lnlf1$b;)Lbfg0$b;

    move-result-object v0

    iput-object v0, v1, Lv3s$a;->d:Lbfg0$b;

    .line 8
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    move-result-object v0

    .line 9
    new-instance v1, Lp2s;

    invoke-direct {v1, v0, p3, p1, p2}, Lp2s;-><init>(Lh93$a;ILdir0$d;Ldir0$d;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lkec;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSeekBackIncrementChanged(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lslk;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSeekForwardIncrementChanged(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lulk;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x11

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lv2s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lt3s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lw2s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onTimelineChanged(Lnlf1;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lv3s;->g:Ldir0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lv3s;->d:Lv3s$a;

    .line 7
    .line 8
    iget-object v0, p2, Lv3s$a;->b:Lv970;

    .line 9
    .line 10
    iget-object v1, p2, Lv3s$a;->e:Lbfg0$b;

    .line 11
    .line 12
    iget-object v2, p2, Lv3s$a;->a:Lnlf1$b;

    .line 13
    .line 14
    invoke-static {p1, v0, v1, v2}, Lv3s$a;->b(Ldir0;Lv970;Lbfg0$b;Lnlf1$b;)Lbfg0$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p2, Lv3s$a;->d:Lbfg0$b;

    .line 19
    .line 20
    invoke-interface {p1}, Ldir0;->e0()Lnlf1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Lv3s$a;->d(Lnlf1;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lt1s;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onTrackSelectionParametersChanged(Ll9g1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lo1s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onTracksChanged(Lz9g1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->H()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ltlk;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onVideoSizeChanged(Lkoj1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lm3s;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lm3s;-><init>(Lh93$a;Lkoj1;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lv1s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x16

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr2s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x405

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p0(Lh93;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv3s;->f:Ly7d0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ly7d0;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q(Lryr;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lz2s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x3ef

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final r(Landroidx/media3/common/a;Lwyr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Li3s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3f9

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv3s;->h:Lkq40;

    .line 2
    .line 3
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt2s;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lt2s;-><init>(Lv3s;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lkq40;->i(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final s(Lql5$a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lrlk;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x408

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final t(JIJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv3s;->d:Lv3s$a;

    .line 2
    .line 3
    iget-object v1, v0, Lv3s$a;->b:Lv970;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Lv3s$a;->b:Lv970;

    .line 14
    .line 15
    invoke-static {v0}, Lcwr;->b(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbfg0$b;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, v0}, Lv3s;->J(Lbfg0$b;)Lh93$a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Ln3s;

    .line 26
    .line 27
    move-wide v4, p1

    .line 28
    move v3, p3

    .line 29
    move-wide v6, p4

    .line 30
    invoke-direct/range {v1 .. v7}, Ln3s;-><init>(Lh93$a;IJJ)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x3ee

    .line 34
    .line 35
    invoke-virtual {p0, v2, p1, v1}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final u(Lql5$a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lj3s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x407

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final v(ILbfg0$b;Ltrd0;Ln8g0;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv3s;->L(ILbfg0$b;)Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lxlk;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3e8

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ls3s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x3f6

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lb3s;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3f2

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv3s;->M()Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lw1s;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x406

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z(ILbfg0$b;Ln8g0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv3s;->L(ILbfg0$b;)Lh93$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lx2s;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, Lx2s;-><init>(Lh93$a;Ln8g0;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3ec

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lv3s;->N(Lh93$a;ILy7d0$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
