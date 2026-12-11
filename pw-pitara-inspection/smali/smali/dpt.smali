.class public final Ldpt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V
    .locals 14
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x4a783646

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p7, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v6, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v2, v6, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v3, v6

    .line 36
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_5

    .line 39
    .line 40
    and-int/lit8 v4, p7, 0x2

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    move-wide v4, p1

    .line 45
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_4

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-wide v4, p1

    .line 55
    :cond_4
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    move-wide v4, p1

    .line 60
    :goto_3
    and-int/lit8 v7, p7, 0x4

    .line 61
    .line 62
    if-eqz v7, :cond_7

    .line 63
    .line 64
    or-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    :cond_6
    move/from16 v8, p3

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_7
    and-int/lit16 v8, v6, 0x180

    .line 70
    .line 71
    if-nez v8, :cond_6

    .line 72
    .line 73
    move/from16 v8, p3

    .line 74
    .line 75
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_8

    .line 80
    .line 81
    const/16 v9, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_8
    const/16 v9, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v9

    .line 87
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 88
    .line 89
    and-int/lit16 v9, v3, 0x493

    .line 90
    .line 91
    const/16 v10, 0x492

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x1

    .line 95
    if-eq v9, v10, :cond_9

    .line 96
    .line 97
    move v9, v12

    .line 98
    goto :goto_6

    .line 99
    :cond_9
    move v9, v11

    .line 100
    :goto_6
    and-int/2addr v3, v12

    .line 101
    invoke-interface {v0, v3, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_11

    .line 106
    .line 107
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 108
    .line 109
    .line 110
    and-int/lit8 v3, v6, 0x1

    .line 111
    .line 112
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    if-eqz v3, :cond_b

    .line 115
    .line 116
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_a

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 124
    .line 125
    .line 126
    move-object v2, p0

    .line 127
    move/from16 v1, p4

    .line 128
    .line 129
    move-wide v3, v4

    .line 130
    goto :goto_a

    .line 131
    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 132
    .line 133
    move-object v2, v9

    .line 134
    goto :goto_8

    .line 135
    :cond_c
    move-object v2, p0

    .line 136
    :goto_8
    and-int/lit8 v1, p7, 0x2

    .line 137
    .line 138
    if-eqz v1, :cond_d

    .line 139
    .line 140
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 141
    .line 142
    sget-object v1, Lcwj;->a:Lu761;

    .line 143
    .line 144
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lawj;

    .line 149
    .line 150
    invoke-virtual {v1}, Lawj;->c()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    const v1, 0x3df5c28f    # 0.12f

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v4, v1}, Litj;->c(JF)J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    goto :goto_9

    .line 162
    :cond_d
    move-wide v3, v4

    .line 163
    :goto_9
    if-eqz v7, :cond_e

    .line 164
    .line 165
    int-to-float v1, v12

    .line 166
    move v8, v1

    .line 167
    :cond_e
    int-to-float v1, v11

    .line 168
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 169
    .line 170
    .line 171
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    cmpg-float v7, v1, v5

    .line 175
    .line 176
    if-nez v7, :cond_f

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_f
    const/4 v7, 0x0

    .line 180
    const/16 v10, 0xe

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    move p1, v1

    .line 185
    move/from16 p4, v7

    .line 186
    .line 187
    move-object p0, v9

    .line 188
    move/from16 p5, v10

    .line 189
    .line 190
    move/from16 p2, v12

    .line 191
    .line 192
    move/from16 p3, v13

    .line 193
    .line 194
    invoke-static/range {p0 .. p5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    :goto_b
    invoke-static {v8, v5}, Ltau;->e(FF)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    const/high16 v7, 0x3f800000    # 1.0f

    .line 203
    .line 204
    if-eqz v5, :cond_10

    .line 205
    .line 206
    const v5, -0x1b2db316

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    sget-object v5, Lx7o;->h:Lu761;

    .line 213
    .line 214
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Lhns;

    .line 219
    .line 220
    invoke-interface {v5}, Lhns;->getDensity()F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    div-float v5, v7, v5

    .line 225
    .line 226
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_10
    const v5, -0x1b2caf19

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    move v5, v8

    .line 240
    :goto_c
    invoke-interface {v2, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v7, Llly0;->a:Llly0$a;

    .line 253
    .line 254
    invoke-static {v5, v3, v4, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5, v0, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 259
    .line 260
    .line 261
    move v5, v1

    .line 262
    move-object v1, v2

    .line 263
    move-wide v2, v3

    .line 264
    :goto_d
    move v4, v8

    .line 265
    goto :goto_e

    .line 266
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 267
    .line 268
    .line 269
    move-object v1, p0

    .line 270
    move-wide v2, v4

    .line 271
    move/from16 v5, p4

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-eqz v8, :cond_12

    .line 279
    .line 280
    new-instance v0, Lxot;

    .line 281
    .line 282
    move/from16 v7, p7

    .line 283
    .line 284
    invoke-direct/range {v0 .. v7}, Lxot;-><init>(Landroidx/compose/ui/Modifier;JFFII)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    :cond_12
    return-void
.end method
