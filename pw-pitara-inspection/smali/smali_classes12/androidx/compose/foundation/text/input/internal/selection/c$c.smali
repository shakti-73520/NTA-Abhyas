.class public final Landroidx/compose/foundation/text/input/internal/selection/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lane1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/internal/selection/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Luoe1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:J

.field public d:J

.field public e:Lop40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public g:Landroidx/compose/foundation/text/selection/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/foundation/text/input/internal/selection/c;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/c;Luoe1;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/text/input/internal/selection/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->h:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->a:Luoe1;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->b:I

    .line 10
    .line 11
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->c:J

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    iput-wide p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->d:J

    .line 21
    .line 22
    sget-object p1, Lop40;->c:Lop40;

    .line 23
    .line 24
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->e:Lop40;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->f:Z

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/foundation/text/selection/g$a;->a:Lco31;

    .line 30
    .line 31
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->g:Landroidx/compose/foundation/text/selection/g;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/c$c;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->h:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 4
    .line 5
    iget-boolean v2, v1, Landroidx/compose/foundation/text/input/internal/selection/c;->i:Z

    .line 6
    .line 7
    iget-object v10, v1, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 8
    .line 9
    iget-object v3, v1, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Luye1;

    .line 10
    .line 11
    if-eqz v2, :cond_f

    .line 12
    .line 13
    invoke-virtual {v3}, Luye1;->c()Lsye1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_f

    .line 18
    .line 19
    invoke-virtual {v10}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Line1;->c:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    iget-wide v4, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->d:J

    .line 34
    .line 35
    move-wide/from16 v6, p1

    .line 36
    .line 37
    invoke-static {v4, v5, v6, v7}, Lbjl0;->j(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iput-wide v4, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->d:J

    .line 42
    .line 43
    iget-wide v6, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->c:J

    .line 44
    .line 45
    invoke-static {v6, v7, v4, v5}, Lbjl0;->j(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget v2, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->b:I

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    if-gez v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3, v11, v12}, Luye1;->f(J)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    iget-wide v4, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->c:J

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v3, v4, v5, v2}, Luye1;->d(JZ)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3, v11, v12, v2}, Luye1;->d(JZ)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ne v4, v2, :cond_1

    .line 72
    .line 73
    sget-object v3, Landroidx/compose/foundation/text/selection/g$a;->a:Lco31;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->g:Landroidx/compose/foundation/text/selection/g;

    .line 77
    .line 78
    :goto_0
    move-object v6, v3

    .line 79
    move v3, v4

    .line 80
    move v4, v2

    .line 81
    goto :goto_5

    .line 82
    :cond_2
    invoke-virtual {v3}, Luye1;->c()Lsye1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    iget-object v2, v2, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 89
    .line 90
    iget-object v2, v2, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v2, v13

    .line 102
    :goto_1
    iget v4, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->b:I

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-ltz v4, :cond_4

    .line 109
    .line 110
    if-gt v4, v2, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/4 v5, 0x0

    .line 114
    :goto_2
    if-eqz v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_3
    move v4, v2

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    iget-wide v4, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->c:J

    .line 123
    .line 124
    invoke-virtual {v3, v4, v5, v13}, Luye1;->d(JZ)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    goto :goto_3

    .line 129
    :goto_4
    invoke-virtual {v3, v11, v12, v13}, Luye1;->d(JZ)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iget v3, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->b:I

    .line 134
    .line 135
    if-gez v3, :cond_6

    .line 136
    .line 137
    if-ne v4, v2, :cond_6

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_6
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->g:Landroidx/compose/foundation/text/selection/g;

    .line 142
    .line 143
    sget-object v5, Lo1f1;->c:Lo1f1;

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/selection/c;->y(Lo1f1;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-wide v14, v2, Line1;->d:J

    .line 154
    .line 155
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 156
    .line 157
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v9, Ldr40;

    .line 162
    .line 163
    const/16 v5, 0x9

    .line 164
    .line 165
    invoke-direct {v9, v5}, Ldr40;-><init>(I)V

    .line 166
    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-virtual/range {v1 .. v9}, Landroidx/compose/foundation/text/input/internal/selection/c;->C(Line1;IIZLandroidx/compose/foundation/text/selection/g;ZZLdr40;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    iget v4, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->b:I

    .line 176
    .line 177
    const/4 v5, -0x1

    .line 178
    const/16 v6, 0x20

    .line 179
    .line 180
    if-ne v4, v5, :cond_7

    .line 181
    .line 182
    invoke-static {v2, v3}, Lyze1;->d(J)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_7

    .line 187
    .line 188
    shr-long v4, v2, v6

    .line 189
    .line 190
    long-to-int v4, v4

    .line 191
    iput v4, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->b:I

    .line 192
    .line 193
    :cond_7
    invoke-static {v2, v3}, Lyze1;->h(J)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const-wide v7, 0xffffffffL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    if-eqz v4, :cond_8

    .line 203
    .line 204
    and-long v4, v2, v7

    .line 205
    .line 206
    long-to-int v4, v4

    .line 207
    shr-long/2addr v2, v6

    .line 208
    long-to-int v2, v2

    .line 209
    invoke-static {v4, v2}, Lzze1;->a(II)J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    :cond_8
    invoke-static {v2, v3, v14, v15}, Lyze1;->c(JJ)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_c

    .line 218
    .line 219
    shr-long v4, v2, v6

    .line 220
    .line 221
    long-to-int v4, v4

    .line 222
    shr-long v5, v14, v6

    .line 223
    .line 224
    long-to-int v5, v5

    .line 225
    move-wide/from16 p1, v7

    .line 226
    .line 227
    if-eq v4, v5, :cond_9

    .line 228
    .line 229
    and-long v7, v2, p1

    .line 230
    .line 231
    long-to-int v6, v7

    .line 232
    and-long v7, v14, p1

    .line 233
    .line 234
    long-to-int v7, v7

    .line 235
    if-ne v6, v7, :cond_9

    .line 236
    .line 237
    sget-object v4, Lop40;->b:Lop40;

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    if-ne v4, v5, :cond_a

    .line 241
    .line 242
    and-long v6, v2, p1

    .line 243
    .line 244
    long-to-int v6, v6

    .line 245
    and-long v7, v14, p1

    .line 246
    .line 247
    long-to-int v7, v7

    .line 248
    if-eq v6, v7, :cond_a

    .line 249
    .line 250
    sget-object v4, Lop40;->c:Lop40;

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_a
    and-long v6, v2, p1

    .line 254
    .line 255
    long-to-int v6, v6

    .line 256
    add-int/2addr v4, v6

    .line 257
    int-to-float v4, v4

    .line 258
    const/high16 v6, 0x40000000    # 2.0f

    .line 259
    .line 260
    div-float/2addr v4, v6

    .line 261
    and-long v7, v14, p1

    .line 262
    .line 263
    long-to-int v7, v7

    .line 264
    add-int/2addr v5, v7

    .line 265
    int-to-float v5, v5

    .line 266
    div-float/2addr v5, v6

    .line 267
    cmpl-float v4, v4, v5

    .line 268
    .line 269
    if-lez v4, :cond_b

    .line 270
    .line 271
    sget-object v4, Lop40;->c:Lop40;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    sget-object v4, Lop40;->b:Lop40;

    .line 275
    .line 276
    :goto_6
    iput-object v4, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->e:Lop40;

    .line 277
    .line 278
    iput-boolean v13, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->f:Z

    .line 279
    .line 280
    :cond_c
    invoke-static {v14, v15}, Lyze1;->d(J)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_d

    .line 285
    .line 286
    invoke-static {v2, v3}, Lyze1;->d(J)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_e

    .line 291
    .line 292
    :cond_d
    invoke-virtual {v10, v2, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->k(J)V

    .line 293
    .line 294
    .line 295
    :cond_e
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->e:Lop40;

    .line 296
    .line 297
    invoke-virtual {v1, v2, v11, v12}, Landroidx/compose/foundation/text/input/internal/selection/c;->B(Lop40;J)V

    .line 298
    .line 299
    .line 300
    :cond_f
    :goto_7
    return-void
.end method

.method public final d(JLandroidx/compose/foundation/text/selection/g;)V
    .locals 21
    .param p3    # Landroidx/compose/foundation/text/selection/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->h:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 6
    .line 7
    iget-boolean v4, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->i:Z

    .line 8
    .line 9
    iget-object v10, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 10
    .line 11
    iget-object v5, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Luye1;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->e:Lop40;

    .line 17
    .line 18
    invoke-virtual {v3, v4, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/c;->B(Lop40;J)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/input/internal/selection/c;->x(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v6, Landroidx/compose/foundation/text/input/internal/selection/c$a;->b:Landroidx/compose/foundation/text/input/internal/selection/c$a;

    .line 26
    .line 27
    iget-object v7, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->q:Lfti0;

    .line 28
    .line 29
    invoke-interface {v7, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-wide v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->c:J

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    iput-wide v6, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->d:J

    .line 37
    .line 38
    const/4 v6, -0x1

    .line 39
    iput v6, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->v:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    iput-boolean v6, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->f:Z

    .line 43
    .line 44
    move-object/from16 v7, p3

    .line 45
    .line 46
    iput-object v7, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->g:Landroidx/compose/foundation/text/selection/g;

    .line 47
    .line 48
    invoke-virtual {v5}, Luye1;->c()Lsye1;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v5, v1, v2}, Luye1;->f(J)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5, v1, v2, v6}, Luye1;->d(JZ)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->j:Lbr40;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v2, v4}, Lbr40;->a(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v1}, Lzze1;->a(II)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-virtual {v10, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->k(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v6}, Landroidx/compose/foundation/text/input/internal/selection/c;->x(Z)V

    .line 83
    .line 84
    .line 85
    iput-boolean v4, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->f:Z

    .line 86
    .line 87
    sget-object v1, Lo1f1;->b:Lo1f1;

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->y(Lo1f1;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    iget-object v7, v7, Line1;->c:Ljava/lang/CharSequence;

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_4

    .line 104
    .line 105
    :goto_0
    return-void

    .line 106
    :cond_4
    invoke-virtual {v5, v1, v2, v6}, Luye1;->d(JZ)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    new-instance v2, Line1;

    .line 111
    .line 112
    iget-object v5, v3, Landroidx/compose/foundation/text/input/internal/selection/c;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Line1;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    sget-wide v13, Lyze1;->b:J

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x3c

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    move-object v11, v2

    .line 130
    invoke-direct/range {v11 .. v19}, Line1;-><init>(Ljava/lang/CharSequence;JLyze1;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->g:Landroidx/compose/foundation/text/selection/g;

    .line 134
    .line 135
    new-instance v9, Ldr40;

    .line 136
    .line 137
    invoke-direct {v9, v4}, Ldr40;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    move v4, v1

    .line 144
    move-object/from16 v20, v3

    .line 145
    .line 146
    move v3, v1

    .line 147
    move-object/from16 v1, v20

    .line 148
    .line 149
    invoke-virtual/range {v1 .. v9}, Landroidx/compose/foundation/text/input/internal/selection/c;->C(Line1;IIZLandroidx/compose/foundation/text/selection/g;ZZLdr40;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    invoke-virtual {v10, v2, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->k(J)V

    .line 154
    .line 155
    .line 156
    sget-object v4, Lo1f1;->c:Lo1f1;

    .line 157
    .line 158
    invoke-virtual {v1, v4}, Landroidx/compose/foundation/text/input/internal/selection/c;->y(Lo1f1;)V

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x20

    .line 162
    .line 163
    shr-long v1, v2, v1

    .line 164
    .line 165
    long-to-int v1, v1

    .line 166
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->b:I

    .line 167
    .line 168
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->c:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->h:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/c;->d()V

    .line 21
    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->b:I

    .line 25
    .line 26
    iput-wide v2, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->c:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->d:J

    .line 31
    .line 32
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->v:I

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/foundation/text/selection/g$a;->a:Lco31;

    .line 35
    .line 36
    iput-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->g:Landroidx/compose/foundation/text/selection/g;

    .line 37
    .line 38
    sget-object v1, Landroidx/compose/foundation/text/input/internal/selection/c$a;->a:Landroidx/compose/foundation/text/input/internal/selection/c$a;

    .line 39
    .line 40
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/c;->q:Lfti0;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->a:Luoe1;

    .line 46
    .line 47
    invoke-virtual {v1}, Luoe1;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/selection/c$c;->f:Z

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/c;->t()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/c$c;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
