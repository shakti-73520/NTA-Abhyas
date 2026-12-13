.class public final Lonf;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Lm97;

.field public final j:Lp53;

.field public final k:Lea7;

.field public final l:Lp77;

.field public final m:Ld77;

.field public final n:Ldp0;

.field public final o:Lf77;


# direct methods
.method public constructor <init>(Lhc5;Lm97;Lp53;Lea7;Lp77;Ld77;Ldp0;Lf77;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lonf;->h:Lhc5;

    .line 29
    .line 30
    iput-object p2, p0, Lonf;->i:Lm97;

    .line 31
    .line 32
    iput-object p3, p0, Lonf;->j:Lp53;

    .line 33
    .line 34
    iput-object p4, p0, Lonf;->k:Lea7;

    .line 35
    .line 36
    iput-object p5, p0, Lonf;->l:Lp77;

    .line 37
    .line 38
    iput-object p6, p0, Lonf;->m:Ld77;

    .line 39
    .line 40
    iput-object p7, p0, Lonf;->n:Ldp0;

    .line 41
    .line 42
    iput-object p8, p0, Lonf;->o:Lf77;

    .line 43
    .line 44
    return-void
.end method

.method public static p(Ljava/util/ArrayList;)Lqld;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lqld;

    .line 22
    .line 23
    iget-boolean v5, v5, Lqld;->n:Z

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object p0, v0

    .line 39
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_3
    :goto_2
    if-ge v2, v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lqld;

    .line 58
    .line 59
    iget-object v4, v4, Lqld;->a:La4i;

    .line 60
    .line 61
    sget-object v5, La4i;->b:La4i;

    .line 62
    .line 63
    if-ne v4, v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    :goto_3
    move-object v0, v1

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move-object v2, v1

    .line 94
    check-cast v2, Lqld;

    .line 95
    .line 96
    iget-wide v2, v2, Lqld;->i:D

    .line 97
    .line 98
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v5, v4

    .line 103
    check-cast v5, Lqld;

    .line 104
    .line 105
    iget-wide v5, v5, Lqld;->i:D

    .line 106
    .line 107
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-lez v7, :cond_8

    .line 112
    .line 113
    move-object v1, v4

    .line 114
    move-wide v2, v5

    .line 115
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_4
    check-cast v0, Lqld;

    .line 123
    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lqld;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_9
    return-object v0
.end method


# virtual methods
.method public final f()Lath;
    .locals 17

    .line 1
    new-instance v0, Lbnf;

    .line 2
    .line 3
    new-instance v1, Lomf;

    .line 4
    .line 5
    const/4 v15, 0x0

    .line 6
    const/16 v16, 0x7fff

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    invoke-direct/range {v1 .. v16}, Lomf;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq84;ZLqkc;I)V

    .line 22
    .line 23
    .line 24
    sget-object v6, Lyt5;->a:Lyt5;

    .line 25
    .line 26
    const-wide/16 v10, 0x0

    .line 27
    .line 28
    move-object v5, v1

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const-string v7, ""

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    move-object v9, v7

    .line 37
    move-object v12, v6

    .line 38
    invoke-direct/range {v0 .. v14}, Lbnf;-><init>(ZZLvk0;ZLomf;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;Lanf;Z)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    check-cast p1, Lumf;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lysh;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lzmf;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v2, v0, Lvmf;

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v4, v1, Lonf;->h:Lhc5;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    iget-object v7, v1, Lq5a;->b:Lsdg;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    check-cast v0, Lvmf;

    .line 22
    .line 23
    iget-object v2, v0, Lvmf;->a:Lomf;

    .line 24
    .line 25
    iget-boolean v8, v2, Lomf;->b:Z

    .line 26
    .line 27
    iget-object v9, v0, Lvmf;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v2, Lomf;->c:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    iget-object v10, v2, Lomf;->d:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-lez v10, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Lsci;->a(Lqci;)Lxa3;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-object v11, v4, Lhc5;->a:Lku4;

    .line 52
    .line 53
    new-instance v12, Lrfe;

    .line 54
    .line 55
    invoke-direct {v12, v1, v0, v5, v3}, Lrfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v10, v11, v5, v12, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 59
    .line 60
    .line 61
    :cond_0
    if-nez v8, :cond_1

    .line 62
    .line 63
    iget-object v0, v2, Lomf;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lbnf;

    .line 76
    .line 77
    iget-object v0, v0, Lbnf;->l:Lanf;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-static {v1}, Lsci;->a(Lqci;)Lxa3;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v3, v4, Lhc5;->a:Lku4;

    .line 86
    .line 87
    new-instance v7, Lvm0;

    .line 88
    .line 89
    const/16 v8, 0x1c

    .line 90
    .line 91
    invoke-direct {v7, v2, v1, v5, v8}, Lvm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v3, v5, v7, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v7}, Lsdg;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v10, v0

    .line 103
    check-cast v10, Lbnf;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/16 v23, 0x0

    .line 109
    .line 110
    const/16 v24, 0xfff

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const-wide/16 v20, 0x0

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    invoke-static/range {v10 .. v24}, Lbnf;->a(Lbnf;ZZLvk0;ZLomf;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;Lanf;I)Lbnf;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v7, v0, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    :goto_0
    invoke-static {v1}, Lsci;->a(Lqci;)Lxa3;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v3, v4, Lhc5;->a:Lku4;

    .line 144
    .line 145
    new-instance v4, Lpq0;

    .line 146
    .line 147
    invoke-direct {v4, v1, v2, v9, v5}, Lpq0;-><init>(Lonf;Lomf;Ljava/lang/String;Lu04;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v3, v5, v4, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_2
    instance-of v2, v0, Lxmf;

    .line 155
    .line 156
    if-eqz v2, :cond_4

    .line 157
    .line 158
    :cond_3
    invoke-virtual {v7}, Lsdg;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    move-object v8, v1

    .line 163
    check-cast v8, Lbnf;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-object v2, v0

    .line 169
    check-cast v2, Lxmf;

    .line 170
    .line 171
    iget-object v15, v2, Lxmf;->a:Ljava/lang/String;

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x1fbf

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const-wide/16 v18, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    invoke-static/range {v8 .. v22}, Lbnf;->a(Lbnf;ZZLvk0;ZLomf;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;Lanf;I)Lbnf;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v7, v1, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_4
    instance-of v2, v0, Lymf;

    .line 204
    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    :cond_5
    invoke-virtual {v7}, Lsdg;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move-object v8, v1

    .line 212
    check-cast v8, Lbnf;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-object v2, v0

    .line 218
    check-cast v2, Lymf;

    .line 219
    .line 220
    iget-object v3, v2, Lymf;->a:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v4, v2, Lymf;->b:Ljava/lang/String;

    .line 223
    .line 224
    iget-wide v5, v2, Lymf;->c:D

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x1c7f

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    move-object/from16 v16, v3

    .line 240
    .line 241
    move-object/from16 v17, v4

    .line 242
    .line 243
    move-wide/from16 v18, v5

    .line 244
    .line 245
    invoke-static/range {v8 .. v22}, Lbnf;->a(Lbnf;ZZLvk0;ZLomf;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;Lanf;I)Lbnf;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v7, v1, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_5

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_6
    sget-object v2, Lwmf;->a:Lwmf;

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lbnf;

    .line 269
    .line 270
    iget-boolean v0, v0, Lbnf;->d:Z

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_7
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lbnf;

    .line 280
    .line 281
    invoke-virtual {v0}, Lbnf;->c()Lqld;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iget-object v7, v0, Lbnf;->e:Lomf;

    .line 286
    .line 287
    if-nez v2, :cond_8

    .line 288
    .line 289
    invoke-static {v1}, Lsci;->a(Lqci;)Lxa3;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v2, Lfqe;

    .line 294
    .line 295
    invoke-direct {v2, v1, v5, v3}, Lfqe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 296
    .line 297
    .line 298
    const/4 v1, 0x3

    .line 299
    invoke-static {v0, v5, v5, v2, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_8
    iget-object v3, v2, Lqld;->a:La4i;

    .line 304
    .line 305
    iget-boolean v8, v2, Lqld;->n:Z

    .line 306
    .line 307
    if-eqz v8, :cond_9

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_9
    iget-wide v8, v2, Lqld;->i:D

    .line 311
    .line 312
    const-wide/16 v10, 0x0

    .line 313
    .line 314
    cmpg-double v8, v8, v10

    .line 315
    .line 316
    if-gtz v8, :cond_a

    .line 317
    .line 318
    :goto_1
    return-void

    .line 319
    :cond_a
    iget-object v10, v7, Lomf;->a:Ljava/lang/String;

    .line 320
    .line 321
    iget-boolean v11, v7, Lomf;->b:Z

    .line 322
    .line 323
    iget-object v12, v7, Lomf;->c:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v13, v7, Lomf;->f:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    iget-object v15, v2, Lqld;->c:Ljava/lang/String;

    .line 332
    .line 333
    iget-object v8, v2, Lqld;->d:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v9, v2, Lqld;->e:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    if-nez v16, :cond_b

    .line 342
    .line 343
    const-string v9, ""

    .line 344
    .line 345
    :cond_b
    move-object/from16 v17, v9

    .line 346
    .line 347
    iget-object v9, v2, Lqld;->f:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v5, v2, Lqld;->g:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v7, v7, Lomf;->g:Ljava/lang/String;

    .line 352
    .line 353
    move-object/from16 v20, v7

    .line 354
    .line 355
    iget-wide v6, v2, Lqld;->h:D

    .line 356
    .line 357
    move-object/from16 v19, v5

    .line 358
    .line 359
    move-wide/from16 v21, v6

    .line 360
    .line 361
    iget-wide v5, v2, Lqld;->i:D

    .line 362
    .line 363
    move-wide/from16 v23, v5

    .line 364
    .line 365
    iget-wide v5, v2, Lqld;->j:D

    .line 366
    .line 367
    iget-object v7, v0, Lbnf;->h:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v1, v0, Lbnf;->i:Ljava/lang/String;

    .line 370
    .line 371
    move-object/from16 v28, v1

    .line 372
    .line 373
    iget-wide v0, v0, Lbnf;->j:D

    .line 374
    .line 375
    move-object/from16 v18, v9

    .line 376
    .line 377
    new-instance v9, Ly53;

    .line 378
    .line 379
    const/high16 v31, 0x20000

    .line 380
    .line 381
    move-wide/from16 v29, v0

    .line 382
    .line 383
    move-wide/from16 v25, v5

    .line 384
    .line 385
    move-object/from16 v27, v7

    .line 386
    .line 387
    move-object/from16 v16, v8

    .line 388
    .line 389
    invoke-direct/range {v9 .. v31}, Ly53;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDLjava/lang/String;Ljava/lang/String;DI)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, La4i;->a()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_c

    .line 397
    .line 398
    iget-object v0, v2, Lqld;->c:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-lez v0, :cond_c

    .line 405
    .line 406
    invoke-static/range {p0 .. p0}, Lsci;->a(Lqci;)Lxa3;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    iget-object v7, v4, Lhc5;->a:Lku4;

    .line 411
    .line 412
    new-instance v0, Lgxe;

    .line 413
    .line 414
    const/16 v5, 0x8

    .line 415
    .line 416
    const/4 v4, 0x0

    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    move-object v3, v9

    .line 420
    invoke-direct/range {v0 .. v5}, Lgxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 421
    .line 422
    .line 423
    const/4 v1, 0x2

    .line 424
    invoke-static {v6, v7, v4, v0, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_c
    move-object/from16 v1, p0

    .line 429
    .line 430
    new-instance v0, Lqmf;

    .line 431
    .line 432
    invoke-direct {v0, v9}, Lqmf;-><init>(Ly53;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v0}, Lq5a;->j(Lxsh;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_d
    invoke-static {}, Lki2;->i()V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/util/List;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lqld;

    .line 24
    .line 25
    iget-wide v3, v3, Lqld;->i:D

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    cmpl-double v3, v3, v5

    .line 30
    .line 31
    if-lez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lpmf;->a:Lpmf;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lq5a;->j(Lxsh;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    :cond_3
    const/16 v16, 0x0

    .line 55
    .line 56
    if-ge v2, v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    move-object v4, v3

    .line 65
    check-cast v4, Lqld;

    .line 66
    .line 67
    invoke-virtual {v4}, Lqld;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object/from16 v6, p1

    .line 72
    .line 73
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    iget-boolean v4, v4, Lqld;->n:Z

    .line 80
    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object/from16 v3, v16

    .line 85
    .line 86
    :goto_1
    move-object/from16 v17, v3

    .line 87
    .line 88
    check-cast v17, Lqld;

    .line 89
    .line 90
    :goto_2
    iget-object v1, v0, Lq5a;->b:Lsdg;

    .line 91
    .line 92
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v3, v1

    .line 97
    move-object v1, v2

    .line 98
    check-cast v1, Lbnf;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-nez v17, :cond_5

    .line 104
    .line 105
    invoke-static {v7}, Lonf;->p(Ljava/util/ArrayList;)Lqld;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object/from16 v4, v17

    .line 111
    .line 112
    :goto_3
    if-eqz v4, :cond_6

    .line 113
    .line 114
    invoke-virtual {v4}, Lqld;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    move-object/from16 v4, v16

    .line 120
    .line 121
    :goto_4
    if-nez v4, :cond_7

    .line 122
    .line 123
    const-string v4, ""

    .line 124
    .line 125
    :cond_7
    move-object v8, v4

    .line 126
    const/4 v14, 0x0

    .line 127
    const/16 v15, 0x1f9c

    .line 128
    .line 129
    move-object v4, v2

    .line 130
    const/4 v2, 0x0

    .line 131
    move-object v5, v3

    .line 132
    const/4 v3, 0x0

    .line 133
    move-object v6, v4

    .line 134
    const/4 v4, 0x0

    .line 135
    move-object v9, v5

    .line 136
    const/4 v5, 0x0

    .line 137
    move-object v10, v6

    .line 138
    const/4 v6, 0x0

    .line 139
    move-object v11, v9

    .line 140
    const/4 v9, 0x0

    .line 141
    move-object v12, v10

    .line 142
    const/4 v10, 0x0

    .line 143
    move-object/from16 v18, v11

    .line 144
    .line 145
    move-object v13, v12

    .line 146
    const-wide/16 v11, 0x0

    .line 147
    .line 148
    move-object/from16 v19, v13

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    move-object/from16 v20, v18

    .line 152
    .line 153
    move-object/from16 v0, v19

    .line 154
    .line 155
    invoke-static/range {v1 .. v15}, Lbnf;->a(Lbnf;ZZLvk0;ZLomf;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/util/List;Lanf;I)Lbnf;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object/from16 v3, v20

    .line 160
    .line 161
    invoke-virtual {v3, v0, v1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    move-object/from16 v0, p0

    .line 169
    .line 170
    goto :goto_2
.end method
