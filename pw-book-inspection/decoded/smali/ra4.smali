.class public final Lra4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lq94;

.field public final b:Lma4;


# direct methods
.method public constructor <init>(Lq94;Lma4;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lra4;->a:Lq94;

    .line 11
    .line 12
    iput-object p2, p0, Lra4;->b:Lma4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lw04;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lpa4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lpa4;

    .line 11
    .line 12
    iget v3, v2, Lpa4;->c:I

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
    iput v3, v2, Lpa4;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lpa4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lpa4;-><init>(Lra4;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lpa4;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lpa4;->c:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lxo0;

    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    move-object/from16 v7, p2

    .line 59
    .line 60
    move-object/from16 v8, p3

    .line 61
    .line 62
    move-object/from16 v9, p4

    .line 63
    .line 64
    invoke-direct {v1, v4, v7, v8, v9}, Lxo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iput v6, v2, Lpa4;->c:I

    .line 68
    .line 69
    iget-object v4, v0, Lra4;->a:Lq94;

    .line 70
    .line 71
    invoke-virtual {v4, v1, v2}, Lq94;->a(Lxo0;Lw04;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v3, :cond_3

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_3
    :goto_1
    check-cast v1, Li5b;

    .line 79
    .line 80
    invoke-static {v1}, Lj5b;->c(Li5b;)Li5b;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    instance-of v2, v1, Lh5b;

    .line 85
    .line 86
    if-eqz v2, :cond_8

    .line 87
    .line 88
    check-cast v1, Lh5b;

    .line 89
    .line 90
    iget-object v1, v1, Lh5b;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lap0;

    .line 93
    .line 94
    iget-object v0, v0, Lra4;->b:Lma4;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, v1, Lap0;->a:Lz84;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-static {v0}, Lma4;->a(Lz84;)Lj84;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v4, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    new-instance v2, Lj84;

    .line 113
    .line 114
    sget-object v7, Li94;->b:Li94;

    .line 115
    .line 116
    sget-object v17, Lyt5;->a:Lyt5;

    .line 117
    .line 118
    const-wide/16 v20, 0x0

    .line 119
    .line 120
    const-wide/16 v22, 0x0

    .line 121
    .line 122
    const-string v3, ""

    .line 123
    .line 124
    const-wide/16 v8, 0x0

    .line 125
    .line 126
    const-wide/16 v10, 0x0

    .line 127
    .line 128
    const-wide/16 v12, 0x0

    .line 129
    .line 130
    const/16 v19, 0x1

    .line 131
    .line 132
    move-object v4, v3

    .line 133
    move-object v5, v3

    .line 134
    move-object v6, v3

    .line 135
    move-object v14, v3

    .line 136
    move-object v15, v3

    .line 137
    move-object/from16 v16, v3

    .line 138
    .line 139
    move-object/from16 v18, v17

    .line 140
    .line 141
    invoke-direct/range {v2 .. v23}, Lj84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li94;DDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZDD)V

    .line 142
    .line 143
    .line 144
    move-object v4, v2

    .line 145
    :goto_2
    iget-object v0, v1, Lap0;->b:Ljava/lang/Double;

    .line 146
    .line 147
    const-wide/16 v2, 0x0

    .line 148
    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    move-wide v5, v2

    .line 157
    :goto_3
    iget-object v0, v1, Lap0;->c:Ljava/lang/Double;

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    move-wide v7, v2

    .line 167
    :goto_4
    iget-object v0, v1, Lap0;->d:Ljava/lang/Double;

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    :cond_7
    move-wide v9, v2

    .line 176
    new-instance v3, Lto0;

    .line 177
    .line 178
    invoke-direct/range {v3 .. v10}, Lto0;-><init>(Lj84;DDD)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lh5b;

    .line 182
    .line 183
    invoke-direct {v0, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_8
    instance-of v0, v1, Lf5b;

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    instance-of v0, v1, Lg5b;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    :goto_5
    return-object v1

    .line 197
    :cond_a
    invoke-static {}, Lki2;->i()V

    .line 198
    .line 199
    .line 200
    return-object v5
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;DLjava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lqa4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lqa4;

    .line 7
    .line 8
    iget v1, v0, Lqa4;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqa4;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqa4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lqa4;-><init>(Lra4;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lqa4;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lqa4;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/16 v4, 0xa

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-wide p3, v0, Lqa4;->a:D

    .line 40
    .line 41
    invoke-static {p6}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p6}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p6, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {p2, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {p6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    new-instance v6, Lyu2;

    .line 80
    .line 81
    invoke-direct {v6, p1, v2}, Lyu2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p6, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    new-instance p1, Lgzh;

    .line 89
    .line 90
    invoke-direct {p1, p6, p3, p4, p5}, Lgzh;-><init>(Ljava/util/ArrayList;DLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-wide p3, v0, Lqa4;->a:D

    .line 94
    .line 95
    iput v5, v0, Lqa4;->d:I

    .line 96
    .line 97
    iget-object p2, p0, Lra4;->a:Lq94;

    .line 98
    .line 99
    invoke-virtual {p2, p1, v0}, Lq94;->b(Lgzh;Lw04;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p6

    .line 103
    if-ne p6, v1, :cond_4

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_4
    :goto_2
    check-cast p6, Li5b;

    .line 107
    .line 108
    invoke-static {p6}, Lj5b;->c(Li5b;)Li5b;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    instance-of p2, p1, Lh5b;

    .line 113
    .line 114
    if-eqz p2, :cond_c

    .line 115
    .line 116
    check-cast p1, Lh5b;

    .line 117
    .line 118
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Ljzh;

    .line 121
    .line 122
    iget-object p0, p0, Lra4;->b:Lma4;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p0, p1, Ljzh;->a:Ljava/util/List;

    .line 131
    .line 132
    if-nez p0, :cond_5

    .line 133
    .line 134
    sget-object p0, Lyt5;->a:Lyt5;

    .line 135
    .line 136
    :cond_5
    iget-object p2, p1, Ljzh;->c:Ljava/util/List;

    .line 137
    .line 138
    if-nez p2, :cond_6

    .line 139
    .line 140
    sget-object p2, Lyt5;->a:Lyt5;

    .line 141
    .line 142
    :cond_6
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object p2, p1, Ljzh;->d:Ljava/util/List;

    .line 147
    .line 148
    if-nez p2, :cond_7

    .line 149
    .line 150
    sget-object p2, Lyt5;->a:Lyt5;

    .line 151
    .line 152
    :cond_7
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    iget-object p1, p1, Ljzh;->b:Ljava/util/List;

    .line 157
    .line 158
    if-nez p1, :cond_8

    .line 159
    .line 160
    sget-object p1, Lyt5;->a:Lyt5;

    .line 161
    .line 162
    :cond_8
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    new-instance p1, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-static {p0, v4}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    const/4 p5, 0x0

    .line 180
    move p6, p5

    .line 181
    :goto_3
    if-ge p6, p2, :cond_9

    .line 182
    .line 183
    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    add-int/lit8 p6, p6, 0x1

    .line 188
    .line 189
    check-cast v0, Lz84;

    .line 190
    .line 191
    invoke-static {v0}, Lma4;->a(Lz84;)Lj84;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance p2, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result p6

    .line 213
    :goto_4
    if-ge p5, p6, :cond_b

    .line 214
    .line 215
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    add-int/lit8 p5, p5, 0x1

    .line 220
    .line 221
    move-object v1, v0

    .line 222
    check-cast v1, Lj84;

    .line 223
    .line 224
    iget-boolean v2, v1, Lj84;->n:Z

    .line 225
    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    iget-wide v1, v1, Lj84;->g:D

    .line 229
    .line 230
    cmpg-double v1, v1, p3

    .line 231
    .line 232
    if-gtz v1, :cond_a

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_a
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_b
    new-instance p1, Ldzh;

    .line 243
    .line 244
    new-instance p3, Lmv6;

    .line 245
    .line 246
    const/16 p4, 0x18

    .line 247
    .line 248
    invoke-direct {p3, p4}, Lmv6;-><init>(B)V

    .line 249
    .line 250
    .line 251
    invoke-static {p0, p3}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    new-instance p3, Lmv6;

    .line 256
    .line 257
    const/16 p4, 0x19

    .line 258
    .line 259
    invoke-direct {p3, p4}, Lmv6;-><init>(B)V

    .line 260
    .line 261
    .line 262
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-direct {p1, p0, p2}, Ldzh;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    new-instance p0, Lh5b;

    .line 270
    .line 271
    invoke-direct {p0, p1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :cond_c
    instance-of p0, p1, Lf5b;

    .line 276
    .line 277
    if-eqz p0, :cond_d

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_d
    instance-of p0, p1, Lg5b;

    .line 281
    .line 282
    if-eqz p0, :cond_e

    .line 283
    .line 284
    :goto_5
    return-object p1

    .line 285
    :cond_e
    invoke-static {}, Lki2;->i()V

    .line 286
    .line 287
    .line 288
    return-object v3
.end method
