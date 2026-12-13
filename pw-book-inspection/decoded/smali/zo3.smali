.class public final Lzo3;
.super Lue1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public D:Lre1;

.field public final E:Ljava/util/ArrayList;

.field public final F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/RectF;

.field public final H:Landroid/graphics/RectF;

.field public final I:Lxqb;

.field public final J:Lpp4;

.field public K:F

.field public L:Z

.field public final M:Lgo5;


# direct methods
.method public constructor <init>(Lu3a;Llb9;Ljava/util/List;Lx2a;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2}, Lue1;-><init>(Lu3a;Llb9;)V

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
    iput-object v0, p0, Lzo3;->E:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzo3;->F:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lzo3;->G:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lzo3;->H:Landroid/graphics/RectF;

    .line 31
    .line 32
    new-instance v0, Lxqb;

    .line 33
    .line 34
    invoke-direct {v0}, Lxqb;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lzo3;->I:Lxqb;

    .line 38
    .line 39
    new-instance v0, Lpp4;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, v1}, Lpp4;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lzo3;->J:Lpp4;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lzo3;->L:Z

    .line 49
    .line 50
    iget-object p2, p2, Llb9;->s:Lf80;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p2}, Lf80;->b()Lfq6;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lzo3;->D:Lre1;

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lue1;->f(Lre1;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lzo3;->D:Lre1;

    .line 65
    .line 66
    invoke-virtual {p2, p0}, Lre1;->a(Lme1;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-object v2, p0, Lzo3;->D:Lre1;

    .line 71
    .line 72
    :goto_0
    new-instance p2, Le1a;

    .line 73
    .line 74
    iget-object v3, p4, Lx2a;->j:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-direct {p2, v3}, Le1a;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sub-int/2addr v3, v0

    .line 88
    move-object v4, v2

    .line 89
    :goto_1
    const/4 v5, 0x0

    .line 90
    if-ltz v3, :cond_a

    .line 91
    .line 92
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Llb9;

    .line 97
    .line 98
    iget v7, v6, Llb9;->e:I

    .line 99
    .line 100
    invoke-static {v7}, Lkk2;->E(I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/4 v8, 0x2

    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    if-eq v7, v0, :cond_5

    .line 108
    .line 109
    if-eq v7, v8, :cond_4

    .line 110
    .line 111
    const/4 v9, 0x3

    .line 112
    if-eq v7, v9, :cond_3

    .line 113
    .line 114
    const/4 v9, 0x4

    .line 115
    if-eq v7, v9, :cond_2

    .line 116
    .line 117
    if-eq v7, v1, :cond_1

    .line 118
    .line 119
    iget v7, v6, Llb9;->e:I

    .line 120
    .line 121
    packed-switch v7, :pswitch_data_0

    .line 122
    .line 123
    .line 124
    const-string v7, "null"

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_0
    const-string v7, "UNKNOWN"

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_1
    const-string v7, "TEXT"

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_2
    const-string v7, "SHAPE"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_3
    const-string v7, "NULL"

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_4
    const-string v7, "IMAGE"

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :pswitch_5
    const-string v7, "SOLID"

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_6
    const-string v7, "PRE_COMP"

    .line 146
    .line 147
    :goto_2
    const-string v9, "Unknown layer type "

    .line 148
    .line 149
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v7}, Lhx9;->b(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v7, v2

    .line 157
    goto :goto_3

    .line 158
    :cond_1
    new-instance v7, La7h;

    .line 159
    .line 160
    invoke-direct {v7, p1, v6}, La7h;-><init>(Lu3a;Llb9;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    new-instance v7, Liwf;

    .line 165
    .line 166
    invoke-direct {v7, p1, v6, p0, p4}, Liwf;-><init>(Lu3a;Llb9;Lzo3;Lx2a;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    new-instance v7, Ldib;

    .line 171
    .line 172
    invoke-direct {v7, p1, v6}, Lue1;-><init>(Lu3a;Llb9;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    new-instance v7, Lq18;

    .line 177
    .line 178
    invoke-direct {v7, p1, v6}, Lq18;-><init>(Lu3a;Llb9;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    new-instance v7, La7g;

    .line 183
    .line 184
    invoke-direct {v7, p1, v6}, La7g;-><init>(Lu3a;Llb9;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    new-instance v7, Lzo3;

    .line 189
    .line 190
    iget-object v9, v6, Llb9;->g:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v10, p4, Lx2a;->c:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Ljava/util/List;

    .line 199
    .line 200
    invoke-direct {v7, p1, v6, v9, p4}, Lzo3;-><init>(Lu3a;Llb9;Ljava/util/List;Lx2a;)V

    .line 201
    .line 202
    .line 203
    :goto_3
    if-nez v7, :cond_7

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    iget-object v9, v7, Lue1;->p:Llb9;

    .line 207
    .line 208
    iget-wide v9, v9, Llb9;->d:J

    .line 209
    .line 210
    invoke-virtual {p2, v9, v10, v7}, Le1a;->e(JLjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    iput-object v7, v4, Lue1;->s:Lue1;

    .line 216
    .line 217
    move-object v4, v2

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    iget-object v9, p0, Lzo3;->E:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v9, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget v5, v6, Llb9;->u:I

    .line 225
    .line 226
    invoke-static {v5}, Lkk2;->E(I)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eq v5, v0, :cond_9

    .line 231
    .line 232
    if-eq v5, v8, :cond_9

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    move-object v4, v7

    .line 236
    :goto_4
    add-int/lit8 v3, v3, -0x1

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_a
    :goto_5
    invoke-virtual {p2}, Le1a;->g()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-ge v5, p1, :cond_d

    .line 245
    .line 246
    invoke-virtual {p2, v5}, Le1a;->d(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide p3

    .line 250
    invoke-virtual {p2, p3, p4}, Le1a;->b(J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lue1;

    .line 255
    .line 256
    if-nez p1, :cond_b

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    iget-object p3, p1, Lue1;->p:Llb9;

    .line 260
    .line 261
    iget-wide p3, p3, Llb9;->f:J

    .line 262
    .line 263
    invoke-virtual {p2, p3, p4}, Le1a;->b(J)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    check-cast p3, Lue1;

    .line 268
    .line 269
    if-eqz p3, :cond_c

    .line 270
    .line 271
    iput-object p3, p1, Lue1;->t:Lue1;

    .line 272
    .line 273
    :cond_c
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_d
    iget-object p1, p0, Lue1;->p:Llb9;

    .line 277
    .line 278
    iget-object p1, p1, Llb9;->x:Ltt9;

    .line 279
    .line 280
    if-eqz p1, :cond_e

    .line 281
    .line 282
    new-instance p2, Lgo5;

    .line 283
    .line 284
    invoke-direct {p2, p0, p0, p1}, Lgo5;-><init>(Lue1;Lue1;Ltt9;)V

    .line 285
    .line 286
    .line 287
    iput-object p2, p0, Lzo3;->M:Lgo5;

    .line 288
    .line 289
    :cond_e
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Lop6;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lue1;->c(Lop6;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm4a;->C:Ljava/lang/Float;

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    new-instance p2, Lf3i;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p1, v0}, Lf3i;-><init>(Lop6;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lzo3;->D:Lre1;

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lre1;->a(Lme1;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lzo3;->D:Lre1;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lue1;->f(Lre1;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v0, 0x5

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lzo3;->M:Lgo5;

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lgo5;->c:Lae3;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lre1;->j(Lop6;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object v0, Lm4a;->E:Ljava/lang/Float;

    .line 43
    .line 44
    if-ne p2, v0, :cond_2

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lgo5;->c(Lop6;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    sget-object v0, Lm4a;->F:Ljava/lang/Float;

    .line 53
    .line 54
    if-ne p2, v0, :cond_3

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lgo5;->e:Lfq6;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lre1;->j(Lop6;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    sget-object v0, Lm4a;->G:Ljava/lang/Float;

    .line 65
    .line 66
    if-ne p2, v0, :cond_4

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    iget-object p0, p0, Lgo5;->f:Lfq6;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lre1;->j(Lop6;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    sget-object v0, Lm4a;->H:Ljava/lang/Float;

    .line 77
    .line 78
    if-ne p2, v0, :cond_5

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Lgo5;->g:Lfq6;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lre1;->j(Lop6;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    return-void
.end method

.method public final e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lue1;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lzo3;->E:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, 0x1

    .line 11
    sub-int/2addr p3, v0

    .line 12
    :goto_0
    if-ltz p3, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lzo3;->F:Landroid/graphics/RectF;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lue1;

    .line 25
    .line 26
    iget-object v3, p0, Lue1;->n:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {v2, v1, v3, v0}, Lue1;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p3, p3, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILao5;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzo3;->M:Lgo5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez p4, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move v3, v2

    .line 13
    :goto_1
    iget-object v4, p0, Lue1;->o:Lu3a;

    .line 14
    .line 15
    iget-boolean v5, v4, Lu3a;->s:Z

    .line 16
    .line 17
    const/16 v6, 0xff

    .line 18
    .line 19
    iget-object v7, p0, Lzo3;->E:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-le v5, v2, :cond_2

    .line 28
    .line 29
    if-ne p3, v6, :cond_3

    .line 30
    .line 31
    :cond_2
    if-eqz v3, :cond_4

    .line 32
    .line 33
    iget-boolean v3, v4, Lu3a;->t:Z

    .line 34
    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    :cond_3
    move v3, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_4
    move v3, v1

    .line 40
    :goto_2
    if-eqz v3, :cond_5

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_5
    move v6, p3

    .line 44
    :goto_3
    if-eqz v0, :cond_6

    .line 45
    .line 46
    invoke-virtual {v0, p2, v6}, Lgo5;->b(Landroid/graphics/Matrix;I)Lao5;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    :cond_6
    iget-boolean v0, p0, Lzo3;->L:Z

    .line 51
    .line 52
    iget-object v4, p0, Lue1;->p:Llb9;

    .line 53
    .line 54
    iget-object v5, p0, Lzo3;->G:Landroid/graphics/RectF;

    .line 55
    .line 56
    if-nez v0, :cond_7

    .line 57
    .line 58
    const-string v0, "__container"

    .line 59
    .line 60
    iget-object v8, v4, Llb9;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/graphics/RectF;->setEmpty()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_4
    if-ge v1, v0, :cond_8

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    check-cast v4, Lue1;

    .line 84
    .line 85
    iget-object v8, p0, Lzo3;->H:Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-virtual {v4, v8, p2, v2}, Lue1;->e(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v8}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    iget v0, v4, Llb9;->o:F

    .line 95
    .line 96
    iget v1, v4, Llb9;->p:F

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-virtual {v5, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 103
    .line 104
    .line 105
    :cond_8
    iget-object v0, p0, Lzo3;->I:Lxqb;

    .line 106
    .line 107
    if-eqz v3, :cond_b

    .line 108
    .line 109
    iget-object p0, p0, Lzo3;->J:Lpp4;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    iput-object v1, p0, Lpp4;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput p3, p0, Lpp4;->b:I

    .line 115
    .line 116
    if-eqz p4, :cond_a

    .line 117
    .line 118
    iget p3, p4, Lao5;->d:I

    .line 119
    .line 120
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-lez p3, :cond_9

    .line 125
    .line 126
    iput-object p4, p0, Lpp4;->c:Ljava/lang/Object;

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_9
    iput-object v1, p0, Lpp4;->c:Ljava/lang/Object;

    .line 130
    .line 131
    :goto_5
    move-object p4, v1

    .line 132
    :cond_a
    invoke-virtual {v0, p1, v5, p0}, Lxqb;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lpp4;)Landroid/graphics/Canvas;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    goto :goto_6

    .line 137
    :cond_b
    move-object p0, p1

    .line 138
    :goto_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-eqz p3, :cond_c

    .line 146
    .line 147
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    sub-int/2addr p3, v2

    .line 152
    :goto_7
    if-ltz p3, :cond_c

    .line 153
    .line 154
    invoke-virtual {v7, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lue1;

    .line 159
    .line 160
    invoke-virtual {v1, p0, p2, v6, p4}, Lue1;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILao5;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 p3, p3, -0x1

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_c
    if-eqz v3, :cond_d

    .line 167
    .line 168
    invoke-virtual {v0}, Lxqb;->c()V

    .line 169
    .line 170
    .line 171
    :cond_d
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final p(Lpx8;ILjava/util/ArrayList;Lpx8;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lzo3;->E:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lue1;

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2, p3, p4}, Lue1;->d(Lpx8;ILjava/util/ArrayList;Lpx8;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lue1;->q(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzo3;->E:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    check-cast v2, Lue1;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lue1;->q(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final r(F)V
    .locals 4

    .line 1
    iput p1, p0, Lzo3;->K:F

    .line 2
    .line 3
    invoke-super {p0, p1}, Lue1;->r(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzo3;->D:Lre1;

    .line 7
    .line 8
    iget-object v1, p0, Lue1;->p:Llb9;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lue1;->o:Lu3a;

    .line 13
    .line 14
    iget-object p1, p1, Lu3a;->a:Lx2a;

    .line 15
    .line 16
    iget v2, p1, Lx2a;->m:F

    .line 17
    .line 18
    iget p1, p1, Lx2a;->l:F

    .line 19
    .line 20
    sub-float/2addr v2, p1

    .line 21
    const p1, 0x3c23d70a    # 0.01f

    .line 22
    .line 23
    .line 24
    add-float/2addr v2, p1

    .line 25
    iget-object p1, v1, Llb9;->b:Lx2a;

    .line 26
    .line 27
    iget p1, p1, Lx2a;->l:F

    .line 28
    .line 29
    invoke-virtual {v0}, Lre1;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, v1, Llb9;->b:Lx2a;

    .line 40
    .line 41
    iget v3, v3, Lx2a;->n:F

    .line 42
    .line 43
    mul-float/2addr v0, v3

    .line 44
    sub-float/2addr v0, p1

    .line 45
    div-float p1, v0, v2

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lzo3;->D:Lre1;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget v0, v1, Llb9;->n:F

    .line 52
    .line 53
    iget-object v2, v1, Llb9;->b:Lx2a;

    .line 54
    .line 55
    iget v3, v2, Lx2a;->m:F

    .line 56
    .line 57
    iget v2, v2, Lx2a;->l:F

    .line 58
    .line 59
    sub-float/2addr v3, v2

    .line 60
    div-float/2addr v0, v3

    .line 61
    sub-float/2addr p1, v0

    .line 62
    :cond_1
    iget v0, v1, Llb9;->m:F

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    cmpl-float v0, v0, v2

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const-string v0, "__container"

    .line 70
    .line 71
    iget-object v2, v1, Llb9;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget v0, v1, Llb9;->m:F

    .line 80
    .line 81
    div-float/2addr p1, v0

    .line 82
    :cond_2
    iget-object p0, p0, Lzo3;->E:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, -0x1

    .line 89
    .line 90
    :goto_0
    if-ltz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lue1;

    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lue1;->r(F)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v0, v0, -0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return-void
.end method
