.class public final Lbw5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lnie;

.field public final b:Lic2;

.field public final c:Lgc8;

.field public final d:Lsvg;

.field public final e:Lyg5;


# direct methods
.method public constructor <init>(Lnie;Lic2;Lgc8;Lsvg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw5;->a:Lnie;

    .line 5
    .line 6
    iput-object p2, p0, Lbw5;->b:Lic2;

    .line 7
    .line 8
    iput-object p3, p0, Lbw5;->c:Lgc8;

    .line 9
    .line 10
    iput-object p4, p0, Lbw5;->d:Lsvg;

    .line 11
    .line 12
    new-instance p2, Lyg5;

    .line 13
    .line 14
    invoke-direct {p2, p1, p3, p4}, Lyg5;-><init>(Lnie;Lgc8;Lsvg;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lbw5;->e:Lyg5;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ls9g;Lol3;Lx28;Ljava/lang/Object;Lu2c;Lpz5;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p7, Lsv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lsv5;

    .line 7
    .line 8
    iget v1, v0, Lsv5;->j:I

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
    iput v1, v0, Lsv5;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsv5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lsv5;-><init>(Lbw5;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lsv5;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p7, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lsv5;->j:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lsv5;->g:I

    .line 38
    .line 39
    iget-object p2, v0, Lsv5;->f:Lpz5;

    .line 40
    .line 41
    iget-object p3, v0, Lsv5;->e:Lu2c;

    .line 42
    .line 43
    iget-object p4, v0, Lsv5;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p5, v0, Lsv5;->c:Lx28;

    .line 46
    .line 47
    iget-object p6, v0, Lsv5;->b:Lol3;

    .line 48
    .line 49
    iget-object v1, v0, Lsv5;->a:Ls9g;

    .line 50
    .line 51
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v5, p6

    .line 55
    move-object p6, p2

    .line 56
    move-object p2, v5

    .line 57
    move-object v5, p5

    .line 58
    move-object p5, p3

    .line 59
    move-object p3, v5

    .line 60
    goto :goto_4

    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    :goto_1
    iget-object v1, p2, Lol3;->g:Lytg;

    .line 72
    .line 73
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_2
    if-ge p0, v1, :cond_4

    .line 84
    .line 85
    iget-object v4, p2, Lol3;->g:Lytg;

    .line 86
    .line 87
    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lbq4;

    .line 98
    .line 99
    invoke-interface {v4, p1, p5}, Lbq4;->a(Ls9g;Lu2c;)Ldq4;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v1, Lkotlin/Pair;

    .line 110
    .line 111
    invoke-direct {v1, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v1, v2

    .line 119
    :goto_3
    if-eqz v1, :cond_9

    .line 120
    .line 121
    iget-object p0, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ldq4;

    .line 124
    .line 125
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    add-int/2addr v1, v3

    .line 134
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iput-object p1, v0, Lsv5;->a:Ls9g;

    .line 138
    .line 139
    iput-object p2, v0, Lsv5;->b:Lol3;

    .line 140
    .line 141
    iput-object p3, v0, Lsv5;->c:Lx28;

    .line 142
    .line 143
    iput-object p4, v0, Lsv5;->d:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p5, v0, Lsv5;->e:Lu2c;

    .line 146
    .line 147
    iput-object p6, v0, Lsv5;->f:Lpz5;

    .line 148
    .line 149
    iput v1, v0, Lsv5;->g:I

    .line 150
    .line 151
    iput v3, v0, Lsv5;->j:I

    .line 152
    .line 153
    invoke-interface {p0, v0}, Ldq4;->a(Lu04;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, p7, :cond_5

    .line 158
    .line 159
    return-object p7

    .line 160
    :cond_5
    move v5, v1

    .line 161
    move-object v1, p1

    .line 162
    move p1, v5

    .line 163
    :goto_4
    check-cast p0, Lrp4;

    .line 164
    .line 165
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    new-instance p1, Lqv5;

    .line 171
    .line 172
    iget-object p2, p0, Lrp4;->a:Lvy7;

    .line 173
    .line 174
    iget-boolean p0, p0, Lrp4;->b:Z

    .line 175
    .line 176
    iget-object p3, v1, Ls9g;->c:Ltk4;

    .line 177
    .line 178
    iget-object p4, v1, Ls9g;->a:Lr38;

    .line 179
    .line 180
    instance-of p5, p4, Lwh6;

    .line 181
    .line 182
    if-eqz p5, :cond_6

    .line 183
    .line 184
    check-cast p4, Lwh6;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object p4, v2

    .line 188
    :goto_5
    if-eqz p4, :cond_7

    .line 189
    .line 190
    iget-object v2, p4, Lwh6;->c:Ljava/lang/String;

    .line 191
    .line 192
    :cond_7
    invoke-direct {p1, p2, p0, p3, v2}, Lqv5;-><init>(Lvy7;ZLtk4;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_8
    move p0, p1

    .line 197
    move-object p1, v1

    .line 198
    goto :goto_1

    .line 199
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 200
    .line 201
    invoke-static {p4, p0}, Laja;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {p0}, Lox9;->j(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v2
.end method

.method public final b(Lx28;Ljava/lang/Object;Lu2c;Lpz5;Lw04;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v3, v1, Luv5;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Luv5;

    .line 13
    .line 14
    iget v4, v3, Luv5;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Luv5;->j:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Luv5;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Luv5;-><init>(Lbw5;Lw04;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Luv5;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, Lt74;->a:Lt74;

    .line 36
    .line 37
    iget v3, v6, Luv5;->j:I

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v13, 0x0

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    if-eq v3, v12, :cond_2

    .line 48
    .line 49
    if-ne v3, v11, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_f

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v13

    .line 62
    :cond_2
    iget-object v2, v6, Luv5;->d:Lyme;

    .line 63
    .line 64
    iget-object v3, v6, Luv5;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lyme;

    .line 67
    .line 68
    iget-object v4, v6, Luv5;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lpz5;

    .line 71
    .line 72
    iget-object v5, v6, Luv5;->a:Lx28;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object v11, v6

    .line 78
    move-object v6, v3

    .line 79
    move-object v3, v0

    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :goto_2
    move-object v5, v13

    .line 84
    goto/16 :goto_11

    .line 85
    .line 86
    :cond_3
    iget-object v2, v6, Luv5;->g:Lyme;

    .line 87
    .line 88
    iget-object v3, v6, Luv5;->f:Lyme;

    .line 89
    .line 90
    iget-object v4, v6, Luv5;->e:Lyme;

    .line 91
    .line 92
    iget-object v5, v6, Luv5;->d:Lyme;

    .line 93
    .line 94
    iget-object v7, v6, Luv5;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Lpz5;

    .line 97
    .line 98
    iget-object v8, v6, Luv5;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v9, v6, Luv5;->a:Lx28;

    .line 101
    .line 102
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    .line 105
    move-object v11, v6

    .line 106
    move-object v6, v5

    .line 107
    move-object v5, v8

    .line 108
    move-object v8, v4

    .line 109
    move-object v4, v9

    .line 110
    goto/16 :goto_9

    .line 111
    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v2, v3

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static {v1}, Ljq;->f(Ljava/lang/Object;)Lyme;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    move-object/from16 v1, p3

    .line 120
    .line 121
    iput-object v1, v7, Lyme;->a:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v8, Lyme;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lbw5;->a:Lnie;

    .line 129
    .line 130
    iget-object v1, v1, Lnie;->c:Lol3;

    .line 131
    .line 132
    iput-object v1, v8, Lyme;->a:Ljava/lang/Object;

    .line 133
    .line 134
    new-instance v9, Lyme;

    .line 135
    .line 136
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    :try_start_2
    iget-object v1, v0, Lbw5;->c:Lgc8;

    .line 140
    .line 141
    iget-object v3, v7, Lyme;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lu2c;

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lgc8;->I(Lu2c;)Lu2c;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v7, Lyme;->a:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 152
    .line 153
    .line 154
    iget-object v1, v2, Lx28;->f:Lbq4;

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    :try_start_3
    iget-object v3, v8, Lyme;->a:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lol3;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v5, v3, Lol3;->a:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v14, v3, Lol3;->b:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    iget-object v15, v3, Lol3;->c:Ljava/util/List;

    .line 178
    .line 179
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    iget-object v11, v3, Lol3;->f:Lytg;

    .line 184
    .line 185
    invoke-virtual {v11}, Lytg;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    check-cast v11, Ljava/util/List;

    .line 190
    .line 191
    new-instance v13, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    const/4 v12, 0x0

    .line 205
    if-eqz v16, :cond_5

    .line 206
    .line 207
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    move-object/from16 v4, v16

    .line 212
    .line 213
    check-cast v4, Lkotlin/Pair;

    .line 214
    .line 215
    new-instance v0, Lml3;

    .line 216
    .line 217
    invoke-direct {v0, v4, v12}, Lml3;-><init>(Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    const/4 v4, 0x1

    .line 224
    const/4 v12, 0x2

    .line 225
    move-object/from16 v0, p0

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_5
    iget-object v0, v3, Lol3;->g:Lytg;

    .line 229
    .line 230
    invoke-virtual {v0}, Lytg;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/util/List;

    .line 235
    .line 236
    new-instance v3, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_6

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Lbq4;

    .line 256
    .line 257
    new-instance v11, Lll3;

    .line 258
    .line 259
    const/4 v12, 0x1

    .line 260
    invoke-direct {v11, v4, v12}, Lll3;-><init>(Lbq4;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    goto :goto_4

    .line 268
    :cond_6
    if-eqz v1, :cond_7

    .line 269
    .line 270
    new-instance v0, Lll3;

    .line 271
    .line 272
    const/4 v4, 0x2

    .line 273
    invoke-direct {v0, v1, v4}, Lll3;-><init>(Lbq4;B)V

    .line 274
    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :goto_5
    move-object v2, v9

    .line 282
    :goto_6
    const/4 v5, 0x0

    .line 283
    goto/16 :goto_11

    .line 284
    .line 285
    :cond_7
    :goto_7
    new-instance v17, Lol3;

    .line 286
    .line 287
    invoke-static {v5}, Lhc7;->K(Ljava/util/List;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    invoke-static {v14}, Lhc7;->K(Ljava/util/List;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v19

    .line 295
    invoke-static {v15}, Lhc7;->K(Ljava/util/List;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v20

    .line 299
    invoke-static {v13}, Lhc7;->K(Ljava/util/List;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v21

    .line 303
    invoke-static {v3}, Lhc7;->K(Ljava/util/List;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v22

    .line 307
    invoke-direct/range {v17 .. v22}, Lol3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v0, v17

    .line 311
    .line 312
    iput-object v0, v8, Lyme;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    goto :goto_5

    .line 317
    :cond_8
    :goto_8
    :try_start_4
    iget-object v0, v8, Lyme;->a:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v1, v0

    .line 320
    check-cast v1, Lol3;

    .line 321
    .line 322
    iget-object v0, v7, Lyme;->a:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v4, v0

    .line 325
    check-cast v4, Lu2c;

    .line 326
    .line 327
    iput-object v2, v6, Luv5;->a:Lx28;

    .line 328
    .line 329
    move-object/from16 v3, p2

    .line 330
    .line 331
    iput-object v3, v6, Luv5;->b:Ljava/lang/Object;

    .line 332
    .line 333
    move-object/from16 v5, p4

    .line 334
    .line 335
    iput-object v5, v6, Luv5;->c:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v7, v6, Luv5;->d:Lyme;

    .line 338
    .line 339
    iput-object v8, v6, Luv5;->e:Lyme;

    .line 340
    .line 341
    iput-object v9, v6, Luv5;->f:Lyme;

    .line 342
    .line 343
    iput-object v9, v6, Luv5;->g:Lyme;

    .line 344
    .line 345
    const/4 v12, 0x1

    .line 346
    iput v12, v6, Luv5;->j:I

    .line 347
    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    invoke-virtual/range {v0 .. v6}, Lbw5;->c(Lol3;Lx28;Ljava/lang/Object;Lu2c;Lpz5;Lw04;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 354
    move-object v11, v6

    .line 355
    if-ne v1, v10, :cond_9

    .line 356
    .line 357
    goto/16 :goto_e

    .line 358
    .line 359
    :cond_9
    move-object/from16 v4, p1

    .line 360
    .line 361
    move-object/from16 v5, p2

    .line 362
    .line 363
    move-object v6, v7

    .line 364
    move-object v2, v9

    .line 365
    move-object v3, v2

    .line 366
    move-object/from16 v7, p4

    .line 367
    .line 368
    :goto_9
    :try_start_5
    iput-object v1, v2, Lyme;->a:Ljava/lang/Object;

    .line 369
    .line 370
    iget-object v0, v3, Lyme;->a:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v1, v0

    .line 373
    check-cast v1, Lmg6;

    .line 374
    .line 375
    instance-of v2, v1, Ls9g;

    .line 376
    .line 377
    if-eqz v2, :cond_b

    .line 378
    .line 379
    iget-object v12, v4, Lx28;->i:Lkotlin/coroutines/CoroutineContext;

    .line 380
    .line 381
    new-instance v0, Lel0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 382
    .line 383
    move-object v2, v3

    .line 384
    move-object v3, v8

    .line 385
    const/4 v8, 0x0

    .line 386
    const/4 v9, 0x7

    .line 387
    move-object/from16 v1, p0

    .line 388
    .line 389
    :try_start_6
    invoke-direct/range {v0 .. v9}, Lel0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 390
    .line 391
    .line 392
    move-object v3, v1

    .line 393
    iput-object v4, v11, Luv5;->a:Lx28;

    .line 394
    .line 395
    iput-object v7, v11, Luv5;->b:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v6, v11, Luv5;->c:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v2, v11, Luv5;->d:Lyme;

    .line 400
    .line 401
    const/4 v1, 0x0

    .line 402
    iput-object v1, v11, Luv5;->e:Lyme;

    .line 403
    .line 404
    iput-object v1, v11, Luv5;->f:Lyme;

    .line 405
    .line 406
    iput-object v1, v11, Luv5;->g:Lyme;

    .line 407
    .line 408
    const/4 v1, 0x2

    .line 409
    iput v1, v11, Luv5;->j:I

    .line 410
    .line 411
    invoke-static {v12, v0, v11}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-ne v1, v10, :cond_a

    .line 416
    .line 417
    goto/16 :goto_e

    .line 418
    .line 419
    :cond_a
    move-object v5, v4

    .line 420
    move-object v4, v7

    .line 421
    :goto_a
    check-cast v1, Lqv5;

    .line 422
    .line 423
    move-object v7, v4

    .line 424
    move-object v4, v5

    .line 425
    goto :goto_b

    .line 426
    :catchall_3
    move-exception v0

    .line 427
    goto/16 :goto_6

    .line 428
    .line 429
    :catchall_4
    move-exception v0

    .line 430
    move-object v2, v3

    .line 431
    goto/16 :goto_6

    .line 432
    .line 433
    :cond_b
    move-object v2, v3

    .line 434
    move-object/from16 v3, p0

    .line 435
    .line 436
    instance-of v1, v1, Ly08;

    .line 437
    .line 438
    if-eqz v1, :cond_10

    .line 439
    .line 440
    new-instance v1, Lqv5;

    .line 441
    .line 442
    move-object v5, v0

    .line 443
    check-cast v5, Ly08;

    .line 444
    .line 445
    iget-object v5, v5, Ly08;->a:Lvy7;

    .line 446
    .line 447
    move-object v8, v0

    .line 448
    check-cast v8, Ly08;

    .line 449
    .line 450
    iget-boolean v8, v8, Ly08;->b:Z

    .line 451
    .line 452
    check-cast v0, Ly08;

    .line 453
    .line 454
    iget-object v0, v0, Ly08;->c:Ltk4;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    :try_start_7
    invoke-direct {v1, v5, v8, v0, v9}, Lqv5;-><init>(Lvy7;ZLtk4;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 458
    .line 459
    .line 460
    :goto_b
    iget-object v0, v2, Lyme;->a:Ljava/lang/Object;

    .line 461
    .line 462
    instance-of v2, v0, Ls9g;

    .line 463
    .line 464
    if-eqz v2, :cond_c

    .line 465
    .line 466
    check-cast v0, Ls9g;

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_c
    const/4 v0, 0x0

    .line 470
    :goto_c
    if-eqz v0, :cond_d

    .line 471
    .line 472
    iget-object v0, v0, Ls9g;->a:Lr38;

    .line 473
    .line 474
    if-eqz v0, :cond_d

    .line 475
    .line 476
    :try_start_8
    invoke-static {v0}, Lc2i;->l(Ljava/lang/AutoCloseable;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 477
    .line 478
    .line 479
    goto :goto_d

    .line 480
    :catch_0
    move-exception v0

    .line 481
    throw v0

    .line 482
    :catch_1
    :cond_d
    :goto_d
    iget-object v0, v6, Lyme;->a:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lu2c;

    .line 485
    .line 486
    const/4 v5, 0x0

    .line 487
    iput-object v5, v11, Luv5;->a:Lx28;

    .line 488
    .line 489
    iput-object v5, v11, Luv5;->b:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v5, v11, Luv5;->c:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v5, v11, Luv5;->d:Lyme;

    .line 494
    .line 495
    iput-object v5, v11, Luv5;->e:Lyme;

    .line 496
    .line 497
    iput-object v5, v11, Luv5;->f:Lyme;

    .line 498
    .line 499
    iput-object v5, v11, Luv5;->g:Lyme;

    .line 500
    .line 501
    const/4 v2, 0x3

    .line 502
    iput v2, v11, Luv5;->j:I

    .line 503
    .line 504
    iget-object v2, v3, Lbw5;->d:Lsvg;

    .line 505
    .line 506
    move-object/from16 p2, v0

    .line 507
    .line 508
    move-object/from16 p0, v1

    .line 509
    .line 510
    move-object/from16 p4, v2

    .line 511
    .line 512
    move-object/from16 p1, v4

    .line 513
    .line 514
    move-object/from16 p3, v7

    .line 515
    .line 516
    move-object/from16 p5, v11

    .line 517
    .line 518
    invoke-static/range {p0 .. p5}, Lhx8;->i0(Lqv5;Lx28;Lu2c;Lpz5;Lsvg;Lw04;)Lqv5;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-ne v1, v10, :cond_e

    .line 523
    .line 524
    :goto_e
    return-object v10

    .line 525
    :cond_e
    :goto_f
    check-cast v1, Lqv5;

    .line 526
    .line 527
    iget-object v0, v1, Lqv5;->a:Lvy7;

    .line 528
    .line 529
    sget-object v2, Lv2i;->a:[Landroid/graphics/Bitmap$Config;

    .line 530
    .line 531
    instance-of v2, v0, Lwn1;

    .line 532
    .line 533
    if-eqz v2, :cond_f

    .line 534
    .line 535
    check-cast v0, Lwn1;

    .line 536
    .line 537
    iget-object v0, v0, Lwn1;->a:Landroid/graphics/Bitmap;

    .line 538
    .line 539
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 540
    .line 541
    .line 542
    :cond_f
    return-object v1

    .line 543
    :catchall_5
    move-exception v0

    .line 544
    move-object v5, v9

    .line 545
    goto :goto_11

    .line 546
    :cond_10
    const/4 v5, 0x0

    .line 547
    :try_start_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 548
    .line 549
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 550
    .line 551
    .line 552
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 553
    :catchall_6
    move-exception v0

    .line 554
    goto :goto_11

    .line 555
    :catchall_7
    move-exception v0

    .line 556
    const/4 v5, 0x0

    .line 557
    :goto_10
    move-object v2, v9

    .line 558
    goto :goto_11

    .line 559
    :catchall_8
    move-exception v0

    .line 560
    move-object v5, v13

    .line 561
    goto :goto_10

    .line 562
    :goto_11
    iget-object v1, v2, Lyme;->a:Ljava/lang/Object;

    .line 563
    .line 564
    instance-of v2, v1, Ls9g;

    .line 565
    .line 566
    if-eqz v2, :cond_11

    .line 567
    .line 568
    move-object v13, v1

    .line 569
    check-cast v13, Ls9g;

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_11
    move-object v13, v5

    .line 573
    :goto_12
    if-eqz v13, :cond_12

    .line 574
    .line 575
    iget-object v1, v13, Ls9g;->a:Lr38;

    .line 576
    .line 577
    if-eqz v1, :cond_12

    .line 578
    .line 579
    :try_start_a
    invoke-static {v1}, Lc2i;->l(Ljava/lang/AutoCloseable;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 580
    .line 581
    .line 582
    goto :goto_13

    .line 583
    :catch_2
    move-exception v0

    .line 584
    throw v0

    .line 585
    :catch_3
    :cond_12
    :goto_13
    throw v0
.end method

.method public final c(Lol3;Lx28;Ljava/lang/Object;Lu2c;Lpz5;Lw04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lwv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lwv5;

    .line 7
    .line 8
    iget v1, v0, Lwv5;->i:I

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
    iput v1, v0, Lwv5;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwv5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lwv5;-><init>(Lbw5;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lwv5;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lwv5;->i:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget p1, v0, Lwv5;->f:I

    .line 38
    .line 39
    iget-object p2, v0, Lwv5;->e:Lpz5;

    .line 40
    .line 41
    iget-object p3, v0, Lwv5;->d:Lu2c;

    .line 42
    .line 43
    iget-object p4, v0, Lwv5;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p5, v0, Lwv5;->b:Lx28;

    .line 46
    .line 47
    iget-object v2, v0, Lwv5;->a:Lol3;

    .line 48
    .line 49
    invoke-static {p6}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v7, v2

    .line 53
    move v2, p1

    .line 54
    move-object p1, v7

    .line 55
    move-object v7, p5

    .line 56
    move-object p5, p2

    .line 57
    move-object p2, v7

    .line 58
    move-object v7, p4

    .line 59
    move-object p4, p3

    .line 60
    move-object p3, v7

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_2
    invoke-static {p6}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 p6, 0x0

    .line 73
    :goto_1
    iget-object v2, p1, Lol3;->f:Lytg;

    .line 74
    .line 75
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_2
    if-ge p6, v2, :cond_4

    .line 86
    .line 87
    iget-object v5, p1, Lol3;->f:Lytg;

    .line 88
    .line 89
    invoke-virtual {v5}, Lytg;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v5, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lkotlin/Pair;

    .line 100
    .line 101
    iget-object v6, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Log6;

    .line 104
    .line 105
    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Lqv8;

    .line 108
    .line 109
    check-cast v5, Lp73;

    .line 110
    .line 111
    invoke-virtual {v5, p3}, Lp73;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_3

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v5, p0, Lbw5;->a:Lnie;

    .line 121
    .line 122
    invoke-interface {v6, p3, p4, v5}, Log6;->a(Ljava/lang/Object;Lu2c;Lnie;)Lqg6;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p6

    .line 132
    new-instance v2, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-direct {v2, v5, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    add-int/lit8 p6, p6, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-object v2, v3

    .line 142
    :goto_3
    if-eqz v2, :cond_9

    .line 143
    .line 144
    iget-object p6, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p6, Lqg6;

    .line 147
    .line 148
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/2addr v2, v4

    .line 157
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iput-object p1, v0, Lwv5;->a:Lol3;

    .line 161
    .line 162
    iput-object p2, v0, Lwv5;->b:Lx28;

    .line 163
    .line 164
    iput-object p3, v0, Lwv5;->c:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p4, v0, Lwv5;->d:Lu2c;

    .line 167
    .line 168
    iput-object p5, v0, Lwv5;->e:Lpz5;

    .line 169
    .line 170
    iput v2, v0, Lwv5;->f:I

    .line 171
    .line 172
    iput v4, v0, Lwv5;->i:I

    .line 173
    .line 174
    invoke-interface {p6, v0}, Lqg6;->a(Lu04;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p6

    .line 178
    if-ne p6, v1, :cond_5

    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_5
    :goto_4
    check-cast p6, Lmg6;

    .line 182
    .line 183
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    if-eqz p6, :cond_6

    .line 187
    .line 188
    return-object p6

    .line 189
    :cond_6
    move p6, v2

    .line 190
    goto :goto_1

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    instance-of p1, p6, Ls9g;

    .line 193
    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    move-object v3, p6

    .line 197
    check-cast v3, Ls9g;

    .line 198
    .line 199
    :cond_7
    if-eqz v3, :cond_8

    .line 200
    .line 201
    iget-object p1, v3, Ls9g;->a:Lr38;

    .line 202
    .line 203
    if-eqz p1, :cond_8

    .line 204
    .line 205
    :try_start_1
    invoke-static {p1}, Lc2i;->l(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catch_0
    move-exception p0

    .line 210
    throw p0

    .line 211
    :catch_1
    :cond_8
    :goto_5
    throw p0

    .line 212
    :cond_9
    const-string p0, "Unable to create a fetcher that supports: "

    .line 213
    .line 214
    invoke-static {p3, p0}, Laja;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Lox9;->j(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-object v3
.end method

.method public final d(Lsie;Lw04;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lbw5;->e:Lyg5;

    .line 8
    .line 9
    instance-of v3, v0, Lyv5;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lyv5;

    .line 15
    .line 16
    iget v4, v3, Lyv5;->d:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lyv5;->d:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lyv5;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lyv5;-><init>(Lbw5;Lw04;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v10, Lyv5;->b:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v3, v10, Lyv5;->d:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-ne v3, v12, :cond_1

    .line 46
    .line 47
    iget-object v1, v10, Lyv5;->a:Lsie;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v7, v1

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget-object v0, v7, Lsie;->e:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v15, v0

    .line 69
    check-cast v15, Lx28;

    .line 70
    .line 71
    iget-object v0, v15, Lx28;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v3, v7, Lsie;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lm2g;

    .line 76
    .line 77
    iget-object v5, v7, Lsie;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lpz5;

    .line 80
    .line 81
    iget-object v6, v1, Lbw5;->c:Lgc8;

    .line 82
    .line 83
    invoke-virtual {v6, v15, v3}, Lgc8;->x(Lx28;Lm2g;)Lu2c;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v8, v6, Lu2c;->c:Lpcf;

    .line 88
    .line 89
    iget-object v9, v1, Lbw5;->a:Lnie;

    .line 90
    .line 91
    iget-object v9, v9, Lnie;->c:Lol3;

    .line 92
    .line 93
    iget-object v9, v9, Lol3;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const/4 v4, 0x0

    .line 100
    :goto_2
    if-ge v4, v13, :cond_4

    .line 101
    .line 102
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    move-object/from16 v14, v16

    .line 107
    .line 108
    check-cast v14, Lkotlin/Pair;

    .line 109
    .line 110
    iget-object v12, v14, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v12, Lv60;

    .line 113
    .line 114
    iget-object v14, v14, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v14, Lqv8;

    .line 117
    .line 118
    check-cast v14, Lp73;

    .line 119
    .line 120
    invoke-virtual {v14, v0}, Lp73;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_3

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v0, v6}, Lv60;->a(Ljava/lang/Object;Lu2c;)Lzxh;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-eqz v12, :cond_3

    .line 134
    .line 135
    move-object v0, v12

    .line 136
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-virtual {v2, v15, v0, v6, v5}, Lyg5;->H(Lx28;Ljava/lang/Object;Lu2c;Lpz5;)Lnga;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    invoke-virtual {v2, v15, v4, v3, v8}, Lyg5;->C(Lx28;Lnga;Lm2g;Lpcf;)Lpga;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_3

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    goto :goto_7

    .line 153
    :cond_5
    const/4 v2, 0x0

    .line 154
    :goto_3
    if-eqz v2, :cond_9

    .line 155
    .line 156
    iget-object v0, v2, Lpga;->b:Ljava/util/Map;

    .line 157
    .line 158
    new-instance v13, Lxpg;

    .line 159
    .line 160
    iget-object v14, v2, Lpga;->a:Lvy7;

    .line 161
    .line 162
    sget-object v16, Ltk4;->a:Ltk4;

    .line 163
    .line 164
    const-string v1, "coil#disk_cache_key"

    .line 165
    .line 166
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    instance-of v2, v1, Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    check-cast v1, Ljava/lang/String;

    .line 175
    .line 176
    move-object/from16 v18, v1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_6
    const/16 v18, 0x0

    .line 180
    .line 181
    :goto_4
    const-string v1, "coil#is_sampled"

    .line 182
    .line 183
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 188
    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    const/4 v0, 0x0

    .line 195
    :goto_5
    if-eqz v0, :cond_8

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    move/from16 v19, v0

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    const/16 v19, 0x0

    .line 205
    .line 206
    :goto_6
    iget-boolean v0, v7, Lsie;->c:Z

    .line 207
    .line 208
    move/from16 v20, v0

    .line 209
    .line 210
    move-object/from16 v17, v4

    .line 211
    .line 212
    invoke-direct/range {v13 .. v20}, Lxpg;-><init>(Lvy7;Lx28;Ltk4;Lnga;Ljava/lang/String;ZZ)V

    .line 213
    .line 214
    .line 215
    return-object v13

    .line 216
    :cond_9
    move-object/from16 v17, v4

    .line 217
    .line 218
    iget-object v12, v15, Lx28;->h:Lkotlin/coroutines/CoroutineContext;

    .line 219
    .line 220
    move-object v3, v0

    .line 221
    new-instance v0, Lel0;

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const/16 v9, 0x9

    .line 225
    .line 226
    move-object v4, v6

    .line 227
    move-object v2, v15

    .line 228
    move-object/from16 v6, v17

    .line 229
    .line 230
    invoke-direct/range {v0 .. v9}, Lel0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 231
    .line 232
    .line 233
    iput-object v7, v10, Lyv5;->a:Lsie;

    .line 234
    .line 235
    const/4 v1, 0x1

    .line 236
    iput v1, v10, Lyv5;->d:I

    .line 237
    .line 238
    invoke-static {v12, v0, v10}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    if-ne v0, v11, :cond_a

    .line 243
    .line 244
    return-object v11

    .line 245
    :cond_a
    return-object v0

    .line 246
    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 247
    .line 248
    if-nez v1, :cond_b

    .line 249
    .line 250
    iget-object v1, v7, Lsie;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Lx28;

    .line 253
    .line 254
    invoke-static {v1, v0}, Lxzb;->a(Lx28;Ljava/lang/Throwable;)Lky5;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :cond_b
    throw v0
.end method
