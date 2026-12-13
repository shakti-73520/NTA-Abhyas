.class public final Lhig;
.super Llyh;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public A:Lbsf;

.field public final o:Liig;

.field public final p:Lwdi;

.field public final q:Ltog;

.field public final r:Ltog;

.field public s:Lx58;

.field public t:Ltt9;

.field public u:Lqrg;

.field public v:Lqrg;

.field public w:Lqrg;

.field public x:Lqrg;

.field public y:Lasf;

.field public z:Lasf;


# direct methods
.method public constructor <init>(Lun2;Lun2;Ljava/util/HashSet;Lryh;)V
    .locals 8

    .line 1
    sget-object v0, Ltog;->d:Ltog;

    .line 2
    .line 3
    invoke-static {p3}, Lhig;->G(Ljava/util/HashSet;)Liig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v1}, Llyh;-><init>(Loyh;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lhig;->G(Ljava/util/HashSet;)Liig;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lhig;->o:Liig;

    .line 15
    .line 16
    iput-object v0, p0, Lhig;->q:Ltog;

    .line 17
    .line 18
    iput-object v0, p0, Lhig;->r:Ltog;

    .line 19
    .line 20
    new-instance v2, Lwdi;

    .line 21
    .line 22
    new-instance v7, Lip6;

    .line 23
    .line 24
    const/16 v0, 0x19

    .line 25
    .line 26
    invoke-direct {v7, p0, v0}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p3

    .line 32
    move-object v6, p4

    .line 33
    invoke-direct/range {v2 .. v7}, Lwdi;-><init>(Lun2;Lun2;Ljava/util/HashSet;Lryh;Lip6;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lhig;->p:Lwdi;

    .line 37
    .line 38
    return-void
.end method

.method public static F(Llyh;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lhig;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p0, Lhig;

    .line 11
    .line 12
    iget-object p0, p0, Lhig;->p:Lwdi;

    .line 13
    .line 14
    iget-object p0, p0, Lwdi;->a:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Llyh;

    .line 31
    .line 32
    iget-object v1, v1, Llyh;->f:Loyh;

    .line 33
    .line 34
    invoke-interface {v1}, Loyh;->x()Lqyh;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    iget-object p0, p0, Llyh;->f:Loyh;

    .line 44
    .line 45
    invoke-interface {p0}, Loyh;->x()Lqyh;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static G(Ljava/util/HashSet;)Liig;
    .locals 6

    .line 1
    new-instance v0, Lap2;

    .line 2
    .line 3
    invoke-static {}, Lrva;->d()Lrva;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v0, v1, v2}, Lap2;-><init>(Lrva;B)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ll18;->b0:Lg51;

    .line 12
    .line 13
    const/16 v3, 0x22

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1, v0, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Llyh;

    .line 42
    .line 43
    iget-object v4, v3, Llyh;->f:Loyh;

    .line 44
    .line 45
    sget-object v5, Loyh;->D0:Lg51;

    .line 46
    .line 47
    invoke-interface {v4, v5}, Llhe;->k(Lg51;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v3, v3, Llyh;->f:Loyh;

    .line 54
    .line 55
    invoke-interface {v3}, Loyh;->x()Lqyh;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v3, "StreamSharing"

    .line 64
    .line 65
    const-string v4, "A child does not have capture type."

    .line 66
    .line 67
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p0, Liig;->b:Lg51;

    .line 72
    .line 73
    invoke-virtual {v1, p0, v0}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, La28;->g0:Lg51;

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, p0, v0}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Liig;

    .line 86
    .line 87
    invoke-static {v1}, Ly2c;->b(Llq3;)Ly2c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Liig;-><init>(Ly2c;)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method


# virtual methods
.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhig;->A:Lbsf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lbsf;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lhig;->A:Lbsf;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhig;->u:Lqrg;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lqrg;->b()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lhig;->u:Lqrg;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lhig;->v:Lqrg;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lqrg;->b()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lhig;->v:Lqrg;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lhig;->w:Lqrg;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lqrg;->b()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lhig;->w:Lqrg;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lhig;->x:Lqrg;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lqrg;->b()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lhig;->x:Lqrg;

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lhig;->s:Lx58;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v2, v0, Lx58;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lzw4;

    .line 54
    .line 55
    invoke-virtual {v2}, Lzw4;->a()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lw5a;

    .line 59
    .line 60
    const/16 v3, 0x17

    .line 61
    .line 62
    invoke-direct {v2, v0, v3}, Lw5a;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ld0;->v(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lhig;->s:Lx58;

    .line 69
    .line 70
    :cond_5
    iget-object v0, p0, Lhig;->t:Ltt9;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    iget-object v2, v0, Ltt9;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Lxrg;

    .line 77
    .line 78
    invoke-interface {v2}, Lxrg;->a()V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lzs4;

    .line 82
    .line 83
    const/16 v3, 0xa

    .line 84
    .line 85
    invoke-direct {v2, v0, v3}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Ld0;->v(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, p0, Lhig;->t:Ltt9;

    .line 92
    .line 93
    :cond_6
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Loyh;Lp81;Lp81;)Ljava/util/List;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p5

    .line 4
    .line 5
    invoke-static {}, Ld0;->i()V

    .line 6
    .line 7
    .line 8
    iget-object v6, v0, Lhig;->p:Lwdi;

    .line 9
    .line 10
    if-nez v3, :cond_7

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v5}, Lhig;->D(Ljava/lang/String;Ljava/lang/String;Loyh;Lp81;Lp81;)V

    .line 22
    .line 23
    .line 24
    move-object v12, v0

    .line 25
    move-object v13, v4

    .line 26
    invoke-virtual {v12}, Llyh;->b()Lun2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lx58;

    .line 34
    .line 35
    iget-object v2, v13, Lp81;->b:Lop5;

    .line 36
    .line 37
    new-instance v3, Lzw4;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lzw4;-><init>(Lop5;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v0, v3}, Lx58;-><init>(Lun2;Lzw4;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v12, Lhig;->s:Lx58;

    .line 46
    .line 47
    iget-object v0, v12, Llyh;->i:Landroid/graphics/Rect;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_0
    iget-object v4, v12, Lhig;->w:Lqrg;

    .line 55
    .line 56
    iget-object v1, v12, Llyh;->f:Loyh;

    .line 57
    .line 58
    check-cast v1, La28;

    .line 59
    .line 60
    invoke-interface {v1}, La28;->w()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v7, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v6, Lwdi;->a:Ljava/util/HashSet;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Llyh;

    .line 89
    .line 90
    iget-object v2, v6, Lwdi;->k:Lzue;

    .line 91
    .line 92
    iget-object v3, v6, Lwdi;->f:Lun2;

    .line 93
    .line 94
    move-object/from16 v36, v6

    .line 95
    .line 96
    move v6, v0

    .line 97
    move-object/from16 v0, v36

    .line 98
    .line 99
    invoke-virtual/range {v0 .. v6}, Lwdi;->q(Llyh;Lzue;Lun2;Lqrg;IZ)Ls71;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v14, v0

    .line 104
    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move v0, v6

    .line 108
    move-object v6, v14

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    move-object v14, v6

    .line 111
    iget-object v0, v12, Lhig;->s:Lx58;

    .line 112
    .line 113
    iget-object v1, v12, Lhig;->w:Lqrg;

    .line 114
    .line 115
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ld0;->i()V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lps3;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v3, v0, Lx58;->d:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/4 v4, 0x0

    .line 144
    :goto_2
    if-ge v4, v3, :cond_3

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    check-cast v5, Ls71;

    .line 153
    .line 154
    iget-object v6, v0, Lx58;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Lps3;

    .line 157
    .line 158
    iget-object v8, v5, Ls71;->d:Landroid/graphics/Rect;

    .line 159
    .line 160
    iget v9, v5, Ls71;->f:I

    .line 161
    .line 162
    iget-boolean v13, v5, Ls71;->g:Z

    .line 163
    .line 164
    new-instance v15, Landroid/graphics/Matrix;

    .line 165
    .line 166
    iget-object v10, v1, Lqrg;->b:Landroid/graphics/Matrix;

    .line 167
    .line 168
    invoke-direct {v15, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 169
    .line 170
    .line 171
    new-instance v10, Landroid/graphics/RectF;

    .line 172
    .line 173
    invoke-direct {v10, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 174
    .line 175
    .line 176
    iget-object v11, v5, Ls71;->e:Landroid/util/Size;

    .line 177
    .line 178
    sget-object v16, Llkh;->a:Landroid/graphics/RectF;

    .line 179
    .line 180
    move-object/from16 p1, v2

    .line 181
    .line 182
    new-instance v2, Landroid/graphics/RectF;

    .line 183
    .line 184
    move/from16 p2, v3

    .line 185
    .line 186
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    int-to-float v3, v3

    .line 191
    move/from16 p3, v4

    .line 192
    .line 193
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    int-to-float v4, v4

    .line 198
    move-object/from16 p4, v7

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-direct {v2, v7, v7, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 202
    .line 203
    .line 204
    invoke-static {v10, v2, v9, v13}, Llkh;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v15, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 209
    .line 210
    .line 211
    invoke-static {v8}, Llkh;->e(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2, v9}, Llkh;->f(Landroid/util/Size;I)Landroid/util/Size;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-static {v2, v3, v11}, Llkh;->d(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v2}, Lobc;->h(Z)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Landroid/graphics/Rect;

    .line 228
    .line 229
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-direct {v2, v3, v3, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v1, Lqrg;->g:Lp81;

    .line 241
    .line 242
    invoke-virtual {v3}, Lp81;->a()Ltt9;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iput-object v11, v3, Ltt9;->b:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-virtual {v3}, Ltt9;->m()Lp81;

    .line 249
    .line 250
    .line 251
    move-result-object v18

    .line 252
    move-object/from16 v19, v15

    .line 253
    .line 254
    new-instance v15, Lqrg;

    .line 255
    .line 256
    iget v3, v5, Ls71;->b:I

    .line 257
    .line 258
    iget v4, v5, Ls71;->c:I

    .line 259
    .line 260
    iget v7, v1, Lqrg;->i:I

    .line 261
    .line 262
    sub-int v22, v7, v9

    .line 263
    .line 264
    iget-boolean v7, v1, Lqrg;->e:Z

    .line 265
    .line 266
    if-eq v7, v13, :cond_2

    .line 267
    .line 268
    const/16 v24, 0x1

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_2
    const/16 v24, 0x0

    .line 272
    .line 273
    :goto_3
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v23, -0x1

    .line 276
    .line 277
    move-object/from16 v21, v2

    .line 278
    .line 279
    move/from16 v16, v3

    .line 280
    .line 281
    move/from16 v17, v4

    .line 282
    .line 283
    invoke-direct/range {v15 .. v24}, Lqrg;-><init>(IILp81;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v5, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-object/from16 v2, p1

    .line 290
    .line 291
    move/from16 v3, p2

    .line 292
    .line 293
    move/from16 v4, p3

    .line 294
    .line 295
    move-object/from16 v7, p4

    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_3
    move-object/from16 p4, v7

    .line 300
    .line 301
    iget-object v2, v0, Lx58;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v2, Lzw4;

    .line 304
    .line 305
    iget-object v3, v0, Lx58;->c:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Lun2;

    .line 308
    .line 309
    const/4 v4, 0x1

    .line 310
    invoke-virtual {v1, v3, v4}, Lqrg;->c(Lun2;Z)Lcsg;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v2, v3}, Lzw4;->b(Lcsg;)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lx58;->d:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Lps3;

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_4

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Ljava/util/Map$Entry;

    .line 340
    .line 341
    invoke-virtual {v0, v1, v3}, Lx58;->l(Lqrg;Ljava/util/Map$Entry;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lqrg;

    .line 349
    .line 350
    new-instance v5, Lev8;

    .line 351
    .line 352
    const/16 v6, 0x10

    .line 353
    .line 354
    invoke-direct {v5, v0, v1, v3, v6}, Lev8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {}, Ld0;->i()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Lqrg;->a()V

    .line 364
    .line 365
    .line 366
    iget-object v3, v4, Lqrg;->m:Ljava/util/HashSet;

    .line 367
    .line 368
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_4
    iget-object v2, v0, Lx58;->d:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v2, Lps3;

    .line 375
    .line 376
    new-instance v3, Lyrg;

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    invoke-direct {v3, v2, v4}, Lyrg;-><init>(Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v1, Lqrg;->o:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    iget-object v0, v0, Lx58;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lps3;

    .line 390
    .line 391
    new-instance v1, Ljava/util/HashMap;

    .line 392
    .line 393
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_5

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Ljava/util/Map$Entry;

    .line 415
    .line 416
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Llyh;

    .line 421
    .line 422
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Lqrg;

    .line 431
    .line 432
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_5
    invoke-virtual {v14, v1}, Lwdi;->u(Ljava/util/HashMap;)V

    .line 437
    .line 438
    .line 439
    iget-object v0, v12, Lhig;->y:Lasf;

    .line 440
    .line 441
    invoke-virtual {v0}, Lasf;->c()Lesf;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-instance v1, Ljava/util/ArrayList;

    .line 450
    .line 451
    const/4 v4, 0x1

    .line 452
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    .line 454
    .line 455
    const/16 v25, 0x0

    .line 456
    .line 457
    aget-object v0, v0, v25

    .line 458
    .line 459
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :cond_6
    const-string v0, "Null surfaceEdge"

    .line 471
    .line 472
    invoke-static {v0}, Lte3;->h(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const/4 v0, 0x0

    .line 476
    return-object v0

    .line 477
    :cond_7
    move-object/from16 v13, p4

    .line 478
    .line 479
    move-object v12, v0

    .line 480
    move-object v14, v6

    .line 481
    invoke-virtual/range {p0 .. p5}, Lhig;->D(Ljava/lang/String;Ljava/lang/String;Loyh;Lp81;Lp81;)V

    .line 482
    .line 483
    .line 484
    new-instance v0, Lqrg;

    .line 485
    .line 486
    iget-object v4, v12, Llyh;->j:Landroid/graphics/Matrix;

    .line 487
    .line 488
    invoke-virtual {v12}, Llyh;->h()Lun2;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    invoke-interface {v1}, Lun2;->m()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    iget-object v1, v3, Lp81;->a:Landroid/util/Size;

    .line 500
    .line 501
    iget-object v2, v12, Llyh;->i:Landroid/graphics/Rect;

    .line 502
    .line 503
    if-eqz v2, :cond_8

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    :goto_6
    move-object v6, v2

    .line 507
    goto :goto_7

    .line 508
    :cond_8
    new-instance v2, Landroid/graphics/Rect;

    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    const/4 v7, 0x0

    .line 519
    invoke-direct {v2, v7, v7, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :goto_7
    invoke-virtual {v12}, Llyh;->h()Lun2;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12, v1, v7}, Llyh;->g(Lun2;Z)I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    invoke-virtual {v12}, Llyh;->h()Lun2;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v12, v2}, Llyh;->k(Lun2;)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    move v7, v1

    .line 546
    const/4 v1, 0x3

    .line 547
    const/16 v2, 0x22

    .line 548
    .line 549
    const/4 v8, -0x1

    .line 550
    invoke-direct/range {v0 .. v9}, Lqrg;-><init>(IILp81;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 551
    .line 552
    .line 553
    iput-object v0, v12, Lhig;->v:Lqrg;

    .line 554
    .line 555
    invoke-virtual {v12}, Llyh;->h()Lun2;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    iput-object v0, v12, Lhig;->x:Lqrg;

    .line 563
    .line 564
    iget-object v0, v12, Lhig;->v:Lqrg;

    .line 565
    .line 566
    move-object/from16 v4, p3

    .line 567
    .line 568
    invoke-virtual {v12, v0, v4, v3}, Lhig;->E(Lqrg;Loyh;Lp81;)Lasf;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    iput-object v7, v12, Lhig;->z:Lasf;

    .line 573
    .line 574
    iget-object v0, v12, Lhig;->A:Lbsf;

    .line 575
    .line 576
    if-eqz v0, :cond_9

    .line 577
    .line 578
    invoke-virtual {v0}, Lbsf;->b()V

    .line 579
    .line 580
    .line 581
    :cond_9
    new-instance v8, Lbsf;

    .line 582
    .line 583
    new-instance v0, Lgig;

    .line 584
    .line 585
    move-object/from16 v2, p1

    .line 586
    .line 587
    move-object v6, v3

    .line 588
    move-object v1, v12

    .line 589
    move-object v5, v13

    .line 590
    move-object/from16 v3, p2

    .line 591
    .line 592
    invoke-direct/range {v0 .. v6}, Lgig;-><init>(Lhig;Ljava/lang/String;Ljava/lang/String;Loyh;Lp81;Lp81;)V

    .line 593
    .line 594
    .line 595
    invoke-direct {v8, v0}, Lbsf;-><init>(Lcsf;)V

    .line 596
    .line 597
    .line 598
    iput-object v8, v12, Lhig;->A:Lbsf;

    .line 599
    .line 600
    iput-object v8, v7, Lzrf;->f:Lbsf;

    .line 601
    .line 602
    invoke-virtual {v12}, Llyh;->b()Lun2;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v12}, Llyh;->h()Lun2;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    new-instance v2, Ltt9;

    .line 611
    .line 612
    iget-object v3, v13, Lp81;->b:Lop5;

    .line 613
    .line 614
    new-instance v4, Loo5;

    .line 615
    .line 616
    iget-object v5, v12, Lhig;->q:Ltog;

    .line 617
    .line 618
    iget-object v6, v12, Lhig;->r:Ltog;

    .line 619
    .line 620
    invoke-direct {v4, v3, v5, v6}, Loo5;-><init>(Lop5;Ltog;Ltog;)V

    .line 621
    .line 622
    .line 623
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 624
    .line 625
    .line 626
    iput-object v0, v2, Ltt9;->c:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v1, v2, Ltt9;->d:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v4, v2, Ltt9;->b:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v2, v12, Lhig;->t:Ltt9;

    .line 633
    .line 634
    iget-object v0, v12, Llyh;->i:Landroid/graphics/Rect;

    .line 635
    .line 636
    if-eqz v0, :cond_a

    .line 637
    .line 638
    const/4 v6, 0x1

    .line 639
    goto :goto_8

    .line 640
    :cond_a
    const/4 v6, 0x0

    .line 641
    :goto_8
    iget-object v4, v12, Lhig;->w:Lqrg;

    .line 642
    .line 643
    iget-object v7, v12, Lhig;->x:Lqrg;

    .line 644
    .line 645
    iget-object v0, v12, Llyh;->f:Loyh;

    .line 646
    .line 647
    check-cast v0, La28;

    .line 648
    .line 649
    invoke-interface {v0}, La28;->w()I

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    new-instance v8, Ljava/util/HashMap;

    .line 657
    .line 658
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 659
    .line 660
    .line 661
    iget-object v0, v14, Lwdi;->a:Ljava/util/HashSet;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_b

    .line 672
    .line 673
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    move-object v1, v0

    .line 678
    check-cast v1, Llyh;

    .line 679
    .line 680
    iget-object v2, v14, Lwdi;->k:Lzue;

    .line 681
    .line 682
    iget-object v3, v14, Lwdi;->f:Lun2;

    .line 683
    .line 684
    move-object v0, v14

    .line 685
    invoke-virtual/range {v0 .. v6}, Lwdi;->q(Llyh;Lzue;Lun2;Lqrg;IZ)Ls71;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    move-object v11, v4

    .line 690
    iget-object v2, v0, Lwdi;->l:Lzue;

    .line 691
    .line 692
    iget-object v3, v0, Lwdi;->g:Lun2;

    .line 693
    .line 694
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-object v4, v7

    .line 698
    invoke-virtual/range {v0 .. v6}, Lwdi;->q(Llyh;Lzue;Lun2;Lqrg;IZ)Ls71;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    new-instance v3, Lt61;

    .line 703
    .line 704
    invoke-direct {v3, v10, v2}, Lt61;-><init>(Ls71;Ls71;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-object v4, v11

    .line 711
    goto :goto_9

    .line 712
    :cond_b
    move-object v0, v14

    .line 713
    iget-object v13, v12, Lhig;->t:Ltt9;

    .line 714
    .line 715
    iget-object v1, v12, Lhig;->w:Lqrg;

    .line 716
    .line 717
    iget-object v2, v12, Lhig;->x:Lqrg;

    .line 718
    .line 719
    new-instance v3, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 726
    .line 727
    .line 728
    new-instance v4, Lu61;

    .line 729
    .line 730
    invoke-direct {v4, v1, v2, v3}, Lu61;-><init>(Lqrg;Lqrg;Ljava/util/ArrayList;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    iget-object v1, v13, Ltt9;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Lxrg;

    .line 739
    .line 740
    invoke-static {}, Ld0;->i()V

    .line 741
    .line 742
    .line 743
    iput-object v4, v13, Ltt9;->e:Ljava/lang/Object;

    .line 744
    .line 745
    new-instance v2, Lps3;

    .line 746
    .line 747
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 748
    .line 749
    .line 750
    iput-object v2, v13, Ltt9;->a:Ljava/lang/Object;

    .line 751
    .line 752
    iget-object v2, v13, Ltt9;->e:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v2, Lu61;

    .line 755
    .line 756
    iget-object v3, v2, Lu61;->a:Lqrg;

    .line 757
    .line 758
    iget-object v4, v2, Lu61;->b:Lqrg;

    .line 759
    .line 760
    iget-object v2, v2, Lu61;->c:Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    const/4 v6, 0x0

    .line 767
    :goto_a
    if-ge v6, v5, :cond_d

    .line 768
    .line 769
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    add-int/lit8 v6, v6, 0x1

    .line 774
    .line 775
    check-cast v7, Lt61;

    .line 776
    .line 777
    iget-object v9, v13, Ltt9;->a:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v9, Lps3;

    .line 780
    .line 781
    iget-object v10, v7, Lt61;->a:Ls71;

    .line 782
    .line 783
    iget-object v11, v10, Ls71;->d:Landroid/graphics/Rect;

    .line 784
    .line 785
    iget v14, v10, Ls71;->f:I

    .line 786
    .line 787
    iget-boolean v15, v10, Ls71;->g:Z

    .line 788
    .line 789
    new-instance v30, Landroid/graphics/Matrix;

    .line 790
    .line 791
    invoke-direct/range {v30 .. v30}, Landroid/graphics/Matrix;-><init>()V

    .line 792
    .line 793
    .line 794
    invoke-static {v11}, Llkh;->e(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    invoke-static {v11, v14}, Llkh;->f(Landroid/util/Size;I)Landroid/util/Size;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    move-object/from16 v16, v2

    .line 803
    .line 804
    iget-object v2, v10, Ls71;->e:Landroid/util/Size;

    .line 805
    .line 806
    move/from16 p1, v5

    .line 807
    .line 808
    const/4 v5, 0x0

    .line 809
    invoke-static {v11, v5, v2}, Llkh;->d(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 810
    .line 811
    .line 812
    move-result v11

    .line 813
    invoke-static {v11}, Lobc;->h(Z)V

    .line 814
    .line 815
    .line 816
    new-instance v11, Landroid/graphics/Rect;

    .line 817
    .line 818
    move/from16 p2, v6

    .line 819
    .line 820
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    move-object/from16 p3, v8

    .line 825
    .line 826
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    invoke-direct {v11, v5, v5, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 831
    .line 832
    .line 833
    iget-object v5, v3, Lqrg;->g:Lp81;

    .line 834
    .line 835
    invoke-virtual {v5}, Lp81;->a()Ltt9;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    iput-object v2, v5, Ltt9;->b:Ljava/lang/Object;

    .line 840
    .line 841
    invoke-virtual {v5}, Ltt9;->m()Lp81;

    .line 842
    .line 843
    .line 844
    move-result-object v29

    .line 845
    new-instance v26, Lqrg;

    .line 846
    .line 847
    iget v2, v10, Ls71;->b:I

    .line 848
    .line 849
    iget v5, v10, Ls71;->c:I

    .line 850
    .line 851
    iget v6, v3, Lqrg;->i:I

    .line 852
    .line 853
    sub-int v33, v6, v14

    .line 854
    .line 855
    iget-boolean v6, v3, Lqrg;->e:Z

    .line 856
    .line 857
    if-eq v6, v15, :cond_c

    .line 858
    .line 859
    const/16 v35, 0x1

    .line 860
    .line 861
    goto :goto_b

    .line 862
    :cond_c
    const/16 v35, 0x0

    .line 863
    .line 864
    :goto_b
    const/16 v31, 0x0

    .line 865
    .line 866
    const/16 v34, -0x1

    .line 867
    .line 868
    move/from16 v27, v2

    .line 869
    .line 870
    move/from16 v28, v5

    .line 871
    .line 872
    move-object/from16 v32, v11

    .line 873
    .line 874
    invoke-direct/range {v26 .. v35}, Lqrg;-><init>(IILp81;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v2, v26

    .line 878
    .line 879
    invoke-virtual {v9, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move/from16 v5, p1

    .line 883
    .line 884
    move/from16 v6, p2

    .line 885
    .line 886
    move-object/from16 v8, p3

    .line 887
    .line 888
    move-object/from16 v2, v16

    .line 889
    .line 890
    goto :goto_a

    .line 891
    :cond_d
    move-object/from16 p3, v8

    .line 892
    .line 893
    iget-object v2, v13, Ltt9;->c:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Lun2;

    .line 896
    .line 897
    const/4 v5, 0x1

    .line 898
    invoke-virtual {v3, v2, v5}, Lqrg;->c(Lun2;Z)Lcsg;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-interface {v1, v2}, Lxrg;->b(Lcsg;)V

    .line 903
    .line 904
    .line 905
    iget-object v2, v13, Ltt9;->d:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v2, Lun2;

    .line 908
    .line 909
    const/4 v5, 0x0

    .line 910
    invoke-virtual {v4, v2, v5}, Lqrg;->c(Lun2;Z)Lcsg;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-interface {v1, v2}, Lxrg;->b(Lcsg;)V

    .line 915
    .line 916
    .line 917
    iget-object v1, v13, Ltt9;->c:Ljava/lang/Object;

    .line 918
    .line 919
    move-object v14, v1

    .line 920
    check-cast v14, Lun2;

    .line 921
    .line 922
    iget-object v1, v13, Ltt9;->d:Ljava/lang/Object;

    .line 923
    .line 924
    move-object v15, v1

    .line 925
    check-cast v15, Lun2;

    .line 926
    .line 927
    iget-object v1, v13, Ltt9;->a:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v1, Lps3;

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-eqz v2, :cond_e

    .line 944
    .line 945
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    move-object/from16 v18, v2

    .line 950
    .line 951
    check-cast v18, Ljava/util/Map$Entry;

    .line 952
    .line 953
    move-object/from16 v16, v3

    .line 954
    .line 955
    move-object/from16 v17, v4

    .line 956
    .line 957
    invoke-virtual/range {v13 .. v18}, Ltt9;->q(Lun2;Lun2;Lqrg;Lqrg;Ljava/util/Map$Entry;)V

    .line 958
    .line 959
    .line 960
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    check-cast v2, Lqrg;

    .line 965
    .line 966
    move-object/from16 v19, v18

    .line 967
    .line 968
    move-object/from16 v18, v17

    .line 969
    .line 970
    move-object/from16 v17, v16

    .line 971
    .line 972
    move-object/from16 v16, v15

    .line 973
    .line 974
    move-object v15, v14

    .line 975
    move-object v14, v13

    .line 976
    new-instance v13, Ljh1;

    .line 977
    .line 978
    const/16 v20, 0x1

    .line 979
    .line 980
    invoke-direct/range {v13 .. v20}, Ljh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 981
    .line 982
    .line 983
    move-object v3, v13

    .line 984
    move-object v13, v14

    .line 985
    move-object v14, v15

    .line 986
    move-object/from16 v15, v16

    .line 987
    .line 988
    move-object/from16 v16, v17

    .line 989
    .line 990
    move-object/from16 v17, v18

    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-static {}, Ld0;->i()V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2}, Lqrg;->a()V

    .line 999
    .line 1000
    .line 1001
    iget-object v2, v2, Lqrg;->m:Ljava/util/HashSet;

    .line 1002
    .line 1003
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v3, v16

    .line 1007
    .line 1008
    move-object/from16 v4, v17

    .line 1009
    .line 1010
    goto :goto_c

    .line 1011
    :cond_e
    iget-object v1, v13, Ltt9;->a:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v1, Lps3;

    .line 1014
    .line 1015
    new-instance v2, Ljava/util/HashMap;

    .line 1016
    .line 1017
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    if-eqz v4, :cond_f

    .line 1033
    .line 1034
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    check-cast v4, Ljava/util/Map$Entry;

    .line 1039
    .line 1040
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    check-cast v6, Llyh;

    .line 1045
    .line 1046
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    check-cast v4, Lqrg;

    .line 1055
    .line 1056
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    goto :goto_d

    .line 1060
    :cond_f
    invoke-virtual {v0, v2}, Lwdi;->u(Ljava/util/HashMap;)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v0, v12, Lhig;->y:Lasf;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Lasf;->c()Lesf;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    iget-object v1, v12, Lhig;->z:Lasf;

    .line 1070
    .line 1071
    invoke-virtual {v1}, Lasf;->c()Lesf;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    new-instance v1, Ljava/util/ArrayList;

    .line 1080
    .line 1081
    const/4 v2, 0x2

    .line 1082
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1083
    .line 1084
    .line 1085
    move v11, v5

    .line 1086
    :goto_e
    if-ge v11, v2, :cond_10

    .line 1087
    .line 1088
    aget-object v3, v0, v11

    .line 1089
    .line 1090
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    add-int/lit8 v11, v11, 0x1

    .line 1097
    .line 1098
    goto :goto_e

    .line 1099
    :cond_10
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    return-object v0
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Loyh;Lp81;Lp81;)V
    .locals 10

    .line 1
    new-instance v0, Lqrg;

    .line 2
    .line 3
    iget-object v4, p0, Llyh;->j:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {p0}, Llyh;->b()Lun2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lun2;->m()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v1, p4, Lp81;->a:Landroid/util/Size;

    .line 17
    .line 18
    iget-object v2, p0, Llyh;->i:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Llyh;->b()Lun2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v6}, Llyh;->g(Lun2;Z)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {p0}, Llyh;->b()Lun2;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Llyh;->k(Lun2;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v1, 0x3

    .line 60
    move-object v6, v2

    .line 61
    const/16 v2, 0x22

    .line 62
    .line 63
    const/4 v8, -0x1

    .line 64
    move-object v3, p4

    .line 65
    invoke-direct/range {v0 .. v9}, Lqrg;-><init>(IILp81;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lhig;->u:Lqrg;

    .line 69
    .line 70
    invoke-virtual {p0}, Llyh;->b()Lun2;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lhig;->w:Lqrg;

    .line 78
    .line 79
    iget-object v0, p0, Lhig;->u:Lqrg;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p3, p4}, Lhig;->E(Lqrg;Loyh;Lp81;)Lasf;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iput-object v7, p0, Lhig;->y:Lasf;

    .line 86
    .line 87
    iget-object v0, p0, Lhig;->A:Lbsf;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lbsf;->b()V

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance v8, Lbsf;

    .line 95
    .line 96
    new-instance v0, Lgig;

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v3, p2

    .line 101
    move-object v4, p3

    .line 102
    move-object v5, p4

    .line 103
    move-object v6, p5

    .line 104
    invoke-direct/range {v0 .. v6}, Lgig;-><init>(Lhig;Ljava/lang/String;Ljava/lang/String;Loyh;Lp81;Lp81;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v8, v0}, Lbsf;-><init>(Lcsf;)V

    .line 108
    .line 109
    .line 110
    iput-object v8, p0, Lhig;->A:Lbsf;

    .line 111
    .line 112
    iput-object v8, v7, Lzrf;->f:Lbsf;

    .line 113
    .line 114
    return-void
.end method

.method public final E(Lqrg;Loyh;Lp81;)Lasf;
    .locals 10

    .line 1
    iget-object v0, p3, Lp81;->a:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lasf;->d(Loyh;Landroid/util/Size;)Lasf;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p2, Lzrf;->b:Lyl2;

    .line 8
    .line 9
    iget-object p0, p0, Lhig;->p:Lwdi;

    .line 10
    .line 11
    iget-object v1, p0, Lwdi;->a:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, -0x1

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Llyh;

    .line 30
    .line 31
    iget-object v4, v4, Llyh;->f:Loyh;

    .line 32
    .line 33
    sget-object v5, Loyh;->v0:Lg51;

    .line 34
    .line 35
    invoke-interface {v4, v5}, Llhe;->g(Lg51;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lesf;

    .line 40
    .line 41
    iget-object v4, v4, Lesf;->g:Lxs2;

    .line 42
    .line 43
    iget v4, v4, Lxs2;->c:I

    .line 44
    .line 45
    sget-object v5, Lesf;->i:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-lt v6, v5, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v3, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eq v3, v2, :cond_2

    .line 69
    .line 70
    iput v3, v0, Lyl2;->a:I

    .line 71
    .line 72
    :cond_2
    iget-object v1, p3, Lp81;->a:Landroid/util/Size;

    .line 73
    .line 74
    iget-object v3, p0, Lwdi;->a:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_9

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Llyh;

    .line 91
    .line 92
    iget-object v4, v4, Llyh;->f:Loyh;

    .line 93
    .line 94
    invoke-static {v4, v1}, Lasf;->d(Loyh;Landroid/util/Size;)Lasf;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Lasf;->c()Lesf;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v5, v4, Lesf;->g:Lxs2;

    .line 103
    .line 104
    iget-object v6, v5, Lxs2;->e:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v0, v6}, Lyl2;->a(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iget-object v6, v4, Lesf;->e:Ljava/util/List;

    .line 110
    .line 111
    iget-object v7, p2, Lzrf;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lhm2;

    .line 128
    .line 129
    invoke-virtual {v0, v8}, Lyl2;->b(Lhm2;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_3

    .line 137
    .line 138
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v6, v4, Lesf;->d:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_6

    .line 153
    .line 154
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 159
    .line 160
    iget-object v8, p2, Lzrf;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v4, v4, Lesf;->c:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_8

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 190
    .line 191
    iget-object v7, p2, Lzrf;->c:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_7

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    iget-object v4, v5, Lxs2;->b:Ly2c;

    .line 205
    .line 206
    invoke-virtual {v0, v4}, Lyl2;->c(Llq3;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ld0;->i()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lqrg;->a()V

    .line 218
    .line 219
    .line 220
    iget-boolean v1, p1, Lqrg;->j:Z

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    xor-int/2addr v1, v3

    .line 224
    const-string v4, "Consumer can only be linked once."

    .line 225
    .line 226
    invoke-static {v4, v1}, Lobc;->l(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    iput-boolean v3, p1, Lqrg;->j:Z

    .line 230
    .line 231
    iget-object p1, p1, Lqrg;->l:Lprg;

    .line 232
    .line 233
    iget-object v1, p3, Lp81;->b:Lop5;

    .line 234
    .line 235
    invoke-virtual {p2, p1, v1, v2}, Lasf;->b(Lly4;Lop5;I)V

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Lwdi;->h:Lht2;

    .line 239
    .line 240
    invoke-virtual {v0, p0}, Lyl2;->b(Lhm2;)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p3, Lp81;->d:Llq3;

    .line 244
    .line 245
    if-eqz p0, :cond_a

    .line 246
    .line 247
    invoke-virtual {v0, p0}, Lyl2;->c(Llq3;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    return-object p2
.end method

.method public final e(ZLryh;)Loyh;
    .locals 3

    .line 1
    iget-object v0, p0, Lhig;->o:Liig;

    .line 2
    .line 3
    invoke-interface {v0}, Loyh;->x()Lqyh;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {p2, v1, v2}, Lryh;->a(Lqyh;I)Llq3;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Liig;->a:Ly2c;

    .line 15
    .line 16
    invoke-static {p2, p1}, Llq3;->B(Llq3;Llq3;)Ly2c;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, Lhig;->j(Llq3;)Lnyh;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lap2;

    .line 29
    .line 30
    invoke-virtual {p0}, Lap2;->u()Loyh;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final i()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final j(Llq3;)Lnyh;
    .locals 1

    .line 1
    new-instance p0, Lap2;

    .line 2
    .line 3
    invoke-static {p1}, Lrva;->e(Llq3;)Lrva;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, p1, v0}, Lap2;-><init>(Lrva;B)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object p0, p0, Lhig;->p:Lwdi;

    .line 2
    .line 3
    iget-object v0, p0, Lwdi;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Llyh;

    .line 20
    .line 21
    iget-object v2, p0, Lwdi;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lvdi;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iget-object v4, p0, Lwdi;->e:Lryh;

    .line 34
    .line 35
    invoke-virtual {v1, v3, v4}, Llyh;->e(ZLryh;)Loyh;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v1, v2, v4, v4, v3}, Llyh;->a(Lun2;Lun2;Loyh;Loyh;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final r(Lsn2;Lnyh;)Loyh;
    .locals 12

    .line 1
    invoke-interface {p2}, Lta6;->s()Lrva;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lhig;->p:Lwdi;

    .line 6
    .line 7
    iget-object v0, p0, Lwdi;->i:Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object v1, p0, Lwdi;->k:Lzue;

    .line 10
    .line 11
    iget-object v2, v1, Lzue;->f:Lsn2;

    .line 12
    .line 13
    const/16 v3, 0x22

    .line 14
    .line 15
    invoke-interface {v2, v3}, Lsn2;->i(I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v1, Lzue;->d:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v8, :cond_2

    .line 36
    .line 37
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Loyh;

    .line 42
    .line 43
    sget-object v10, Loyh;->C0:Lg51;

    .line 44
    .line 45
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v8, v10, v11}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    instance-of v10, v8, La28;

    .line 61
    .line 62
    if-eqz v10, :cond_0

    .line 63
    .line 64
    check-cast v8, La28;

    .line 65
    .line 66
    sget-object v10, La28;->l0:Lg51;

    .line 67
    .line 68
    invoke-interface {v8, v10, v9}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ltue;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v7, La28;->k0:Lg51;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-virtual {p1, v7}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-object v7, v9

    .line 86
    :goto_1
    check-cast v7, Ljava/util/List;

    .line 87
    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Landroid/util/Pair;

    .line 105
    .line 106
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v8, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v8, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    iget-object v2, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, [Landroid/util/Size;

    .line 123
    .line 124
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_2
    iget-object v3, v1, Lzue;->c:Landroid/util/Rational;

    .line 135
    .line 136
    new-instance v7, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v8, Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_6

    .line 155
    .line 156
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Loyh;

    .line 161
    .line 162
    invoke-virtual {v1, v10}, Lzue;->b(Loyh;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-interface {v8, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_8

    .line 179
    .line 180
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Landroid/util/Size;

    .line 185
    .line 186
    invoke-static {v3, v8}, Lzt0;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_7

    .line 191
    .line 192
    iget-object v6, v1, Lzue;->b:Landroid/util/Rational;

    .line 193
    .line 194
    invoke-virtual {v1, v6, v2, v4}, Lzue;->f(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 199
    .line 200
    .line 201
    :cond_8
    invoke-virtual {v1, v3, v2, v4}, Lzue;->f(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2, v4}, Lzue;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    const/4 v6, 0x1

    .line 220
    const-string v8, "ResolutionsMerger"

    .line 221
    .line 222
    if-eqz v3, :cond_9

    .line 223
    .line 224
    invoke-static {v8}, Lnfj;->R(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2, v6}, Lzue;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    invoke-static {v8}, Lnfj;->u(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v1, La28;->m0:Lg51;

    .line 241
    .line 242
    invoke-virtual {p1, v1, v7}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v1, Loyh;->z0:Lg51;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move v3, v4

    .line 252
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_a

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Loyh;

    .line 263
    .line 264
    sget-object v8, Loyh;->z0:Lg51;

    .line 265
    .line 266
    invoke-interface {v7, v8, v5}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    goto :goto_4

    .line 281
    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {p1, v1, v2}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_b

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Loyh;

    .line 308
    .line 309
    sget-object v3, Ll18;->c0:Lg51;

    .line 310
    .line 311
    sget-object v7, Lop5;->c:Lop5;

    .line 312
    .line 313
    invoke-interface {v2, v3, v7}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lop5;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_c

    .line 331
    .line 332
    goto/16 :goto_a

    .line 333
    .line 334
    :cond_c
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lop5;

    .line 339
    .line 340
    iget v2, v0, Lop5;->a:I

    .line 341
    .line 342
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget v0, v0, Lop5;->b:I

    .line 347
    .line 348
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move v3, v6

    .line 353
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-ge v3, v4, :cond_17

    .line 358
    .line 359
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lop5;

    .line 364
    .line 365
    iget v7, v4, Lop5;->a:I

    .line 366
    .line 367
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    const/4 v10, 0x2

    .line 376
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v2, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    if-eqz v11, :cond_d

    .line 385
    .line 386
    :goto_7
    move-object v2, v7

    .line 387
    goto :goto_8

    .line 388
    :cond_d
    invoke-virtual {v7, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    if-eqz v11, :cond_e

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_e
    invoke-virtual {v2, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-eqz v11, :cond_f

    .line 400
    .line 401
    invoke-virtual {v7, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    if-nez v11, :cond_f

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_f
    invoke-virtual {v7, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-eqz v10, :cond_10

    .line 413
    .line 414
    invoke-virtual {v2, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-nez v8, :cond_10

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_10
    invoke-virtual {v2, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-eqz v7, :cond_11

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_11
    move-object v2, v9

    .line 429
    :goto_8
    iget v4, v4, Lop5;->b:I

    .line 430
    .line 431
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v0, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_12

    .line 440
    .line 441
    move-object v0, v4

    .line 442
    goto :goto_9

    .line 443
    :cond_12
    invoke-virtual {v4, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_13

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_13
    invoke-virtual {v0, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_14

    .line 455
    .line 456
    goto :goto_9

    .line 457
    :cond_14
    move-object v0, v9

    .line 458
    :goto_9
    if-eqz v2, :cond_16

    .line 459
    .line 460
    if-nez v0, :cond_15

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_16
    :goto_a
    move-object v1, v9

    .line 467
    goto :goto_b

    .line 468
    :cond_17
    new-instance v1, Lop5;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-direct {v1, v2, v0}, Lop5;-><init>(II)V

    .line 479
    .line 480
    .line 481
    :goto_b
    if-eqz v1, :cond_1b

    .line 482
    .line 483
    sget-object v0, Ll18;->c0:Lg51;

    .line 484
    .line 485
    invoke-virtual {p1, v0, v1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-object p0, p0, Lwdi;->a:Ljava/util/HashSet;

    .line 489
    .line 490
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    :cond_18
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_1a

    .line 499
    .line 500
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Llyh;

    .line 505
    .line 506
    iget-object v1, v0, Llyh;->f:Loyh;

    .line 507
    .line 508
    sget-object v2, Loyh;->F0:Lg51;

    .line 509
    .line 510
    invoke-interface {v1, v2, v5}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    check-cast v1, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_19

    .line 521
    .line 522
    iget-object v1, v0, Llyh;->f:Loyh;

    .line 523
    .line 524
    invoke-interface {v1, v2, v5}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1, v2, v1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_19
    iget-object v1, v0, Llyh;->f:Loyh;

    .line 537
    .line 538
    invoke-interface {v1}, Loyh;->A()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_18

    .line 543
    .line 544
    sget-object v1, Loyh;->E0:Lg51;

    .line 545
    .line 546
    iget-object v0, v0, Llyh;->f:Loyh;

    .line 547
    .line 548
    invoke-interface {v0}, Loyh;->A()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {p1, v1, v0}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_1a
    invoke-interface {p2}, Lnyh;->u()Loyh;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :cond_1b
    const-string p0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    .line 566
    .line 567
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-object v9
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhig;->p:Lwdi;

    .line 2
    .line 3
    iget-object p0, p0, Lwdi;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Llyh;

    .line 20
    .line 21
    invoke-virtual {v0}, Llyh;->s()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Llyh;->q()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhig;->p:Lwdi;

    .line 2
    .line 3
    iget-object p0, p0, Lwdi;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Llyh;

    .line 20
    .line 21
    invoke-virtual {v0}, Llyh;->t()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final u(Llq3;)Lp81;
    .locals 3

    .line 1
    iget-object v0, p0, Lhig;->y:Lasf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lasf;->a(Llq3;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhig;->y:Lasf;

    .line 7
    .line 8
    invoke-virtual {v0}, Lasf;->c()Lesf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Llyh;->A(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Llyh;->g:Lp81;

    .line 39
    .line 40
    invoke-virtual {p0}, Lp81;->a()Ltt9;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p1, p0, Ltt9;->a:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0}, Ltt9;->m()Lp81;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final v(Lp81;Lp81;)Lp81;
    .locals 6

    .line 1
    invoke-virtual {p0}, Llyh;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Llyh;->h()Lun2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move-object v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Llyh;->h()Lun2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lun2;->o()Lsn2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lsn2;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v3, p0, Llyh;->f:Loyh;

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p2

    .line 32
    invoke-virtual/range {v0 .. v5}, Lhig;->C(Ljava/lang/String;Ljava/lang/String;Loyh;Lp81;Lp81;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Llyh;->A(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Llyh;->m()V

    .line 40
    .line 41
    .line 42
    return-object v4
.end method

.method public final w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhig;->B()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhig;->p:Lwdi;

    .line 5
    .line 6
    iget-object v0, p0, Lwdi;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Llyh;

    .line 23
    .line 24
    iget-object v2, p0, Lwdi;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lvdi;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Llyh;->z(Lun2;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
