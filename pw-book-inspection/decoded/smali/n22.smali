.class public final Ln22;
.super Lq5a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Lhc5;

.field public final i:Lg77;

.field public final j:Ldc3;

.field public final k:Lja9;

.field public l:Ljava/lang/String;

.field public m:Lmcg;


# direct methods
.method public constructor <init>(Lhc5;Lg77;Ldc3;Lja9;)V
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
    invoke-direct {p0}, Lq5a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ln22;->h:Lhc5;

    .line 17
    .line 18
    iput-object p2, p0, Ln22;->i:Lg77;

    .line 19
    .line 20
    iput-object p3, p0, Ln22;->j:Ldc3;

    .line 21
    .line 22
    iput-object p4, p0, Ln22;->k:Lja9;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f()Lath;
    .locals 12

    .line 1
    new-instance v0, La22;

    .line 2
    .line 3
    sget-object v3, Lyt5;->a:Lyt5;

    .line 4
    .line 5
    sget-object p0, Lqkg;->a:Lqkg;

    .line 6
    .line 7
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-static {p0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object v4, v3

    .line 28
    move-object v8, v3

    .line 29
    invoke-direct/range {v0 .. v11}, La22;-><init>(ZLvk0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpub;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final h(Lxsh;)V
    .locals 0

    .line 1
    check-cast p1, Lv12;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lysh;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lz12;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lw12;->a:Lw12;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    iget-object v4, v0, Ln22;->h:Lhc5;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Ln22;->m:Lmcg;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v5}, Lgq8;->q(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {v0}, Lsci;->a(Lqci;)Lxa3;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v4, Lhc5;->a:Lku4;

    .line 34
    .line 35
    new-instance v4, Li7;

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    invoke-direct {v4, v0, v5, v6}, Li7;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v5, v4, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Ln22;->m:Lmcg;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    instance-of v2, v1, Lx12;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    check-cast v1, Lx12;

    .line 54
    .line 55
    iget-object v11, v1, Lx12;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, La22;

    .line 62
    .line 63
    iget-object v1, v1, La22;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v1, v0, Lq5a;->b:Lsdg;

    .line 73
    .line 74
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v6, v2

    .line 79
    check-cast v6, La22;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v9, Lyt5;->a:Lyt5;

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x7eb

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    invoke-static/range {v6 .. v18}, La22;->a(La22;ZLvk0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpub;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)La22;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v1, v2, v6}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-static {v0}, Lsci;->a(Lqci;)Lxa3;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, v4, Lhc5;->a:Lku4;

    .line 114
    .line 115
    new-instance v4, Lzv1;

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    invoke-direct {v4, v0, v11, v5, v6}, Lzv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2, v5, v4, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    instance-of v2, v1, Ly12;

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    check-cast v1, Ly12;

    .line 130
    .line 131
    invoke-static {v0}, Lsci;->a(Lqci;)Lxa3;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v4, v4, Lhc5;->a:Lku4;

    .line 136
    .line 137
    new-instance v6, Lpt;

    .line 138
    .line 139
    const/4 v7, 0x6

    .line 140
    invoke-direct {v6, v0, v1, v5, v7}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v4, v5, v6, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    invoke-static {}, Lki2;->i()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final o(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ll22;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ll22;

    .line 11
    .line 12
    iget v3, v2, Ll22;->e:I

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
    iput v3, v2, Ll22;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ll22;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ll22;-><init>(Ln22;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ll22;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Ll22;->e:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    iget-object v7, v0, Lq5a;->b:Lsdg;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Ll22;->b:Ln22;

    .line 47
    .line 48
    iget-object v2, v2, Ll22;->a:Lvk0;

    .line 49
    .line 50
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v7}, Lsdg;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v9, v1

    .line 73
    check-cast v9, La22;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v4, v9, La22;->c:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x7fc

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    const/16 v19, 0x0

    .line 100
    .line 101
    invoke-static/range {v9 .. v21}, La22;->a(La22;ZLvk0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpub;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)La22;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v7, v1, v4}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_b

    .line 110
    .line 111
    iput v6, v2, Ll22;->e:I

    .line 112
    .line 113
    iget-object v1, v0, Ln22;->i:Lg77;

    .line 114
    .line 115
    iget-object v1, v1, Lg77;->a:Lb32;

    .line 116
    .line 117
    move-object/from16 v4, p1

    .line 118
    .line 119
    invoke-virtual {v1, v4, v2}, Lb32;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v3, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    :goto_2
    check-cast v1, Li5b;

    .line 127
    .line 128
    instance-of v4, v1, Lh5b;

    .line 129
    .line 130
    if-eqz v4, :cond_6

    .line 131
    .line 132
    move-object v4, v1

    .line 133
    check-cast v4, Lh5b;

    .line 134
    .line 135
    iget-object v4, v4, Lh5b;->c:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v12, v4

    .line 138
    check-cast v12, Ljava/util/List;

    .line 139
    .line 140
    :cond_5
    invoke-virtual {v7}, Lsdg;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object v9, v4

    .line 145
    check-cast v9, La22;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x7f8

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    invoke-static/range {v9 .. v21}, La22;->a(La22;ZLvk0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpub;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)La22;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v7, v4, v6}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    :cond_6
    instance-of v4, v1, Lf5b;

    .line 178
    .line 179
    if-eqz v4, :cond_a

    .line 180
    .line 181
    check-cast v1, Lf5b;

    .line 182
    .line 183
    iget-object v9, v1, Lf5b;->c:Lck3;

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    const/16 v14, 0xe

    .line 187
    .line 188
    const-string v10, "books/passes/cohort"

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    invoke-static/range {v9 .. v14}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v4, v1, Lvk0;->b:Ljava/lang/String;

    .line 197
    .line 198
    const-string v6, "cancelled"

    .line 199
    .line 200
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_a

    .line 205
    .line 206
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, La22;

    .line 211
    .line 212
    iget-object v4, v4, La22;->c:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-nez v4, :cond_8

    .line 219
    .line 220
    sget-object v4, Llkg;->I0:Lytg;

    .line 221
    .line 222
    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lblg;

    .line 227
    .line 228
    iput-object v1, v2, Ll22;->a:Lvk0;

    .line 229
    .line 230
    iput-object v0, v2, Ll22;->b:Ln22;

    .line 231
    .line 232
    iput v5, v2, Ll22;->e:I

    .line 233
    .line 234
    invoke-static {v4, v2}, Lyac;->C(Lblg;Lu04;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v3, :cond_7

    .line 239
    .line 240
    :goto_3
    return-object v3

    .line 241
    :cond_7
    move-object/from16 v22, v2

    .line 242
    .line 243
    move-object v2, v1

    .line 244
    move-object/from16 v1, v22

    .line 245
    .line 246
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 247
    .line 248
    new-instance v3, Lv12;

    .line 249
    .line 250
    invoke-direct {v3, v1}, Lv12;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3}, Lq5a;->j(Lxsh;)V

    .line 254
    .line 255
    .line 256
    move-object v1, v2

    .line 257
    :cond_8
    invoke-virtual {v7}, Lsdg;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object v9, v0

    .line 262
    check-cast v9, La22;

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v2, v9, La22;->c:Ljava/util/List;

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_9

    .line 274
    .line 275
    move-object v11, v1

    .line 276
    goto :goto_5

    .line 277
    :cond_9
    move-object v11, v8

    .line 278
    :goto_5
    const/16 v20, 0x0

    .line 279
    .line 280
    const/16 v21, 0x7fc

    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    invoke-static/range {v9 .. v21}, La22;->a(La22;ZLvk0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpub;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)La22;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v7, v0, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0

    .line 308
    :cond_b
    move-object/from16 v4, p1

    .line 309
    .line 310
    goto/16 :goto_1
.end method

.method public final p(Lyb3;Lw04;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lm22;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lm22;

    .line 13
    .line 14
    iget v4, v3, Lm22;->d:I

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
    iput v4, v3, Lm22;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lm22;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lm22;-><init>(Ln22;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lm22;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lm22;->d:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v8

    .line 57
    :cond_2
    iget-object v1, v3, Lm22;->a:Lyb3;

    .line 58
    .line 59
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v3, Lm22;->a:Lyb3;

    .line 67
    .line 68
    iput v7, v3, Lm22;->d:I

    .line 69
    .line 70
    iget-object v2, v0, Ln22;->j:Ldc3;

    .line 71
    .line 72
    invoke-virtual {v2, v1, v3}, Ldc3;->b(Lyb3;Lw04;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-ne v2, v4, :cond_4

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_4
    :goto_1
    check-cast v2, Lsb3;

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    iget-object v5, v2, Lsb3;->b:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_2
    move-object v14, v5

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    :goto_3
    iget-object v5, v1, Lyb3;->a:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_7
    :goto_4
    iget-object v1, v0, Lq5a;->b:Lsdg;

    .line 94
    .line 95
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v9, v5

    .line 100
    check-cast v9, La22;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    iget-object v7, v2, Lsb3;->a:Ljava/util/List;

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move-object v7, v8

    .line 111
    :goto_5
    if-nez v7, :cond_9

    .line 112
    .line 113
    sget-object v7, Lyt5;->a:Lyt5;

    .line 114
    .line 115
    :cond_9
    move-object v13, v7

    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x7e7

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    invoke-static/range {v9 .. v21}, La22;->a(La22;ZLvk0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpub;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)La22;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v1, v5, v7}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    iput-object v8, v3, Lm22;->a:Lyb3;

    .line 143
    .line 144
    iput v6, v3, Lm22;->d:I

    .line 145
    .line 146
    invoke-virtual {v0, v14, v3}, Ln22;->o(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v4, :cond_a

    .line 151
    .line 152
    :goto_6
    return-object v4

    .line 153
    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v0
.end method
