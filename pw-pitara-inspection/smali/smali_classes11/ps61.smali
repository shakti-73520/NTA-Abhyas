.class public final Lps61;
.super Lhph1;
.source "SourceFile"


# instance fields
.field public A:Lqc41$b;

.field public B:Lqc41$c;

.field public final p:Lrs61;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final q:Lihk1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final r:Llnb0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final s:Llnb0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public t:Ls9b1;

.field public u:Lrjw;

.field public v:Lw8b1;

.field public w:Lw8b1;

.field public x:Lw8b1;

.field public y:Lw8b1;

.field public z:Lqc41$b;


# direct methods
.method public constructor <init>(Lhsd;Lhsd;Llnb0;Llnb0;Ljava/util/HashSet;Lmph1;)V
    .locals 1
    .param p1    # Lhsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Llnb0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Llnb0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lmph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p5}, Lps61;->J(Ljava/util/HashSet;)Lrs61;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lhph1;-><init>(Llph1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, Lps61;->J(Ljava/util/HashSet;)Lrs61;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lps61;->p:Lrs61;

    .line 13
    .line 14
    iput-object p3, p0, Lps61;->r:Llnb0;

    .line 15
    .line 16
    iput-object p4, p0, Lps61;->s:Llnb0;

    .line 17
    .line 18
    move-object p3, p2

    .line 19
    move-object p2, p1

    .line 20
    new-instance p1, Lihk1;

    .line 21
    .line 22
    move-object p4, p5

    .line 23
    move-object p5, p6

    .line 24
    new-instance p6, Lns61;

    .line 25
    .line 26
    invoke-direct {p6, p0}, Lns61;-><init>(Lps61;)V

    .line 27
    .line 28
    .line 29
    invoke-direct/range {p1 .. p6}, Lihk1;-><init>(Lhsd;Lhsd;Ljava/util/HashSet;Lmph1;Lns61;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lps61;->q:Lihk1;

    .line 33
    .line 34
    return-void
.end method

.method public static I(Lhph1;)Ljava/util/ArrayList;
    .locals 2
    .param p0    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lps61;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p0, Lps61;

    .line 11
    .line 12
    iget-object p0, p0, Lps61;->q:Lihk1;

    .line 13
    .line 14
    iget-object p0, p0, Lihk1;->a:Ljava/util/HashSet;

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
    check-cast v1, Lhph1;

    .line 31
    .line 32
    iget-object v1, v1, Lhph1;->f:Llph1;

    .line 33
    .line 34
    invoke-interface {v1}, Llph1;->O()Lmph1$b;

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
    iget-object p0, p0, Lhph1;->f:Llph1;

    .line 44
    .line 45
    invoke-interface {p0}, Llph1;->O()Lmph1$b;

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

.method public static J(Ljava/util/HashSet;)Lrs61;
    .locals 5

    .line 1
    new-instance v0, Lqs61;

    .line 2
    .line 3
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lqs61;-><init>(Llsi0;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lpx60;->h:Lps5;

    .line 11
    .line 12
    const/16 v2, 0x22

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v0, v2}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lhph1;

    .line 41
    .line 42
    iget-object v3, v2, Lhph1;->f:Llph1;

    .line 43
    .line 44
    sget-object v4, Llph1;->F:Lps5;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Lhmo;->j(Lhmo$a;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v2, v2, Lhph1;->f:Llph1;

    .line 53
    .line 54
    invoke-interface {v2}, Llph1;->O()Lmph1$b;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p0, Lrs61;->J:Lps5;

    .line 63
    .line 64
    invoke-virtual {v1, p0, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Ljz60;->m:Lps5;

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, p0, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lrs61;

    .line 78
    .line 79
    invoke-static {v1}, Lznm0;->R(Lhmo;)Lznm0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Lrs61;-><init>(Lznm0;)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method


# virtual methods
.method public final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lps61;->B:Lqc41$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lqc41$c;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lps61;->B:Lqc41$c;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lps61;->v:Lw8b1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lw8b1;->c()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lps61;->v:Lw8b1;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lps61;->w:Lw8b1;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lw8b1;->c()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lps61;->w:Lw8b1;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lps61;->x:Lw8b1;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lw8b1;->c()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lps61;->x:Lw8b1;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lps61;->y:Lw8b1;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lw8b1;->c()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lps61;->y:Lw8b1;

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lps61;->t:Ls9b1;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, Ls9b1;->b()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lps61;->t:Ls9b1;

    .line 55
    .line 56
    :cond_5
    iget-object v0, p0, Lps61;->u:Lrjw;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iget-object v2, v0, Lrjw;->a:Lo9b1;

    .line 61
    .line 62
    invoke-interface {v2}, Lo9b1;->release()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lpjw;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Lpjw;-><init>(Lrjw;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lydf1;->c(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lps61;->u:Lrjw;

    .line 74
    .line 75
    :cond_6
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Llph1;Lss61;Lss61;)Ljava/util/List;
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Llph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lss61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llph1<",
            "*>;",
            "Lss61;",
            "Lss61;",
            ")",
            "Ljava/util/List<",
            "Lqc41;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lydf1;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v6, v0, Lps61;->q:Lihk1;

    .line 7
    .line 8
    const/4 v10, 0x1

    .line 9
    const/4 v11, 0x0

    .line 10
    if-nez p5, :cond_3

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
    invoke-virtual/range {v0 .. v5}, Lps61;->G(Ljava/lang/String;Ljava/lang/String;Llph1;Lss61;Lss61;)V

    .line 22
    .line 23
    .line 24
    move-object v12, v0

    .line 25
    invoke-virtual {v12}, Lhph1;->b()Lhsd;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v1, Ls9b1;

    .line 33
    .line 34
    invoke-virtual/range {p4 .. p4}, Lss61;->a()Lanw;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lhds;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Lhds;-><init>(Lanw;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v0, v3}, Ls9b1;-><init>(Lhsd;Lhds;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v12, Lps61;->t:Ls9b1;

    .line 47
    .line 48
    iget-object v0, v12, Lhph1;->i:Landroid/graphics/Rect;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    move v0, v10

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v11

    .line 55
    :goto_0
    iget-object v4, v12, Lps61;->x:Lw8b1;

    .line 56
    .line 57
    invoke-virtual {v12}, Lhph1;->j()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v7, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v6, Lihk1;->a:Ljava/util/HashSet;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lhph1;

    .line 86
    .line 87
    iget-object v2, v6, Lihk1;->k:Llxz0;

    .line 88
    .line 89
    iget-object v3, v6, Lihk1;->f:Lhsd;

    .line 90
    .line 91
    move-object/from16 v27, v6

    .line 92
    .line 93
    move v6, v0

    .line 94
    move-object/from16 v0, v27

    .line 95
    .line 96
    invoke-virtual/range {v0 .. v6}, Lihk1;->c(Lhph1;Llxz0;Lhsd;Lw8b1;IZ)Lcv5;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v13, v0

    .line 101
    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move v0, v6

    .line 105
    move-object v6, v13

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object v13, v6

    .line 108
    iget-object v0, v12, Lps61;->t:Ls9b1;

    .line 109
    .line 110
    iget-object v1, v12, Lps61;->x:Lw8b1;

    .line 111
    .line 112
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Llw5;

    .line 122
    .line 123
    invoke-direct {v3, v1, v2}, Llw5;-><init>(Lw8b1;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ls9b1;->c(Llw5;)Ls9b1$c;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Ljava/util/HashMap;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/util/Map$Entry;

    .line 154
    .line 155
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Lhph1;

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lw8b1;

    .line 170
    .line 171
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_2
    invoke-virtual {v13, v1}, Lihk1;->v(Ljava/util/HashMap;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v12, Lps61;->z:Lqc41$b;

    .line 179
    .line 180
    invoke-virtual {v0}, Lqc41$b;->d()Lqc41;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-array v1, v10, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v0, v1, v11

    .line 187
    .line 188
    new-instance v0, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    aget-object v1, v1, v11

    .line 194
    .line 195
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :cond_3
    move-object v12, v0

    .line 207
    move-object v13, v6

    .line 208
    invoke-virtual/range {p0 .. p5}, Lps61;->G(Ljava/lang/String;Ljava/lang/String;Llph1;Lss61;Lss61;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lw8b1;

    .line 212
    .line 213
    iget-object v4, v12, Lhph1;->j:Landroid/graphics/Matrix;

    .line 214
    .line 215
    invoke-virtual {v12}, Lhph1;->h()Lhsd;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-interface {v1}, Lhsd;->r()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual/range {p5 .. p5}, Lss61;->d()Landroid/util/Size;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v2, v12, Lhph1;->i:Landroid/graphics/Rect;

    .line 231
    .line 232
    if-eqz v2, :cond_4

    .line 233
    .line 234
    :goto_3
    move-object v6, v2

    .line 235
    goto :goto_4

    .line 236
    :cond_4
    new-instance v2, Landroid/graphics/Rect;

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-direct {v2, v11, v11, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :goto_4
    invoke-virtual {v12}, Lhph1;->h()Lhsd;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v1, v11}, Lhph1;->g(Lhsd;Z)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-virtual {v12}, Lhph1;->h()Lhsd;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v12, v1}, Lhph1;->m(Lhsd;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    const/4 v1, 0x3

    .line 273
    const/16 v2, 0x22

    .line 274
    .line 275
    const/4 v8, -0x1

    .line 276
    move-object/from16 v3, p5

    .line 277
    .line 278
    invoke-direct/range {v0 .. v9}, Lw8b1;-><init>(IILss61;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 279
    .line 280
    .line 281
    iput-object v0, v12, Lps61;->w:Lw8b1;

    .line 282
    .line 283
    invoke-virtual {v12}, Lhph1;->h()Lhsd;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    iget-object v1, v12, Lhph1;->m:Liqd;

    .line 291
    .line 292
    if-nez v1, :cond_e

    .line 293
    .line 294
    iput-object v0, v12, Lps61;->y:Lw8b1;

    .line 295
    .line 296
    iget-object v0, v12, Lps61;->w:Lw8b1;

    .line 297
    .line 298
    move-object/from16 v4, p3

    .line 299
    .line 300
    invoke-virtual {v12, v0, v4, v3}, Lps61;->H(Lw8b1;Llph1;Lss61;)Lqc41$b;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    iput-object v7, v12, Lps61;->A:Lqc41$b;

    .line 305
    .line 306
    iget-object v0, v12, Lps61;->B:Lqc41$c;

    .line 307
    .line 308
    if-eqz v0, :cond_5

    .line 309
    .line 310
    invoke-virtual {v0}, Lqc41$c;->b()V

    .line 311
    .line 312
    .line 313
    :cond_5
    new-instance v8, Lqc41$c;

    .line 314
    .line 315
    new-instance v0, Los61;

    .line 316
    .line 317
    move-object/from16 v2, p1

    .line 318
    .line 319
    move-object/from16 v5, p4

    .line 320
    .line 321
    move-object v6, v3

    .line 322
    move-object v1, v12

    .line 323
    move-object/from16 v3, p2

    .line 324
    .line 325
    invoke-direct/range {v0 .. v6}, Los61;-><init>(Lps61;Ljava/lang/String;Ljava/lang/String;Llph1;Lss61;Lss61;)V

    .line 326
    .line 327
    .line 328
    invoke-direct {v8, v0}, Lqc41$c;-><init>(Lqc41$d;)V

    .line 329
    .line 330
    .line 331
    iput-object v8, v12, Lps61;->B:Lqc41$c;

    .line 332
    .line 333
    iput-object v8, v7, Lqc41$a;->f:Lqc41$c;

    .line 334
    .line 335
    invoke-virtual {v12}, Lhph1;->b()Lhsd;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v12}, Lhph1;->h()Lhsd;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v2, Lrjw;

    .line 344
    .line 345
    invoke-virtual/range {p4 .. p4}, Lss61;->a()Lanw;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    new-instance v4, Lojw;

    .line 350
    .line 351
    iget-object v5, v12, Lps61;->r:Llnb0;

    .line 352
    .line 353
    iget-object v6, v12, Lps61;->s:Llnb0;

    .line 354
    .line 355
    invoke-direct {v4, v3, v5, v6}, Lojw;-><init>(Lanw;Llnb0;Llnb0;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {v2, v0, v1, v4}, Lrjw;-><init>(Lhsd;Lhsd;Lo9b1;)V

    .line 359
    .line 360
    .line 361
    iput-object v2, v12, Lps61;->u:Lrjw;

    .line 362
    .line 363
    iget-object v0, v12, Lhph1;->i:Landroid/graphics/Rect;

    .line 364
    .line 365
    if-eqz v0, :cond_6

    .line 366
    .line 367
    move v6, v10

    .line 368
    goto :goto_5

    .line 369
    :cond_6
    move v6, v11

    .line 370
    :goto_5
    iget-object v4, v12, Lps61;->x:Lw8b1;

    .line 371
    .line 372
    iget-object v7, v12, Lps61;->y:Lw8b1;

    .line 373
    .line 374
    invoke-virtual {v12}, Lhph1;->j()I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance v8, Ljava/util/HashMap;

    .line 382
    .line 383
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 384
    .line 385
    .line 386
    iget-object v0, v13, Lihk1;->a:Ljava/util/HashSet;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_7

    .line 397
    .line 398
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object v1, v0

    .line 403
    check-cast v1, Lhph1;

    .line 404
    .line 405
    iget-object v2, v13, Lihk1;->k:Llxz0;

    .line 406
    .line 407
    iget-object v3, v13, Lihk1;->f:Lhsd;

    .line 408
    .line 409
    move-object v0, v13

    .line 410
    invoke-virtual/range {v0 .. v6}, Lihk1;->c(Lhph1;Llxz0;Lhsd;Lw8b1;IZ)Lcv5;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    move-object v14, v4

    .line 415
    iget-object v2, v0, Lihk1;->l:Llxz0;

    .line 416
    .line 417
    iget-object v3, v0, Lihk1;->g:Lhsd;

    .line 418
    .line 419
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-object v4, v7

    .line 423
    invoke-virtual/range {v0 .. v6}, Lihk1;->c(Lhph1;Llxz0;Lhsd;Lw8b1;IZ)Lcv5;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    new-instance v3, Lvt5;

    .line 428
    .line 429
    invoke-direct {v3, v13, v2}, Lvt5;-><init>(Lcv5;Lcv5;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-object v13, v0

    .line 436
    move-object v4, v14

    .line 437
    goto :goto_6

    .line 438
    :cond_7
    move-object v0, v13

    .line 439
    iget-object v15, v12, Lps61;->u:Lrjw;

    .line 440
    .line 441
    iget-object v1, v12, Lps61;->x:Lw8b1;

    .line 442
    .line 443
    iget-object v2, v12, Lps61;->y:Lw8b1;

    .line 444
    .line 445
    new-instance v3, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 452
    .line 453
    .line 454
    new-instance v4, Lwt5;

    .line 455
    .line 456
    invoke-direct {v4, v1, v2, v3}, Lwt5;-><init>(Lw8b1;Lw8b1;Ljava/util/ArrayList;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget-object v1, v15, Lrjw;->a:Lo9b1;

    .line 463
    .line 464
    invoke-static {}, Lydf1;->a()V

    .line 465
    .line 466
    .line 467
    iput-object v4, v15, Lrjw;->e:Lwt5;

    .line 468
    .line 469
    new-instance v2, Lrjw$c;

    .line 470
    .line 471
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 472
    .line 473
    .line 474
    iput-object v2, v15, Lrjw;->d:Lrjw$c;

    .line 475
    .line 476
    iget-object v2, v15, Lrjw;->e:Lwt5;

    .line 477
    .line 478
    iget-object v3, v2, Lwt5;->a:Lw8b1;

    .line 479
    .line 480
    iget-object v4, v2, Lwt5;->b:Lw8b1;

    .line 481
    .line 482
    iget-object v2, v2, Lwt5;->c:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_a

    .line 493
    .line 494
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Lfjw;

    .line 499
    .line 500
    iget-object v6, v15, Lrjw;->d:Lrjw$c;

    .line 501
    .line 502
    invoke-virtual {v5}, Lfjw;->a()Laao0;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-virtual {v7}, Laao0;->a()Landroid/graphics/Rect;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-virtual {v7}, Laao0;->c()I

    .line 511
    .line 512
    .line 513
    move-result v13

    .line 514
    invoke-virtual {v7}, Laao0;->g()Z

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    new-instance v20, Landroid/graphics/Matrix;

    .line 519
    .line 520
    invoke-direct/range {v20 .. v20}, Landroid/graphics/Matrix;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-static {v9}, Lgcg1;->e(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-static {v9, v13}, Lgcg1;->g(Landroid/util/Size;I)Landroid/util/Size;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v7}, Laao0;->d()Landroid/util/Size;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-static {v9, v11, v10}, Lgcg1;->d(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    invoke-static {v9}, Lzpg1;->b(Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7}, Laao0;->d()Landroid/util/Size;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    new-instance v10, Landroid/graphics/Rect;

    .line 547
    .line 548
    move-object/from16 p1, v2

    .line 549
    .line 550
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    invoke-direct {v10, v11, v11, v2, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 559
    .line 560
    .line 561
    iget-object v2, v3, Lw8b1;->g:Lss61;

    .line 562
    .line 563
    invoke-virtual {v2}, Lss61;->f()Lfw5$a;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v7}, Laao0;->d()Landroid/util/Size;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    if-eqz v9, :cond_9

    .line 572
    .line 573
    iput-object v9, v2, Lfw5$a;->a:Landroid/util/Size;

    .line 574
    .line 575
    invoke-virtual {v2}, Lfw5$a;->a()Lfw5;

    .line 576
    .line 577
    .line 578
    move-result-object v19

    .line 579
    new-instance v16, Lw8b1;

    .line 580
    .line 581
    invoke-virtual {v7}, Laao0;->e()I

    .line 582
    .line 583
    .line 584
    move-result v17

    .line 585
    invoke-virtual {v7}, Laao0;->b()I

    .line 586
    .line 587
    .line 588
    move-result v18

    .line 589
    iget v2, v3, Lw8b1;->i:I

    .line 590
    .line 591
    sub-int v23, v2, v13

    .line 592
    .line 593
    iget-boolean v2, v3, Lw8b1;->e:Z

    .line 594
    .line 595
    if-eq v2, v14, :cond_8

    .line 596
    .line 597
    const/16 v25, 0x1

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_8
    move/from16 v25, v11

    .line 601
    .line 602
    :goto_8
    const/16 v21, 0x0

    .line 603
    .line 604
    const/16 v24, -0x1

    .line 605
    .line 606
    move-object/from16 v22, v10

    .line 607
    .line 608
    invoke-direct/range {v16 .. v25}, Lw8b1;-><init>(IILss61;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v2, v16

    .line 612
    .line 613
    invoke-virtual {v6, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    const/4 v10, 0x1

    .line 619
    goto/16 :goto_7

    .line 620
    .line 621
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 622
    .line 623
    const-string v1, "Null resolution"

    .line 624
    .line 625
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :cond_a
    iget-object v2, v15, Lrjw;->b:Lhsd;

    .line 630
    .line 631
    const/4 v5, 0x1

    .line 632
    invoke-virtual {v3, v2, v5}, Lw8b1;->d(Lhsd;Z)Lfab1;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-interface {v1, v2}, Lo9b1;->b(Lfab1;)V

    .line 637
    .line 638
    .line 639
    iget-object v2, v15, Lrjw;->c:Lhsd;

    .line 640
    .line 641
    invoke-virtual {v4, v2, v11}, Lw8b1;->d(Lhsd;Z)Lfab1;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-interface {v1, v2}, Lo9b1;->b(Lfab1;)V

    .line 646
    .line 647
    .line 648
    iget-object v1, v15, Lrjw;->b:Lhsd;

    .line 649
    .line 650
    iget-object v2, v15, Lrjw;->c:Lhsd;

    .line 651
    .line 652
    iget-object v5, v15, Lrjw;->d:Lrjw$c;

    .line 653
    .line 654
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    if-eqz v6, :cond_b

    .line 667
    .line 668
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    move-object/from16 v20, v6

    .line 673
    .line 674
    check-cast v20, Ljava/util/Map$Entry;

    .line 675
    .line 676
    move-object/from16 v16, v1

    .line 677
    .line 678
    move-object/from16 v17, v2

    .line 679
    .line 680
    move-object/from16 v18, v3

    .line 681
    .line 682
    move-object/from16 v19, v4

    .line 683
    .line 684
    invoke-virtual/range {v15 .. v20}, Lrjw;->a(Lhsd;Lhsd;Lw8b1;Lw8b1;Ljava/util/Map$Entry;)V

    .line 685
    .line 686
    .line 687
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Lw8b1;

    .line 692
    .line 693
    move-object/from16 v21, v20

    .line 694
    .line 695
    move-object/from16 v20, v19

    .line 696
    .line 697
    move-object/from16 v19, v18

    .line 698
    .line 699
    move-object/from16 v18, v17

    .line 700
    .line 701
    move-object/from16 v17, v16

    .line 702
    .line 703
    move-object/from16 v16, v15

    .line 704
    .line 705
    new-instance v15, Lqjw;

    .line 706
    .line 707
    invoke-direct/range {v15 .. v21}, Lqjw;-><init>(Lrjw;Lhsd;Lhsd;Lw8b1;Lw8b1;Ljava/util/Map$Entry;)V

    .line 708
    .line 709
    .line 710
    move-object v2, v15

    .line 711
    move-object/from16 v15, v16

    .line 712
    .line 713
    move-object/from16 v16, v17

    .line 714
    .line 715
    move-object/from16 v17, v18

    .line 716
    .line 717
    move-object/from16 v18, v19

    .line 718
    .line 719
    move-object/from16 v19, v20

    .line 720
    .line 721
    invoke-virtual {v1, v2}, Lw8b1;->a(Ljava/lang/Runnable;)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v1, v16

    .line 725
    .line 726
    move-object/from16 v2, v17

    .line 727
    .line 728
    move-object/from16 v3, v18

    .line 729
    .line 730
    move-object/from16 v4, v19

    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_b
    iget-object v1, v15, Lrjw;->d:Lrjw$c;

    .line 734
    .line 735
    new-instance v2, Ljava/util/HashMap;

    .line 736
    .line 737
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_c

    .line 753
    .line 754
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    check-cast v4, Ljava/util/Map$Entry;

    .line 759
    .line 760
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    check-cast v5, Lhph1;

    .line 765
    .line 766
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    check-cast v4, Lw8b1;

    .line 775
    .line 776
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    goto :goto_a

    .line 780
    :cond_c
    invoke-virtual {v0, v2}, Lihk1;->v(Ljava/util/HashMap;)V

    .line 781
    .line 782
    .line 783
    iget-object v0, v12, Lps61;->z:Lqc41$b;

    .line 784
    .line 785
    invoke-virtual {v0}, Lqc41$b;->d()Lqc41;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    iget-object v1, v12, Lps61;->A:Lqc41$b;

    .line 790
    .line 791
    invoke-virtual {v1}, Lqc41$b;->d()Lqc41;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    const/4 v2, 0x2

    .line 796
    new-array v3, v2, [Ljava/lang/Object;

    .line 797
    .line 798
    aput-object v0, v3, v11

    .line 799
    .line 800
    const/16 v26, 0x1

    .line 801
    .line 802
    aput-object v1, v3, v26

    .line 803
    .line 804
    new-instance v0, Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 807
    .line 808
    .line 809
    :goto_b
    if-ge v11, v2, :cond_d

    .line 810
    .line 811
    aget-object v1, v3, v11

    .line 812
    .line 813
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    add-int/lit8 v11, v11, 0x1

    .line 820
    .line 821
    goto :goto_b

    .line 822
    :cond_d
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    return-object v0

    .line 827
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    const/4 v0, 0x0

    .line 831
    throw v0
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Llph1;Lss61;Lss61;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Llph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lss61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llph1<",
            "*>;",
            "Lss61;",
            "Lss61;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v2, Lw8b1;

    .line 2
    .line 3
    iget-object v6, p0, Lhph1;->j:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lhsd;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    invoke-virtual/range {p4 .. p4}, Lss61;->d()Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, p0, Lhph1;->i:Landroid/graphics/Rect;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-direct {v3, v4, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v4}, Lhph1;->g(Lhsd;Z)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lhph1;->m(Lhsd;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/4 v3, 0x3

    .line 64
    const/16 v4, 0x22

    .line 65
    .line 66
    const/4 v10, -0x1

    .line 67
    move-object/from16 v5, p4

    .line 68
    .line 69
    invoke-direct/range {v2 .. v11}, Lw8b1;-><init>(IILss61;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lps61;->v:Lw8b1;

    .line 73
    .line 74
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lhph1;->m:Liqd;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iput-object v2, p0, Lps61;->x:Lw8b1;

    .line 86
    .line 87
    iget-object v0, p0, Lps61;->v:Lw8b1;

    .line 88
    .line 89
    move-object/from16 v5, p4

    .line 90
    .line 91
    invoke-virtual {p0, v0, p3, v5}, Lps61;->H(Lw8b1;Llph1;Lss61;)Lqc41$b;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iput-object v7, p0, Lps61;->z:Lqc41$b;

    .line 96
    .line 97
    iget-object v0, p0, Lps61;->B:Lqc41$c;

    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0}, Lqc41$c;->b()V

    .line 102
    .line 103
    .line 104
    :cond_1
    new-instance v8, Lqc41$c;

    .line 105
    .line 106
    new-instance v0, Los61;

    .line 107
    .line 108
    move-object v1, p0

    .line 109
    move-object v2, p1

    .line 110
    move-object v3, p2

    .line 111
    move-object v4, p3

    .line 112
    move-object/from16 v6, p5

    .line 113
    .line 114
    invoke-direct/range {v0 .. v6}, Los61;-><init>(Lps61;Ljava/lang/String;Ljava/lang/String;Llph1;Lss61;Lss61;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v8, v0}, Lqc41$c;-><init>(Lqc41$d;)V

    .line 118
    .line 119
    .line 120
    iput-object v8, p0, Lps61;->B:Lqc41$c;

    .line 121
    .line 122
    iput-object v8, v7, Lqc41$a;->f:Lqc41$c;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    throw v0
.end method

.method public final H(Lw8b1;Llph1;Lss61;)Lqc41$b;
    .locals 11
    .param p1    # Lw8b1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lss61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8b1;",
            "Llph1<",
            "*>;",
            "Lss61;",
            ")",
            "Lqc41$b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Lss61;->d()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2, v0}, Lqc41$b;->e(Llph1;Landroid/util/Size;)Lqc41$b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p2, Lqc41$a;->b:Lo6e$a;

    .line 10
    .line 11
    iget-object v1, p0, Lps61;->q:Lihk1;

    .line 12
    .line 13
    iget-object v2, v1, Lihk1;->a:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, -0x1

    .line 20
    move v4, v3

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lhph1;

    .line 32
    .line 33
    iget-object v5, v5, Lhph1;->f:Llph1;

    .line 34
    .line 35
    invoke-interface {v5}, Llph1;->s()Lqc41;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v5, v5, Lqc41;->g:Lo6e;

    .line 40
    .line 41
    iget v5, v5, Lo6e;->c:I

    .line 42
    .line 43
    sget-object v6, Lqc41;->j:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-lt v7, v6, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v4, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-eq v4, v3, :cond_2

    .line 67
    .line 68
    iput v4, v0, Lo6e$a;->c:I

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p3}, Lss61;->d()Landroid/util/Size;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v4, v1, Lihk1;->a:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lhph1;

    .line 91
    .line 92
    iget-object v5, v5, Lhph1;->f:Llph1;

    .line 93
    .line 94
    invoke-static {v5, v2}, Lqc41$b;->e(Llph1;Landroid/util/Size;)Lqc41$b;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lqc41$b;->d()Lqc41;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v5, Lqc41;->g:Lo6e;

    .line 103
    .line 104
    iget-object v7, v6, Lo6e;->e:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lo6e$a;->a(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v5, Lqc41;->e:Ljava/util/List;

    .line 110
    .line 111
    iget-object v8, p2, Lqc41$a;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lvnd;

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Lo6e$a;->b(Lvnd;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_3

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v7, v5, Lqc41;->d:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 159
    .line 160
    iget-object v9, p2, Lqc41$a;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v5, v5, Lqc41;->c:Ljava/util/List;

    .line 174
    .line 175
    check-cast v5, Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_8

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 192
    .line 193
    iget-object v8, p2, Lqc41$a;->c:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-eqz v9, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    iget-object v5, v6, Lo6e;->b:Lznm0;

    .line 207
    .line 208
    invoke-virtual {v0, v5}, Lo6e$a;->c(Lhmo;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lydf1;->a()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lw8b1;->b()V

    .line 220
    .line 221
    .line 222
    iget-boolean v2, p1, Lw8b1;->j:Z

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    xor-int/2addr v2, v4

    .line 226
    const-string v5, "Consumer can only be linked once."

    .line 227
    .line 228
    invoke-static {v5, v2}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    iput-boolean v4, p1, Lw8b1;->j:Z

    .line 232
    .line 233
    iget-object p1, p1, Lw8b1;->l:Lw8b1$a;

    .line 234
    .line 235
    invoke-virtual {p3}, Lss61;->a()Lanw;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {p2, p1, v2, v3}, Lqc41$b;->c(Lzfs;Lanw;I)V

    .line 240
    .line 241
    .line 242
    iget-object p1, v1, Lihk1;->h:Lhhk1;

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Lo6e$a;->b(Lvnd;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3}, Lss61;->c()Lhmo;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_a

    .line 252
    .line 253
    invoke-virtual {p3}, Lss61;->c()Lhmo;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p2, p1}, Lqc41$b;->b(Lhmo;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    return-object p2
.end method

.method public final e(ZLmph1;)Llph1;
    .locals 3
    .param p2    # Lmph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmph1;",
            ")",
            "Llph1<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lps61;->p:Lrs61;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lkph1;->a(Llph1;)Lmph1$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {p2, v1, v2}, Lmph1;->a(Lmph1$b;I)Lhmo;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, v0, Lrs61;->I:Lznm0;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lgmo;->a(Lhmo;Lhmo;)Lznm0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, Lps61;->k(Lhmo;)Llph1$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lqs61;

    .line 32
    .line 33
    invoke-virtual {p1}, Lqs61;->d()Llph1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final i()Ljava/util/Set;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final k(Lhmo;)Llph1$a;
    .locals 1
    .param p1    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhmo;",
            ")",
            "Llph1$a<",
            "***>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqs61;

    .line 2
    .line 3
    invoke-static {p1}, Llsi0;->T(Lhmo;)Llsi0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lqs61;-><init>(Llsi0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lps61;->q:Lihk1;

    .line 2
    .line 3
    iget-object v1, v0, Lihk1;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lhph1;

    .line 20
    .line 21
    iget-object v3, v0, Lihk1;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lghk1;

    .line 28
    .line 29
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, v0, Lihk1;->e:Lmph1;

    .line 34
    .line 35
    invoke-virtual {v2, v4, v5}, Lhph1;->e(ZLmph1;)Llph1;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v2, v3, v5, v5, v4}, Lhph1;->a(Lhsd;Lhsd;Llph1;Llph1;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final t(Lgsd;Llph1$a;)Llph1;
    .locals 13
    .param p1    # Lgsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llph1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgsd;",
            "Llph1$a<",
            "***>;)",
            "Llph1<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lps61;->q:Lihk1;

    .line 6
    .line 7
    iget-object v1, v0, Lihk1;->i:Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object v2, v0, Lihk1;->k:Llxz0;

    .line 10
    .line 11
    iget-object v3, v2, Llxz0;->f:Lgsd;

    .line 12
    .line 13
    const/16 v4, 0x22

    .line 14
    .line 15
    invoke-interface {v3, v4}, Lgsd;->k(I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v5, v2, Llxz0;->d:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Llph1;

    .line 36
    .line 37
    invoke-interface {v7}, Llph1;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v8, v7, Ljz60;

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    check-cast v7, Ljz60;

    .line 49
    .line 50
    invoke-interface {v7}, Ljz60;->e()Ljxz0;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v6, Ljz60;->q:Lps5;

    .line 55
    .line 56
    move-object v7, p1

    .line 57
    check-cast v7, Lznm0;

    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    :try_start_0
    invoke-virtual {v7, v6}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-object v6, v8

    .line 69
    :goto_1
    check-cast v6, Ljava/util/List;

    .line 70
    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Landroid/util/Pair;

    .line 88
    .line 89
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v7, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    iget-object v3, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, [Landroid/util/Size;

    .line 106
    .line 107
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    iget-object v4, v2, Llxz0;->c:Landroid/util/Rational;

    .line 118
    .line 119
    new-instance v6, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v7, Ljava/util/HashSet;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_6

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Llph1;

    .line 144
    .line 145
    invoke-virtual {v2, v9}, Llxz0;->b(Llph1;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-interface {v7, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    const/4 v9, 0x0

    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Landroid/util/Size;

    .line 169
    .line 170
    sget-object v10, Lt85;->a:Landroid/util/Rational;

    .line 171
    .line 172
    sget-object v10, Ljc51;->c:Landroid/util/Size;

    .line 173
    .line 174
    invoke-static {v7, v4, v10}, Lt85;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_7

    .line 179
    .line 180
    iget-object v5, v2, Llxz0;->b:Landroid/util/Rational;

    .line 181
    .line 182
    invoke-virtual {v2, v5, v3, v9}, Llxz0;->f(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual {v2, v4, v3, v9}, Llxz0;->f(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3, v9}, Llxz0;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const/4 v5, 0x1

    .line 208
    const-string v7, "ResolutionsMerger"

    .line 209
    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    invoke-static {v7}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v3, v5}, Llxz0;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 220
    .line 221
    .line 222
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    invoke-static {v7}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    sget-object v2, Ljz60;->s:Lps5;

    .line 229
    .line 230
    check-cast p1, Llsi0;

    .line 231
    .line 232
    invoke-virtual {p1, v2, v6}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Llph1;->B:Lps5;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move v4, v9

    .line 242
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_a

    .line 247
    .line 248
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Llph1;

    .line 253
    .line 254
    invoke-interface {v6}, Llph1;->M()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    goto :goto_4

    .line 263
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {p1, v2, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_b

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Llph1;

    .line 290
    .line 291
    invoke-interface {v3}, Lpx60;->p()Lanw;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_c

    .line 308
    .line 309
    goto/16 :goto_a

    .line 310
    .line 311
    :cond_c
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lanw;

    .line 316
    .line 317
    iget v4, v3, Lanw;->a:I

    .line 318
    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    iget v3, v3, Lanw;->b:I

    .line 324
    .line 325
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    move v6, v5

    .line 330
    :goto_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-ge v6, v7, :cond_16

    .line 335
    .line 336
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lanw;

    .line 341
    .line 342
    iget v9, v7, Lanw;->a:I

    .line 343
    .line 344
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    const/4 v11, 0x2

    .line 353
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-virtual {v4, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_d

    .line 362
    .line 363
    :goto_7
    move-object v4, v9

    .line 364
    goto :goto_8

    .line 365
    :cond_d
    invoke-virtual {v9, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-eqz v12, :cond_e

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_e
    invoke-virtual {v4, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    if-eqz v12, :cond_f

    .line 377
    .line 378
    invoke-virtual {v9, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-nez v12, :cond_f

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_f
    invoke-virtual {v9, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    if-eqz v11, :cond_10

    .line 390
    .line 391
    invoke-virtual {v4, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-nez v10, :cond_10

    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_10
    invoke-virtual {v4, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-eqz v9, :cond_11

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_11
    move-object v4, v8

    .line 406
    :goto_8
    iget v7, v7, Lanw;->b:I

    .line 407
    .line 408
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v3, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-eqz v9, :cond_12

    .line 417
    .line 418
    move-object v3, v7

    .line 419
    goto :goto_9

    .line 420
    :cond_12
    invoke-virtual {v7, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-eqz v9, :cond_13

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_13
    invoke-virtual {v3, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-eqz v7, :cond_14

    .line 432
    .line 433
    goto :goto_9

    .line 434
    :cond_14
    move-object v3, v8

    .line 435
    :goto_9
    if-eqz v4, :cond_17

    .line 436
    .line 437
    if-nez v3, :cond_15

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_16
    new-instance v8, Lanw;

    .line 444
    .line 445
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-direct {v8, v1, v2}, Lanw;-><init>(II)V

    .line 454
    .line 455
    .line 456
    :cond_17
    :goto_a
    if-eqz v8, :cond_1b

    .line 457
    .line 458
    sget-object v1, Lpx60;->i:Lps5;

    .line 459
    .line 460
    invoke-virtual {p1, v1, v8}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v0, Lihk1;->a:Ljava/util/HashSet;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    :cond_18
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_1a

    .line 474
    .line 475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lhph1;

    .line 480
    .line 481
    iget-object v2, v1, Lhph1;->f:Llph1;

    .line 482
    .line 483
    invoke-interface {v2}, Llph1;->h()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_19

    .line 488
    .line 489
    sget-object v2, Llph1;->H:Lps5;

    .line 490
    .line 491
    iget-object v3, v1, Lhph1;->f:Llph1;

    .line 492
    .line 493
    invoke-interface {v3}, Llph1;->h()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {p1, v2, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_19
    iget-object v2, v1, Lhph1;->f:Llph1;

    .line 505
    .line 506
    invoke-interface {v2}, Llph1;->i()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_18

    .line 511
    .line 512
    sget-object v2, Llph1;->G:Lps5;

    .line 513
    .line 514
    iget-object v1, v1, Lhph1;->f:Llph1;

    .line 515
    .line 516
    invoke-interface {v1}, Llph1;->i()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {p1, v2, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_1a
    invoke-interface {p2}, Llph1$a;->d()Llph1;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    return-object p1

    .line 533
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 534
    .line 535
    const-string p2, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    .line 536
    .line 537
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw p1
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lps61;->q:Lihk1;

    .line 2
    .line 3
    iget-object v0, v0, Lihk1;->a:Ljava/util/HashSet;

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
    check-cast v1, Lhph1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lhph1;->u()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lhph1;->s()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lps61;->q:Lihk1;

    .line 2
    .line 3
    iget-object v0, v0, Lihk1;->a:Ljava/util/HashSet;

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
    check-cast v1, Lhph1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lhph1;->v()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final w(Lhmo;)Lfw5;
    .locals 4
    .param p1    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lps61;->z:Lqc41$b;

    .line 2
    .line 3
    iget-object v0, v0, Lqc41$a;->b:Lo6e$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo6e$a;->c(Lhmo;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lps61;->z:Lqc41$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqc41$b;->d()Lqc41;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    aget-object v1, v2, v3

    .line 26
    .line 27
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lhph1;->D(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lhph1;->g:Lss61;

    .line 41
    .line 42
    invoke-virtual {v0}, Lss61;->f()Lfw5$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object p1, v0, Lfw5$a;->d:Lhmo;

    .line 47
    .line 48
    invoke-virtual {v0}, Lfw5$a;->a()Lfw5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final x(Lss61;Lss61;)Lss61;
    .locals 6
    .param p1    # Lss61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhph1;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lhph1;->h()Lhsd;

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
    invoke-virtual {p0}, Lhph1;->h()Lhsd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lhsd;->d()Lgsd;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lgsd;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v3, p0, Lhph1;->f:Llph1;

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p2

    .line 32
    invoke-virtual/range {v0 .. v5}, Lps61;->F(Ljava/lang/String;Ljava/lang/String;Llph1;Lss61;Lss61;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lhph1;->D(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lhph1;->o()V

    .line 40
    .line 41
    .line 42
    return-object v4
.end method

.method public final y()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lps61;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lps61;->q:Lihk1;

    .line 5
    .line 6
    iget-object v1, v0, Lihk1;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lhph1;

    .line 23
    .line 24
    iget-object v3, v0, Lihk1;->c:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lghk1;

    .line 31
    .line 32
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lhph1;->C(Lhsd;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
