.class public final Lpne1;
.super Lais;
.source "SourceFile"

# interfaces
.implements Lylb0;
.implements Ls5v;
.implements Lq7o;
.implements Lmp30;
.implements Lwx31;


# instance fields
.field public c:Z

.field public d:Z

.field public e:Luye1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroidx/compose/foundation/text/input/internal/selection/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lqdc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Lcv21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lmhn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Llvf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lrer0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ldnq;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lyze1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Landroidx/compose/ui/geometry/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:I

.field public s:I

.field public final t:Lzre1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lnme1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLuye1;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/c;Lqdc;ZLcv21;Lmhn0;Llvf1;Lrer0;)V
    .locals 0
    .param p3    # Luye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/text/input/internal/selection/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lqdc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Llvf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lrer0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lais;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpne1;->c:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lpne1;->d:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpne1;->e:Luye1;

    .line 9
    .line 10
    iput-object p4, p0, Lpne1;->f:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 11
    .line 12
    iput-object p5, p0, Lpne1;->g:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 13
    .line 14
    iput-object p6, p0, Lpne1;->h:Lqdc;

    .line 15
    .line 16
    iput-boolean p7, p0, Lpne1;->i:Z

    .line 17
    .line 18
    iput-object p8, p0, Lpne1;->j:Lcv21;

    .line 19
    .line 20
    iput-object p9, p0, Lpne1;->k:Lmhn0;

    .line 21
    .line 22
    iput-object p10, p0, Lpne1;->l:Llvf1;

    .line 23
    .line 24
    iput-object p11, p0, Lpne1;->m:Lrer0;

    .line 25
    .line 26
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 27
    .line 28
    const/high16 p2, -0x40800000    # -1.0f

    .line 29
    .line 30
    invoke-direct {p1, p2, p2, p2, p2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lpne1;->q:Landroidx/compose/ui/geometry/Rect;

    .line 34
    .line 35
    iget-object p1, p0, Lpne1;->f:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 36
    .line 37
    iget-object p2, p0, Lpne1;->g:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 38
    .line 39
    iget-object p3, p0, Lpne1;->e:Luye1;

    .line 40
    .line 41
    iget-boolean p4, p0, Lpne1;->c:Z

    .line 42
    .line 43
    if-nez p4, :cond_1

    .line 44
    .line 45
    iget-boolean p4, p0, Lpne1;->d:Z

    .line 46
    .line 47
    if-eqz p4, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p4, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 p4, 0x1

    .line 53
    :goto_1
    invoke-static {}, Leaf0;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    if-eqz p5, :cond_2

    .line 58
    .line 59
    new-instance p5, Landroidx/compose/foundation/text/input/internal/selection/b;

    .line 60
    .line 61
    invoke-direct {p5, p1, p2, p3, p4}, Landroidx/compose/foundation/text/input/internal/selection/b;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/c;Luye1;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    new-instance p5, Llu3;

    .line 66
    .line 67
    invoke-direct {p5}, Lzre1;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {p0, p5}, Lais;->w1(Lqhs;)V

    .line 71
    .line 72
    .line 73
    iput-object p5, p0, Lpne1;->t:Lzre1;

    .line 74
    .line 75
    new-instance p1, Lnme1;

    .line 76
    .line 77
    iget-object p2, p0, Lpne1;->l:Llvf1;

    .line 78
    .line 79
    new-instance p3, Lpne1$b;

    .line 80
    .line 81
    const/4 p4, 0x0

    .line 82
    invoke-direct {p3, p0, p4}, Lpne1$b;-><init>(Lpne1;Lhap;)V

    .line 83
    .line 84
    .line 85
    new-instance p5, Lpne1$c;

    .line 86
    .line 87
    invoke-direct {p5, p0, p4}, Lpne1$c;-><init>(Lpne1;Lhap;)V

    .line 88
    .line 89
    .line 90
    new-instance p4, Lc540;

    .line 91
    .line 92
    const/4 p6, 0x1

    .line 93
    invoke-direct {p4, p0, p6}, Lc540;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p2, p3, p5, p4}, Lnme1;-><init>(Llvf1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lais;->w1(Lqhs;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lpne1;->u:Lnme1;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpne1;->n:Ldnq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldnq;

    .line 6
    .line 7
    sget-object v1, Lx7o;->x:Lu761;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ldnq;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lpne1;->n:Ldnq;

    .line 23
    .line 24
    invoke-static {p0}, Lt5v;->a(Ls5v;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lpne1$a;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, v2}, Lpne1$a;-><init>(Lpne1;Lhap;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lpne1;->o:Lj161;

    .line 43
    .line 44
    return-void
.end method

.method public final synthetic B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final B1(Luuq0$a;IIJLxkb0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p4

    .line 8
    .line 9
    iget-object v5, v0, Lpne1;->j:Lcv21;

    .line 10
    .line 11
    iget-object v5, v5, Lcv21;->b:Luri0;

    .line 12
    .line 13
    invoke-interface {v5, v1}, Luri0;->setIntValue(I)V

    .line 14
    .line 15
    .line 16
    sub-int v5, v2, v1

    .line 17
    .line 18
    iget-object v6, v0, Lpne1;->j:Lcv21;

    .line 19
    .line 20
    invoke-virtual {v6, v5}, Lcv21;->i(I)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v0, Lpne1;->p:Lyze1;

    .line 24
    .line 25
    const-wide v6, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    sget v8, Lyze1;->c:I

    .line 33
    .line 34
    and-long v8, v3, v6

    .line 35
    .line 36
    long-to-int v8, v8

    .line 37
    iget-wide v9, v5, Lyze1;->a:J

    .line 38
    .line 39
    and-long v11, v9, v6

    .line 40
    .line 41
    long-to-int v5, v11

    .line 42
    if-ne v8, v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    shr-long v6, v3, v5

    .line 47
    .line 48
    long-to-int v6, v6

    .line 49
    shr-long v7, v9, v5

    .line 50
    .line 51
    long-to-int v5, v7

    .line 52
    if-ne v6, v5, :cond_2

    .line 53
    .line 54
    iget v5, v0, Lpne1;->r:I

    .line 55
    .line 56
    if-ne v2, v5, :cond_2

    .line 57
    .line 58
    iget v5, v0, Lpne1;->s:I

    .line 59
    .line 60
    if-eq v1, v5, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v6, -0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget v5, Lyze1;->c:I

    .line 66
    .line 67
    and-long/2addr v6, v3

    .line 68
    long-to-int v6, v6

    .line 69
    :cond_2
    :goto_0
    if-ltz v6, :cond_11

    .line 70
    .line 71
    invoke-virtual {v0}, Lpne1;->z1()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    goto/16 :goto_c

    .line 78
    .line 79
    :cond_3
    iget-object v5, v0, Lpne1;->e:Luye1;

    .line 80
    .line 81
    invoke-virtual {v5}, Luye1;->c()Lsye1;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_4

    .line 86
    .line 87
    goto/16 :goto_c

    .line 88
    .line 89
    :cond_4
    new-instance v7, Lkotlin/ranges/IntRange;

    .line 90
    .line 91
    iget-object v8, v5, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 92
    .line 93
    iget-object v8, v8, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 94
    .line 95
    iget-object v8, v8, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x1

    .line 103
    invoke-direct {v7, v9, v8, v10}, Lkotlin/ranges/c;-><init>(III)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v7}, Lkotlin/ranges/f;->h(ILkotlin/ranges/IntRange;)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v5, v6}, Lsye1;->c(I)Landroidx/compose/ui/geometry/Rect;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    sget-object v5, Lxkb0;->b:Lxkb0;

    .line 115
    .line 116
    move-object/from16 v6, p6

    .line 117
    .line 118
    if-ne v6, v5, :cond_5

    .line 119
    .line 120
    move v5, v10

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move v5, v9

    .line 123
    :goto_1
    sget v6, Llne1;->a:F

    .line 124
    .line 125
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-object/from16 v7, p1

    .line 129
    .line 130
    invoke-static {v6, v7}, Lfns;->a(FLhns;)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    int-to-float v7, v2

    .line 137
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    sub-float/2addr v7, v8

    .line 142
    :goto_2
    move v12, v7

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    goto :goto_2

    .line 149
    :goto_3
    if-eqz v5, :cond_7

    .line 150
    .line 151
    int-to-float v5, v2

    .line 152
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    sub-float/2addr v5, v7

    .line 157
    :goto_4
    int-to-float v6, v6

    .line 158
    add-float/2addr v5, v6

    .line 159
    move v14, v5

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    goto :goto_4

    .line 166
    :goto_5
    const/16 v16, 0xa

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/geometry/Rect;->copy$default(Landroidx/compose/ui/geometry/Rect;FFFFILjava/lang/Object;)Landroidx/compose/ui/geometry/Rect;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    iget-object v7, v0, Lpne1;->q:Landroidx/compose/ui/geometry/Rect;

    .line 181
    .line 182
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    cmpg-float v6, v6, v7

    .line 187
    .line 188
    if-nez v6, :cond_9

    .line 189
    .line 190
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iget-object v7, v0, Lpne1;->q:Landroidx/compose/ui/geometry/Rect;

    .line 195
    .line 196
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    cmpg-float v6, v6, v7

    .line 201
    .line 202
    if-nez v6, :cond_9

    .line 203
    .line 204
    iget v6, v0, Lpne1;->r:I

    .line 205
    .line 206
    if-eq v2, v6, :cond_8

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_8
    move v6, v9

    .line 210
    goto :goto_7

    .line 211
    :cond_9
    :goto_6
    move v6, v10

    .line 212
    :goto_7
    if-nez v6, :cond_a

    .line 213
    .line 214
    iget v7, v0, Lpne1;->s:I

    .line 215
    .line 216
    if-eq v1, v7, :cond_11

    .line 217
    .line 218
    :cond_a
    iget-object v7, v0, Lpne1;->k:Lmhn0;

    .line 219
    .line 220
    sget-object v8, Lmhn0;->a:Lmhn0;

    .line 221
    .line 222
    if-ne v7, v8, :cond_b

    .line 223
    .line 224
    move v9, v10

    .line 225
    :cond_b
    if-eqz v9, :cond_c

    .line 226
    .line 227
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    goto :goto_8

    .line 232
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    :goto_8
    if-eqz v9, :cond_d

    .line 237
    .line 238
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    goto :goto_9

    .line 243
    :cond_d
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    :goto_9
    iget-object v9, v0, Lpne1;->j:Lcv21;

    .line 248
    .line 249
    iget-object v9, v9, Lcv21;->a:Luri0;

    .line 250
    .line 251
    invoke-interface {v9}, Luri0;->getIntValue()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    add-int v12, v9, v1

    .line 256
    .line 257
    int-to-float v12, v12

    .line 258
    cmpl-float v13, v8, v12

    .line 259
    .line 260
    if-lez v13, :cond_e

    .line 261
    .line 262
    :goto_a
    sub-float/2addr v8, v12

    .line 263
    goto :goto_b

    .line 264
    :cond_e
    int-to-float v9, v9

    .line 265
    cmpg-float v13, v7, v9

    .line 266
    .line 267
    if-gez v13, :cond_f

    .line 268
    .line 269
    sub-float v14, v8, v7

    .line 270
    .line 271
    int-to-float v15, v1

    .line 272
    cmpl-float v14, v14, v15

    .line 273
    .line 274
    if-lez v14, :cond_f

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_f
    if-gez v13, :cond_10

    .line 278
    .line 279
    sub-float/2addr v8, v7

    .line 280
    int-to-float v12, v1

    .line 281
    cmpg-float v8, v8, v12

    .line 282
    .line 283
    if-gtz v8, :cond_10

    .line 284
    .line 285
    sub-float v8, v7, v9

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_10
    const/4 v8, 0x0

    .line 289
    :goto_b
    new-instance v7, Lyze1;

    .line 290
    .line 291
    invoke-direct {v7, v3, v4}, Lyze1;-><init>(J)V

    .line 292
    .line 293
    .line 294
    iput-object v7, v0, Lpne1;->p:Lyze1;

    .line 295
    .line 296
    iput-object v5, v0, Lpne1;->q:Landroidx/compose/ui/geometry/Rect;

    .line 297
    .line 298
    iput v1, v0, Lpne1;->s:I

    .line 299
    .line 300
    iput v2, v0, Lpne1;->r:I

    .line 301
    .line 302
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sget-object v2, Lnqp;->d:Lnqp;

    .line 307
    .line 308
    new-instance v3, Lqne1;

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    move-object/from16 p2, v0

    .line 312
    .line 313
    move-object/from16 p1, v3

    .line 314
    .line 315
    move-object/from16 p6, v4

    .line 316
    .line 317
    move/from16 p4, v6

    .line 318
    .line 319
    move/from16 p3, v8

    .line 320
    .line 321
    move-object/from16 p5, v11

    .line 322
    .line 323
    invoke-direct/range {p1 .. p6}, Lqne1;-><init>(Lpne1;FZLandroidx/compose/ui/geometry/Rect;Lhap;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, p1

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    invoke-static {v1, v3, v2, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 330
    .line 331
    .line 332
    :cond_11
    :goto_c
    return-void
.end method

.method public final synthetic M0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final applySemantics(Lsy31;)V
    .locals 1
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lpne1;->t:Lzre1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzre1;->applySemantics(Lsy31;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final draw(Lo0p;)V
    .locals 13
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgmb0;

    .line 3
    .line 4
    iget-object v8, v0, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgmb0;->z0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpne1;->f:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lpne1;->e:Luye1;

    .line 16
    .line 17
    invoke-virtual {v1}, Luye1;->c()Lsye1;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    if-nez v9, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, v0, Line1;->f:Lkotlin/Pair;

    .line 25
    .line 26
    iget-object v10, v0, Line1;->f:Lkotlin/Pair;

    .line 27
    .line 28
    iget-wide v11, v0, Line1;->d:J

    .line 29
    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lwwe1;

    .line 37
    .line 38
    iget v0, v0, Lwwe1;->a:I

    .line 39
    .line 40
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lyze1;

    .line 45
    .line 46
    iget-wide v1, v1, Lyze1;->a:J

    .line 47
    .line 48
    invoke-static {v1, v2}, Lyze1;->d(J)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v1, v2}, Lyze1;->g(J)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v1, v2}, Lyze1;->f(J)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v9, v3, v1}, Lsye1;->h(II)Lep3;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v9, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 68
    .line 69
    iget-object v2, v2, Landroidx/compose/ui/text/m;->b:La1f1;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-ne v0, v3, :cond_4

    .line 73
    .line 74
    move-object v0, v2

    .line 75
    invoke-virtual {v0}, La1f1;->c()Lqdc;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/16 v7, 0x38

    .line 83
    .line 84
    const v3, 0x3e4ccccd    # 0.2f

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    move-object v0, p1

    .line 90
    invoke-static/range {v0 .. v7}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v0}, La1f1;->d()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    const-wide/16 v4, 0x10

    .line 99
    .line 100
    cmp-long v0, v2, v4

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    sget-wide v2, Litj;->b:J

    .line 106
    .line 107
    :goto_0
    invoke-static {v2, v3}, Litj;->e(J)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const v4, 0x3e4ccccd    # 0.2f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v0, v4

    .line 115
    invoke-static {v2, v3, v0}, Litj;->c(JF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    const/4 v5, 0x0

    .line 120
    const/16 v6, 0x3c

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    move-object v0, p1

    .line 124
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    sget-object v0, Li0f1;->a:Lzmw;

    .line 129
    .line 130
    invoke-static {p0, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lg0f1;

    .line 135
    .line 136
    iget-wide v2, v0, Lg0f1;->b:J

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/16 v6, 0x3c

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    move-object v0, p1

    .line 143
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_1
    invoke-static {v11, v12}, Lyze1;->d(J)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    iget-object v0, v8, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, v9}, Lsze1;->a(Lp5e;Lsye1;)V

    .line 159
    .line 160
    .line 161
    if-nez v10, :cond_b

    .line 162
    .line 163
    iget-object v1, p0, Lpne1;->h:Lqdc;

    .line 164
    .line 165
    invoke-virtual {p0}, Lpne1;->z1()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-object v2, p0, Lpne1;->n:Ldnq;

    .line 170
    .line 171
    iget-object v3, p0, Lpne1;->g:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 172
    .line 173
    sget v4, Llne1;->a:F

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    if-eqz v2, :cond_6

    .line 177
    .line 178
    iget-object v2, v2, Ldnq;->c:Lori0;

    .line 179
    .line 180
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    move v7, v2

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move v7, v4

    .line 187
    :goto_2
    cmpg-float v2, v7, v4

    .line 188
    .line 189
    if-nez v2, :cond_7

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    if-nez v0, :cond_8

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/c;->k()Landroidx/compose/ui/geometry/Rect;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTopCenter-F1C5BW0()J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottomCenter-F1C5BW0()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    sub-float/2addr v6, v0

    .line 216
    const/16 v8, 0x1b0

    .line 217
    .line 218
    move-object v0, p1

    .line 219
    invoke-static/range {v0 .. v8}, Lw5v;->h(Lx5v;Lqdc;JJFFI)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    if-nez v10, :cond_a

    .line 224
    .line 225
    sget v0, Llne1;->a:F

    .line 226
    .line 227
    invoke-static {v11, v12}, Lyze1;->g(J)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v11, v12}, Lyze1;->f(J)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eq v0, v1, :cond_a

    .line 236
    .line 237
    sget-object v2, Li0f1;->a:Lzmw;

    .line 238
    .line 239
    invoke-static {p0, v2}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lg0f1;

    .line 244
    .line 245
    iget-wide v2, v2, Lg0f1;->b:J

    .line 246
    .line 247
    invoke-virtual {v9, v0, v1}, Lsye1;->h(II)Lep3;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/4 v5, 0x0

    .line 252
    const/16 v6, 0x3c

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    move-object v0, p1

    .line 256
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 257
    .line 258
    .line 259
    :cond_a
    iget-object v1, v8, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 260
    .line 261
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1, v9}, Lsze1;->a(Lp5e;Lsye1;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    :goto_3
    iget-object v1, p0, Lpne1;->t:Lzre1;

    .line 269
    .line 270
    invoke-virtual {v1, p1}, Lzre1;->draw(Lo0p;)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method public final synthetic maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->a(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->b(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 9
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpne1;->k:Lmhn0;

    .line 2
    .line 3
    sget-object v1, Lmhn0;->a:Lmhn0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const v7, 0x7fffffff

    .line 8
    .line 9
    .line 10
    const/4 v8, 0x7

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-wide v2, p3

    .line 15
    invoke-static/range {v2 .. v8}, Lrwo;->a(JIIIII)J

    .line 16
    .line 17
    .line 18
    move-result-wide p3

    .line 19
    move-wide v0, v2

    .line 20
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget p3, p2, Luuq0;->b:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Lrwo;->g(J)I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    iget p4, p2, Luuq0;->a:I

    .line 35
    .line 36
    new-instance v0, Lnne1;

    .line 37
    .line 38
    invoke-direct {v0, p0, p3, p2, p1}, Lnne1;-><init>(Lpne1;ILuuq0;Lc0g0;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p4, p3, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_0
    move-wide v0, p3

    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v6, 0xd

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const v3, 0x7fffffff

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static/range {v0 .. v6}, Lrwo;->a(JIIIII)J

    .line 56
    .line 57
    .line 58
    move-result-wide p3

    .line 59
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget p3, p2, Luuq0;->a:I

    .line 64
    .line 65
    invoke-static {v0, v1}, Lrwo;->h(J)I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    iget p4, p2, Luuq0;->b:I

    .line 74
    .line 75
    new-instance v0, Lmne1;

    .line 76
    .line 77
    invoke-direct {v0, p0, p3, p2, p1}, Lmne1;-><init>(Lpne1;ILuuq0;Lc0g0;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p3, p4, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public final synthetic minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->c(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->d(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final onAttach()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpne1;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpne1;->z1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpne1;->A1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Lrkb0;)V
    .locals 1
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lpne1;->e:Luye1;

    .line 2
    .line 3
    iget-object v0, v0, Luye1;->d:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpne1;->t:Lzre1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lzre1;->r(Lrkb0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final synthetic x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final z1()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpne1;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lpne1;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lpne1;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lpne1;->h:Lqdc;

    .line 14
    .line 15
    sget v1, Llne1;->a:F

    .line 16
    .line 17
    instance-of v1, v0, Lqr51;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lqr51;

    .line 22
    .line 23
    iget-wide v0, v0, Lqr51;->b:J

    .line 24
    .line 25
    const-wide/16 v2, 0x10

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method
