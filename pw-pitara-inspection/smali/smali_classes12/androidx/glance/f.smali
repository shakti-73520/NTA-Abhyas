.class public final Landroidx/glance/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc170;Ljava/lang/String;Landroidx/glance/e;ILqtj;Landroidx/compose/runtime/Composer;II)V
    .locals 9
    .param p0    # Lc170;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/glance/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lqtj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x1d5027f3

    .line 2
    .line 3
    .line 4
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p5

    .line 8
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p6

    .line 18
    and-int/lit8 v1, p6, 0x70

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v1, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v0, v1

    .line 34
    :cond_2
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    const/16 v1, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v1, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    and-int/lit8 v1, p7, 0x8

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0xc00

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    const/16 v2, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    const/16 v2, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v2

    .line 65
    :goto_4
    and-int/lit8 v2, p7, 0x10

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    or-int/lit16 v0, v0, 0x6000

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_6
    const v3, 0xe000

    .line 73
    .line 74
    .line 75
    and-int/2addr v3, p6

    .line 76
    if-nez v3, :cond_8

    .line 77
    .line 78
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    const/16 v3, 0x4000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    const/16 v3, 0x2000

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v3

    .line 90
    :cond_8
    :goto_6
    const v3, 0xb6db

    .line 91
    .line 92
    .line 93
    and-int/2addr v0, v3

    .line 94
    const/16 v3, 0x2492

    .line 95
    .line 96
    if-ne v0, v3, :cond_a

    .line 97
    .line 98
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->e()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_9

    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_9
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    .line 107
    .line 108
    :goto_7
    move v5, p3

    .line 109
    move-object v6, p4

    .line 110
    goto/16 :goto_b

    .line 111
    .line 112
    :cond_a
    :goto_8
    if-eqz v1, :cond_b

    .line 113
    .line 114
    const/4 p3, 0x1

    .line 115
    :cond_b
    const/4 v0, 0x0

    .line 116
    if-eqz v2, :cond_c

    .line 117
    .line 118
    move-object p4, v0

    .line 119
    :cond_c
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 120
    .line 121
    const v1, -0x7b9c358b

    .line 122
    .line 123
    .line 124
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 125
    .line 126
    .line 127
    if-eqz p1, :cond_f

    .line 128
    .line 129
    const v1, 0x44faf204

    .line 130
    .line 131
    .line 132
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-nez v1, :cond_d

    .line 144
    .line 145
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-ne v2, v1, :cond_e

    .line 148
    .line 149
    :cond_d
    new-instance v2, Landroidx/glance/f$g;

    .line 150
    .line 151
    invoke-direct {v2, p1}, Landroidx/glance/f$g;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_e
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 158
    .line 159
    .line 160
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    new-instance v1, Lqx31;

    .line 163
    .line 164
    invoke-direct {v1}, Lqx31;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    new-instance v2, Landroidx/glance/semantics/SemanticsModifier;

    .line 171
    .line 172
    invoke-direct {v2, v1}, Landroidx/glance/semantics/SemanticsModifier;-><init>(Lqx31;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p2, v2}, Landroidx/glance/e;->then(Landroidx/glance/e;)Landroidx/glance/e;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    goto :goto_9

    .line 180
    :cond_f
    move-object v1, p2

    .line 181
    :goto_9
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 182
    .line 183
    .line 184
    sget-object v2, Landroidx/glance/f$a;->a:Landroidx/glance/f$a;

    .line 185
    .line 186
    const v3, -0x428332f6

    .line 187
    .line 188
    .line 189
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 190
    .line 191
    .line 192
    const v3, 0x7076b8d0

    .line 193
    .line 194
    .line 195
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    instance-of v3, v3, Lpy4;

    .line 203
    .line 204
    if-eqz v3, :cond_12

    .line 205
    .line 206
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->J()V

    .line 207
    .line 208
    .line 209
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_10

    .line 214
    .line 215
    new-instance v0, Lbm30;

    .line 216
    .line 217
    invoke-direct {v0, v2}, Lbm30;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_10
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_a
    sget-object v0, Landroidx/glance/f$b;->c:Landroidx/glance/f$b;

    .line 228
    .line 229
    invoke-static {p5, p0, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Landroidx/glance/f$c;->c:Landroidx/glance/f$c;

    .line 233
    .line 234
    invoke-static {p5, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Ly4p;

    .line 238
    .line 239
    invoke-direct {v0, p3}, Ly4p;-><init>(I)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Landroidx/glance/f$d;->c:Landroidx/glance/f$d;

    .line 243
    .line 244
    invoke-static {p5, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Landroidx/glance/f$e;->c:Landroidx/glance/f$e;

    .line 248
    .line 249
    invoke-static {p5, p4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->l()V

    .line 253
    .line 254
    .line 255
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 256
    .line 257
    .line 258
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_7

    .line 262
    .line 263
    :goto_b
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    if-nez p3, :cond_11

    .line 268
    .line 269
    return-void

    .line 270
    :cond_11
    new-instance v1, Landroidx/glance/f$f;

    .line 271
    .line 272
    move-object v2, p0

    .line 273
    move-object v3, p1

    .line 274
    move-object v4, p2

    .line 275
    move v7, p6

    .line 276
    move/from16 v8, p7

    .line 277
    .line 278
    invoke-direct/range {v1 .. v8}, Landroidx/glance/f$f;-><init>(Lc170;Ljava/lang/String;Landroidx/glance/e;ILqtj;II)V

    .line 279
    .line 280
    .line 281
    iput-object v1, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    return-void

    .line 284
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 285
    .line 286
    .line 287
    throw v0
.end method

.method public static final b(Landroidx/glance/d;)Z
    .locals 3
    .param p0    # Landroidx/glance/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Landroidx/glance/d;->a:Landroidx/glance/e;

    .line 2
    .line 3
    sget-object v0, Landroidx/glance/f$h;->c:Landroidx/glance/f$h;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v1, v0}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/glance/semantics/SemanticsModifier;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/glance/semantics/SemanticsModifier;->getConfiguration()Lqx31;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v1

    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    sget-object v2, Liy31;->a:Lpy31;

    .line 24
    .line 25
    iget-object p0, p0, Lqx31;->a:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lpx31;->c:Lpx31;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-object p0, v1

    .line 39
    :cond_1
    check-cast p0, Ljava/util/List;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v1, p0

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    :cond_2
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    return v0

    .line 60
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 61
    return p0
.end method
