.class public final Lt9q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnbq1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnbq1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:La9q1;

.field public final b:Lldq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lldq1<",
            "**>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:La3q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La3q1<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lldq1;La3q1;La9q1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lldq1<",
            "**>;",
            "La3q1<",
            "*>;",
            "La9q1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9q1;->b:Lldq1;

    .line 5
    .line 6
    invoke-virtual {p2, p3}, La3q1;->d(La9q1;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lt9q1;->c:Z

    .line 11
    .line 12
    iput-object p2, p0, Lt9q1;->d:La3q1;

    .line 13
    .line 14
    iput-object p3, p0, Lt9q1;->a:La9q1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt9q1;->b:Lldq1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lldq1;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9q1;->d:La3q1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, La3q1;->g(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt9q1;->d:La3q1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La3q1;->a(Ljava/lang/Object;)Ll3q1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ll3q1;->g()Z

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public final c(Loyp1;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lt9q1;->b:Lldq1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lldq1;->i(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lt9q1;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lt9q1;->d:La3q1;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, La3q1;->a(Ljava/lang/Object;)Ll3q1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Ll3q1;->a:Lxbq1;

    .line 22
    .line 23
    iget-object v1, p1, Lacq1;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-gtz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lacq1;->f()Ljava/lang/Iterable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-static {p1}, Ll3q1;->d(Ljava/util/Map$Entry;)I

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Lacq1;->d(I)Ljava/util/Map$Entry;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Ll3q1;->d(Ljava/util/Map$Entry;)I

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :cond_2
    :goto_0
    return v0
.end method

.method public final d(Ljava/lang/Object;Lrgq1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrgq1;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt9q1;->d:La3q1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La3q1;->a(Ljava/lang/Object;)Ll3q1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ll3q1;->f()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lt9q1;->b:Lldq1;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1, p2}, Lldq1;->f(Ljava/lang/Object;Lrgq1;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lr3q1;

    .line 38
    .line 39
    invoke-interface {p1}, Lr3q1;->c()Ljgq1;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1
.end method

.method public final e(Lx4q1;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lt9q1;->b:Lldq1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsdq1;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v1, p0, Lt9q1;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lt9q1;->d:La3q1;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, La3q1;->a(Ljava/lang/Object;)Ll3q1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    mul-int/lit8 v0, v0, 0x35

    .line 22
    .line 23
    iget-object p1, p1, Ll3q1;->a:Lxbq1;

    .line 24
    .line 25
    invoke-virtual {p1}, Lacq1;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    add-int/2addr p1, v0

    .line 30
    return p1

    .line 31
    :cond_0
    return v0
.end method

.method public final f(Ljava/lang/Object;[BIILnzp1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lnzp1;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    check-cast v1, Lx4q1;

    .line 12
    .line 13
    iget-object v3, v1, Lx4q1;->zzb:Lsdq1;

    .line 14
    .line 15
    sget-object v5, Lsdq1;->f:Lsdq1;

    .line 16
    .line 17
    if-ne v3, v5, :cond_0

    .line 18
    .line 19
    new-instance v3, Lsdq1;

    .line 20
    .line 21
    invoke-direct {v3}, Lsdq1;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, v1, Lx4q1;->zzb:Lsdq1;

    .line 25
    .line 26
    :cond_0
    move-object v5, v3

    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lx4q1$c;

    .line 30
    .line 31
    invoke-virtual {v1}, Lx4q1$c;->j()Ll3q1;

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move/from16 v1, p3

    .line 36
    .line 37
    move-object v3, v7

    .line 38
    :goto_0
    if-ge v1, v4, :cond_b

    .line 39
    .line 40
    move-object v8, v3

    .line 41
    invoke-static {v2, v1, v6}, Lizp1;->i([BILnzp1;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v1, v6, Lnzp1;->a:I

    .line 46
    .line 47
    iget-object v9, v6, Lnzp1;->d:Lv2q1;

    .line 48
    .line 49
    const/16 v10, 0xb

    .line 50
    .line 51
    iget-object v11, v0, Lt9q1;->a:La9q1;

    .line 52
    .line 53
    iget-object v12, v0, Lt9q1;->d:La3q1;

    .line 54
    .line 55
    const/4 v13, 0x2

    .line 56
    if-eq v1, v10, :cond_3

    .line 57
    .line 58
    and-int/lit8 v10, v1, 0x7

    .line 59
    .line 60
    if-ne v10, v13, :cond_2

    .line 61
    .line 62
    ushr-int/lit8 v8, v1, 0x3

    .line 63
    .line 64
    invoke-virtual {v12, v9, v11, v8}, La3q1;->b(Lv2q1;La9q1;I)Lx4q1$d;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    invoke-static/range {v1 .. v6}, Lizp1;->d(I[BIILsdq1;Lnzp1;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :goto_1
    move-object v3, v8

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v1, Llaq1;->c:Llaq1;

    .line 77
    .line 78
    throw v7

    .line 79
    :cond_2
    invoke-static {v1, v2, v3, v4, v6}, Lizp1;->b(I[BIILnzp1;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v1, 0x0

    .line 85
    move-object v10, v7

    .line 86
    :goto_2
    if-ge v3, v4, :cond_8

    .line 87
    .line 88
    invoke-static {v2, v3, v6}, Lizp1;->i([BILnzp1;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    iget v14, v6, Lnzp1;->a:I

    .line 93
    .line 94
    ushr-int/lit8 v15, v14, 0x3

    .line 95
    .line 96
    move-object/from16 p1, v7

    .line 97
    .line 98
    and-int/lit8 v7, v14, 0x7

    .line 99
    .line 100
    if-eq v15, v13, :cond_6

    .line 101
    .line 102
    const/4 v13, 0x3

    .line 103
    if-eq v15, v13, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    if-nez v8, :cond_5

    .line 107
    .line 108
    const/4 v13, 0x2

    .line 109
    if-ne v7, v13, :cond_7

    .line 110
    .line 111
    invoke-static {v2, v3, v6}, Lizp1;->n([BILnzp1;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-object v7, v6, Lnzp1;->c:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v10, v7

    .line 118
    check-cast v10, La0q1;

    .line 119
    .line 120
    :goto_3
    move-object/from16 v7, p1

    .line 121
    .line 122
    const/4 v13, 0x2

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    sget-object v1, Llaq1;->c:Llaq1;

    .line 125
    .line 126
    throw p1

    .line 127
    :cond_6
    if-nez v7, :cond_7

    .line 128
    .line 129
    invoke-static {v2, v3, v6}, Lizp1;->i([BILnzp1;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iget v1, v6, Lnzp1;->a:I

    .line 134
    .line 135
    invoke-virtual {v12, v9, v11, v1}, La3q1;->b(Lv2q1;La9q1;I)Lx4q1$d;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    :goto_4
    const/16 v7, 0xc

    .line 141
    .line 142
    if-eq v14, v7, :cond_9

    .line 143
    .line 144
    invoke-static {v14, v2, v3, v4, v6}, Lizp1;->b(I[BIILnzp1;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    move-object/from16 p1, v7

    .line 150
    .line 151
    :cond_9
    if-eqz v10, :cond_a

    .line 152
    .line 153
    shl-int/lit8 v1, v1, 0x3

    .line 154
    .line 155
    const/4 v13, 0x2

    .line 156
    or-int/2addr v1, v13

    .line 157
    invoke-virtual {v5, v1, v10}, Lsdq1;->a(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_a
    move-object/from16 v7, p1

    .line 161
    .line 162
    move v1, v3

    .line 163
    goto :goto_1

    .line 164
    :cond_b
    if-ne v1, v4, :cond_c

    .line 165
    .line 166
    return-void

    .line 167
    :cond_c
    invoke-static {}, Lt5q1;->c()Lt5q1;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    throw v1
.end method

.method public final g()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt9q1;->a:La9q1;

    .line 2
    .line 3
    invoke-interface {v0}, La9q1;->N()Lx4q1$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lx4q1$b;->i()Lx4q1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final h(Lx4q1;Lx4q1;)V
    .locals 3

    .line 1
    sget-object v0, Lsbq1;->a:Ljava/lang/Class;

    .line 2
    .line 3
    iget-object v0, p0, Lt9q1;->b:Lldq1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p2}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lldq1;->g(Ljava/lang/Object;Ljava/lang/Object;)Lsdq1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lldq1;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lt9q1;->c:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lt9q1;->d:La3q1;

    .line 25
    .line 26
    invoke-static {v0, p1, p2}, Lsbq1;->h(La3q1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final i(Lx4q1;Lx4q1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lt9q1;->b:Lldq1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2}, Lldq1;->e(Ljava/lang/Object;)Lsdq1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lsdq1;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    iget-boolean v0, p0, Lt9q1;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lt9q1;->d:La3q1;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, La3q1;->a(Ljava/lang/Object;)Ll3q1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p2}, La3q1;->a(Ljava/lang/Object;)Ll3q1;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ll3q1;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    return p1
.end method
