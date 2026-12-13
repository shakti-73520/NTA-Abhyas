.class public final Lyl0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILu04;Ll6e;Lt6e;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyl0;->a:B

    .line 3
    .line 4
    iput-object p3, p0, Lyl0;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p4, p0, Lyl0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput p1, p0, Lyl0;->f:I

    .line 9
    .line 10
    iput-object p6, p0, Lyl0;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lyl0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lt6e;Ll3d;ILu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyl0;->a:B

    .line 20
    iput-object p1, p0, Lyl0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyl0;->d:Ljava/util/List;

    iput-object p3, p0, Lyl0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lyl0;->g:Ljava/lang/Object;

    iput p5, p0, Lyl0;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lm0d;ILjava/util/ArrayList;Ler4;Lu04;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyl0;->a:B

    .line 19
    iput-object p1, p0, Lyl0;->e:Ljava/lang/Object;

    iput p2, p0, Lyl0;->f:I

    iput-object p3, p0, Lyl0;->d:Ljava/util/List;

    iput-object p4, p0, Lyl0;->c:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 11

    .line 1
    iget-byte v0, p0, Lyl0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lyl0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lyl0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lyl0;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Lm0d;

    .line 14
    .line 15
    iget-object v0, p0, Lyl0;->d:Ljava/util/List;

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Ljava/util/ArrayList;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Ler4;

    .line 22
    .line 23
    iget v5, p0, Lyl0;->f:I

    .line 24
    .line 25
    move-object v8, p2

    .line 26
    invoke-direct/range {v3 .. v8}, Lyl0;-><init>(Lm0d;ILjava/util/ArrayList;Ler4;Lu04;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v3, Lyl0;->g:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v6, p2

    .line 33
    new-instance v4, Lyl0;

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    move-object v7, v2

    .line 39
    check-cast v7, Lt6e;

    .line 40
    .line 41
    iget-object p1, p0, Lyl0;->g:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v8, p1

    .line 44
    check-cast v8, Ll3d;

    .line 45
    .line 46
    iget v9, p0, Lyl0;->f:I

    .line 47
    .line 48
    move-object v10, v6

    .line 49
    iget-object v6, p0, Lyl0;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-direct/range {v4 .. v10}, Lyl0;-><init>(Ljava/lang/String;Ljava/util/List;Lt6e;Ll3d;ILu04;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :pswitch_1
    move-object v6, p2

    .line 56
    new-instance v4, Lyl0;

    .line 57
    .line 58
    iget-object p1, p0, Lyl0;->g:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v7, p1

    .line 61
    check-cast v7, Ll6e;

    .line 62
    .line 63
    move-object v8, v2

    .line 64
    check-cast v8, Lt6e;

    .line 65
    .line 66
    iget-object v10, p0, Lyl0;->d:Ljava/util/List;

    .line 67
    .line 68
    move-object v9, v1

    .line 69
    check-cast v9, Ljava/lang/String;

    .line 70
    .line 71
    iget v5, p0, Lyl0;->f:I

    .line 72
    .line 73
    invoke-direct/range {v4 .. v10}, Lyl0;-><init>(ILu04;Ll6e;Lt6e;Ljava/lang/String;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-object v4

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyl0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lyve;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lyl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lyl0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls74;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lyl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyl0;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lyl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ls74;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lyl0;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lyl0;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lyl0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lyl0;->a:B

    .line 4
    .line 5
    iget-object v1, v5, Lyl0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v5, Lyl0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, Lyl0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lyve;

    .line 19
    .line 20
    sget-object v7, Lt74;->a:Lt74;

    .line 21
    .line 22
    iget-boolean v8, v5, Lyl0;->b:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v4, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Lm0d;

    .line 43
    .line 44
    iget-object v3, v5, Lyl0;->d:Ljava/util/List;

    .line 45
    .line 46
    check-cast v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    check-cast v1, Ler4;

    .line 49
    .line 50
    iput-object v6, v5, Lyl0;->g:Ljava/lang/Object;

    .line 51
    .line 52
    iput-boolean v4, v5, Lyl0;->b:Z

    .line 53
    .line 54
    move-object v4, v0

    .line 55
    move-object v0, v2

    .line 56
    move-object v2, v3

    .line 57
    move-object v3, v1

    .line 58
    iget v1, v5, Lyl0;->f:I

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lxzb;->x(Lm0d;ILjava/util/ArrayList;Ler4;Lyve;Lw04;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v7, :cond_2

    .line 65
    .line 66
    move-object v0, v7

    .line 67
    :cond_2
    :goto_0
    return-object v0

    .line 68
    :pswitch_0
    check-cast v1, Ljava/lang/String;

    .line 69
    .line 70
    sget-object v0, Lt74;->a:Lt74;

    .line 71
    .line 72
    iget-boolean v7, v5, Lyl0;->b:Z

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    if-ne v7, v4, :cond_3

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_3
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    iget-object v7, v5, Lyl0;->d:Ljava/util/List;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    new-instance v11, Ll10;

    .line 100
    .line 101
    const/16 v1, 0x17

    .line 102
    .line 103
    invoke-direct {v11, v1}, Ll10;-><init>(B)V

    .line 104
    .line 105
    .line 106
    const/16 v12, 0x1f

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    new-instance v11, Ll10;

    .line 117
    .line 118
    const/16 v3, 0x18

    .line 119
    .line 120
    invoke-direct {v11, v3}, Ll10;-><init>(B)V

    .line 121
    .line 122
    .line 123
    const/16 v12, 0x1f

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v7, ", "

    .line 133
    .line 134
    invoke-static {v3, v7, v1}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :goto_1
    check-cast v2, Lt6e;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    if-eq v2, v4, :cond_a

    .line 147
    .line 148
    const/4 v3, 0x2

    .line 149
    if-eq v2, v3, :cond_9

    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    if-eq v2, v3, :cond_8

    .line 153
    .line 154
    const/4 v3, 0x4

    .line 155
    if-eq v2, v3, :cond_7

    .line 156
    .line 157
    const/4 v3, 0x5

    .line 158
    if-ne v2, v3, :cond_6

    .line 159
    .line 160
    const-string v2, "Explore"

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    const-string v2, "Bookshelf"

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    const-string v2, "Purchase"

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    const-string v2, "Chapter Read"

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_a
    const-string v2, "Practice"

    .line 177
    .line 178
    :goto_2
    const-string v3, "["

    .line 179
    .line 180
    const-string v6, "] "

    .line 181
    .line 182
    invoke-static {v3, v2, v6, v1}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget-object v1, v5, Lyl0;->g:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ll3d;

    .line 189
    .line 190
    new-instance v7, Lo3d;

    .line 191
    .line 192
    sget-object v16, Lqf6;->c:Lqf6;

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v22, 0x3efc

    .line 197
    .line 198
    iget v8, v5, Lyl0;->f:I

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    invoke-direct/range {v7 .. v22}, Lo3d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqf6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    iput-boolean v4, v5, Lyl0;->b:Z

    .line 218
    .line 219
    invoke-virtual {v1, v7, v5}, Ll3d;->a(Lo3d;Lw04;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-ne v1, v0, :cond_b

    .line 224
    .line 225
    move-object v6, v0

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    :goto_4
    return-object v6

    .line 230
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 231
    .line 232
    iget-boolean v7, v5, Lyl0;->b:Z

    .line 233
    .line 234
    if-eqz v7, :cond_d

    .line 235
    .line 236
    if-ne v7, v4, :cond_c

    .line 237
    .line 238
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_c
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, v5, Lyl0;->g:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v9, v3

    .line 252
    check-cast v9, Ll6e;

    .line 253
    .line 254
    move-object v10, v2

    .line 255
    check-cast v10, Lt6e;

    .line 256
    .line 257
    move-object v11, v1

    .line 258
    check-cast v11, Ljava/lang/String;

    .line 259
    .line 260
    iput-boolean v4, v5, Lyl0;->b:Z

    .line 261
    .line 262
    iget-object v1, v9, Ll6e;->d:Lhc5;

    .line 263
    .line 264
    iget-object v1, v1, Lhc5;->a:Lku4;

    .line 265
    .line 266
    new-instance v6, Lc34;

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    iget v7, v5, Lyl0;->f:I

    .line 270
    .line 271
    iget-object v12, v5, Lyl0;->d:Ljava/util/List;

    .line 272
    .line 273
    invoke-direct/range {v6 .. v12}, Lc34;-><init>(ILu04;Ll6e;Lt6e;Ljava/lang/String;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v6, v5}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-ne v1, v0, :cond_e

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    :goto_5
    if-ne v1, v0, :cond_f

    .line 286
    .line 287
    move-object v6, v0

    .line 288
    goto :goto_7

    .line 289
    :cond_f
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    :goto_7
    return-object v6

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
