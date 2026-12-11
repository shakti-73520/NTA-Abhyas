.class public final Landroidx/compose/ui/text/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu5e;Lsye1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lsye1;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 8
    .line 9
    iget v0, v0, Landroidx/compose/ui/text/m;->f:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p1, Lsye1;->c:J

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long v2, v0, p1

    .line 20
    .line 21
    long-to-int p1, v2

    .line 22
    int-to-float p1, p1

    .line 23
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    long-to-int v0, v0

    .line 30
    int-to-float v0, v0

    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    invoke-static {p0, p1, v0, v1}, Lb6v;->a(Lu5e;FFI)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Lx5v;Lsye1;JJFLv091;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 4
    .line 5
    iget-object v2, v0, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 6
    .line 7
    and-int/lit8 v3, p8, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    sget-wide v3, Litj;->l:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v3, p2

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v5, p8, 0x4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v5, p4

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v7, p8, 0x8

    .line 26
    .line 27
    if-eqz v7, :cond_2

    .line 28
    .line 29
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move/from16 v7, p6

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v8, p8, 0x40

    .line 35
    .line 36
    if-eqz v8, :cond_3

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v8, p7

    .line 41
    .line 42
    :goto_3
    iget-object v9, v2, Landroidx/compose/ui/text/m;->b:La1f1;

    .line 43
    .line 44
    iget-object v9, v9, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 45
    .line 46
    iget-object v10, v9, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 47
    .line 48
    iget-object v11, v9, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 49
    .line 50
    if-nez v8, :cond_4

    .line 51
    .line 52
    iget-object v8, v9, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 53
    .line 54
    :cond_4
    invoke-interface/range {p0 .. p0}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    invoke-interface {v14}, Lp5e;->v()V

    .line 67
    .line 68
    .line 69
    :try_start_0
    iget-object v14, v9, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 70
    .line 71
    const/16 v15, 0x20

    .line 72
    .line 73
    move-wide/from16 p2, v3

    .line 74
    .line 75
    shr-long v3, v5, v15

    .line 76
    .line 77
    long-to-int v3, v3

    .line 78
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const-wide v15, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v5, v15

    .line 88
    long-to-int v4, v5

    .line 89
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v14, v3, v4}, Lu5e;->g(FF)V

    .line 94
    .line 95
    .line 96
    invoke-static {v14, v0}, Landroidx/compose/ui/text/o;->a(Lu5e;Lsye1;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v2, Landroidx/compose/ui/text/m;->b:La1f1;

    .line 100
    .line 101
    invoke-virtual {v0}, La1f1;->c()Lqdc;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-wide/16 v3, 0x10

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    cmp-long v5, p2, v3

    .line 110
    .line 111
    if-nez v5, :cond_6

    .line 112
    .line 113
    invoke-interface/range {p0 .. p0}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    :goto_4
    move-object/from16 p0, v1

    .line 128
    .line 129
    move-object/from16 p2, v2

    .line 130
    .line 131
    move-object/from16 p1, v3

    .line 132
    .line 133
    move/from16 p3, v7

    .line 134
    .line 135
    move-object/from16 p6, v8

    .line 136
    .line 137
    move-object/from16 p4, v10

    .line 138
    .line 139
    move-object/from16 p5, v11

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 143
    .line 144
    iget-object v0, v0, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 145
    .line 146
    invoke-interface {v0}, Landroidx/compose/ui/text/style/d;->getAlpha()F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    goto :goto_4

    .line 151
    :goto_5
    invoke-static/range {p0 .. p6}, Lto3;->b(Landroidx/compose/ui/text/e;Lp5e;Lqdc;FLuo41;Lqme1;Lz5v;)V

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto :goto_8

    .line 157
    :cond_6
    move-object v2, v10

    .line 158
    move-object v5, v11

    .line 159
    invoke-interface/range {p0 .. p0}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    cmp-long v3, p2, v3

    .line 168
    .line 169
    if-eqz v3, :cond_7

    .line 170
    .line 171
    move-wide/from16 v3, p2

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_7
    invoke-virtual {v0}, La1f1;->d()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    :goto_6
    invoke-static {v3, v4, v7}, Landroidx/compose/ui/text/style/a;->c(JF)J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    const/4 v0, 0x3

    .line 183
    move/from16 p7, v0

    .line 184
    .line 185
    move-object/from16 p0, v1

    .line 186
    .line 187
    move-object/from16 p4, v2

    .line 188
    .line 189
    move-wide/from16 p2, v3

    .line 190
    .line 191
    move-object/from16 p5, v5

    .line 192
    .line 193
    move-object/from16 p1, v6

    .line 194
    .line 195
    move-object/from16 p6, v8

    .line 196
    .line 197
    invoke-virtual/range {p0 .. p7}, Landroidx/compose/ui/text/e;->k(Lp5e;JLuo41;Lqme1;Lz5v;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    :goto_7
    invoke-static {v9, v12, v13}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :goto_8
    invoke-static {v9, v12, v13}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 205
    .line 206
    .line 207
    throw v0
.end method
