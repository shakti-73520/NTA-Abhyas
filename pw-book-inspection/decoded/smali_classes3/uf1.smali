.class public abstract Luf1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpvf;
.implements Lbn5;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ln30;

.field public final c:Ln30;

.field public final d:Lbwa;

.field public final e:Lytg;

.field public final f:Lytg;

.field public final g:Lytg;

.field public final h:Lytg;

.field public final i:Lytg;

.field public j:Lp3f;

.field public final k:Lytg;

.field public final l:Lyg5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luf1;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Lr30;->a()Ln30;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Luf1;->b:Ln30;

    .line 16
    .line 17
    invoke-static {}, Lr30;->a()Ln30;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Luf1;->c:Ln30;

    .line 22
    .line 23
    new-instance v0, Lbwa;

    .line 24
    .line 25
    invoke-direct {v0}, Lbwa;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Luf1;->d:Lbwa;

    .line 29
    .line 30
    new-instance v0, Ltf1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Ltf1;-><init>(Luf1;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Luf1;->e:Lytg;

    .line 41
    .line 42
    new-instance v0, Lva1;

    .line 43
    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lva1;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Luf1;->f:Lytg;

    .line 54
    .line 55
    new-instance v0, Ltf1;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, p0, v1}, Ltf1;-><init>(Luf1;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Luf1;->g:Lytg;

    .line 66
    .line 67
    new-instance v0, Ltf1;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {v0, p0, v1}, Ltf1;-><init>(Luf1;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Luf1;->h:Lytg;

    .line 78
    .line 79
    new-instance v0, Ltf1;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-direct {v0, p0, v1}, Ltf1;-><init>(Luf1;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Luf1;->i:Lytg;

    .line 90
    .line 91
    new-instance v0, Lva1;

    .line 92
    .line 93
    const/16 v1, 0x13

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lva1;-><init>(B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Luf1;->k:Lytg;

    .line 103
    .line 104
    new-instance v0, Lyg5;

    .line 105
    .line 106
    const/4 v1, 0x5

    .line 107
    invoke-direct {v0, v1}, Lyg5;-><init>(B)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Luf1;->l:Lyg5;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public abstract F()B
.end method

.method public abstract I()B
.end method

.method public abstract P()Lta0;
.end method

.method public final W()Lmgc;
    .locals 0

    .line 1
    iget-object p0, p0, Luf1;->e:Lytg;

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

.method public final Z()Lo10;
    .locals 0

    .line 1
    iget-object p0, p0, Luf1;->f:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo10;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move-object v5, v4

    .line 20
    check-cast v5, Lrw3;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    instance-of v6, v5, Lrnh;

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    check-cast v5, Lrnh;

    .line 30
    .line 31
    iget-byte v5, v5, Lrnh;->g:B

    .line 32
    .line 33
    sget-object v6, Lunh;->Companion:Ltnh;

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    if-ne v5, v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v4, v3

    .line 45
    :goto_1
    check-cast v4, Lrnh;

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    iget-object v0, p0, Luf1;->a:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-ltz p1, :cond_8

    .line 56
    .line 57
    :goto_2
    add-int/lit8 v1, p1, -0x1

    .line 58
    .line 59
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lrw3;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    instance-of v5, p1, Lrnh;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    move-object v5, p1

    .line 73
    check-cast v5, Lrnh;

    .line 74
    .line 75
    iget-byte v5, v5, Lrnh;->g:B

    .line 76
    .line 77
    sget-object v6, Lunh;->Companion:Ltnh;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    if-ne v5, v2, :cond_3

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    new-instance v3, Lklc;

    .line 90
    .line 91
    check-cast p1, Lrnh;

    .line 92
    .line 93
    invoke-direct {v3, p1}, Lklc;-><init>(Lrnh;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    instance-of v5, p1, Lhlc;

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    new-instance v3, Lklc;

    .line 104
    .line 105
    invoke-direct {v3, v4}, Lklc;-><init>(Lrnh;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v5, v3, Lklc;->b:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    instance-of v5, p1, Lp3f;

    .line 115
    .line 116
    if-eqz v5, :cond_6

    .line 117
    .line 118
    check-cast p1, Lp3f;

    .line 119
    .line 120
    iput-object p1, p0, Luf1;->j:Lp3f;

    .line 121
    .line 122
    :cond_6
    :goto_3
    if-gez v1, :cond_7

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move p1, v1

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    :goto_4
    if-eqz v3, :cond_9

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_9
    return-void
.end method

.method public abstract d0()Ljava/util/List;
.end method

.method public final e(Lmgf;ZLw04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyt5;->a:Lyt5;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract e0()F
.end method

.method public final f(Lmgf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public abstract f0()Lta0;
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "object"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()[F
    .locals 0

    .line 1
    iget-object p0, p0, Luf1;->i:Lytg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lytg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [F

    .line 8
    .line 9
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

.method public q(Lyk5;[FFLsd0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lpvf;->Y()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Luf1;->W()Lmgc;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    check-cast v1, Lh30;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lh30;->j(Lo30;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Luf1;->W()Lmgc;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lh30;

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-virtual {v1, v7}, Lh30;->o(I)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lnba;->a:[F

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iget-object v5, v0, Luf1;->d:Lbwa;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    move-object/from16 v4, p4

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v5}, Luf1;->s(Lyk5;[FZLsd0;Lbwa;)V

    .line 50
    .line 51
    .line 52
    move-object v8, v0

    .line 53
    invoke-virtual {v8}, Luf1;->W()Lmgc;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v8}, Luf1;->P()Lta0;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v8}, Luf1;->f0()Lta0;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v5, Loy;

    .line 66
    .line 67
    const/16 v16, 0x1

    .line 68
    .line 69
    const/16 v17, 0x2

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    iget-object v12, v8, Luf1;->d:Lbwa;

    .line 73
    .line 74
    const-class v13, Lcwa;

    .line 75
    .line 76
    const-string v14, "toRect"

    .line 77
    .line 78
    const-string v15, "toRect(Landroidx/compose/ui/geometry/MutableRect;)Landroidx/compose/ui/geometry/Rect;"

    .line 79
    .line 80
    move-object v10, v5

    .line 81
    invoke-direct/range {v10 .. v17}, Loy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v6, v8, Luf1;->l:Lyg5;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-object/from16 v1, p4

    .line 96
    .line 97
    move-object v3, v2

    .line 98
    move/from16 v2, p3

    .line 99
    .line 100
    invoke-static/range {v0 .. v6}, Lyec;->d(Lmgc;Lsd0;F[FLta0;Lkotlin/jvm/functions/Function0;Lyg5;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v1}, Lmp5;->Q(Lsd0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    check-cast v0, Lh30;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lh30;->n(F)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lh30;->a:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v0, v2}, Lh30;->n(F)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Luf1;->W()Lmgc;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lh30;

    .line 132
    .line 133
    iget-object v0, v0, Lh30;->a:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v2, 0x0

    .line 140
    cmpg-float v0, v0, v2

    .line 141
    .line 142
    if-gtz v0, :cond_1

    .line 143
    .line 144
    :goto_0
    return-void

    .line 145
    :cond_1
    iget-object v0, v8, Luf1;->g:Lytg;

    .line 146
    .line 147
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/util/List;

    .line 152
    .line 153
    const v3, 0x3c23d70a    # 0.01f

    .line 154
    .line 155
    .line 156
    const/high16 v4, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_2

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_2
    iget-object v6, v8, Luf1;->h:Lytg;

    .line 170
    .line 171
    invoke-virtual {v6}, Lytg;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Lta0;

    .line 176
    .line 177
    if-eqz v6, :cond_3

    .line 178
    .line 179
    invoke-virtual {v6, v1}, Lmp5;->A(Lsd0;)F

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    goto :goto_1

    .line 184
    :cond_3
    move v6, v2

    .line 185
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    move v10, v5

    .line 190
    :goto_2
    if-ge v10, v9, :cond_8

    .line 191
    .line 192
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Lta0;

    .line 197
    .line 198
    invoke-virtual {v8}, Luf1;->j()[F

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v11, v1}, Lmp5;->A(Lsd0;)F

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    aput v11, v12, v10

    .line 207
    .line 208
    rem-int/lit8 v11, v10, 0x2

    .line 209
    .line 210
    if-nez v11, :cond_5

    .line 211
    .line 212
    invoke-virtual {v8}, Luf1;->j()[F

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v8}, Luf1;->j()[F

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    aget v12, v12, v10

    .line 221
    .line 222
    cmpg-float v13, v12, v4

    .line 223
    .line 224
    if-gez v13, :cond_4

    .line 225
    .line 226
    move v12, v4

    .line 227
    :cond_4
    aput v12, v11, v10

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    if-ne v11, v7, :cond_7

    .line 231
    .line 232
    invoke-virtual {v8}, Luf1;->j()[F

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v8}, Luf1;->j()[F

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    aget v12, v12, v10

    .line 241
    .line 242
    cmpg-float v13, v12, v3

    .line 243
    .line 244
    if-gez v13, :cond_6

    .line 245
    .line 246
    move v12, v3

    .line 247
    :cond_6
    aput v12, v11, v10

    .line 248
    .line 249
    :cond_7
    :goto_3
    invoke-virtual {v8}, Luf1;->j()[F

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v8}, Luf1;->j()[F

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    aget v12, v12, v10

    .line 258
    .line 259
    aput v12, v11, v10

    .line 260
    .line 261
    add-int/lit8 v10, v10, 0x1

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    invoke-virtual {v8}, Luf1;->W()Lmgc;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v8}, Luf1;->j()[F

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v7, v6}, Lx2f;->j([FF)Lo30;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v0, v6}, Lema;->a(Lmgc;Lo30;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    :goto_4
    iget-object v0, v1, Lsd0;->o:Lte1;

    .line 280
    .line 281
    iget-object v0, v0, Lte1;->r:Lytg;

    .line 282
    .line 283
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ltb9;

    .line 288
    .line 289
    invoke-virtual {v8}, Luf1;->W()Lmgc;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iget-object v7, v8, Luf1;->k:Lytg;

    .line 294
    .line 295
    invoke-virtual {v7}, Lytg;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Lub9;

    .line 300
    .line 301
    invoke-virtual {v0, v6, v1, v7}, Ltb9;->a(Lmgc;Lsd0;Lub9;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v8, Luf1;->j:Lp3f;

    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    invoke-virtual {v8}, Luf1;->W()Lmgc;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v0, v6, v1}, Lq5c;->n(Lp3f;Lmgc;Lsd0;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    invoke-interface/range {p1 .. p1}, Lyk5;->k0()Lma8;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lma8;->o()Lks2;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v0}, Lks2;->h()V

    .line 324
    .line 325
    .line 326
    move-object/from16 v6, p2

    .line 327
    .line 328
    invoke-interface {v0, v6}, Lks2;->j([F)V

    .line 329
    .line 330
    .line 331
    iget-object v6, v8, Luf1;->a:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    :goto_5
    if-ge v5, v7, :cond_1b

    .line 338
    .line 339
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    check-cast v9, Lklc;

    .line 344
    .line 345
    iget-object v10, v9, Lklc;->a:Lrnh;

    .line 346
    .line 347
    iget-object v9, v9, Lklc;->b:Ljava/util/ArrayList;

    .line 348
    .line 349
    iget-object v11, v8, Luf1;->c:Ln30;

    .line 350
    .line 351
    if-eqz v10, :cond_18

    .line 352
    .line 353
    invoke-virtual {v11}, Ln30;->m()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    add-int/lit8 v12, v12, -0x1

    .line 361
    .line 362
    if-ltz v12, :cond_c

    .line 363
    .line 364
    :goto_6
    add-int/lit8 v13, v12, -0x1

    .line 365
    .line 366
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    check-cast v12, Lhlc;

    .line 371
    .line 372
    invoke-interface {v12, v1}, Lhlc;->u(Lsd0;)Ln30;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    invoke-static {v11, v12}, Ln30;->c(Ln30;Ln30;)V

    .line 377
    .line 378
    .line 379
    if-gez v13, :cond_b

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_b
    move v12, v13

    .line 383
    goto :goto_6

    .line 384
    :cond_c
    :goto_7
    iget-object v12, v10, Lrnh;->d:Lta0;

    .line 385
    .line 386
    invoke-static {v12, v1}, Lu1i;->X(Lta0;Lsd0;)F

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    iget-object v13, v10, Lrnh;->e:Lta0;

    .line 391
    .line 392
    invoke-static {v13, v1}, Lu1i;->X(Lta0;Lsd0;)F

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    iget-object v10, v10, Lrnh;->f:Lta0;

    .line 397
    .line 398
    invoke-virtual {v10, v1}, Lmp5;->Q(Lsd0;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    check-cast v10, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    const/high16 v14, 0x43b40000    # 360.0f

    .line 409
    .line 410
    div-float/2addr v10, v14

    .line 411
    cmpg-float v14, v12, v3

    .line 412
    .line 413
    if-gez v14, :cond_d

    .line 414
    .line 415
    const v14, 0x3f7d70a4    # 0.99f

    .line 416
    .line 417
    .line 418
    cmpl-float v14, v13, v14

    .line 419
    .line 420
    if-lez v14, :cond_d

    .line 421
    .line 422
    invoke-virtual {v8}, Luf1;->W()Lmgc;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-interface {v0, v11, v9}, Lks2;->e(Ln30;Lmgc;)V

    .line 427
    .line 428
    .line 429
    move v15, v2

    .line 430
    goto/16 :goto_13

    .line 431
    .line 432
    :cond_d
    invoke-virtual {v8}, Luf1;->Z()Lo10;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    invoke-virtual {v14, v11}, Lo10;->d(Ln30;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8}, Luf1;->Z()Lo10;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    iget-object v11, v11, Lo10;->a:Landroid/graphics/PathMeasure;

    .line 444
    .line 445
    invoke-virtual {v11}, Landroid/graphics/PathMeasure;->getLength()F

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    :goto_8
    invoke-virtual {v8}, Luf1;->Z()Lo10;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    iget-object v14, v14, Lo10;->a:Landroid/graphics/PathMeasure;

    .line 454
    .line 455
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    if-eqz v14, :cond_e

    .line 460
    .line 461
    invoke-virtual {v8}, Luf1;->Z()Lo10;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    iget-object v14, v14, Lo10;->a:Landroid/graphics/PathMeasure;

    .line 466
    .line 467
    invoke-virtual {v14}, Landroid/graphics/PathMeasure;->getLength()F

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    add-float/2addr v11, v14

    .line 472
    goto :goto_8

    .line 473
    :cond_e
    mul-float/2addr v10, v11

    .line 474
    mul-float/2addr v12, v11

    .line 475
    add-float/2addr v12, v10

    .line 476
    mul-float/2addr v13, v11

    .line 477
    add-float/2addr v13, v10

    .line 478
    float-to-double v13, v13

    .line 479
    add-float v10, v12, v11

    .line 480
    .line 481
    sub-float/2addr v10, v4

    .line 482
    float-to-double v2, v10

    .line 483
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 484
    .line 485
    .line 486
    move-result-wide v2

    .line 487
    double-to-float v2, v2

    .line 488
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    add-int/lit8 v3, v3, -0x1

    .line 493
    .line 494
    if-ltz v3, :cond_17

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    :goto_9
    add-int/lit8 v13, v3, -0x1

    .line 498
    .line 499
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Lhlc;

    .line 504
    .line 505
    invoke-interface {v3, v1}, Lhlc;->u(Lsd0;)Ln30;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    iget-object v14, v8, Luf1;->b:Ln30;

    .line 510
    .line 511
    invoke-static {v14, v3}, Lmfc;->y(Ln30;Ln30;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8}, Luf1;->Z()Lo10;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v3, v14}, Lo10;->d(Ln30;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8}, Luf1;->Z()Lo10;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    iget-object v3, v3, Lo10;->a:Landroid/graphics/PathMeasure;

    .line 526
    .line 527
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    cmpl-float v16, v2, v11

    .line 532
    .line 533
    if-lez v16, :cond_11

    .line 534
    .line 535
    sub-float v16, v2, v11

    .line 536
    .line 537
    add-float v17, v10, v3

    .line 538
    .line 539
    cmpg-float v17, v16, v17

    .line 540
    .line 541
    if-gez v17, :cond_11

    .line 542
    .line 543
    cmpg-float v17, v10, v16

    .line 544
    .line 545
    if-gez v17, :cond_11

    .line 546
    .line 547
    cmpl-float v17, v12, v11

    .line 548
    .line 549
    if-lez v17, :cond_f

    .line 550
    .line 551
    sub-float v17, v12, v11

    .line 552
    .line 553
    div-float v17, v17, v3

    .line 554
    .line 555
    move/from16 v15, v17

    .line 556
    .line 557
    :goto_a
    move/from16 v17, v2

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_f
    const/4 v15, 0x0

    .line 561
    goto :goto_a

    .line 562
    :goto_b
    div-float v2, v16, v3

    .line 563
    .line 564
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    const/4 v4, 0x0

    .line 569
    invoke-static {v14, v15, v2, v4}, Lip3;->b(Ln30;FFF)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v8}, Luf1;->W()Lmgc;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-interface {v0, v14, v2}, Lks2;->e(Ln30;Lmgc;)V

    .line 577
    .line 578
    .line 579
    :cond_10
    :goto_c
    const/4 v15, 0x0

    .line 580
    goto :goto_10

    .line 581
    :cond_11
    move/from16 v17, v2

    .line 582
    .line 583
    add-float v2, v10, v3

    .line 584
    .line 585
    cmpg-float v4, v2, v12

    .line 586
    .line 587
    if-ltz v4, :cond_10

    .line 588
    .line 589
    cmpl-float v4, v10, v17

    .line 590
    .line 591
    if-lez v4, :cond_12

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_12
    cmpg-float v4, v2, v17

    .line 595
    .line 596
    if-gtz v4, :cond_13

    .line 597
    .line 598
    cmpg-float v4, v12, v10

    .line 599
    .line 600
    if-gez v4, :cond_13

    .line 601
    .line 602
    invoke-virtual {v8}, Luf1;->W()Lmgc;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-interface {v0, v14, v2}, Lks2;->e(Ln30;Lmgc;)V

    .line 607
    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_13
    cmpg-float v4, v12, v10

    .line 611
    .line 612
    if-gez v4, :cond_14

    .line 613
    .line 614
    const/4 v4, 0x0

    .line 615
    goto :goto_d

    .line 616
    :cond_14
    sub-float v4, v12, v10

    .line 617
    .line 618
    div-float/2addr v4, v3

    .line 619
    :goto_d
    cmpl-float v2, v17, v2

    .line 620
    .line 621
    if-lez v2, :cond_15

    .line 622
    .line 623
    const/high16 v2, 0x3f800000    # 1.0f

    .line 624
    .line 625
    :goto_e
    const/4 v15, 0x0

    .line 626
    goto :goto_f

    .line 627
    :cond_15
    sub-float v2, v17, v10

    .line 628
    .line 629
    div-float/2addr v2, v3

    .line 630
    goto :goto_e

    .line 631
    :goto_f
    invoke-static {v14, v4, v2, v15}, Lip3;->b(Ln30;FFF)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8}, Luf1;->W()Lmgc;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-interface {v0, v14, v2}, Lks2;->e(Ln30;Lmgc;)V

    .line 639
    .line 640
    .line 641
    :goto_10
    add-float/2addr v10, v3

    .line 642
    if-gez v13, :cond_16

    .line 643
    .line 644
    goto :goto_13

    .line 645
    :cond_16
    move v3, v13

    .line 646
    move/from16 v2, v17

    .line 647
    .line 648
    const/high16 v4, 0x3f800000    # 1.0f

    .line 649
    .line 650
    goto/16 :goto_9

    .line 651
    .line 652
    :cond_17
    const/4 v15, 0x0

    .line 653
    goto :goto_13

    .line 654
    :cond_18
    move v15, v2

    .line 655
    invoke-virtual {v11}, Ln30;->m()V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    add-int/lit8 v2, v2, -0x1

    .line 663
    .line 664
    if-ltz v2, :cond_1a

    .line 665
    .line 666
    :goto_11
    add-int/lit8 v3, v2, -0x1

    .line 667
    .line 668
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Lhlc;

    .line 673
    .line 674
    invoke-interface {v2, v1}, Lhlc;->u(Lsd0;)Ln30;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-static {v11, v2}, Ln30;->c(Ln30;Ln30;)V

    .line 679
    .line 680
    .line 681
    if-gez v3, :cond_19

    .line 682
    .line 683
    goto :goto_12

    .line 684
    :cond_19
    move v2, v3

    .line 685
    goto :goto_11

    .line 686
    :cond_1a
    :goto_12
    invoke-virtual {v8}, Luf1;->W()Lmgc;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-interface {v0, v11, v2}, Lks2;->e(Ln30;Lmgc;)V

    .line 691
    .line 692
    .line 693
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 694
    .line 695
    move v2, v15

    .line 696
    const v3, 0x3c23d70a    # 0.01f

    .line 697
    .line 698
    .line 699
    const/high16 v4, 0x3f800000    # 1.0f

    .line 700
    .line 701
    goto/16 :goto_5

    .line 702
    .line 703
    :cond_1b
    invoke-interface {v0}, Lks2;->p()V

    .line 704
    .line 705
    .line 706
    return-void
.end method

.method public final s(Lyk5;[FZLsd0;Lbwa;)V
    .locals 7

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
    iget-object p1, p0, Luf1;->c:Ln30;

    .line 14
    .line 15
    invoke-virtual {p1}, Ln30;->m()V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Luf1;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_0
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lklc;

    .line 33
    .line 34
    iget-object v3, v3, Lklc;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    move v5, v1

    .line 41
    :goto_1
    if-ge v5, v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lhlc;

    .line 48
    .line 49
    invoke-interface {v6, p4}, Lhlc;->u(Lsd0;)Ln30;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {p1, v6, p2}, Ltwc;->a(Ln30;Ln30;[F)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Ln30;->g()Lgle;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p5, p1}, Lhfa;->e0(Lbwa;Lgle;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Luf1;->f0()Lta0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p4}, Lmp5;->A(Lsd0;)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    const/high16 p1, 0x3f800000    # 1.0f

    .line 78
    .line 79
    add-float/2addr p0, p1

    .line 80
    invoke-static {p5, p0}, Lhfa;->G(Lbwa;F)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final bridge v(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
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

.method public final y(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lix2;->F0(Lrw3;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lpcc;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public z(Lsd0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Luf1;->P()Lta0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Luf1;->f0()Lta0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lga6;->z(Lsd0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Luf1;->d0()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lamg;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, v2, Lamg;->d:Lta0;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lga6;->z(Lsd0;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method
