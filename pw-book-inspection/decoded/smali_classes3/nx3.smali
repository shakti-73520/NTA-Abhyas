.class public final Lnx3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Llx3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Ltb0;

.field public final d:Lbwa;

.field public final e:Lbwa;

.field public final f:Lh30;

.field public final g:[F

.field public final h:[F

.field public final i:Ln30;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lbfe;Ltb0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lnx3;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lnx3;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p4, p0, Lnx3;->c:Ltb0;

    .line 12
    .line 13
    new-instance p2, Lbwa;

    .line 14
    .line 15
    invoke-direct {p2}, Lbwa;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lnx3;->d:Lbwa;

    .line 19
    .line 20
    new-instance p2, Lbwa;

    .line 21
    .line 22
    invoke-direct {p2}, Lbwa;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lnx3;->e:Lbwa;

    .line 26
    .line 27
    invoke-static {}, Leeb;->l()Lh30;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lnx3;->f:Lh30;

    .line 32
    .line 33
    invoke-static {}, Lkba;->a()[F

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lnx3;->g:[F

    .line 38
    .line 39
    invoke-static {}, Lkba;->a()[F

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lnx3;->h:[F

    .line 44
    .line 45
    invoke-static {}, Lr30;->a()Ln30;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lnx3;->i:Ln30;

    .line 50
    .line 51
    new-instance p2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_1

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    move-object p4, p3

    .line 71
    check-cast p4, Lrw3;

    .line 72
    .line 73
    instance-of v0, p4, Llx3;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    check-cast p4, Llx3;

    .line 78
    .line 79
    invoke-interface {p4}, Llx3;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-eqz p4, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lnx3;->j:Ljava/util/ArrayList;

    .line 96
    .line 97
    new-instance p2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    const/4 p4, 0x0

    .line 107
    move v0, p4

    .line 108
    :cond_2
    :goto_1
    if-ge v0, p3, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    instance-of v2, v1, Lhlc;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iput-object p2, p0, Lnx3;->k:Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object p1, p0, Lnx3;->j:Ljava/util/ArrayList;

    .line 127
    .line 128
    new-instance p2, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    move v0, p4

    .line 138
    :cond_4
    :goto_2
    if-ge v0, p3, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    instance-of v2, v1, Lbn5;

    .line 147
    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    iput-object p2, p0, Lnx3;->l:Ljava/util/ArrayList;

    .line 155
    .line 156
    iget-object p1, p0, Lnx3;->j:Ljava/util/ArrayList;

    .line 157
    .line 158
    new-instance p2, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    :cond_6
    :goto_3
    if-ge p4, p3, :cond_7

    .line 168
    .line 169
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    add-int/lit8 p4, p4, 0x1

    .line 174
    .line 175
    instance-of v1, v0, Ldg7;

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    add-int/lit8 p2, p2, -0x1

    .line 192
    .line 193
    if-ltz p2, :cond_9

    .line 194
    .line 195
    :goto_4
    add-int/lit8 p3, p2, -0x1

    .line 196
    .line 197
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Ldg7;

    .line 202
    .line 203
    iget-object p4, p0, Lnx3;->j:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-interface {p2, p4}, Ldg7;->j(Ljava/util/ArrayList;)V

    .line 206
    .line 207
    .line 208
    if-gez p3, :cond_8

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    move p2, p3

    .line 212
    goto :goto_4

    .line 213
    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lnx3;->j:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    if-ltz p1, :cond_1

    .line 33
    .line 34
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lrw3;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v2, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v1, p2, p1}, Lrw3;->b(Ljava/util/List;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    if-gez v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    move p1, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnx3;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnx3;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnx3;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final q(Lyk5;[FFLsd0;)V
    .locals 10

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
    const/4 v0, 0x1

    .line 11
    iget-object v1, p0, Lnx3;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    iget-object v6, p0, Lnx3;->h:[F

    .line 30
    .line 31
    invoke-static {v6, p2}, Lnba;->c([F[F)V

    .line 32
    .line 33
    .line 34
    const/high16 p2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iget-object v1, p0, Lnx3;->c:Ltb0;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p4}, Ltb0;->i0(Lsd0;)[F

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v6, v3}, Lnba;->d([F[F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ltb0;->F()Lta0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1, p4}, Lu1i;->X(Lta0;Lsd0;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    mul-float/2addr v1, p3

    .line 57
    invoke-static {v1, v2, p2}, Lk4e;->c(FFF)F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    :cond_1
    iget-object v1, p4, Lsd0;->j:Lbic;

    .line 62
    .line 63
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v7, p0, Lnx3;->l:Ljava/util/ArrayList;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-le v1, v0, :cond_2

    .line 82
    .line 83
    const v1, 0x3f7d70a4    # 0.99f

    .line 84
    .line 85
    .line 86
    cmpg-float v1, p3, v1

    .line 87
    .line 88
    if-gez v1, :cond_2

    .line 89
    .line 90
    :goto_0
    move v8, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v0, 0x0

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    invoke-interface {p1}, Lyk5;->k0()Lma8;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lma8;->o()Lks2;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    iget-object v5, p0, Lnx3;->e:Lbwa;

    .line 105
    .line 106
    invoke-virtual {v5, v2, v2, v2, v2}, Lbwa;->c(FFFF)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lnx3;->h:[F

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    move-object v0, p0

    .line 113
    move-object v1, p1

    .line 114
    move-object v4, p4

    .line 115
    invoke-virtual/range {v0 .. v5}, Lnx3;->s(Lyk5;[FZLsd0;Lbwa;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lnx3;->f:Lh30;

    .line 119
    .line 120
    invoke-virtual {p0, p3}, Lh30;->d(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lcwa;->c0(Lbwa;)Lgle;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v9, v0, p0}, Lks2;->k(Lgle;Lmgc;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    if-eqz v8, :cond_4

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move p2, p3

    .line 137
    :goto_2
    :try_start_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    add-int/lit8 p0, p0, -0x1

    .line 142
    .line 143
    if-ltz p0, :cond_6

    .line 144
    .line 145
    :goto_3
    add-int/lit8 p3, p0, -0x1

    .line 146
    .line 147
    invoke-virtual {v7, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lbn5;

    .line 152
    .line 153
    invoke-interface {p0, p1, v6, p2, p4}, Lbn5;->q(Lyk5;[FFLsd0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    if-gez p3, :cond_5

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    move p0, p3

    .line 160
    goto :goto_3

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    :goto_4
    if-eqz v8, :cond_7

    .line 165
    .line 166
    invoke-interface {v9}, Lks2;->p()V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_5
    return-void

    .line 170
    :goto_6
    if-eqz v8, :cond_8

    .line 171
    .line 172
    invoke-interface {v9}, Lks2;->p()V

    .line 173
    .line 174
    .line 175
    :cond_8
    throw p0
.end method

.method public final s(Lyk5;[FZLsd0;Lbwa;)V
    .locals 8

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
    iget-object v0, p0, Lnx3;->g:[F

    .line 14
    .line 15
    invoke-static {v0, p2}, Lnba;->c([F[F)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lnx3;->c:Ltb0;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, p4}, Ltb0;->i0(Lsd0;)[F

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {v0, p2}, Lnba;->d([F[F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v6, p0, Lnx3;->d:Lbwa;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {v6, p2, p2, p2, p2}, Lbwa;->c(FFFF)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lnx3;->l:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    if-ltz v0, :cond_2

    .line 44
    .line 45
    :goto_0
    add-int/lit8 v7, v0, -0x1

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Lbn5;

    .line 53
    .line 54
    iget-object v3, p0, Lnx3;->g:[F

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    move v4, p3

    .line 58
    move-object v5, p4

    .line 59
    invoke-interface/range {v1 .. v6}, Lbn5;->s(Lyk5;[FZLsd0;Lbwa;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p5, v6}, Lhfa;->h0(Lbwa;Lbwa;)V

    .line 63
    .line 64
    .line 65
    if-gez v7, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object p1, v2

    .line 69
    move p3, v4

    .line 70
    move-object p4, v5

    .line 71
    move v0, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public final u(Lsd0;)Ln30;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnx3;->i:Ln30;

    .line 5
    .line 6
    invoke-virtual {v0}, Ln30;->m()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lnx3;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v1, p0, Lnx3;->h:[F

    .line 28
    .line 29
    iget-object v2, p0, Lnx3;->c:Ltb0;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ltb0;->i0(Lsd0;)[F

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v1, v2}, Lnba;->c([F[F)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lnx3;->k:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/lit8 v2, v2, -0x1

    .line 47
    .line 48
    if-ltz v2, :cond_3

    .line 49
    .line 50
    :goto_0
    add-int/lit8 v3, v2, -0x1

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lhlc;

    .line 57
    .line 58
    invoke-interface {v2, p1}, Lhlc;->u(Lsd0;)Ln30;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v0, v2, v1}, Ltwc;->a(Ln30;Ln30;[F)V

    .line 63
    .line 64
    .line 65
    if-gez v3, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move v2, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_1
    return-object v0
.end method
