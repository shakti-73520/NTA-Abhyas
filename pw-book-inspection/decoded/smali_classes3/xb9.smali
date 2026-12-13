.class public final Lxb9;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/List;

.field public d:Ljava/util/ArrayList;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:B

.field public synthetic j:Lmgf;

.field public synthetic k:Ljava/util/List;

.field public final synthetic l:Lte1;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lte1;ZZLu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb9;->l:Lte1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lxb9;->m:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lxb9;->n:Z

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lu04;

    .line 6
    .line 7
    new-instance v0, Lxb9;

    .line 8
    .line 9
    iget-boolean v1, p0, Lxb9;->m:Z

    .line 10
    .line 11
    iget-boolean v2, p0, Lxb9;->n:Z

    .line 12
    .line 13
    iget-object p0, p0, Lxb9;->l:Lte1;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2, p3}, Lxb9;-><init>(Lte1;ZZLu04;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lxb9;->j:Lmgf;

    .line 19
    .line 20
    iput-object p2, v0, Lxb9;->k:Ljava/util/List;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lxb9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxb9;->j:Lmgf;

    .line 4
    .line 5
    iget-object v2, v0, Lxb9;->k:Ljava/util/List;

    .line 6
    .line 7
    sget-object v3, Lt74;->a:Lt74;

    .line 8
    .line 9
    iget-byte v4, v0, Lxb9;->i:B

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    if-eq v4, v6, :cond_1

    .line 18
    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    iget-object v3, v0, Lxb9;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    check-cast v3, Lmq8;

    .line 24
    .line 25
    iget-object v3, v0, Lxb9;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v8

    .line 40
    :cond_1
    iget v4, v0, Lxb9;->h:I

    .line 41
    .line 42
    iget v9, v0, Lxb9;->g:I

    .line 43
    .line 44
    iget v10, v0, Lxb9;->f:I

    .line 45
    .line 46
    iget v11, v0, Lxb9;->e:I

    .line 47
    .line 48
    iget-object v12, v0, Lxb9;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v13, v0, Lxb9;->c:Ljava/util/List;

    .line 51
    .line 52
    iget-object v14, v0, Lxb9;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v15, v13

    .line 58
    move v13, v11

    .line 59
    move v11, v10

    .line 60
    move-object v10, v14

    .line 61
    move-object/from16 v14, p1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v4, Ljava/util/List;

    .line 75
    .line 76
    new-instance v9, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    move-object v13, v4

    .line 90
    move v11, v7

    .line 91
    move v12, v11

    .line 92
    move v4, v10

    .line 93
    move v10, v12

    .line 94
    :goto_0
    if-ge v10, v4, :cond_4

    .line 95
    .line 96
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Lmq8;

    .line 101
    .line 102
    iput-object v1, v0, Lxb9;->j:Lmgf;

    .line 103
    .line 104
    iput-object v2, v0, Lxb9;->k:Ljava/util/List;

    .line 105
    .line 106
    iput-object v8, v0, Lxb9;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    iput-object v9, v0, Lxb9;->b:Ljava/util/ArrayList;

    .line 109
    .line 110
    iput-object v13, v0, Lxb9;->c:Ljava/util/List;

    .line 111
    .line 112
    iput-object v9, v0, Lxb9;->d:Ljava/util/ArrayList;

    .line 113
    .line 114
    iput v12, v0, Lxb9;->e:I

    .line 115
    .line 116
    iput v11, v0, Lxb9;->f:I

    .line 117
    .line 118
    iput v10, v0, Lxb9;->g:I

    .line 119
    .line 120
    iput v4, v0, Lxb9;->h:I

    .line 121
    .line 122
    iput-byte v6, v0, Lxb9;->i:B

    .line 123
    .line 124
    invoke-interface {v1, v14, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    if-ne v14, v3, :cond_3

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v15, v13

    .line 132
    move v13, v12

    .line 133
    move-object v12, v9

    .line 134
    move v9, v10

    .line 135
    move-object v10, v12

    .line 136
    :goto_1
    check-cast v14, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/2addr v9, v6

    .line 142
    move-object v12, v10

    .line 143
    move v10, v9

    .line 144
    move-object v9, v12

    .line 145
    move v12, v13

    .line 146
    move-object v13, v15

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Lmq8;

    .line 153
    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    iput-object v1, v0, Lxb9;->j:Lmgf;

    .line 157
    .line 158
    iput-object v2, v0, Lxb9;->k:Ljava/util/List;

    .line 159
    .line 160
    iput-object v9, v0, Lxb9;->a:Ljava/util/ArrayList;

    .line 161
    .line 162
    iput-object v8, v0, Lxb9;->b:Ljava/util/ArrayList;

    .line 163
    .line 164
    iput-object v8, v0, Lxb9;->c:Ljava/util/List;

    .line 165
    .line 166
    iput-object v8, v0, Lxb9;->d:Ljava/util/ArrayList;

    .line 167
    .line 168
    iput v7, v0, Lxb9;->e:I

    .line 169
    .line 170
    iput-byte v5, v0, Lxb9;->i:B

    .line 171
    .line 172
    invoke-interface {v1, v4, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-ne v4, v3, :cond_5

    .line 177
    .line 178
    :goto_2
    return-object v3

    .line 179
    :cond_5
    move-object v3, v9

    .line 180
    :goto_3
    check-cast v4, Ljava/lang/Number;

    .line 181
    .line 182
    if-nez v4, :cond_6

    .line 183
    .line 184
    move-object v9, v3

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    move-object v12, v3

    .line 187
    :goto_4
    move-object v10, v1

    .line 188
    goto :goto_6

    .line 189
    :cond_7
    :goto_5
    invoke-static {v1}, Lxfj;->J(Lmgf;)Lsd0;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Lsd0;->b()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    invoke-static {v3, v4}, Lvo5;->d(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    long-to-float v3, v3

    .line 205
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 206
    .line 207
    div-float/2addr v3, v4

    .line 208
    new-instance v4, Ljava/lang/Float;

    .line 209
    .line 210
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 211
    .line 212
    .line 213
    move-object v12, v9

    .line 214
    goto :goto_4

    .line 215
    :goto_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iget-object v11, v0, Lxb9;->l:Lte1;

    .line 220
    .line 221
    if-ge v1, v5, :cond_8

    .line 222
    .line 223
    invoke-static {v10}, Lxfj;->J(Lmgf;)Lsd0;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    iget-boolean v14, v0, Lxb9;->m:Z

    .line 228
    .line 229
    iget-boolean v15, v0, Lxb9;->n:Z

    .line 230
    .line 231
    invoke-static/range {v10 .. v15}, Lyb9;->b(Lmgf;Lte1;Ljava/util/List;Lsd0;ZZ)Lmq8;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :cond_8
    invoke-static {v10}, Lxfj;->J(Lmgf;)Lsd0;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    move-object v13, v12

    .line 245
    move-object v12, v11

    .line 246
    move-object v11, v10

    .line 247
    new-instance v10, Lwb9;

    .line 248
    .line 249
    iget-boolean v14, v0, Lxb9;->m:Z

    .line 250
    .line 251
    iget-boolean v15, v0, Lxb9;->n:Z

    .line 252
    .line 253
    invoke-direct/range {v10 .. v15}, Lwb9;-><init>(Lmgf;Lte1;Ljava/util/List;ZZ)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2, v10}, Lsd0;->c(FLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lmq8;

    .line 261
    .line 262
    return-object v0
.end method
