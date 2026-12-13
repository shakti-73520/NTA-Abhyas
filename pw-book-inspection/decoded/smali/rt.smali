.class public final Lrt;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Lc87;

.field public final j:Lt05;

.field public final k:Lytg;

.field public final l:Lytg;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhc5;Lc87;Lt05;)V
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
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrt;->h:Lhc5;

    .line 14
    .line 15
    iput-object p2, p0, Lrt;->i:Lc87;

    .line 16
    .line 17
    iput-object p3, p0, Lrt;->j:Lt05;

    .line 18
    .line 19
    new-instance p1, Lxr;

    .line 20
    .line 21
    const/16 p2, 0x1c

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lxr;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lrt;->k:Lytg;

    .line 31
    .line 32
    new-instance p1, Lxr;

    .line 33
    .line 34
    const/16 p2, 0x1d

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lxr;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lrt;->l:Lytg;

    .line 44
    .line 45
    const-string p1, ""

    .line 46
    .line 47
    iput-object p1, p0, Lrt;->m:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 8

    .line 1
    new-instance v0, Lat;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v3, Lyt5;->a:Lyt5;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v3

    .line 8
    move-object v5, v3

    .line 9
    move-object v6, v3

    .line 10
    move-object v7, v3

    .line 11
    invoke-direct/range {v0 .. v7}, Lat;-><init>(ZLvk0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkk2;->k(Lxsh;)Ljava/lang/ClassCastException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public final i(Lysh;)V
    .locals 6

    .line 1
    check-cast p1, Lzs;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lts;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    iget-object v2, p0, Lrt;->h:Lhc5;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lts;

    .line 15
    .line 16
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, v2, Lhc5;->a:Lku4;

    .line 21
    .line 22
    new-instance v4, Lwg;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct {v4, p0, p1, v3, v5}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v3, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    instance-of v0, p1, Lws;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lws;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lrt;->p(Lws;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    instance-of v0, p1, Lxs;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    check-cast p1, Lxs;

    .line 47
    .line 48
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, v2, Lhc5;->c:Ldw4;

    .line 53
    .line 54
    new-instance v4, Lh7;

    .line 55
    .line 56
    const/16 v5, 0x9

    .line 57
    .line 58
    invoke-direct {v4, p0, p1, v3, v5}, Lh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v3, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    instance-of v0, p1, Lus;

    .line 66
    .line 67
    const/4 v4, 0x3

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    check-cast p1, Lus;

    .line 71
    .line 72
    iget-object v0, p1, Lus;->b:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lrt;->m:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lpt;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, p0, p1, v3, v2}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3, v3, v1, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    instance-of v0, p1, Lvs;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    check-cast p1, Lvs;

    .line 95
    .line 96
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v2, v2, Lhc5;->c:Ldw4;

    .line 101
    .line 102
    new-instance v4, Lh7;

    .line 103
    .line 104
    const/4 v5, 0x7

    .line 105
    invoke-direct {v4, p1, p0, v3, v5}, Lh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v2, v3, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    instance-of v0, p1, Lys;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    check-cast p1, Lys;

    .line 117
    .line 118
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lh7;

    .line 123
    .line 124
    const/16 v2, 0xa

    .line 125
    .line 126
    invoke-direct {v1, p0, p1, v3, v2}, Lh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v3, v3, v1, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    invoke-static {}, Lki2;->i()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lw04;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lot;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lot;

    .line 11
    .line 12
    iget v3, v2, Lot;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lot;->h:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lot;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lot;-><init>(Lrt;Lw04;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Lot;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v9, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v2, v5, Lot;->h:I

    .line 36
    .line 37
    iget-object v10, v0, Lq5a;->b:Lsdg;

    .line 38
    .line 39
    const/4 v11, 0x2

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    if-ne v2, v11, :cond_1

    .line 47
    .line 48
    iget-object v2, v5, Lot;->d:Lh5b;

    .line 49
    .line 50
    iget-object v3, v5, Lot;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v5, Lot;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v12

    .line 65
    :cond_2
    iget v2, v5, Lot;->e:I

    .line 66
    .line 67
    iget-object v3, v5, Lot;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ljava/util/List;

    .line 70
    .line 71
    iget-object v4, v5, Lot;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, v5, Lot;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v22, v5

    .line 79
    .line 80
    move-object v5, v1

    .line 81
    move-object v1, v6

    .line 82
    move-object/from16 v6, v22

    .line 83
    .line 84
    move-object/from16 v22, v3

    .line 85
    .line 86
    move v3, v2

    .line 87
    move-object v2, v4

    .line 88
    move-object/from16 v4, v22

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v7, p1

    .line 95
    .line 96
    iput-object v7, v5, Lot;->a:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v8, p2

    .line 99
    .line 100
    iput-object v8, v5, Lot;->b:Ljava/lang/String;

    .line 101
    .line 102
    move-object/from16 v1, p4

    .line 103
    .line 104
    iput-object v1, v5, Lot;->c:Ljava/lang/Object;

    .line 105
    .line 106
    move/from16 v4, p3

    .line 107
    .line 108
    iput v4, v5, Lot;->e:I

    .line 109
    .line 110
    iput v3, v5, Lot;->h:I

    .line 111
    .line 112
    iget-object v2, v0, Lrt;->i:Lc87;

    .line 113
    .line 114
    iget-object v3, v2, Lc87;->a:Llde;

    .line 115
    .line 116
    move-object v6, v5

    .line 117
    const/16 v5, 0xc8

    .line 118
    .line 119
    invoke-virtual/range {v3 .. v8}, Llde;->g(IILw04;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-ne v2, v9, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move/from16 v3, p3

    .line 127
    .line 128
    move-object v4, v1

    .line 129
    move-object v5, v2

    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    :goto_2
    move-object v7, v5

    .line 135
    check-cast v7, Li5b;

    .line 136
    .line 137
    instance-of v5, v7, Lh5b;

    .line 138
    .line 139
    if-eqz v5, :cond_7

    .line 140
    .line 141
    move-object v5, v7

    .line 142
    check-cast v5, Lh5b;

    .line 143
    .line 144
    iget-object v8, v5, Lh5b;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Ljava/util/List;

    .line 147
    .line 148
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/16 v8, 0xc8

    .line 157
    .line 158
    if-ge v4, v8, :cond_5

    .line 159
    .line 160
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object v13, v3

    .line 165
    check-cast v13, Lat;

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x7b

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v17, 0x0

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    invoke-static/range {v13 .. v21}, Lat;->a(Lat;ZLvk0;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lat;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object/from16 v4, v16

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v12, v3}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v3, Lws;

    .line 195
    .line 196
    invoke-direct {v3, v4}, Lws;-><init>(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lrt;->p(Lws;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_5
    move-object/from16 v4, v16

    .line 204
    .line 205
    add-int/lit8 v8, v3, 0x1

    .line 206
    .line 207
    iput-object v1, v6, Lot;->a:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v2, v6, Lot;->b:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v12, v6, Lot;->c:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v5, v6, Lot;->d:Lh5b;

    .line 214
    .line 215
    iput v3, v6, Lot;->e:I

    .line 216
    .line 217
    iput v11, v6, Lot;->h:I

    .line 218
    .line 219
    move-object v5, v6

    .line 220
    move v3, v8

    .line 221
    invoke-virtual/range {v0 .. v5}, Lrt;->o(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lw04;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-ne v3, v9, :cond_6

    .line 226
    .line 227
    :goto_3
    return-object v9

    .line 228
    :cond_6
    move-object v4, v1

    .line 229
    move-object v3, v2

    .line 230
    move-object v2, v7

    .line 231
    :goto_4
    move-object v7, v2

    .line 232
    move-object v2, v3

    .line 233
    move-object v1, v4

    .line 234
    :cond_7
    :goto_5
    instance-of v0, v7, Lf5b;

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    check-cast v7, Lf5b;

    .line 239
    .line 240
    iget-object v0, v7, Lf5b;->c:Lck3;

    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Lq5a;->g()Lath;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move-object v13, v3

    .line 247
    check-cast v13, Lat;

    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const-string v3, "interactive-features"

    .line 253
    .line 254
    const-string v4, "html"

    .line 255
    .line 256
    invoke-static {v0, v3, v1, v2, v4}, Lwk0;->b(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lvk0;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const/16 v21, 0x7c

    .line 263
    .line 264
    const/4 v14, 0x0

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    invoke-static/range {v13 .. v21}, Lat;->a(Lat;ZLvk0;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lat;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v10, v12, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0
.end method

.method public final p(Lws;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrt;->h:Lhc5;

    .line 6
    .line 7
    iget-object v1, v1, Lhc5;->c:Ldw4;

    .line 8
    .line 9
    new-instance v2, Lh7;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, p1, v4, v3}, Lh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-static {v0, v1, v4, v2, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 19
    .line 20
    .line 21
    return-void
.end method
