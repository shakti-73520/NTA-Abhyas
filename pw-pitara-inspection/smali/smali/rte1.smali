.class public final Lrte1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrte1$c;
    }
.end annotation


# direct methods
.method public static final a(ZLcyz0;Landroidx/compose/foundation/text/selection/s;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p1    # Lcyz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/selection/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move/from16 v12, p4

    .line 6
    .line 7
    const v0, -0x50245748

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v0, v12, 0x6

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v12

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v12

    .line 33
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v0, 0x93

    .line 71
    .line 72
    const/16 v5, 0x92

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x1

    .line 76
    if-eq v3, v5, :cond_6

    .line 77
    .line 78
    move v3, v7

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v3, v6

    .line 81
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 82
    .line 83
    invoke-interface {v8, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_11

    .line 88
    .line 89
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    and-int/lit8 v3, v0, 0xe

    .line 92
    .line 93
    if-ne v3, v2, :cond_7

    .line 94
    .line 95
    move v5, v7

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move v5, v6

    .line 98
    :goto_5
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    or-int/2addr v5, v9

    .line 103
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 108
    .line 109
    if-nez v5, :cond_8

    .line 110
    .line 111
    if-ne v9, v10, :cond_9

    .line 112
    .line 113
    :cond_8
    new-instance v9, Landroidx/compose/foundation/text/selection/r;

    .line 114
    .line 115
    invoke-direct {v9, v11, v1}, Landroidx/compose/foundation/text/selection/r;-><init>(Landroidx/compose/foundation/text/selection/s;Z)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    move-object v14, v9

    .line 122
    check-cast v14, Lane1;

    .line 123
    .line 124
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-ne v3, v2, :cond_a

    .line 129
    .line 130
    move v6, v7

    .line 131
    :cond_a
    or-int v2, v5, v6

    .line 132
    .line 133
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v2, :cond_b

    .line 138
    .line 139
    if-ne v3, v10, :cond_c

    .line 140
    .line 141
    :cond_b
    new-instance v3, Lrte1$a;

    .line 142
    .line 143
    invoke-direct {v3, v11, v1}, Lrte1$a;-><init>(Landroidx/compose/foundation/text/selection/s;Z)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_c
    check-cast v3, Lrjl0;

    .line 150
    .line 151
    invoke-virtual {v11}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-wide v5, v2, Lawe1;->b:J

    .line 156
    .line 157
    invoke-static {v5, v6}, Lyze1;->h(J)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v1, :cond_d

    .line 162
    .line 163
    invoke-virtual {v11}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    iget-wide v5, v5, Lawe1;->b:J

    .line 168
    .line 169
    shr-long v4, v5, v4

    .line 170
    .line 171
    :goto_6
    long-to-int v4, v4

    .line 172
    goto :goto_7

    .line 173
    :cond_d
    invoke-virtual {v11}, Landroidx/compose/foundation/text/selection/s;->n()Lawe1;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-wide v4, v4, Lawe1;->b:J

    .line 178
    .line 179
    const-wide v6, 0xffffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    and-long/2addr v4, v6

    .line 185
    goto :goto_6

    .line 186
    :goto_7
    iget-object v5, v11, Landroidx/compose/foundation/text/selection/s;->d:Lslc0;

    .line 187
    .line 188
    if-eqz v5, :cond_e

    .line 189
    .line 190
    invoke-virtual {v5}, Lslc0;->d()Ltye1;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_e

    .line 195
    .line 196
    iget-object v5, v5, Ltye1;->a:Lsye1;

    .line 197
    .line 198
    if-eqz v5, :cond_e

    .line 199
    .line 200
    invoke-static {v5, v4}, Lrye1;->a(Lsye1;I)F

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    :goto_8
    move v6, v4

    .line 205
    goto :goto_9

    .line 206
    :cond_e
    const/4 v4, 0x0

    .line 207
    goto :goto_8

    .line 208
    :goto_9
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-nez v4, :cond_f

    .line 217
    .line 218
    if-ne v5, v10, :cond_10

    .line 219
    .line 220
    :cond_f
    new-instance v5, Lrte1$b;

    .line 221
    .line 222
    invoke-direct {v5, v14}, Lrte1$b;-><init>(Lane1;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_10
    move-object/from16 v17, v5

    .line 229
    .line 230
    check-cast v17, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 231
    .line 232
    new-instance v13, Lbbb1;

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v18, 0x6

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    invoke-direct/range {v13 .. v18}, Lbbb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 240
    .line 241
    .line 242
    shl-int/lit8 v0, v0, 0x3

    .line 243
    .line 244
    and-int/lit16 v9, v0, 0x3f0

    .line 245
    .line 246
    const/16 v10, 0x10

    .line 247
    .line 248
    const-wide/16 v4, 0x0

    .line 249
    .line 250
    move-object v0, v3

    .line 251
    move-object v7, v13

    .line 252
    move v3, v2

    .line 253
    move-object/from16 v2, p1

    .line 254
    .line 255
    invoke-static/range {v0 .. v10}, Lts3;->b(Lrjl0;ZLcyz0;ZJFLbbb1;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 260
    .line 261
    .line 262
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_12

    .line 267
    .line 268
    new-instance v2, Lqte1;

    .line 269
    .line 270
    move-object/from16 v3, p1

    .line 271
    .line 272
    invoke-direct {v2, v1, v3, v11, v12}, Lqte1;-><init>(ZLcyz0;Landroidx/compose/foundation/text/selection/s;I)V

    .line 273
    .line 274
    .line 275
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    :cond_12
    return-void
.end method
